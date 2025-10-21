.class public final Ls5d/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ls5d/r;


# direct methods
.method public constructor <init>(Ls5d/r;)V
    .locals 0

    iput-object p1, p0, Ls5d/t;->b:Ls5d/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 22675456
    check-cast p1, Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 22675457
    .line 22675458
    const-class v0, Ls5d/t;

    .line 22675459
    .line 22675460
    const-string v1, "1"

    .line 22675461
    .line 22675462
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675463
    .line 22675464
    .line 22675465
    move-result v0

    .line 22675466
    if-eqz v0, :cond_0

    .line 22675467
    .line 22675468
    goto :goto_0

    .line 22675469
    :cond_0
    iget-object v0, p0, Ls5d/t;->b:Ls5d/r;

    .line 22675470
    .line 22675471
    iput-object p1, v0, Ls5d/r;->A:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 22675472
    .line 22675473
    const/4 p1, 0x0

    .line 22675474
    new-array p1, p1, [Ljava/lang/Object;

    .line 22675475
    .line 22675476
    const-string v0, "InStreamAdPlayPresenter"

    .line 22675477
    .line 22675478
    const-string v1, "playerKitView start"

    .line 22675479
    .line 22675480
    invoke-static {v0, v1, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22675481
    .line 22675482
    .line 22675483
    :goto_0
    return-void
.end method
