.class public final synthetic Lro9/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:J

.field public final synthetic f:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lro9/b;->b:Ljava/lang/String;

    iput-object p2, p0, Lro9/b;->c:Ljava/lang/String;

    iput-object p3, p0, Lro9/b;->d:Ljava/lang/String;

    iput-wide p4, p0, Lro9/b;->e:J

    iput-wide p6, p0, Lro9/b;->f:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 196608
    iget-object v0, p0, Lro9/b;->b:Ljava/lang/String;

    .line 196609
    .line 196610
    iget-object v1, p0, Lro9/b;->c:Ljava/lang/String;

    .line 196611
    .line 196612
    iget-object v2, p0, Lro9/b;->d:Ljava/lang/String;

    .line 196613
    .line 196614
    iget-wide v3, p0, Lro9/b;->e:J

    .line 196615
    .line 196616
    iget-wide v5, p0, Lro9/b;->f:J

    .line 196617
    .line 196618
    invoke-static {v0, v1}, Lro9/c;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 196619
    .line 196620
    .line 196621
    move-result-object v1

    .line 196622
    invoke-static {v0}, Lhq9/o;->y(Ljava/lang/String;)Lhq9/o;

    .line 196623
    .line 196624
    .line 196625
    move-result-object v0

    .line 196626
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196627
    .line 196628
    .line 196629
    const-class v7, Lhq9/o;

    .line 196630
    .line 196631
    invoke-static {v7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 196632
    .line 196633
    .line 196634
    move-result v8

    .line 196635
    const-string v9, "Resource.Download"

    .line 196636
    .line 196637
    if-eqz v8, :cond_0

    .line 196638
    .line 196639
    const/4 v8, 0x5

    .line 196640
    new-array v8, v8, [Ljava/lang/Object;

    .line 196641
    .line 196642
    const/4 v10, 0x0

    .line 196643
    aput-object v9, v8, v10

    .line 196644
    .line 196645
    const/4 v10, 0x1

    .line 196646
    aput-object v2, v8, v10

    .line 196647
    .line 196648
    const/4 v10, 0x2

    .line 196649
    aput-object v1, v8, v10

    .line 196650
    .line 196651
    const/4 v10, 0x3

    .line 196652
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 196653
    .line 196654
    .line 196655
    move-result-object v11

    .line 196656
    aput-object v11, v8, v10

    .line 196657
    .line 196658
    const/4 v10, 0x4

    .line 196659
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 196660
    .line 196661
    .line 196662
    move-result-object v11

    .line 196663
    aput-object v11, v8, v10

    .line 196664
    .line 196665
    const-string v10, "115"

    .line 196666
    .line 196667
    invoke-static {v8, v0, v7, v10}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196668
    .line 196669
    .line 196670
    move-result v7

    .line 196671
    if-eqz v7, :cond_0

    .line 196672
    .line 196673
    goto :goto_0

    .line 196674
    :cond_0
    invoke-virtual {v0, v9}, Lhq9/o;->C(Ljava/lang/String;)Ljava/util/Map;

    .line 196675
    .line 196676
    .line 196677
    move-result-object v7

    .line 196678
    const-string v8, "domain"

    .line 196679
    .line 196680
    invoke-interface {v7, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196681
    .line 196682
    .line 196683
    const-string v2, "channel"

    .line 196684
    .line 196685
    invoke-interface {v7, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196686
    .line 196687
    .line 196688
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 196689
    .line 196690
    .line 196691
    move-result-object v1

    .line 196692
    const-string v2, "contentLength"

    .line 196693
    .line 196694
    invoke-interface {v7, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196695
    .line 196696
    .line 196697
    invoke-virtual {v0, v7, v3, v4}, Lhq9/o;->b(Ljava/util/Map;J)V

    .line 196698
    .line 196699
    .line 196700
    invoke-virtual {v0, v7}, Lhq9/o;->J(Ljava/util/Map;)V

    .line 196701
    .line 196702
    .line 196703
    :goto_0
    return-void
.end method
