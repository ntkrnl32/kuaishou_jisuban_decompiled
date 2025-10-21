.class public Lckd/l$a;
.super Landroidx/recyclerview/widget/o;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lckd/l;->Se()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

.field public final synthetic s:I

.field public final synthetic t:I

.field public final synthetic u:Lckd/l;


# direct methods
.method public constructor <init>(Lckd/l;Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView$LayoutManager;II)V
    .locals 0

    .line 85131264
    iput-object p1, p0, Lckd/l$a;->u:Lckd/l;

    .line 85131265
    .line 85131266
    iput-object p3, p0, Lckd/l$a;->r:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 85131267
    .line 85131268
    iput p4, p0, Lckd/l$a;->s:I

    .line 85131269
    .line 85131270
    iput p5, p0, Lckd/l$a;->t:I

    .line 85131271
    .line 85131272
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/o;-><init>(Landroid/content/Context;)V

    .line 85131273
    .line 85131274
    .line 85131275
    const/4 p1, 0x0

    .line 85131276
    iput p1, p0, Lckd/l$a;->q:I

    .line 85131277
    .line 85131278
    return-void
.end method


# virtual methods
.method public l(IILandroidx/recyclerview/widget/RecyclerView$y;Landroidx/recyclerview/widget/RecyclerView$x$a;)V
    .locals 8

    .line 68616192
    const-class v0, Lckd/l$a;

    .line 68616193
    .line 68616194
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68616195
    .line 68616196
    .line 68616197
    move-result v0

    .line 68616198
    if-eqz v0, :cond_0

    .line 68616199
    .line 68616200
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616201
    .line 68616202
    .line 68616203
    move-result-object v1

    .line 68616204
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616205
    .line 68616206
    .line 68616207
    move-result-object v2

    .line 68616208
    const-class v6, Lckd/l$a;

    .line 68616209
    .line 68616210
    const-string v7, "2"

    .line 68616211
    .line 68616212
    move-object v3, p3

    .line 68616213
    move-object v4, p4

    .line 68616214
    move-object v5, p0

    .line 68616215
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68616216
    .line 68616217
    .line 68616218
    move-result v0

    .line 68616219
    if-eqz v0, :cond_0

    .line 68616220
    .line 68616221
    return-void

    .line 68616222
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$x;->f()I

    .line 68616223
    .line 68616224
    .line 68616225
    move-result v0

    .line 68616226
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$x;->a(I)Landroid/graphics/PointF;

    .line 68616227
    .line 68616228
    .line 68616229
    move-result-object v0

    .line 68616230
    if-eqz v0, :cond_1

    .line 68616231
    .line 68616232
    iget v1, p0, Lckd/l$a;->q:I

    .line 68616233
    .line 68616234
    int-to-float v1, v1

    .line 68616235
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 68616236
    .line 68616237
    mul-float v1, v1, v0

    .line 68616238
    .line 68616239
    const/4 v0, 0x0

    .line 68616240
    cmpg-float v0, v1, v0

    .line 68616241
    .line 68616242
    if-gez v0, :cond_1

    .line 68616243
    .line 68616244
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$x;->r()V

    .line 68616245
    .line 68616246
    .line 68616247
    iget-object p1, p0, Lckd/l$a;->r:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 68616248
    .line 68616249
    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 68616250
    .line 68616251
    iget p2, p0, Lckd/l$a;->s:I

    .line 68616252
    .line 68616253
    iget p3, p0, Lckd/l$a;->t:I

    .line 68616254
    .line 68616255
    neg-int p3, p3

    .line 68616256
    invoke-virtual {p1, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 68616257
    .line 68616258
    .line 68616259
    const/4 p1, 0x0

    .line 68616260
    iput p1, p0, Lckd/l$a;->q:I

    .line 68616261
    .line 68616262
    return-void

    .line 68616263
    :cond_1
    iput p2, p0, Lckd/l$a;->q:I

    .line 68616264
    .line 68616265
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/o;->l(IILandroidx/recyclerview/widget/RecyclerView$y;Landroidx/recyclerview/widget/RecyclerView$x$a;)V

    .line 68616266
    .line 68616267
    .line 68616268
    return-void
.end method

.method public o(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$y;Landroidx/recyclerview/widget/RecyclerView$x$a;)V
    .locals 6

    .line 50987008
    const-class v4, Lckd/l$a;

    .line 50987009
    .line 50987010
    const-string v5, "1"

    .line 50987011
    .line 50987012
    move-object v0, p1

    .line 50987013
    move-object v1, p2

    .line 50987014
    move-object v2, p3

    .line 50987015
    move-object v3, p0

    .line 50987016
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50987017
    .line 50987018
    .line 50987019
    move-result p2

    .line 50987020
    if-eqz p2, :cond_0

    .line 50987021
    .line 50987022
    return-void

    .line 50987023
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/o;->z()I

    .line 50987024
    .line 50987025
    .line 50987026
    move-result p2

    .line 50987027
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/o;->t(Landroid/view/View;I)I

    .line 50987028
    .line 50987029
    .line 50987030
    move-result p2

    .line 50987031
    invoke-virtual {p0}, Landroidx/recyclerview/widget/o;->B()I

    .line 50987032
    .line 50987033
    .line 50987034
    move-result v0

    .line 50987035
    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/o;->u(Landroid/view/View;I)I

    .line 50987036
    .line 50987037
    .line 50987038
    move-result p1

    .line 50987039
    mul-int v0, p2, p2

    .line 50987040
    .line 50987041
    mul-int v1, p1, p1

    .line 50987042
    .line 50987043
    add-int/2addr v0, v1

    .line 50987044
    int-to-double v0, v0

    .line 50987045
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 50987046
    .line 50987047
    .line 50987048
    const/16 v0, 0x8c

    .line 50987049
    .line 50987050
    invoke-static {}, Leye/u4;->j()Z

    .line 50987051
    .line 50987052
    .line 50987053
    move-result v1

    .line 50987054
    if-nez v1, :cond_1

    .line 50987055
    .line 50987056
    iget-object v1, p0, Lckd/l$a;->u:Lckd/l;

    .line 50987057
    .line 50987058
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 50987059
    .line 50987060
    .line 50987061
    move-result-object v1

    .line 50987062
    if-eqz v1, :cond_1

    .line 50987063
    .line 50987064
    iget-object v1, p0, Lckd/l$a;->u:Lckd/l;

    .line 50987065
    .line 50987066
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 50987067
    .line 50987068
    .line 50987069
    move-result-object v1

    .line 50987070
    invoke-static {v1}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 50987071
    .line 50987072
    .line 50987073
    move-result v1

    .line 50987074
    int-to-double v1, v1

    .line 50987075
    const-wide v3, 0x3fe4cccccccccccdL    # 0.65

    .line 50987076
    .line 50987077
    .line 50987078
    .line 50987079
    .line 50987080
    mul-double v1, v1, v3

    .line 50987081
    .line 50987082
    const/high16 v3, 0x42500000    # 52.0f

    .line 50987083
    .line 50987084
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 50987085
    .line 50987086
    .line 50987087
    move-result v3

    .line 50987088
    mul-int/lit8 v3, v3, 0x2

    .line 50987089
    .line 50987090
    int-to-double v3, v3

    .line 50987091
    sub-double/2addr v1, v3

    .line 50987092
    double-to-int v1, v1

    .line 50987093
    goto :goto_0

    .line 50987094
    :cond_1
    const/4 v1, 0x0

    .line 50987095
    :goto_0
    neg-int p2, p2

    .line 50987096
    neg-int p1, p1

    .line 50987097
    add-int/2addr p1, v1

    .line 50987098
    iget-object v1, p0, Landroidx/recyclerview/widget/o;->i:Landroid/view/animation/LinearInterpolator;

    .line 50987099
    .line 50987100
    invoke-virtual {p3, p2, p1, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$x$a;->f(IIILandroid/view/animation/Interpolator;)V

    .line 50987101
    .line 50987102
    .line 50987103
    return-void
.end method

.method public w(I)I
    .locals 0

    const/16 p1, 0x8c

    return p1
.end method

.method public x(I)I
    .locals 0

    const/16 p1, 0xa0

    return p1
.end method
