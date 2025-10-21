.class public final Lj1i/a$c;
.super Lp0i/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj1i/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public c:Landroid/graphics/drawable/Drawable;

.field public d:Landroid/graphics/drawable/Drawable;

.field public e:Ltne/v;

.field public f:Lj1i/a$a;

.field public final synthetic g:Lj1i/a;


# direct methods
.method public constructor <init>(Lj1i/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lj1i/a$c;->g:Lj1i/a;

    .line 16777217
    .line 16777218
    const/4 p1, 0x1

    .line 16777219
    invoke-direct {p0, p1}, Lp0i/f;-><init>(I)V

    .line 16777220
    .line 16777221
    .line 16777222
    return-void
.end method


# virtual methods
.method public b()Lp0i/k;
    .locals 10

    .line 655360
    const-class v0, Lj1i/a$c;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lp0i/k;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    new-instance v0, Lp0i/k;

    .line 655376
    .line 655377
    const/4 v2, 0x0

    .line 655378
    iget-object v1, p0, Lj1i/a$c;->e:Ltne/v;

    .line 655379
    .line 655380
    const/4 v3, 0x0

    .line 655381
    if-eqz v1, :cond_1

    .line 655382
    .line 655383
    iget-object v4, v1, Ltne/v;->b:Lcom/kuaishou/android/model/mix/PostShowInfo;

    .line 655384
    .line 655385
    goto :goto_0

    .line 655386
    :cond_1
    move-object v4, v3

    .line 655387
    :goto_0
    if-eqz v1, :cond_2

    .line 655388
    .line 655389
    iget-object v1, v1, Ltne/v;->c:Ljava/lang/String;

    .line 655390
    .line 655391
    move-object v5, v1

    .line 655392
    goto :goto_1

    .line 655393
    :cond_2
    move-object v5, v3

    .line 655394
    :goto_1
    const/4 v6, 0x0

    .line 655395
    const/4 v7, 0x0

    .line 655396
    const/16 v8, 0x18

    .line 655397
    .line 655398
    const/4 v9, 0x0

    .line 655399
    move-object v1, v0

    .line 655400
    move-object v3, v4

    .line 655401
    move-object v4, v5

    .line 655402
    move-object v5, v6

    .line 655403
    move-object v6, v7

    .line 655404
    move v7, v8

    .line 655405
    move-object v8, v9

    .line 655406
    invoke-direct/range {v1 .. v8}, Lp0i/k;-><init>(Lcom/kwai/gifshow/post/api/feature/camera/model/CameraIconInfo;Lcom/kuaishou/android/model/mix/PostShowInfo;Ljava/lang/String;Ljava/lang/String;Lal9/k;ILrfk/u;)V

    .line 655407
    .line 655408
    .line 655409
    return-object v0
.end method

.method public c()Landroid/view/View;
    .locals 2

    .line 655360
    const-class v0, Lj1i/a$c;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Landroid/view/View;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lj1i/a$c;->g:Lj1i/a;

    .line 655376
    .line 655377
    invoke-virtual {v0}, Lj1i/a;->Ne()Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    const-string v0, "SpecialCameraIconPresenter"

    return-object v0
.end method

.method public i()V
    .locals 4

    .line 655360
    const-class v0, Lj1i/a$c;

    .line 655361
    .line 655362
    const-string v1, "3"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 655372
    .line 655373
    .line 655374
    move-result-object v0

    .line 655375
    const/4 v1, 0x0

    .line 655376
    new-array v1, v1, [Ljava/lang/Object;

    .line 655377
    .line 655378
    const-string v2, "SpecialCameraIconPresenter"

    .line 655379
    .line 655380
    const-string v3, "refresh"

    .line 655381
    .line 655382
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 655383
    .line 655384
    .line 655385
    iget-object v0, p0, Lj1i/a$c;->g:Lj1i/a;

    .line 655386
    .line 655387
    invoke-virtual {v0}, Lj1i/a;->bf()V

    .line 655388
    .line 655389
    .line 655390
    return-void
.end method

.method public final j()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 327680
    iget-object v0, p0, Lj1i/a$c;->c:Landroid/graphics/drawable/Drawable;

    .line 327681
    .line 327682
    return-object v0
.end method
