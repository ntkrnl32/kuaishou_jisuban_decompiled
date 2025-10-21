.class public Lcom/yxcorp/gifshow/hotspot/utils/a$b;
.super Landroidx/recyclerview/widget/o;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/hotspot/utils/a;->h(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroidx/recyclerview/widget/RecyclerView$x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic q:Lcom/yxcorp/gifshow/hotspot/utils/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/hotspot/utils/a;Landroid/content/Context;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lcom/yxcorp/gifshow/hotspot/utils/a$b;->q:Lcom/yxcorp/gifshow/hotspot/utils/a;

    .line 33619969
    .line 33619970
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/o;-><init>(Landroid/content/Context;)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method


# virtual methods
.method public o(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$y;Landroidx/recyclerview/widget/RecyclerView$x$a;)V
    .locals 6

    .line 50528256
    const-class v4, Lcom/yxcorp/gifshow/hotspot/utils/a$b;

    .line 50528257
    .line 50528258
    const-string v5, "1"

    .line 50528259
    .line 50528260
    move-object v0, p1

    .line 50528261
    move-object v1, p2

    .line 50528262
    move-object v2, p3

    .line 50528263
    move-object v3, p0

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result p2

    .line 50528268
    if-eqz p2, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    iget-object p2, p0, Lcom/yxcorp/gifshow/hotspot/utils/a$b;->q:Lcom/yxcorp/gifshow/hotspot/utils/a;

    .line 50528272
    .line 50528273
    iget-object v0, p2, Lcom/yxcorp/gifshow/hotspot/utils/a;->j:Landroidx/recyclerview/widget/RecyclerView;

    .line 50528274
    .line 50528275
    if-nez v0, :cond_1

    .line 50528276
    .line 50528277
    return-void

    .line 50528278
    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 50528279
    .line 50528280
    .line 50528281
    move-result-object v0

    .line 50528282
    invoke-virtual {p2, v0, p1}, Lcom/yxcorp/gifshow/hotspot/utils/a;->f(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Landroid/view/View;)[I

    .line 50528283
    .line 50528284
    .line 50528285
    move-result-object p1

    .line 50528286
    const/4 p2, 0x0

    .line 50528287
    aget p2, p1, p2

    .line 50528288
    .line 50528289
    const/4 v0, 0x1

    .line 50528290
    aget p1, p1, v0

    .line 50528291
    .line 50528292
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 50528293
    .line 50528294
    .line 50528295
    move-result v0

    .line 50528296
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 50528297
    .line 50528298
    .line 50528299
    move-result v1

    .line 50528300
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 50528301
    .line 50528302
    .line 50528303
    move-result v0

    .line 50528304
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/o;->w(I)I

    .line 50528305
    .line 50528306
    .line 50528307
    move-result v0

    .line 50528308
    if-lez v0, :cond_2

    .line 50528309
    .line 50528310
    iget-object v1, p0, Landroidx/recyclerview/widget/o;->j:Landroid/view/animation/DecelerateInterpolator;

    .line 50528311
    .line 50528312
    invoke-virtual {p3, p2, p1, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$x$a;->f(IIILandroid/view/animation/Interpolator;)V

    .line 50528313
    .line 50528314
    .line 50528315
    :cond_2
    return-void
.end method

.method public v(Landroid/util/DisplayMetrics;)F
    .locals 1

    .line 16777216
    iget p1, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 16777217
    .line 16777218
    int-to-float p1, p1

    .line 16777219
    const/high16 v0, 0x43160000    # 150.0f

    .line 16777220
    .line 16777221
    div-float/2addr v0, p1

    .line 16777222
    return v0
.end method
