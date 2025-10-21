.class public final Lcom/yxcorp/plugin/emotion/switchpanel/subpanel/SubPanelView;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"

# interfaces
.implements Lmij/b;


# instance fields
.field public final b:Ljava/lang/String;

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelType;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/plugin/emotion/switchpanel/subpanel/SubPanelView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/plugin/emotion/switchpanel/subpanel/SubPanelView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6
    .annotation build Lpfk/i;
    .end annotation

    .line 52101120
    const-string v0, "context"

    .line 52101121
    .line 52101122
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101123
    .line 52101124
    .line 52101125
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 52101126
    .line 52101127
    .line 52101128
    const-string p1, "SubPanelView"

    .line 52101129
    .line 52101130
    iput-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/subpanel/SubPanelView;->b:Ljava/lang/String;

    .line 52101131
    .line 52101132
    sget-object p1, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelType;->UNKNOWN:Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelType;

    .line 52101133
    .line 52101134
    iput-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/subpanel/SubPanelView;->h:Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelType;

    .line 52101135
    .line 52101136
    const-class v0, Lcom/yxcorp/plugin/emotion/switchpanel/subpanel/SubPanelView;

    .line 52101137
    .line 52101138
    const-string v1, "1"

    .line 52101139
    .line 52101140
    const/4 v5, 0x0

    .line 52101141
    move-object v2, p0

    .line 52101142
    move-object v3, p2

    .line 52101143
    move v4, p3

    .line 52101144
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 52101145
    .line 52101146
    .line 52101147
    move-result p1

    .line 52101148
    if-eqz p1, :cond_0

    .line 52101149
    .line 52101150
    goto :goto_0

    .line 52101151
    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 52101152
    .line 52101153
    .line 52101154
    move-result-object p1

    .line 52101155
    sget-object v0, Lepc/c$c;->o4:[I

    .line 52101156
    .line 52101157
    const/4 v1, 0x0

    .line 52101158
    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 52101159
    .line 52101160
    .line 52101161
    move-result-object p1

    .line 52101162
    const-string p2, "context.obtainStyledAttr\u2026nelView, defStyleAttr, 0)"

    .line 52101163
    .line 52101164
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101165
    .line 52101166
    .line 52101167
    const/4 p2, -0x1

    .line 52101168
    invoke-virtual {p1, v1, p2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 52101169
    .line 52101170
    .line 52101171
    move-result p3

    .line 52101172
    iput p3, p0, Lcom/yxcorp/plugin/emotion/switchpanel/subpanel/SubPanelView;->c:I

    .line 52101173
    .line 52101174
    const/4 p3, 0x2

    .line 52101175
    invoke-virtual {p1, p3, p2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 52101176
    .line 52101177
    .line 52101178
    move-result p2

    .line 52101179
    iput p2, p0, Lcom/yxcorp/plugin/emotion/switchpanel/subpanel/SubPanelView;->d:I

    .line 52101180
    .line 52101181
    const/4 p2, 0x1

    .line 52101182
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 52101183
    .line 52101184
    .line 52101185
    move-result p2

    .line 52101186
    iput p2, p0, Lcom/yxcorp/plugin/emotion/switchpanel/subpanel/SubPanelView;->e:I

    .line 52101187
    .line 52101188
    const/4 p2, 0x3

    .line 52101189
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 52101190
    .line 52101191
    .line 52101192
    move-result p2

    .line 52101193
    iput p2, p0, Lcom/yxcorp/plugin/emotion/switchpanel/subpanel/SubPanelView;->f:I

    .line 52101194
    .line 52101195
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 52101196
    .line 52101197
    .line 52101198
    :goto_0
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V
    .locals 0

    .line 85524480
    and-int/lit8 p5, p4, 0x2

    .line 85524481
    .line 85524482
    if-eqz p5, :cond_0

    .line 85524483
    .line 85524484
    const/4 p2, 0x0

    .line 85524485
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 85524486
    .line 85524487
    if-eqz p4, :cond_1

    .line 85524488
    .line 85524489
    const/4 p3, 0x0

    .line 85524490
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/plugin/emotion/switchpanel/subpanel/SubPanelView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 85524491
    .line 85524492
    .line 85524493
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 0

    .line 17039360
    iput p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/subpanel/SubPanelView;->g:I

    .line 17039361
    .line 17039362
    return-void
.end method

.method public final b()V
    .locals 4

    .line 917504
    const-class v0, Lcom/yxcorp/plugin/emotion/switchpanel/subpanel/SubPanelView;

    .line 917505
    .line 917506
    const-string v1, "3"

    .line 917507
    .line 917508
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 917509
    .line 917510
    .line 917511
    move-result v0

    .line 917512
    if-eqz v0, :cond_0

    .line 917513
    .line 917514
    return-void

    .line 917515
    :cond_0
    iget v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/subpanel/SubPanelView;->c:I

    .line 917516
    .line 917517
    const/4 v1, -0x1

    .line 917518
    if-eq v0, v1, :cond_1

    .line 917519
    .line 917520
    if-eqz v0, :cond_1

    .line 917521
    .line 917522
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 917523
    .line 917524
    .line 917525
    move-result-object v0

    .line 917526
    iget-object v1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/subpanel/SubPanelView;->b:Ljava/lang/String;

    .line 917527
    .line 917528
    new-instance v2, Ljava/lang/StringBuilder;

    .line 917529
    .line 917530
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 917531
    .line 917532
    .line 917533
    const-string v3, "inflateSelf panelLayoutId = "

    .line 917534
    .line 917535
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 917536
    .line 917537
    .line 917538
    iget v3, p0, Lcom/yxcorp/plugin/emotion/switchpanel/subpanel/SubPanelView;->c:I

    .line 917539
    .line 917540
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 917541
    .line 917542
    .line 917543
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 917544
    .line 917545
    .line 917546
    move-result-object v2

    .line 917547
    const/4 v3, 0x0

    .line 917548
    new-array v3, v3, [Ljava/lang/Object;

    .line 917549
    .line 917550
    invoke-virtual {v0, v1, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 917551
    .line 917552
    .line 917553
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 917554
    .line 917555
    .line 917556
    move-result-object v0

    .line 917557
    iget v1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/subpanel/SubPanelView;->c:I

    .line 917558
    .line 917559
    const/4 v2, 0x1

    .line 917560
    invoke-static {v0, v1, p0, v2}, Libg/a;->d(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 917561
    .line 917562
    .line 917563
    :cond_1
    return-void
.end method

.method public getBindingTriggerViewId()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/subpanel/SubPanelView;->d:I

    .line 65537
    .line 65538
    return v0
.end method

.method public getMaxDefaultHeight()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/subpanel/SubPanelView;->f:I

    .line 65537
    .line 65538
    return v0
.end method

.method public getMinDefaultHeight()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/subpanel/SubPanelView;->e:I

    .line 65537
    .line 65538
    return v0
.end method

.method public getSavedCurHeight()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/subpanel/SubPanelView;->g:I

    .line 65537
    .line 65538
    return v0
.end method

.method public getSubPanelHeight()I
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/plugin/emotion/switchpanel/subpanel/SubPanelView;

    .line 327681
    .line 327682
    const-string v1, "5"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    .line 327700
    .line 327701
    .line 327702
    move-result v0

    .line 327703
    return v0
.end method

.method public getSubPanelType()Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelType;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/subpanel/SubPanelView;->h:Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelType;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public h()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/plugin/emotion/switchpanel/subpanel/SubPanelView;

    .line 327681
    .line 327682
    const-string v1, "4"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->isShown()Z

    .line 327700
    .line 327701
    .line 327702
    move-result v0

    .line 327703
    return v0
.end method

.method public onFinishInflate()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/plugin/emotion/switchpanel/subpanel/SubPanelView;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    .line 327692
    .line 327693
    .line 327694
    invoke-virtual {p0}, Lcom/yxcorp/plugin/emotion/switchpanel/subpanel/SubPanelView;->b()V

    .line 327695
    .line 327696
    .line 327697
    return-void
.end method

.method public final setMaxHeight(I)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/emotion/switchpanel/subpanel/SubPanelView;

    .line 17235969
    .line 17235970
    const-string v1, "9"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iput p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/subpanel/SubPanelView;->f:I

    .line 17235980
    .line 17235981
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    .line 17235982
    .line 17235983
    .line 17235984
    return-void
.end method

.method public final setMinHeight(I)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/emotion/switchpanel/subpanel/SubPanelView;

    .line 17235969
    .line 17235970
    const-string v1, "8"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iput p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/subpanel/SubPanelView;->e:I

    .line 17235980
    .line 17235981
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    .line 17235982
    .line 17235983
    .line 17235984
    return-void
.end method

.method public final setPanelLayoutId(I)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/emotion/switchpanel/subpanel/SubPanelView;

    .line 17235969
    .line 17235970
    const-string v1, "6"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const/4 v0, -0x1

    .line 17235980
    if-eq p1, v0, :cond_1

    .line 17235981
    .line 17235982
    if-eqz p1, :cond_1

    .line 17235983
    .line 17235984
    iput p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/subpanel/SubPanelView;->c:I

    .line 17235985
    .line 17235986
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    .line 17235987
    .line 17235988
    .line 17235989
    :cond_1
    return-void
.end method

.method public final setSubPanelType(Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelType;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/emotion/switchpanel/subpanel/SubPanelView;

    .line 17235969
    .line 17235970
    const-string v1, "10"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "type"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iput-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/subpanel/SubPanelView;->h:Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelType;

    .line 17235985
    .line 17235986
    return-void
.end method

.method public final setTriggerViewId(I)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/emotion/switchpanel/subpanel/SubPanelView;

    .line 17235969
    .line 17235970
    const-string v1, "7"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const/4 v0, -0x1

    .line 17235980
    if-eq p1, v0, :cond_1

    .line 17235981
    .line 17235982
    if-eqz p1, :cond_1

    .line 17235983
    .line 17235984
    iput p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/subpanel/SubPanelView;->d:I

    .line 17235985
    .line 17235986
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    .line 17235987
    .line 17235988
    .line 17235989
    :cond_1
    return-void
.end method
