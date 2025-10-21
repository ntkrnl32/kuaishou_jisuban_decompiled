.class public final Lmk/h1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lvk7/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lvk7/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lmk/h1;->b:Lvk7/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 65536
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    const/4 v1, 0x0

    .line 65541
    new-array v1, v1, [Ljava/lang/Object;

    .line 65542
    .line 65543
    const-string v2, "JsGrowthBridgeFuns"

    .line 65544
    .line 65545
    const-string v3, "setPostSessionActivityJson success"

    .line 65546
    .line 65547
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Lmk/h1;->b:Lvk7/h;

    .line 65551
    .line 65552
    if-eqz v0, :cond_0

    .line 65553
    .line 65554
    invoke-static {}, Lcom/feature/post/bridge/jsmodel/JsSetActivityCallback;->getSuccessParams()Lcom/feature/post/bridge/jsmodel/JsSetActivityCallback;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v1

    .line 65558
    invoke-interface {v0, v1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 65559
    .line 65560
    .line 65561
    :cond_0
    return-void
.end method
