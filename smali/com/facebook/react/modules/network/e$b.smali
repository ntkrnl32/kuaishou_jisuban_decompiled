.class public Lcom/facebook/react/modules/network/e$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/react/modules/network/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final a:Landroid/os/Handler;

.field public final synthetic b:Lcom/facebook/react/modules/network/e;


# direct methods
.method public constructor <init>(Lcom/facebook/react/modules/network/e;)V
    .locals 3

    .line 19070976
    iput-object p1, p0, Lcom/facebook/react/modules/network/e$b;->b:Lcom/facebook/react/modules/network/e;

    .line 19070977
    .line 19070978
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19070979
    .line 19070980
    .line 19070981
    new-instance v0, Landroid/os/Handler;

    .line 19070982
    .line 19070983
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 19070984
    .line 19070985
    .line 19070986
    move-result-object v1

    .line 19070987
    new-instance v2, Lcom/facebook/react/modules/network/e$b$a;

    .line 19070988
    .line 19070989
    invoke-direct {v2, p0, p1}, Lcom/facebook/react/modules/network/e$b$a;-><init>(Lcom/facebook/react/modules/network/e$b;Lcom/facebook/react/modules/network/e;)V

    .line 19070990
    .line 19070991
    .line 19070992
    invoke-direct {v0, v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 19070993
    .line 19070994
    .line 19070995
    iput-object v0, p0, Lcom/facebook/react/modules/network/e$b;->a:Landroid/os/Handler;

    .line 19070996
    .line 19070997
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 65536
    sget-boolean v0, Lcom/facebook/react/modules/network/e;->d:Z

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget-object v0, p0, Lcom/facebook/react/modules/network/e$b;->a:Landroid/os/Handler;

    .line 65541
    .line 65542
    const/4 v1, 0x1

    .line 65543
    const-wide/16 v2, 0x7530

    .line 65544
    .line 65545
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 65546
    .line 65547
    .line 65548
    :cond_0
    return-void
.end method

.method public b()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/modules/network/e$b;->a:Landroid/os/Handler;

    .line 65537
    .line 65538
    const/4 v1, 0x1

    .line 65539
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 65540
    .line 65541
    .line 65542
    iget-object v0, p0, Lcom/facebook/react/modules/network/e$b;->b:Lcom/facebook/react/modules/network/e;

    .line 65543
    .line 65544
    new-instance v1, Lcom/facebook/react/modules/network/e$b$b;

    .line 65545
    .line 65546
    invoke-direct {v1, p0}, Lcom/facebook/react/modules/network/e$b$b;-><init>(Lcom/facebook/react/modules/network/e$b;)V

    .line 65547
    .line 65548
    .line 65549
    invoke-virtual {v0, v1}, Lcom/facebook/react/modules/network/e;->c(Ljava/lang/Runnable;)V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method
