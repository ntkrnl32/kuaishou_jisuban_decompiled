.class public final Lh41/c$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh41/c;->g(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2<",
            "*>;"
        }
    .end annotation
.end field

.field public final synthetic c:J


# direct methods
.method public constructor <init>(Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2<",
            "*>;J)V"
        }
    .end annotation

    iput-object p1, p0, Lh41/c$e;->b:Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    iput-wide p2, p0, Lh41/c$e;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 393216
    const-class v0, Lh41/c$e;

    .line 393217
    .line 393218
    const-string v1, "1"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v0, p0, Lh41/c$e;->b:Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 393228
    .line 393229
    iget-wide v7, p0, Lh41/c$e;->c:J

    .line 393230
    .line 393231
    const-class v1, Lj41/b;

    .line 393232
    .line 393233
    const/4 v3, 0x0

    .line 393234
    const-string v2, "25"

    .line 393235
    .line 393236
    move-object v4, v0

    .line 393237
    move-wide v5, v7

    .line 393238
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 393239
    .line 393240
    .line 393241
    move-result v1

    .line 393242
    if-eqz v1, :cond_1

    .line 393243
    .line 393244
    goto :goto_1

    .line 393245
    :cond_1
    const-string v1, "<this>"

    .line 393246
    .line 393247
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393248
    .line 393249
    .line 393250
    const/4 v1, 0x2

    .line 393251
    new-array v1, v1, [I

    .line 393252
    .line 393253
    fill-array-data v1, :array_0

    .line 393254
    .line 393255
    .line 393256
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->getLocationOnScreen([I)V

    .line 393257
    .line 393258
    .line 393259
    const/4 v4, 0x0

    .line 393260
    const/4 v2, 0x0

    .line 393261
    aget v1, v1, v2

    .line 393262
    .line 393263
    if-lez v1, :cond_2

    .line 393264
    .line 393265
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getWidth()I

    .line 393266
    .line 393267
    .line 393268
    move-result v1

    .line 393269
    int-to-float v1, v1

    .line 393270
    goto :goto_0

    .line 393271
    :cond_2
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getWidth()I

    .line 393272
    .line 393273
    .line 393274
    move-result v1

    .line 393275
    int-to-float v1, v1

    .line 393276
    neg-float v1, v1

    .line 393277
    :goto_0
    move v5, v1

    .line 393278
    const/4 v6, 0x0

    .line 393279
    const/4 v9, 0x0

    .line 393280
    new-instance v10, Li51/b;

    .line 393281
    .line 393282
    const v1, 0x3ea8f5c3    # 0.33f

    .line 393283
    .line 393284
    .line 393285
    const/4 v2, 0x0

    .line 393286
    const v3, 0x3f2b851f    # 0.67f

    .line 393287
    .line 393288
    .line 393289
    const/high16 v11, 0x3f800000    # 1.0f

    .line 393290
    .line 393291
    invoke-direct {v10, v1, v2, v3, v11}, Li51/b;-><init>(FFFF)V

    .line 393292
    .line 393293
    .line 393294
    move-object v1, v0

    .line 393295
    move-wide v2, v7

    .line 393296
    move v7, v9

    .line 393297
    move-object v8, v10

    .line 393298
    invoke-static/range {v1 .. v8}, Ll51/a;->d(Landroid/view/View;JFFFFLandroid/animation/TimeInterpolator;)Landroid/animation/ObjectAnimator;

    .line 393299
    .line 393300
    .line 393301
    move-result-object v0

    .line 393302
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 393303
    .line 393304
    .line 393305
    :goto_1
    return-void

    .line 393306
    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method
