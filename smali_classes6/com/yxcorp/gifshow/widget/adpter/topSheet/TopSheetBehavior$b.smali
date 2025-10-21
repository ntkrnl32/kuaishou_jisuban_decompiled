.class public Lcom/yxcorp/gifshow/widget/adpter/topSheet/TopSheetBehavior$b;
.super Landroidx/customview/widget/ViewDragHelper$c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/widget/adpter/topSheet/TopSheetBehavior;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/widget/adpter/topSheet/TopSheetBehavior;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/widget/adpter/topSheet/TopSheetBehavior;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/adpter/topSheet/TopSheetBehavior$b;->a:Lcom/yxcorp/gifshow/widget/adpter/topSheet/TopSheetBehavior;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Landroidx/customview/widget/ViewDragHelper$c;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public b(Landroid/view/View;II)I
    .locals 6
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51707904
    const-class v0, Lcom/yxcorp/gifshow/widget/adpter/topSheet/TopSheetBehavior$b;

    .line 51707905
    .line 51707906
    const-string v1, "2"

    .line 51707907
    .line 51707908
    move-object v2, p0

    .line 51707909
    move-object v3, p1

    .line 51707910
    move v4, p2

    .line 51707911
    move v5, p3

    .line 51707912
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 51707913
    .line 51707914
    .line 51707915
    move-result-object p1

    .line 51707916
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 51707917
    .line 51707918
    if-eq p1, p3, :cond_0

    .line 51707919
    .line 51707920
    check-cast p1, Ljava/lang/Number;

    .line 51707921
    .line 51707922
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 51707923
    .line 51707924
    .line 51707925
    move-result p1

    .line 51707926
    return p1

    .line 51707927
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/adpter/topSheet/TopSheetBehavior$b;->a:Lcom/yxcorp/gifshow/widget/adpter/topSheet/TopSheetBehavior;

    .line 51707928
    .line 51707929
    iget p1, p1, Lcom/yxcorp/gifshow/widget/adpter/topSheet/TopSheetBehavior;->c:I

    .line 51707930
    .line 51707931
    mul-int/lit8 p1, p1, -0x1

    .line 51707932
    .line 51707933
    const/4 p3, 0x0

    .line 51707934
    invoke-static {p2, p1, p3}, Le2/a;->b(III)I

    .line 51707935
    .line 51707936
    .line 51707937
    move-result p1

    .line 51707938
    return p1
.end method

