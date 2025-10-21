.class public final Ly0g/f$j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly0g/f;->Me(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ly0g/f;


# direct methods
.method public constructor <init>(Ly0g/f;)V
    .locals 0

    iput-object p1, p0, Ly0g/f$j;->b:Ly0g/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 655360
    const-class v0, Ly0g/f$j;

    .line 655361
    .line 655362
    const-string v1, "1"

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
    iget-object v0, p0, Ly0g/f$j;->b:Ly0g/f;

    .line 655372
    .line 655373
    iget-object v0, v0, Ly0g/f;->A:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 655374
    .line 655375
    if-eqz v0, :cond_1

    .line 655376
    .line 655377
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->getPlayerKitContext()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    if-eqz v0, :cond_1

    .line 655382
    .line 655383
    const-class v1, Lbaa/a;

    .line 655384
    .line 655385
    invoke-virtual {v0, v1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->f(Ljava/lang/Class;)Ljava/lang/Object;

    .line 655386
    .line 655387
    .line 655388
    move-result-object v0

    .line 655389
    check-cast v0, Lbaa/a;

    .line 655390
    .line 655391
    if-eqz v0, :cond_1

    .line 655392
    .line 655393
    invoke-interface {v0}, Lbaa/a;->start()V

    .line 655394
    .line 655395
    .line 655396
    :cond_1
    sget-object v0, Lx0g/b;->a:Lx0g/b;

    .line 655397
    .line 655398
    const/4 v1, 0x0

    .line 655399
    new-array v1, v1, [Ljava/lang/Object;

    .line 655400
    .line 655401
    const-string v2, "PreviewLivePhotoPresenter"

    .line 655402
    .line 655403
    const-string v3, "start"

    .line 655404
    .line 655405
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 655406
    .line 655407
    .line 655408
    const/16 v0, 0xff

    .line 655409
    .line 655410
    const-wide/16 v1, 0x23

    .line 655411
    .line 655412
    const/4 v3, 0x1

    .line 655413
    invoke-static {v0, v1, v2, v3}, Lsvi/qf;->c(IJZ)V

    .line 655414
    .line 655415
    .line 655416
    iget-object v0, p0, Ly0g/f$j;->b:Ly0g/f;

    .line 655417
    .line 655418
    invoke-virtual {v0, v3}, Ly0g/f;->Ke(Z)V

    .line 655419
    .line 655420
    .line 655421
    return-void
.end method
