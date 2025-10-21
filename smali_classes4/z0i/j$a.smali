.class public final Lz0i/j$a;
.super Lp0i/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz0i/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public c:Ljava/lang/String;

.field public final synthetic d:Lz0i/j;


# direct methods
.method public constructor <init>(Lz0i/j;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lz0i/j$a;->d:Lz0i/j;

    .line 16777217
    .line 16777218
    const/4 p1, 0x2

    .line 16777219
    invoke-direct {p0, p1}, Lp0i/f;-><init>(I)V

    .line 16777220
    .line 16777221
    .line 16777222
    return-void
.end method


# virtual methods
.method public b()Lp0i/k;
    .locals 7

    .line 655360
    const-class v0, Lz0i/j$a;

    .line 655361
    .line 655362
    const-string v1, "3"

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
    const/4 v3, 0x0

    .line 655379
    const/4 v4, 0x0

    .line 655380
    iget-object v5, p0, Lz0i/j$a;->c:Ljava/lang/String;

    .line 655381
    .line 655382
    iget-object v1, p0, Lz0i/j$a;->d:Lz0i/j;

    .line 655383
    .line 655384
    invoke-virtual {v1}, Lz0i/j;->Ne()Lal9/p;

    .line 655385
    .line 655386
    .line 655387
    move-result-object v1

    .line 655388
    invoke-virtual {v1}, Lal9/p;->g()Lal9/c0;

    .line 655389
    .line 655390
    .line 655391
    move-result-object v1

    .line 655392
    if-eqz v1, :cond_1

    .line 655393
    .line 655394
    invoke-interface {v1}, Lal9/c0;->i()Lal9/k;

    .line 655395
    .line 655396
    .line 655397
    move-result-object v1

    .line 655398
    goto :goto_0

    .line 655399
    :cond_1
    const/4 v1, 0x0

    .line 655400
    :goto_0
    move-object v6, v1

    .line 655401
    move-object v1, v0

    .line 655402
    invoke-direct/range {v1 .. v6}, Lp0i/k;-><init>(Lcom/kwai/gifshow/post/api/feature/camera/model/CameraIconInfo;Lcom/kuaishou/android/model/mix/PostShowInfo;Ljava/lang/String;Ljava/lang/String;Lal9/k;)V

    .line 655403
    .line 655404
    .line 655405
    return-object v0
.end method

.method public c()Landroid/view/View;
    .locals 2

    .line 655360
    const-class v0, Lz0i/j$a;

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
    iget-object v0, p0, Lz0i/j$a;->d:Lz0i/j;

    .line 655376
    .line 655377
    invoke-virtual {v0}, Lz0i/j;->Le()Lcom/yxcorp/gifshow/postentrance/a;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/postentrance/a;->c()Lp0i/f;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v0

    .line 655385
    invoke-virtual {v0}, Lp0i/f;->c()Landroid/view/View;

    .line 655386
    .line 655387
    .line 655388
    move-result-object v0

    .line 655389
    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    const-string v0, "CameraBubbleItem"

    return-object v0
.end method

.method public e(Landroid/view/View;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
