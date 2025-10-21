.class public Lcom/kwai/imsdk/internal/util/q$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/imsdk/internal/util/q;->b(Ljava/lang/String;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhek/r<",
        "Lcom/kwai/imsdk/msg/KwaiMsg;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public test(Ljava/lang/Object;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 18415616
    check-cast p1, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 18415617
    .line 18415618
    const-class v0, Lcom/kwai/imsdk/internal/util/q$b;

    .line 18415619
    .line 18415620
    const-string v1, "1"

    .line 18415621
    .line 18415622
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415623
    .line 18415624
    .line 18415625
    move-result-object v0

    .line 18415626
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18415627
    .line 18415628
    if-eq v0, v1, :cond_0

    .line 18415629
    .line 18415630
    check-cast v0, Ljava/lang/Boolean;

    .line 18415631
    .line 18415632
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18415633
    .line 18415634
    .line 18415635
    move-result p1

    .line 18415636
    goto :goto_0

    .line 18415637
    :cond_0
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->isInvisibleMsg()Z

    .line 18415638
    .line 18415639
    .line 18415640
    move-result v0

    .line 18415641
    if-nez v0, :cond_1

    .line 18415642
    .line 18415643
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getOutboundStatus()I

    .line 18415644
    .line 18415645
    .line 18415646
    move-result v0

    .line 18415647
    const/4 v1, 0x2

    .line 18415648
    if-eq v0, v1, :cond_1

    .line 18415649
    .line 18415650
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->receiptRequired()Z

    .line 18415651
    .line 18415652
    .line 18415653
    move-result p1

    .line 18415654
    if-eqz p1, :cond_1

    .line 18415655
    .line 18415656
    const/4 p1, 0x1

    .line 18415657
    goto :goto_0

    .line 18415658
    :cond_1
    const/4 p1, 0x0

    .line 18415659
    :goto_0
    return p1
.end method
