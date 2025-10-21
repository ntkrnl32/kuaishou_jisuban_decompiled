.class public final Ly6d/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;


# instance fields
.field public final synthetic b:Ly6d/n;

.field public final synthetic c:Lcom/kwai/framework/player/core/b;


# direct methods
.method public constructor <init>(Ly6d/n;Lcom/kwai/framework/player/core/b;)V
    .locals 0

    iput-object p1, p0, Ly6d/o;->b:Ly6d/n;

    iput-object p2, p0, Ly6d/o;->c:Lcom/kwai/framework/player/core/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPrepared(Lcom/kwai/video/player/IMediaPlayer;)V
    .locals 2

    .line 22675456
    const-class v0, Ly6d/o;

    .line 22675457
    .line 22675458
    const-string v1, "1"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result p1

    .line 22675464
    if-eqz p1, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget-object p1, p0, Ly6d/o;->b:Ly6d/n;

    .line 22675468
    .line 22675469
    iget-boolean p1, p1, Ly6d/n;->y:Z

    .line 22675470
    .line 22675471
    if-nez p1, :cond_1

    .line 22675472
    .line 22675473
    iget-object p1, p0, Ly6d/o;->c:Lcom/kwai/framework/player/core/b;

    .line 22675474
    .line 22675475
    invoke-interface {p1}, Lcom/kwai/framework/player/core/b;->start()V

    .line 22675476
    .line 22675477
    .line 22675478
    :cond_1
    return-void
.end method
