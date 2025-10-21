.class public final synthetic Ltn9/x0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/m;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/m;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltn9/x0;->b:Lcom/kwai/imsdk/m;

    iput-object p2, p0, Ltn9/x0;->c:Ljava/lang/String;

    iput p3, p0, Ltn9/x0;->d:I

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    .line 196608
    iget-object v0, p0, Ltn9/x0;->b:Lcom/kwai/imsdk/m;

    .line 196609
    .line 196610
    iget-object v1, p0, Ltn9/x0;->c:Ljava/lang/String;

    .line 196611
    .line 196612
    iget v2, p0, Ltn9/x0;->d:I

    .line 196613
    .line 196614
    iget-object v0, v0, Lcom/kwai/imsdk/m;->c:Ljava/lang/String;

    .line 196615
    .line 196616
    invoke-static {v0}, Lcom/kwai/imsdk/internal/y;->o(Ljava/lang/String;)Lcom/kwai/imsdk/internal/y;

    .line 196617
    .line 196618
    .line 196619
    move-result-object v0

    .line 196620
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196621
    .line 196622
    .line 196623
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 196624
    .line 196625
    const-class v4, Lcom/kwai/imsdk/internal/y;

    .line 196626
    .line 196627
    const-string v5, "78"

    .line 196628
    .line 196629
    invoke-static {v4, v5, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 196630
    .line 196631
    .line 196632
    move-result-object v4

    .line 196633
    if-eq v4, v3, :cond_0

    .line 196634
    .line 196635
    check-cast v4, Ljava/lang/Number;

    .line 196636
    .line 196637
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 196638
    .line 196639
    .line 196640
    move-result-wide v0

    .line 196641
    goto :goto_0

    .line 196642
    :cond_0
    iget-object v0, v0, Lcom/kwai/imsdk/internal/y;->a:Ljava/lang/String;

    .line 196643
    .line 196644
    invoke-static {v0}, Lcom/kwai/imsdk/internal/client/MessageClient;->s(Ljava/lang/String;)Lcom/kwai/imsdk/internal/client/MessageClient;

    .line 196645
    .line 196646
    .line 196647
    move-result-object v0

    .line 196648
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196649
    .line 196650
    .line 196651
    const-class v4, Lcom/kwai/imsdk/internal/client/MessageClient;

    .line 196652
    .line 196653
    const-string v5, "68"

    .line 196654
    .line 196655
    invoke-static {v4, v5, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 196656
    .line 196657
    .line 196658
    move-result-object v4

    .line 196659
    if-eq v4, v3, :cond_1

    .line 196660
    .line 196661
    check-cast v4, Ljava/lang/Number;

    .line 196662
    .line 196663
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 196664
    .line 196665
    .line 196666
    move-result-wide v0

    .line 196667
    goto :goto_0

    .line 196668
    :cond_1
    iget-object v0, v0, Ltn9/a;->a:Ljava/lang/String;

    .line 196669
    .line 196670
    invoke-static {v0}, Lvo9/c0;->b(Ljava/lang/String;)Lvo9/c0;

    .line 196671
    .line 196672
    .line 196673
    move-result-object v0

    .line 196674
    invoke-virtual {v0, v1, v2}, Lvo9/c0;->d(Ljava/lang/String;I)J

    .line 196675
    .line 196676
    .line 196677
    move-result-wide v0

    .line 196678
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 196679
    .line 196680
    .line 196681
    move-result-object v0

    .line 196682
    return-object v0
.end method