.method public l(Landroid/view/View;FF)V
    .locals 7
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52101120
    const-class v0, Lcom/yxcorp/gifshow/widget/adpter/topSheet/TopSheetBehavior$b;

    .line 52101121
    .line 52101122
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52101123
    .line 52101124
    .line 52101125
    move-result v0

    .line 52101126
    if-eqz v0, :cond_0

    .line 52101127
    .line 52101128
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52101129
    .line 52101130
    .line 52101131
    move-result-object v2

    .line 52101132
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52101133
    .line 52101134
    .line 52101135
    move-result-object v3

    .line 52101136
    const-class v5, Lcom/yxcorp/gifshow/widget/adpter/topSheet/TopSheetBehavior$b;

    .line 52101137
    .line 52101138
    const-string v6, "3"

    .line 52101139
    .line 52101140
    move-object v1, p1

    .line 52101141
    move-object v4, p0

    .line 52101142
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52101143
    .line 52101144
    .line 52101145
    move-result p2

    .line 52101146
    if-eqz p2, :cond_0

    .line 52101147
    .line 52101148
    return-void

    .line 52101149
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 52101150
    .line 52101151
    .line 52101152
    move-result p2

    .line 52101153
    int-to-double v0, p2

    .line 52101154
    iget-object p2, p0, Lcom/yxcorp/gifshow/widget/adpter/topSheet/TopSheetBehavior$b;->a:Lcom/yxcorp/gifshow/widget/adpter/topSheet/TopSheetBehavior;

    .line 52101155
    .line 52101156
    iget v2, p2, Lcom/yxcorp/gifshow/widget/adpter/topSheet/TopSheetBehavior;->c:I

    .line 52101157
    .line 52101158
    int-to-double v3, v2

    .line 52101159
    const-wide/high16 v5, -0x4020000000000000L    # -0.5

    .line 52101160
    .line 52101161
    mul-double v3, v3, v5

    .line 52101162
    .line 52101163
    const/4 v5, 0x0

    .line 52101164
    cmpg-double v6, v0, v3

    .line 52101165
    .line 52101166
    if-ltz v6, :cond_2

    .line 52101167
    .line 52101168
    const/4 v0, 0x0

    .line 52101169
    cmpg-float p3, p3, v0

    .line 52101170
    .line 52101171
    if-gez p3, :cond_1

    .line 52101172
    .line 52101173
    goto :goto_0

    .line 52101174
    :cond_1
    iget-object p2, p2, Lcom/yxcorp/gifshow/widget/adpter/topSheet/TopSheetBehavior;->b:Landroidx/customview/widget/ViewDragHelper;

    .line 52101175
    .line 52101176
    invoke-virtual {p2, v5, v5}, Landroidx/customview/widget/ViewDragHelper;->settleCapturedViewAt(II)Z

    .line 52101177
    .line 52101178
    .line 52101179
    goto :goto_1

    .line 52101180
    :cond_2
    :goto_0
    iget-object p2, p2, Lcom/yxcorp/gifshow/widget/adpter/topSheet/TopSheetBehavior;->b:Landroidx/customview/widget/ViewDragHelper;

    .line 52101181
    .line 52101182
    mul-int/lit8 v2, v2, -0x1

    .line 52101183
    .line 52101184
    invoke-virtual {p2, v5, v2}, Landroidx/customview/widget/ViewDragHelper;->settleCapturedViewAt(II)Z

    .line 52101185
    .line 52101186
    .line 52101187
    :goto_1
    new-instance p2, Lcom/yxcorp/gifshow/widget/adpter/topSheet/TopSheetBehavior$c;

    .line 52101188
    .line 52101189
    iget-object p3, p0, Lcom/yxcorp/gifshow/widget/adpter/topSheet/TopSheetBehavior$b;->a:Lcom/yxcorp/gifshow/widget/adpter/topSheet/TopSheetBehavior;

    .line 52101190
    .line 52101191
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52101192
    .line 52101193
    .line 52101194
    invoke-direct {p2, p3, p1}, Lcom/yxcorp/gifshow/widget/adpter/topSheet/TopSheetBehavior$c;-><init>(Lcom/yxcorp/gifshow/widget/adpter/topSheet/TopSheetBehavior;Landroid/view/View;)V

    .line 52101195
    .line 52101196
    .line 52101197
    invoke-static {p1, p2}, Lcom/kwai/performance/overhead/battery/animation/c;->p(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 52101198
    .line 52101199
    .line 52101200
    return-void
.end method

.method public m(Landroid/view/View;I)Z
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/widget/adpter/topSheet/TopSheetBehavior$b;

    .line 33751041
    .line 33751042
    const-string v1, "1"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object p2

    .line 33751048
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33751049
    .line 33751050
    if-eq p2, v0, :cond_0

    .line 33751051
    .line 33751052
    check-cast p2, Ljava/lang/Boolean;

    .line 33751053
    .line 33751054
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33751055
    .line 33751056
    .line 33751057
    move-result p1

    .line 33751058
    return p1

    .line 33751059
    :cond_0
    iget-object p2, p0, Lcom/yxcorp/gifshow/widget/adpter/topSheet/TopSheetBehavior$b;->a:Lcom/yxcorp/gifshow/widget/adpter/topSheet/TopSheetBehavior;

    .line 33751060
    .line 33751061
    iget-object p2, p2, Lcom/yxcorp/gifshow/widget/adpter/topSheet/TopSheetBehavior;->d:Ljava/lang/ref/WeakReference;

    .line 33751062
    .line 33751063
    if-eqz p2, :cond_1

    .line 33751064
    .line 33751065
    invoke-virtual {p2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 33751066
    .line 33751067
    .line 33751068
    move-result-object p2

    .line 33751069
    if-ne p2, p1, :cond_1

    .line 33751070
    .line 33751071
    const/4 p1, 0x1

    .line 33751072
    goto :goto_0

    .line 33751073
    :cond_1
    const/4 p1, 0x0

    .line 33751074
    :goto_0
    return p1
.end method
