.class public final synthetic Lgo9/l2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/internal/y;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/internal/y;Ljava/lang/String;IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgo9/l2;->b:Lcom/kwai/imsdk/internal/y;

    iput-object p2, p0, Lgo9/l2;->c:Ljava/lang/String;

    iput p3, p0, Lgo9/l2;->d:I

    iput-wide p4, p0, Lgo9/l2;->e:J

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 12

    .line 196608
    iget-object v0, p0, Lgo9/l2;->b:Lcom/kwai/imsdk/internal/y;

    .line 196609
    .line 196610
    iget-object v7, p0, Lgo9/l2;->c:Ljava/lang/String;

    .line 196611
    .line 196612
    iget v8, p0, Lgo9/l2;->d:I

    .line 196613
    .line 196614
    iget-wide v9, p0, Lgo9/l2;->e:J

    .line 196615
    .line 196616
    iget-object v0, v0, Lcom/kwai/imsdk/internal/y;->a:Ljava/lang/String;

    .line 196617
    .line 196618
    invoke-static {v0}, Lcom/kwai/imsdk/internal/message/k;->e(Ljava/lang/String;)Lcom/kwai/imsdk/internal/message/k;

    .line 196619
    .line 196620
    .line 196621
    move-result-object v0

    .line 196622
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196623
    .line 196624
    .line 196625
    const-class v1, Lcom/kwai/imsdk/internal/message/k;

    .line 196626
    .line 196627
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 196628
    .line 196629
    .line 196630
    move-result v1

    .line 196631
    const/4 v11, 0x1

    .line 196632
    if-eqz v1, :cond_0

    .line 196633
    .line 196634
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196635
    .line 196636
    .line 196637
    move-result-object v2

    .line 196638
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 196639
    .line 196640
    .line 196641
    move-result-object v3

    .line 196642
    const-class v5, Lcom/kwai/imsdk/internal/message/k;

    .line 196643
    .line 196644
    const-string v6, "60"

    .line 196645
    .line 196646
    move-object v1, v7

    .line 196647
    move-object v4, v0

    .line 196648
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196649
    .line 196650
    .line 196651
    move-result-object v1

    .line 196652
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 196653
    .line 196654
    if-eq v1, v2, :cond_0

    .line 196655
    .line 196656
    check-cast v1, Ljava/lang/Boolean;

    .line 196657
    .line 196658
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 196659
    .line 196660
    .line 196661
    move-result v11

    .line 196662
    goto :goto_0

    .line 196663
    :cond_0
    iget-object v1, v0, Lcom/kwai/imsdk/internal/message/k;->a:Ljava/lang/String;

    .line 196664
    .line 196665
    invoke-static {v1}, Lho9/q;->C(Ljava/lang/String;)Lho9/q;

    .line 196666
    .line 196667
    .line 196668
    move-result-object v1

    .line 196669
    invoke-virtual {v1, v7, v8, v9, v10}, Lho9/q;->G(Ljava/lang/String;IJ)Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 196670
    .line 196671
    .line 196672
    move-result-object v1

    .line 196673
    if-nez v1, :cond_1

    .line 196674
    .line 196675
    goto :goto_0

    .line 196676
    :cond_1
    iget-object v2, v0, Lcom/kwai/imsdk/internal/message/k;->a:Ljava/lang/String;

    .line 196677
    .line 196678
    invoke-static {v2}, Lho9/q;->C(Ljava/lang/String;)Lho9/q;

    .line 196679
    .line 196680
    .line 196681
    move-result-object v2

    .line 196682
    new-instance v3, Lcom/kwai/imsdk/internal/message/KwaiMessageManager$3;

    .line 196683
    .line 196684
    invoke-direct {v3, v0, v1}, Lcom/kwai/imsdk/internal/message/KwaiMessageManager$3;-><init>(Lcom/kwai/imsdk/internal/message/k;Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 196685
    .line 196686
    .line 196687
    invoke-virtual {v2, v7, v8, v3, v11}, Lho9/q;->z(Ljava/lang/String;ILjava/util/List;Z)Z

    .line 196688
    .line 196689
    .line 196690
    move-result v11

    .line 196691
    :goto_0
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 196692
    .line 196693
    .line 196694
    move-result-object v0

    .line 196695
    return-object v0
.end method
