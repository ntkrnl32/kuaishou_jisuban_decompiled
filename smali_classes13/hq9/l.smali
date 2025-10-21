.class public final synthetic Lhq9/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lhq9/o;


# direct methods
.method public synthetic constructor <init>(Lhq9/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhq9/l;->b:Lhq9/o;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 196608
    iget-object v0, p0, Lhq9/l;->b:Lhq9/o;

    .line 196609
    .line 196610
    invoke-virtual {v0}, Lhq9/o;->B()Ljava/util/Map;

    .line 196611
    .line 196612
    .line 196613
    move-result-object v1

    .line 196614
    invoke-virtual {v0}, Lhq9/o;->t()Lxn9/a;

    .line 196615
    .line 196616
    .line 196617
    move-result-object v2

    .line 196618
    if-nez v2, :cond_0

    .line 196619
    .line 196620
    goto :goto_0

    .line 196621
    :cond_0
    iget-wide v3, v2, Lxn9/a;->a:J

    .line 196622
    .line 196623
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 196624
    .line 196625
    .line 196626
    move-result-object v3

    .line 196627
    const-string v4, "dbSize"

    .line 196628
    .line 196629
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196630
    .line 196631
    .line 196632
    iget-wide v3, v2, Lxn9/a;->b:J

    .line 196633
    .line 196634
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 196635
    .line 196636
    .line 196637
    move-result-object v3

    .line 196638
    const-string v4, "messageCount"

    .line 196639
    .line 196640
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196641
    .line 196642
    .line 196643
    iget-wide v3, v2, Lxn9/a;->c:J

    .line 196644
    .line 196645
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 196646
    .line 196647
    .line 196648
    move-result-object v3

    .line 196649
    const-string v4, "sessionCount"

    .line 196650
    .line 196651
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196652
    .line 196653
    .line 196654
    iget-wide v3, v2, Lxn9/a;->d:J

    .line 196655
    .line 196656
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 196657
    .line 196658
    .line 196659
    move-result-object v3

    .line 196660
    const-string v4, "groupCount"

    .line 196661
    .line 196662
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196663
    .line 196664
    .line 196665
    iget-wide v2, v2, Lxn9/a;->e:J

    .line 196666
    .line 196667
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 196668
    .line 196669
    .line 196670
    move-result-object v2

    .line 196671
    const-string v3, "groupMemberCount"

    .line 196672
    .line 196673
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196674
    .line 196675
    .line 196676
    const-string v2, "IMSDK_DB_FILE_TOTAL_SIZE"

    .line 196677
    .line 196678
    invoke-virtual {v0, v2, v1}, Lhq9/o;->F(Ljava/lang/String;Ljava/util/Map;)V

    .line 196679
    .line 196680
    .line 196681
    :goto_0
    return-void
.end method
