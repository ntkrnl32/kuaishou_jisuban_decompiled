.class public Lcom/kwai/feature/post/api/music/widget/DragScrollContainerLayout;
.super Landroid/widget/RelativeLayout;
.source "kSourceFile"

# interfaces
.implements Lk2/x;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/post/api/music/widget/DragScrollContainerLayout$c;,
        Lcom/kwai/feature/post/api/music/widget/DragScrollContainerLayout$b;
    }
.end annotation


# static fields
.field public static final synthetic j:I


# instance fields
.field public final b:Lk2/y;

.field public c:I

.field public d:Lcom/kwai/feature/post/api/music/widget/DragScrollContainerLayout$b;

.field public e:Lcom/kwai/feature/post/api/music/widget/DragScrollContainerLayout$c;

.field public f:I

.field public g:F

.field public h:Z

.field public i:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 17104896
    const/4 v0, 0x0

    .line 17104897
    const/4 v1, 0x0

    .line 17104898
    invoke-direct {p0, p1, v0, v1}, Lcom/kwai/feature/post/api/music/widget/DragScrollContainerLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33816576
    const/4 v0, 0x0

    .line 33816577
    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/feature/post/api/music/widget/DragScrollContainerLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33816578
    .line 33816579
    .line 33816580
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 51118080
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51118081
    .line 51118082
    .line 51118083
    const-class v0, Lcom/kwai/feature/post/api/music/widget/DragScrollContainerLayout;

    .line 51118084
    .line 51118085
    const-string v1, "1"

    .line 51118086
    .line 51118087
    move-object v2, p0

    .line 51118088
    move-object v3, p1

    .line 51118089
    move-object v4, p2

    .line 51118090
    move v5, p3

    .line 51118091
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51118092
    .line 51118093
    .line 51118094
    move-result p2

    .line 51118095
    if-eqz p2, :cond_0

    .line 51118096
    .line 51118097
    return-void

    .line 51118098
    :cond_0
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 51118099
    .line 51118100
    .line 51118101
    move-result-object p2

    .line 51118102
    const/high16 p3, 0x41f00000    # 30.0f

    .line 51118103
    .line 51118104
    invoke-static {p2, p3}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 51118105
    .line 51118106
    .line 51118107
    move-result p2

    .line 51118108
    iput p2, p0, Lcom/kwai/feature/post/api/music/widget/DragScrollContainerLayout;->c:I

    .line 51118109
    .line 51118110
    const/4 p2, 0x0

    .line 51118111
    iput-object p2, p0, Lcom/kwai/feature/post/api/music/widget/DragScrollContainerLayout;->e:Lcom/kwai/feature/post/api/music/widget/DragScrollContainerLayout$c;

    .line 51118112
    .line 51118113
    const-class p2, Lcom/kwai/feature/post/api/music/widget/DragScrollContainerLayout;

    .line 51118114
    .line 51118115
    const-string p3, "2"

    .line 51118116
    .line 51118117
    invoke-static {p1, p0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118118
    .line 51118119
    .line 51118120
    move-result p2

    .line 51118121
    if-eqz p2, :cond_1

    .line 51118122
    .line 51118123
    goto :goto_0

    .line 51118124
    :cond_1
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 51118125
    .line 51118126
    .line 51118127
    move-result-object p1

    .line 51118128
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 51118129
    .line 51118130
    .line 51118131
    move-result p1

    .line 51118132
    int-to-float p1, p1

    .line 51118133
    iput p1, p0, Lcom/kwai/feature/post/api/music/widget/DragScrollContainerLayout;->g:F

    .line 51118134
    .line 51118135
    :goto_0
    new-instance p1, Lk2/y;

    .line 51118136
    .line 51118137
    invoke-direct {p1, p0}, Lk2/y;-><init>(Landroid/view/ViewGroup;)V

    .line 51118138
    .line 51118139
    .line 51118140
    iput-object p1, p0, Lcom/kwai/feature/post/api/music/widget/DragScrollContainerLayout;->b:Lk2/y;

    .line 51118141
    .line 51118142
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 524288
    const-class v0, Lcom/kwai/feature/post/api/music/widget/DragScrollContainerLayout;

    .line 524289
    .line 524290
    const-string v1, "10"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    const/4 v0, 0x2

    .line 524300
    new-array v0, v0, [I

    .line 524301
    .line 524302
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/music/widget/DragScrollContainerLayout;->getCurrentOffset()I

    .line 524303
    .line 524304
    .line 524305
    move-result v1

    .line 524306
    const/4 v2, 0x0

    .line 524307
    aput v1, v0, v2

    .line 524308
    .line 524309
    const/4 v1, 0x1

    .line 524310
    aput v2, v0, v1

    .line 524311
    .line 524312
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 524313
    .line 524314
    .line 524315
    move-result-object v0

    .line 524316
    const-wide/16 v1, 0x96

    .line 524317
    .line 524318
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 524319
    .line 524320
    .line 524321
    new-instance v1, Lkx8/a;

    .line 524322
    .line 524323
    invoke-direct {v1, p0}, Lkx8/a;-><init>(Lcom/kwai/feature/post/api/music/widget/DragScrollContainerLayout;)V

    .line 524324
    .line 524325
    .line 524326
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 524327
    .line 524328
    .line 524329
    new-instance v1, Lcom/kwai/feature/post/api/music/widget/DragScrollContainerLayout$a;

    .line 524330
    .line 524331
    invoke-direct {v1, p0}, Lcom/kwai/feature/post/api/music/widget/DragScrollContainerLayout$a;-><init>(Lcom/kwai/feature/post/api/music/widget/DragScrollContainerLayout;)V

    .line 524332
    .line 524333
    .line 524334
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 524335
    .line 524336
    .line 524337
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 524338
    .line 524339
    .line 524340
    return-void
.end method

.method public final b()Z
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/post/api/music/widget/DragScrollContainerLayout;

    .line 131073
    .line 131074
    const-string v1, "3"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/post/api/music/widget/DragScrollContainerLayout;->e:Lcom/kwai/feature/post/api/music/widget/DragScrollContainerLayout$c;

    .line 131092
    .line 131093
    if-eqz v0, :cond_1

    .line 131094
    .line 131095
    invoke-interface {v0}, Lcom/kwai/feature/post/api/music/widget/DragScrollContainerLayout$c;->a()Z

    .line 131096
    .line 131097
    .line 131098
    move-result v0

    .line 131099
    if-eqz v0, :cond_1

    .line 131100
    .line 131101
    const/4 v0, 0x1

    .line 131102
    goto :goto_0

    .line 131103
    :cond_1
    const/4 v0, 0x0

    .line 131104
    :goto_0
    return v0
.end method

.method public final c(I)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/post/api/music/widget/DragScrollContainerLayout;

    .line 17104897
    .line 17104898
    const-string v1, "14"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getTranslationY()F

    .line 17104908
    .line 17104909
    .line 17104910
    move-result v0

    .line 17104911
    int-to-float p1, p1

    .line 17104912
    add-float/2addr v0, p1

    .line 17104913
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->setTranslationY(F)V

    .line 17104914
    .line 17104915
    .line 17104916
    return-void
.end method

.method public getCurrentOffset()I
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/post/api/music/widget/DragScrollContainerLayout;

    .line 131073
    .line 131074
    const-string v1, "16"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Number;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getTop()I

    .line 131092
    .line 131093
    .line 131094
    move-result v0

    .line 131095
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getTranslationY()F

    .line 131096
    .line 131097
    .line 131098
    move-result v1

    .line 131099
    float-to-int v1, v1

    .line 131100
    add-int/2addr v0, v1

    .line 131101
    return v0
.end method

.method public getNestedScrollAxes()I
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/post/api/music/widget/DragScrollContainerLayout;

    .line 131073
    .line 131074
    const-string v1, "12"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Number;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/post/api/music/widget/DragScrollContainerLayout;->b:Lk2/y;

    .line 131092
    .line 131093
    invoke-virtual {v0}, Lk2/y;->a()I

    .line 131094
    .line 131095
    .line 131096
    move-result v0

    .line 131097
    return v0
.end method

.method public onNestedFling(Landroid/view/View;FFZ)Z
    .locals 8
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68747264
    const-class v0, Lcom/kwai/feature/post/api/music/widget/DragScrollContainerLayout;

    .line 68747265
    .line 68747266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result v0

    .line 68747270
    if-eqz v0, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v2

    .line 68747276
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68747277
    .line 68747278
    .line 68747279
    move-result-object v3

    .line 68747280
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747281
    .line 68747282
    .line 68747283
    move-result-object v4

    .line 68747284
    const-class v6, Lcom/kwai/feature/post/api/music/widget/DragScrollContainerLayout;

    .line 68747285
    .line 68747286
    const-string v7, "7"

    .line 68747287
    .line 68747288
    move-object v1, p1

    .line 68747289
    move-object v5, p0

    .line 68747290
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747291
    .line 68747292
    .line 68747293
    move-result-object v0

    .line 68747294
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68747295
    .line 68747296
    if-eq v0, v1, :cond_0

    .line 68747297
    .line 68747298
    check-cast v0, Ljava/lang/Boolean;

    .line 68747299
    .line 68747300
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68747301
    .line 68747302
    .line 68747303
    move-result p1

    .line 68747304
    return p1

    .line 68747305
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->onNestedFling(Landroid/view/View;FFZ)Z

    .line 68747306
    .line 68747307
    .line 68747308
    move-result p1

    .line 68747309
    return p1
.end method

.method public onNestedPreFling(Landroid/view/View;FF)Z
    .locals 7
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51118080
    const-class v0, Lcom/kwai/feature/post/api/music/widget/DragScrollContainerLayout;

    .line 51118081
    .line 51118082
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51118083
    .line 51118084
    .line 51118085
    move-result v0

    .line 51118086
    if-eqz v0, :cond_0

    .line 51118087
    .line 51118088
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v2

    .line 51118092
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51118093
    .line 51118094
    .line 51118095
    move-result-object v3

    .line 51118096
    const-class v5, Lcom/kwai/feature/post/api/music/widget/DragScrollContainerLayout;

    .line 51118097
    .line 51118098
    const-string v6, "8"

    .line 51118099
    .line 51118100
    move-object v1, p1

    .line 51118101
    move-object v4, p0

    .line 51118102
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118103
    .line 51118104
    .line 51118105
    move-result-object v0

    .line 51118106
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118107
    .line 51118108
    if-eq v0, v1, :cond_0

    .line 51118109
    .line 51118110
    check-cast v0, Ljava/lang/Boolean;

    .line 51118111
    .line 51118112
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51118113
    .line 51118114
    .line 51118115
    move-result p1

    .line 51118116
    return p1

    .line 51118117
    :cond_0
    const/4 v0, -0x1

    .line 51118118
    invoke-virtual {p1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    .line 51118119
    .line 51118120
    .line 51118121
    move-result v0

    .line 51118122
    if-nez v0, :cond_1

    .line 51118123
    .line 51118124
    const/4 v0, 0x0

    .line 51118125
    cmpg-float v0, p3, v0

    .line 51118126
    .line 51118127
    if-gez v0, :cond_1

    .line 51118128
    .line 51118129
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 51118130
    .line 51118131
    .line 51118132
    move-result v0

    .line 51118133
    const/high16 v1, 0x43960000    # 300.0f

    .line 51118134
    .line 51118135
    cmpl-float v0, v0, v1

    .line 51118136
    .line 51118137
    if-lez v0, :cond_1

    .line 51118138
    .line 51118139
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/music/widget/DragScrollContainerLayout;->b()Z

    .line 51118140
    .line 51118141
    .line 51118142
    move-result v0

    .line 51118143
    if-nez v0, :cond_1

    .line 51118144
    .line 51118145
    const/4 v0, 0x1

    .line 51118146
    iput-boolean v0, p0, Lcom/kwai/feature/post/api/music/widget/DragScrollContainerLayout;->i:Z

    .line 51118147
    .line 51118148
    :cond_1
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->onNestedPreFling(Landroid/view/View;FF)Z

    .line 51118149
    .line 51118150
    .line 51118151
    move-result p1

    .line 51118152
    return p1
.end method

.method public onNestedPreScroll(Landroid/view/View;II[I)V
    .locals 8
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # [I
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 69074944
    const-class v0, Lcom/kwai/feature/post/api/music/widget/DragScrollContainerLayout;

    .line 69074945
    .line 69074946
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69074947
    .line 69074948
    .line 69074949
    move-result v0

    .line 69074950
    if-eqz v0, :cond_0

    .line 69074951
    .line 69074952
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69074953
    .line 69074954
    .line 69074955
    move-result-object v2

    .line 69074956
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69074957
    .line 69074958
    .line 69074959
    move-result-object v3

    .line 69074960
    const-class v6, Lcom/kwai/feature/post/api/music/widget/DragScrollContainerLayout;

    .line 69074961
    .line 69074962
    const-string v7, "11"

    .line 69074963
    .line 69074964
    move-object v1, p1

    .line 69074965
    move-object v4, p4

    .line 69074966
    move-object v5, p0

    .line 69074967
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69074968
    .line 69074969
    .line 69074970
    move-result v0

    .line 69074971
    if-eqz v0, :cond_0

    .line 69074972
    .line 69074973
    return-void

    .line 69074974
    :cond_0
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->isEnabled()Z

    .line 69074975
    .line 69074976
    .line 69074977
    move-result v0

    .line 69074978
    if-eqz v0, :cond_5

    .line 69074979
    .line 69074980
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/music/widget/DragScrollContainerLayout;->b()Z

    .line 69074981
    .line 69074982
    .line 69074983
    move-result v0

    .line 69074984
    if-eqz v0, :cond_1

    .line 69074985
    .line 69074986
    goto :goto_0

    .line 69074987
    :cond_1
    invoke-virtual {p1, p2}, Landroid/view/View;->canScrollHorizontally(I)Z

    .line 69074988
    .line 69074989
    .line 69074990
    move-result v0

    .line 69074991
    if-nez v0, :cond_2

    .line 69074992
    .line 69074993
    const/4 v0, 0x0

    .line 69074994
    aget v1, p4, v0

    .line 69074995
    .line 69074996
    add-int/2addr v1, p2

    .line 69074997
    aput v1, p4, v0

    .line 69074998
    .line 69074999
    :cond_2
    const/4 p2, -0x1

    .line 69075000
    invoke-virtual {p1, p2}, Landroid/view/View;->canScrollVertically(I)Z

    .line 69075001
    .line 69075002
    .line 69075003
    move-result p1

    .line 69075004
    const/4 p2, 0x1

    .line 69075005
    if-nez p1, :cond_3

    .line 69075006
    .line 69075007
    if-gez p3, :cond_3

    .line 69075008
    .line 69075009
    neg-int p1, p3

    .line 69075010
    invoke-virtual {p0, p1}, Lcom/kwai/feature/post/api/music/widget/DragScrollContainerLayout;->c(I)V

    .line 69075011
    .line 69075012
    .line 69075013
    aget p1, p4, p2

    .line 69075014
    .line 69075015
    add-int/2addr p1, p3

    .line 69075016
    aput p1, p4, p2

    .line 69075017
    .line 69075018
    iget-object p1, p0, Lcom/kwai/feature/post/api/music/widget/DragScrollContainerLayout;->d:Lcom/kwai/feature/post/api/music/widget/DragScrollContainerLayout$b;

    .line 69075019
    .line 69075020
    if-eqz p1, :cond_3

    .line 69075021
    .line 69075022
    invoke-interface {p1}, Lcom/kwai/feature/post/api/music/widget/DragScrollContainerLayout$b;->b()V

    .line 69075023
    .line 69075024
    .line 69075025
    :cond_3
    if-lez p3, :cond_5

    .line 69075026
    .line 69075027
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/music/widget/DragScrollContainerLayout;->getCurrentOffset()I

    .line 69075028
    .line 69075029
    .line 69075030
    move-result p1

    .line 69075031
    sub-int p1, p3, p1

    .line 69075032
    .line 69075033
    if-lez p1, :cond_4

    .line 69075034
    .line 69075035
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/music/widget/DragScrollContainerLayout;->getCurrentOffset()I

    .line 69075036
    .line 69075037
    .line 69075038
    move-result p1

    .line 69075039
    if-eqz p1, :cond_4

    .line 69075040
    .line 69075041
    aget p1, p4, p2

    .line 69075042
    .line 69075043
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/music/widget/DragScrollContainerLayout;->getCurrentOffset()I

    .line 69075044
    .line 69075045
    .line 69075046
    move-result p3

    .line 69075047
    add-int/2addr p1, p3

    .line 69075048
    aput p1, p4, p2

    .line 69075049
    .line 69075050
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/music/widget/DragScrollContainerLayout;->getCurrentOffset()I

    .line 69075051
    .line 69075052
    .line 69075053
    move-result p1

    .line 69075054
    neg-int p1, p1

    .line 69075055
    invoke-virtual {p0, p1}, Lcom/kwai/feature/post/api/music/widget/DragScrollContainerLayout;->c(I)V

    .line 69075056
    .line 69075057
    .line 69075058
    goto :goto_0

    .line 69075059
    :cond_4
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/music/widget/DragScrollContainerLayout;->getCurrentOffset()I

    .line 69075060
    .line 69075061
    .line 69075062
    move-result p1

    .line 69075063
    sub-int p1, p3, p1

    .line 69075064
    .line 69075065
    if-gez p1, :cond_5

    .line 69075066
    .line 69075067
    neg-int p1, p3

    .line 69075068
    invoke-virtual {p0, p1}, Lcom/kwai/feature/post/api/music/widget/DragScrollContainerLayout;->c(I)V

    .line 69075069
    .line 69075070
    .line 69075071
    aget p1, p4, p2

    .line 69075072
    .line 69075073
    add-int/2addr p1, p3

    .line 69075074
    aput p1, p4, p2

    .line 69075075
    .line 69075076
    :cond_5
    :goto_0
    return-void
.end method

.method public onNestedScroll(Landroid/view/View;IIII)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 84869120
    const-class v0, Lcom/kwai/feature/post/api/music/widget/DragScrollContainerLayout;

    .line 84869121
    .line 84869122
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84869123
    .line 84869124
    .line 84869125
    move-result v0

    .line 84869126
    if-eqz v0, :cond_0

    .line 84869127
    .line 84869128
    const/4 v0, 0x5

    .line 84869129
    new-array v0, v0, [Ljava/lang/Object;

    .line 84869130
    .line 84869131
    const/4 v1, 0x0

    .line 84869132
    aput-object p1, v0, v1

    .line 84869133
    .line 84869134
    const/4 v1, 0x1

    .line 84869135
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84869136
    .line 84869137
    .line 84869138
    move-result-object v2

    .line 84869139
    aput-object v2, v0, v1

    .line 84869140
    .line 84869141
    const/4 v1, 0x2

    .line 84869142
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84869143
    .line 84869144
    .line 84869145
    move-result-object v2

    .line 84869146
    aput-object v2, v0, v1

    .line 84869147
    .line 84869148
    const/4 v1, 0x3

    .line 84869149
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84869150
    .line 84869151
    .line 84869152
    move-result-object v2

    .line 84869153
    aput-object v2, v0, v1

    .line 84869154
    .line 84869155
    const/4 v1, 0x4

    .line 84869156
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84869157
    .line 84869158
    .line 84869159
    move-result-object v2

    .line 84869160
    aput-object v2, v0, v1

    .line 84869161
    .line 84869162
    const-class v1, Lcom/kwai/feature/post/api/music/widget/DragScrollContainerLayout;

    .line 84869163
    .line 84869164
    const-string v2, "6"

    .line 84869165
    .line 84869166
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84869167
    .line 84869168
    .line 84869169
    move-result v0

    .line 84869170
    if-eqz v0, :cond_0

    .line 84869171
    .line 84869172
    return-void

    .line 84869173
    :cond_0
    invoke-super/range {p0 .. p5}, Landroid/view/ViewGroup;->onNestedScroll(Landroid/view/View;IIII)V

    .line 84869174
    .line 84869175
    .line 84869176
    return-void
.end method

.method public onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;I)V
    .locals 6
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51052544
    const-class v0, Lcom/kwai/feature/post/api/music/widget/DragScrollContainerLayout;

    .line 51052545
    .line 51052546
    const-string v1, "5"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move-object v3, p1

    .line 51052550
    move-object v4, p2

    .line 51052551
    move v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/post/api/music/widget/DragScrollContainerLayout;->b:Lk2/y;

    .line 51052560
    .line 51052561
    invoke-virtual {v0, p1, p2, p3}, Lk2/y;->b(Landroid/view/View;Landroid/view/View;I)V

    .line 51052562
    .line 51052563
    .line 51052564
    return-void
.end method

.method public onStartNestedScroll(Landroid/view/View;Landroid/view/View;I)Z
    .locals 6
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51118080
    const-class v0, Lcom/kwai/feature/post/api/music/widget/DragScrollContainerLayout;

    .line 51118081
    .line 51118082
    const-string v1, "4"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move-object v4, p2

    .line 51118087
    move v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object p1

    .line 51118092
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq p1, p2, :cond_0

    .line 51118095
    .line 51118096
    check-cast p1, Ljava/lang/Boolean;

    .line 51118097
    .line 51118098
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51118099
    .line 51118100
    .line 51118101
    move-result p1

    .line 51118102
    return p1

    .line 51118103
    :cond_0
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->isEnabled()Z

    .line 51118104
    .line 51118105
    .line 51118106
    move-result p1

    .line 51118107
    return p1
.end method

.method public onStopNestedScroll(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17629184
    const-class v0, Lcom/kwai/feature/post/api/music/widget/DragScrollContainerLayout;

    .line 17629185
    .line 17629186
    const-string v1, "9"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629189
    .line 17629190
    .line 17629191
    move-result v0

    .line 17629192
    if-eqz v0, :cond_0

    .line 17629193
    .line 17629194
    return-void

    .line 17629195
    :cond_0
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->isEnabled()Z

    .line 17629196
    .line 17629197
    .line 17629198
    move-result v0

    .line 17629199
    if-eqz v0, :cond_5

    .line 17629200
    .line 17629201
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/music/widget/DragScrollContainerLayout;->b()Z

    .line 17629202
    .line 17629203
    .line 17629204
    move-result v0

    .line 17629205
    if-eqz v0, :cond_1

    .line 17629206
    .line 17629207
    goto :goto_2

    .line 17629208
    :cond_1
    iget-object v0, p0, Lcom/kwai/feature/post/api/music/widget/DragScrollContainerLayout;->b:Lk2/y;

    .line 17629209
    .line 17629210
    invoke-virtual {v0, p1}, Lk2/y;->d(Landroid/view/View;)V

    .line 17629211
    .line 17629212
    .line 17629213
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/music/widget/DragScrollContainerLayout;->getCurrentOffset()I

    .line 17629214
    .line 17629215
    .line 17629216
    move-result p1

    .line 17629217
    iget v0, p0, Lcom/kwai/feature/post/api/music/widget/DragScrollContainerLayout;->c:I

    .line 17629218
    .line 17629219
    if-gt p1, v0, :cond_3

    .line 17629220
    .line 17629221
    iget-boolean p1, p0, Lcom/kwai/feature/post/api/music/widget/DragScrollContainerLayout;->i:Z

    .line 17629222
    .line 17629223
    if-eqz p1, :cond_2

    .line 17629224
    .line 17629225
    goto :goto_0

    .line 17629226
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/music/widget/DragScrollContainerLayout;->getCurrentOffset()I

    .line 17629227
    .line 17629228
    .line 17629229
    move-result p1

    .line 17629230
    if-eqz p1, :cond_4

    .line 17629231
    .line 17629232
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/music/widget/DragScrollContainerLayout;->getCurrentOffset()I

    .line 17629233
    .line 17629234
    .line 17629235
    move-result p1

    .line 17629236
    iget v0, p0, Lcom/kwai/feature/post/api/music/widget/DragScrollContainerLayout;->c:I

    .line 17629237
    .line 17629238
    if-gt p1, v0, :cond_4

    .line 17629239
    .line 17629240
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/music/widget/DragScrollContainerLayout;->a()V

    .line 17629241
    .line 17629242
    .line 17629243
    goto :goto_1

    .line 17629244
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 17629245
    iput-boolean p1, p0, Lcom/kwai/feature/post/api/music/widget/DragScrollContainerLayout;->i:Z

    .line 17629246
    .line 17629247
    iget-object p1, p0, Lcom/kwai/feature/post/api/music/widget/DragScrollContainerLayout;->d:Lcom/kwai/feature/post/api/music/widget/DragScrollContainerLayout$b;

    .line 17629248
    .line 17629249
    if-eqz p1, :cond_4

    .line 17629250
    .line 17629251
    invoke-interface {p1}, Lcom/kwai/feature/post/api/music/widget/DragScrollContainerLayout$b;->a()V

    .line 17629252
    .line 17629253
    .line 17629254
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/kwai/feature/post/api/music/widget/DragScrollContainerLayout;->d:Lcom/kwai/feature/post/api/music/widget/DragScrollContainerLayout$b;

    .line 17629255
    .line 17629256
    invoke-interface {p1}, Lcom/kwai/feature/post/api/music/widget/DragScrollContainerLayout$b;->c()V

    .line 17629257
    .line 17629258
    .line 17629259
    :cond_5
    :goto_2
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    .line 19267584
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 19267585
    .line 19267586
    const-class v1, Lcom/kwai/feature/post/api/music/widget/DragScrollContainerLayout;

    .line 19267587
    .line 19267588
    const-string v2, "13"

    .line 19267589
    .line 19267590
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19267591
    .line 19267592
    .line 19267593
    move-result-object v1

    .line 19267594
    if-eq v1, v0, :cond_0

    .line 19267595
    .line 19267596
    check-cast v1, Ljava/lang/Boolean;

    .line 19267597
    .line 19267598
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19267599
    .line 19267600
    .line 19267601
    move-result p1

    .line 19267602
    return p1

    .line 19267603
    :cond_0
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->isEnabled()Z

    .line 19267604
    .line 19267605
    .line 19267606
    move-result v1

    .line 19267607
    if-nez v1, :cond_1

    .line 19267608
    .line 19267609
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 19267610
    .line 19267611
    .line 19267612
    move-result p1

    .line 19267613
    return p1

    .line 19267614
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 19267615
    .line 19267616
    .line 19267617
    move-result v1

    .line 19267618
    float-to-int v1, v1

    .line 19267619
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 19267620
    .line 19267621
    .line 19267622
    move-result v2

    .line 19267623
    const/4 v3, 0x1

    .line 19267624
    const/4 v4, 0x0

    .line 19267625
    if-eqz v2, :cond_b

    .line 19267626
    .line 19267627
    if-eq v2, v3, :cond_8

    .line 19267628
    .line 19267629
    const/4 v5, 0x2

    .line 19267630
    if-eq v2, v5, :cond_2

    .line 19267631
    .line 19267632
    goto/16 :goto_3

    .line 19267633
    .line 19267634
    :cond_2
    iget v2, p0, Lcom/kwai/feature/post/api/music/widget/DragScrollContainerLayout;->f:I

    .line 19267635
    .line 19267636
    sub-int/2addr v2, v1

    .line 19267637
    iget-boolean v6, p0, Lcom/kwai/feature/post/api/music/widget/DragScrollContainerLayout;->h:Z

    .line 19267638
    .line 19267639
    if-nez v6, :cond_4

    .line 19267640
    .line 19267641
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 19267642
    .line 19267643
    .line 19267644
    move-result v6

    .line 19267645
    int-to-float v6, v6

    .line 19267646
    iget v7, p0, Lcom/kwai/feature/post/api/music/widget/DragScrollContainerLayout;->g:F

    .line 19267647
    .line 19267648
    cmpl-float v6, v6, v7

    .line 19267649
    .line 19267650
    if-lez v6, :cond_4

    .line 19267651
    .line 19267652
    if-lez v2, :cond_3

    .line 19267653
    .line 19267654
    int-to-float v2, v2

    .line 19267655
    sub-float/2addr v2, v7

    .line 19267656
    goto :goto_0

    .line 19267657
    :cond_3
    int-to-float v2, v2

    .line 19267658
    add-float/2addr v2, v7

    .line 19267659
    :goto_0
    float-to-int v2, v2

    .line 19267660
    iput-boolean v3, p0, Lcom/kwai/feature/post/api/music/widget/DragScrollContainerLayout;->h:Z

    .line 19267661
    .line 19267662
    :cond_4
    iput v1, p0, Lcom/kwai/feature/post/api/music/widget/DragScrollContainerLayout;->f:I

    .line 19267663
    .line 19267664
    new-array v1, v5, [I

    .line 19267665
    .line 19267666
    invoke-virtual {p0, p0, v4, v2, v1}, Lcom/kwai/feature/post/api/music/widget/DragScrollContainerLayout;->onNestedPreScroll(Landroid/view/View;II[I)V

    .line 19267667
    .line 19267668
    .line 19267669
    if-gez v2, :cond_7

    .line 19267670
    .line 19267671
    const-class v1, Lcom/kwai/feature/post/api/music/widget/DragScrollContainerLayout;

    .line 19267672
    .line 19267673
    const-string v2, "17"

    .line 19267674
    .line 19267675
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19267676
    .line 19267677
    .line 19267678
    move-result-object v1

    .line 19267679
    if-eq v1, v0, :cond_5

    .line 19267680
    .line 19267681
    check-cast v1, Ljava/lang/Boolean;

    .line 19267682
    .line 19267683
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19267684
    .line 19267685
    .line 19267686
    move-result v0

    .line 19267687
    goto :goto_1

    .line 19267688
    :cond_5
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 19267689
    .line 19267690
    .line 19267691
    move-result-object v0

    .line 19267692
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 19267693
    .line 19267694
    .line 19267695
    const/16 v1, 0x3e8

    .line 19267696
    .line 19267697
    invoke-virtual {v0, v1}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 19267698
    .line 19267699
    .line 19267700
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getYVelocity()F

    .line 19267701
    .line 19267702
    .line 19267703
    move-result v0

    .line 19267704
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 19267705
    .line 19267706
    .line 19267707
    move-result v0

    .line 19267708
    const/high16 v1, 0x43960000    # 300.0f

    .line 19267709
    .line 19267710
    cmpl-float v0, v0, v1

    .line 19267711
    .line 19267712
    if-lez v0, :cond_6

    .line 19267713
    .line 19267714
    const/4 v0, 0x1

    .line 19267715
    goto :goto_1

    .line 19267716
    :cond_6
    const/4 v0, 0x0

    .line 19267717
    :goto_1
    if-eqz v0, :cond_7

    .line 19267718
    .line 19267719
    iput-boolean v3, p0, Lcom/kwai/feature/post/api/music/widget/DragScrollContainerLayout;->i:Z

    .line 19267720
    .line 19267721
    goto :goto_3

    .line 19267722
    :cond_7
    iput-boolean v4, p0, Lcom/kwai/feature/post/api/music/widget/DragScrollContainerLayout;->i:Z

    .line 19267723
    .line 19267724
    goto :goto_3

    .line 19267725
    :cond_8
    iput-boolean v4, p0, Lcom/kwai/feature/post/api/music/widget/DragScrollContainerLayout;->h:Z

    .line 19267726
    .line 19267727
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/music/widget/DragScrollContainerLayout;->getCurrentOffset()I

    .line 19267728
    .line 19267729
    .line 19267730
    move-result v0

    .line 19267731
    iget v1, p0, Lcom/kwai/feature/post/api/music/widget/DragScrollContainerLayout;->c:I

    .line 19267732
    .line 19267733
    if-gt v0, v1, :cond_a

    .line 19267734
    .line 19267735
    iget-boolean v0, p0, Lcom/kwai/feature/post/api/music/widget/DragScrollContainerLayout;->i:Z

    .line 19267736
    .line 19267737
    if-eqz v0, :cond_9

    .line 19267738
    .line 19267739
    goto :goto_2

    .line 19267740
    :cond_9
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/music/widget/DragScrollContainerLayout;->getCurrentOffset()I

    .line 19267741
    .line 19267742
    .line 19267743
    move-result v0

    .line 19267744
    if-eqz v0, :cond_c

    .line 19267745
    .line 19267746
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/music/widget/DragScrollContainerLayout;->getCurrentOffset()I

    .line 19267747
    .line 19267748
    .line 19267749
    move-result v0

    .line 19267750
    iget v1, p0, Lcom/kwai/feature/post/api/music/widget/DragScrollContainerLayout;->c:I

    .line 19267751
    .line 19267752
    if-gt v0, v1, :cond_c

    .line 19267753
    .line 19267754
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/music/widget/DragScrollContainerLayout;->a()V

    .line 19267755
    .line 19267756
    .line 19267757
    goto :goto_3

    .line 19267758
    :cond_a
    :goto_2
    iput-boolean v4, p0, Lcom/kwai/feature/post/api/music/widget/DragScrollContainerLayout;->i:Z

    .line 19267759
    .line 19267760
    iget-object v0, p0, Lcom/kwai/feature/post/api/music/widget/DragScrollContainerLayout;->d:Lcom/kwai/feature/post/api/music/widget/DragScrollContainerLayout$b;

    .line 19267761
    .line 19267762
    if-eqz v0, :cond_c

    .line 19267763
    .line 19267764
    invoke-interface {v0}, Lcom/kwai/feature/post/api/music/widget/DragScrollContainerLayout$b;->a()V

    .line 19267765
    .line 19267766
    .line 19267767
    goto :goto_3

    .line 19267768
    :cond_b
    iput-boolean v4, p0, Lcom/kwai/feature/post/api/music/widget/DragScrollContainerLayout;->h:Z

    .line 19267769
    .line 19267770
    iput v1, p0, Lcom/kwai/feature/post/api/music/widget/DragScrollContainerLayout;->f:I

    .line 19267771
    .line 19267772
    :cond_c
    :goto_3
    iget-boolean v0, p0, Lcom/kwai/feature/post/api/music/widget/DragScrollContainerLayout;->h:Z

    .line 19267773
    .line 19267774
    if-nez v0, :cond_e

    .line 19267775
    .line 19267776
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 19267777
    .line 19267778
    .line 19267779
    move-result p1

    .line 19267780
    if-eqz p1, :cond_d

    .line 19267781
    .line 19267782
    goto :goto_4

    .line 19267783
    :cond_d
    const/4 v3, 0x0

    .line 19267784
    :cond_e
    :goto_4
    return v3
.end method

.method public setCurrentOffset(I)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/post/api/music/widget/DragScrollContainerLayout;

    .line 17104897
    .line 17104898
    const-string v1, "15"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    int-to-float p1, p1

    .line 17104908
    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->setTranslationY(F)V

    .line 17104909
    .line 17104910
    .line 17104911
    return-void
.end method

.method public setMaxDragSlop(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/post/api/music/widget/DragScrollContainerLayout;->c:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setOnDragListener(Lcom/kwai/feature/post/api/music/widget/DragScrollContainerLayout$b;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/post/api/music/widget/DragScrollContainerLayout;->d:Lcom/kwai/feature/post/api/music/widget/DragScrollContainerLayout$b;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setPopupShowingDelegate(Lcom/kwai/feature/post/api/music/widget/DragScrollContainerLayout$c;)V
    .locals 0
    .param p1    # Lcom/kwai/feature/post/api/music/widget/DragScrollContainerLayout$c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/post/api/music/widget/DragScrollContainerLayout;->e:Lcom/kwai/feature/post/api/music/widget/DragScrollContainerLayout$c;

    .line 16973825
    .line 16973826
    return-void
.end method
