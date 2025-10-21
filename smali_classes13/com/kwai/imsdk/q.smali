.class public Lcom/kwai/imsdk/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhek/g<",
        "Ljava/lang/Throwable;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ltn9/m;

.field public final synthetic c:Lcom/kwai/imsdk/m;


# direct methods
.method public constructor <init>(Lcom/kwai/imsdk/m;Ltn9/m;)V
    .locals 0

    .line 33554432
    iput-object p1, p0, Lcom/kwai/imsdk/q;->c:Lcom/kwai/imsdk/m;

    .line 33554433
    .line 33554434
    iput-object p2, p0, Lcom/kwai/imsdk/q;->b:Ltn9/m;

    .line 33554435
    .line 33554436
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33554437
    .line 33554438
    .line 33554439
    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 18415616
    check-cast p1, Ljava/lang/Throwable;

    .line 18415617
    .line 18415618
    const-class v0, Lcom/kwai/imsdk/q;

    .line 18415619
    .line 18415620
    const-string v1, "1"

    .line 18415621
    .line 18415622
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415623
    .line 18415624
    .line 18415625
    move-result v0

    .line 18415626
    if-eqz v0, :cond_0

    .line 18415627
    .line 18415628
    goto :goto_0

    .line 18415629
    :cond_0
    iget-object v0, p0, Lcom/kwai/imsdk/q;->b:Ltn9/m;

    .line 18415630
    .line 18415631
    if-eqz v0, :cond_2

    .line 18415632
    .line 18415633
    instance-of v1, p1, Lcom/kwai/chat/sdk/client/MessageSDKException;

    .line 18415634
    .line 18415635
    if-eqz v1, :cond_1

    .line 18415636
    .line 18415637
    check-cast p1, Lcom/kwai/chat/sdk/client/MessageSDKException;

    .line 18415638
    .line 18415639
    invoke-virtual {p1}, Lcom/kwai/chat/sdk/client/MessageSDKException;->getErrCode()I

    .line 18415640
    .line 18415641
    .line 18415642
    move-result v1

    .line 18415643
    invoke-virtual {p1}, Lcom/kwai/chat/sdk/client/MessageSDKException;->getErrMsg()Ljava/lang/String;

    .line 18415644
    .line 18415645
    .line 18415646
    move-result-object p1

    .line 18415647
    invoke-interface {v0, v1, p1}, Ltn9/o;->onError(ILjava/lang/String;)V

    .line 18415648
    .line 18415649
    .line 18415650
    goto :goto_0

    .line 18415651
    :cond_1
    const/16 v1, -0x67

    .line 18415652
    .line 18415653
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18415654
    .line 18415655
    .line 18415656
    move-result-object p1

    .line 18415657
    invoke-interface {v0, v1, p1}, Ltn9/o;->onError(ILjava/lang/String;)V

    .line 18415658
    .line 18415659
    .line 18415660
    :cond_2
    :goto_0
    return-void
.end method
