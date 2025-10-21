.class public final synthetic Lgo9/u2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/a;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/internal/y;

.field public final synthetic c:Lcom/kwai/imsdk/msg/KwaiMsg;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/internal/y;Lcom/kwai/imsdk/msg/KwaiMsg;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgo9/u2;->b:Lcom/kwai/imsdk/internal/y;

    iput-object p2, p0, Lgo9/u2;->c:Lcom/kwai/imsdk/msg/KwaiMsg;

    iput-wide p3, p0, Lgo9/u2;->d:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 196608
    iget-object v0, p0, Lgo9/u2;->b:Lcom/kwai/imsdk/internal/y;

    .line 196609
    .line 196610
    iget-object v1, p0, Lgo9/u2;->c:Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 196611
    .line 196612
    iget-wide v2, p0, Lgo9/u2;->d:J

    .line 196613
    .line 196614
    iget-object v0, v0, Lcom/kwai/imsdk/internal/y;->a:Ljava/lang/String;

    .line 196615
    .line 196616
    invoke-static {v0}, Lhq9/o;->y(Ljava/lang/String;)Lhq9/o;

    .line 196617
    .line 196618
    .line 196619
    move-result-object v0

    .line 196620
    invoke-virtual {v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTargetType()I

    .line 196621
    .line 196622
    .line 196623
    move-result v1

    .line 196624
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196625
    .line 196626
    .line 196627
    const-class v4, Lhq9/o;

    .line 196628
    .line 196629
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 196630
    .line 196631
    .line 196632
    move-result v4

    .line 196633
    const/4 v10, 0x1

    .line 196634
    if-eqz v4, :cond_0

    .line 196635
    .line 196636
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196637
    .line 196638
    .line 196639
    move-result-object v4

    .line 196640
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196641
    .line 196642
    .line 196643
    move-result-object v5

    .line 196644
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 196645
    .line 196646
    .line 196647
    move-result-object v6

    .line 196648
    const-class v8, Lhq9/o;

    .line 196649
    .line 196650
    const-string v9, "50"

    .line 196651
    .line 196652
    move-object v7, v0

    .line 196653
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196654
    .line 196655
    .line 196656
    move-result v4

    .line 196657
    if-eqz v4, :cond_0

    .line 196658
    .line 196659
    goto :goto_0

    .line 196660
    :cond_0
    const-string v4, ".Delete"

    .line 196661
    .line 196662
    invoke-static {v1, v4}, Lhq9/o;->A(ILjava/lang/String;)Ljava/lang/String;

    .line 196663
    .line 196664
    .line 196665
    move-result-object v1

    .line 196666
    invoke-virtual {v0, v1}, Lhq9/o;->C(Ljava/lang/String;)Ljava/util/Map;

    .line 196667
    .line 196668
    .line 196669
    move-result-object v1

    .line 196670
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196671
    .line 196672
    .line 196673
    move-result-object v4

    .line 196674
    const-string v5, "messageCount"

    .line 196675
    .line 196676
    invoke-interface {v1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196677
    .line 196678
    .line 196679
    invoke-virtual {v0, v1, v2, v3}, Lhq9/o;->b(Ljava/util/Map;J)V

    .line 196680
    .line 196681
    .line 196682
    invoke-virtual {v0, v1}, Lhq9/o;->J(Ljava/util/Map;)V

    .line 196683
    .line 196684
    .line 196685
    :goto_0
    return-void
.end method
