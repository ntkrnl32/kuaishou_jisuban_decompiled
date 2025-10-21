.class public Lc1/a$e;
.super Lc1/a$g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc1/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# instance fields
.field public final a:Landroid/animation/ObjectAnimator;

.field public final b:Z


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/AnimationDrawable;ZZ)V
    .locals 5

    .line 50528256
    const/4 v0, 0x0

    .line 50528257
    invoke-direct {p0, v0}, Lc1/a$g;-><init>(Lc1/a$a;)V

    .line 50528258
    .line 50528259
    .line 50528260
    invoke-virtual {p1}, Landroid/graphics/drawable/AnimationDrawable;->getNumberOfFrames()I

    .line 50528261
    .line 50528262
    .line 50528263
    move-result v0

    .line 50528264
    const/4 v1, 0x0

    .line 50528265
    if-eqz p2, :cond_0

    .line 50528266
    .line 50528267
    add-int/lit8 v2, v0, -0x1

    .line 50528268
    .line 50528269
    goto :goto_0

    .line 50528270
    :cond_0
    const/4 v2, 0x0

    .line 50528271
    :goto_0
    const/4 v3, 0x1

    .line 50528272
    if-eqz p2, :cond_1

    .line 50528273
    .line 50528274
    const/4 v0, 0x0

    .line 50528275
    goto :goto_1

    .line 50528276
    :cond_1
    sub-int/2addr v0, v3

    .line 50528277
    :goto_1
    new-instance v4, Lc1/a$f;

    .line 50528278
    .line 50528279
    invoke-direct {v4, p1, p2}, Lc1/a$f;-><init>(Landroid/graphics/drawable/AnimationDrawable;Z)V

    .line 50528280
    .line 50528281
    .line 50528282
    const/4 p2, 0x2

    .line 50528283
    new-array p2, p2, [I

    .line 50528284
    .line 50528285
    aput v2, p2, v1

    .line 50528286
    .line 50528287
    aput v0, p2, v3

    .line 50528288
    .line 50528289
    const-string v0, "currentIndex"

    .line 50528290
    .line 50528291
    invoke-static {p1, v0, p2}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    .line 50528292
    .line 50528293
    .line 50528294
    move-result-object p1

    .line 50528295
    invoke-virtual {p1, v3}, Landroid/animation/ObjectAnimator;->setAutoCancel(Z)V

    .line 50528296
    .line 50528297
    .line 50528298
    invoke-virtual {v4}, Lc1/a$f;->a()I

    .line 50528299
    .line 50528300
    .line 50528301
    move-result p2

    .line 50528302
    int-to-long v0, p2

    .line 50528303
    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 50528304
    .line 50528305
    .line 50528306
    invoke-virtual {p1, v4}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 50528307
    .line 50528308
    .line 50528309
    iput-boolean p3, p0, Lc1/a$e;->b:Z

    .line 50528310
    .line 50528311
    iput-object p1, p0, Lc1/a$e;->a:Landroid/animation/ObjectAnimator;

    .line 50528312
    .line 50528313
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lc1/a$e;->b:Z

    .line 1
    .line 2
    return v0
.end method

.method public b()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lc1/a$e;->a:Landroid/animation/ObjectAnimator;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->reverse()V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method

.method public c()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lc1/a$e;->a:Landroid/animation/ObjectAnimator;

    .line 65537
    .line 65538
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method

.method public d()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lc1/a$e;->a:Landroid/animation/ObjectAnimator;

    .line 65537
    .line 65538
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method
