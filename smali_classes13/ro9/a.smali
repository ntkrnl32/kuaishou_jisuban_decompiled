.class public final synthetic Lro9/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lro9/a;->b:Ljava/lang/String;

    iput-object p2, p0, Lro9/a;->c:Ljava/lang/String;

    iput-object p3, p0, Lro9/a;->d:Ljava/lang/String;

    iput p4, p0, Lro9/a;->e:I

    iput-object p5, p0, Lro9/a;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 196608
    iget-object v0, p0, Lro9/a;->b:Ljava/lang/String;

    .line 196609
    .line 196610
    iget-object v1, p0, Lro9/a;->c:Ljava/lang/String;

    .line 196611
    .line 196612
    iget-object v2, p0, Lro9/a;->d:Ljava/lang/String;

    .line 196613
    .line 196614
    iget v3, p0, Lro9/a;->e:I

    .line 196615
    .line 196616
    iget-object v4, p0, Lro9/a;->f:Ljava/lang/String;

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
    const-class v5, Lhq9/o;

    .line 196630
    .line 196631
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 196632
    .line 196633
    .line 196634
    move-result v6

    .line 196635
    const-string v7, "Resource.Download"

    .line 196636
    .line 196637
    if-eqz v6, :cond_0

    .line 196638
    .line 196639
    const/4 v6, 0x5

    .line 196640
    new-array v6, v6, [Ljava/lang/Object;

    .line 196641
    .line 196642
    const/4 v8, 0x0

    .line 196643
    aput-object v7, v6, v8

    .line 196644
    .line 196645
    const/4 v8, 0x1

    .line 196646
    aput-object v2, v6, v8

    .line 196647
    .line 196648
    const/4 v8, 0x2

    .line 196649
    aput-object v1, v6, v8

    .line 196650
    .line 196651
    const/4 v8, 0x3

    .line 196652
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196653
    .line 196654
    .line 196655
    move-result-object v9

    .line 196656
    aput-object v9, v6, v8

    .line 196657
    .line 196658
    const/4 v8, 0x4

    .line 196659
    aput-object v4, v6, v8

    .line 196660
    .line 196661
    const-string v8, "116"

    .line 196662
    .line 196663
    invoke-static {v6, v0, v5, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196664
    .line 196665
    .line 196666
    move-result v5

    .line 196667
    if-eqz v5, :cond_0

    .line 196668
    .line 196669
    goto :goto_0

    .line 196670
    :cond_0
    invoke-virtual {v0, v7}, Lhq9/o;->C(Ljava/lang/String;)Ljava/util/Map;

    .line 196671
    .line 196672
    .line 196673
    move-result-object v5

    .line 196674
    const-string v6, "domain"

    .line 196675
    .line 196676
    invoke-interface {v5, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196677
    .line 196678
    .line 196679
    const-string v2, "channel"

    .line 196680
    .line 196681
    invoke-interface {v5, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196682
    .line 196683
    .line 196684
    invoke-virtual {v0, v5, v3, v4}, Lhq9/o;->c(Ljava/util/Map;ILjava/lang/String;)V

    .line 196685
    .line 196686
    .line 196687
    invoke-virtual {v0, v5}, Lhq9/o;->H(Ljava/util/Map;)V

    .line 196688
    .line 196689
    .line 196690
    :goto_0
    return-void
.end method
