.class public final synthetic Lhq9/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lhq9/o;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/Throwable;


# direct methods
.method public synthetic constructor <init>(Lhq9/o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhq9/c;->b:Lhq9/o;

    iput-object p2, p0, Lhq9/c;->c:Ljava/lang/String;

    iput-object p3, p0, Lhq9/c;->d:Ljava/lang/String;

    iput-object p4, p0, Lhq9/c;->e:Ljava/lang/String;

    iput-object p5, p0, Lhq9/c;->f:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 196608
    iget-object v0, p0, Lhq9/c;->b:Lhq9/o;

    .line 196609
    .line 196610
    iget-object v1, p0, Lhq9/c;->c:Ljava/lang/String;

    .line 196611
    .line 196612
    iget-object v2, p0, Lhq9/c;->d:Ljava/lang/String;

    .line 196613
    .line 196614
    iget-object v3, p0, Lhq9/c;->e:Ljava/lang/String;

    .line 196615
    .line 196616
    iget-object v4, p0, Lhq9/c;->f:Ljava/lang/Throwable;

    .line 196617
    .line 196618
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196619
    .line 196620
    .line 196621
    new-instance v5, Ljava/lang/StringBuilder;

    .line 196622
    .line 196623
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 196624
    .line 196625
    .line 196626
    const-string v6, "sqlError table:"

    .line 196627
    .line 196628
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196629
    .line 196630
    .line 196631
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196632
    .line 196633
    .line 196634
    const-string v6, " action:"

    .line 196635
    .line 196636
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196637
    .line 196638
    .line 196639
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196640
    .line 196641
    .line 196642
    const-string v6, " sql:"

    .line 196643
    .line 196644
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196645
    .line 196646
    .line 196647
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196648
    .line 196649
    .line 196650
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196651
    .line 196652
    .line 196653
    move-result-object v5

    .line 196654
    const-string v6, "StatisticsManager"

    .line 196655
    .line 196656
    invoke-static {v6, v5, v4}, Lfo7/b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 196657
    .line 196658
    .line 196659
    const-string v5, "IMSDK.BadCase.SQLFailed"

    .line 196660
    .line 196661
    invoke-virtual {v0, v5}, Lhq9/o;->C(Ljava/lang/String;)Ljava/util/Map;

    .line 196662
    .line 196663
    .line 196664
    move-result-object v5

    .line 196665
    const-string v6, "tableName"

    .line 196666
    .line 196667
    invoke-interface {v5, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196668
    .line 196669
    .line 196670
    const-string v1, "action"

    .line 196671
    .line 196672
    invoke-interface {v5, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196673
    .line 196674
    .line 196675
    invoke-static {}, Lyn9/c;->t()Lyn9/c;

    .line 196676
    .line 196677
    .line 196678
    move-result-object v1

    .line 196679
    invoke-virtual {v1}, Lyn9/c;->m()Z

    .line 196680
    .line 196681
    .line 196682
    move-result v1

    .line 196683
    if-nez v1, :cond_0

    .line 196684
    .line 196685
    invoke-virtual {v0}, Lhq9/o;->D()Ljava/lang/String;

    .line 196686
    .line 196687
    .line 196688
    :cond_0
    iget-object v1, v0, Lhq9/o;->c:Ljava/lang/String;

    .line 196689
    .line 196690
    if-eqz v1, :cond_1

    .line 196691
    .line 196692
    const-string v2, "sqliteVersion"

    .line 196693
    .line 196694
    invoke-interface {v5, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196695
    .line 196696
    .line 196697
    :cond_1
    const-string v1, "SQL"

    .line 196698
    .line 196699
    invoke-interface {v5, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196700
    .line 196701
    .line 196702
    const/4 v1, -0x1

    .line 196703
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196704
    .line 196705
    .line 196706
    move-result-object v1

    .line 196707
    const-string v2, "errorCode"

    .line 196708
    .line 196709
    invoke-interface {v5, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196710
    .line 196711
    .line 196712
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 196713
    .line 196714
    .line 196715
    move-result-object v1

    .line 196716
    const-string v2, "errorMsg"

    .line 196717
    .line 196718
    invoke-interface {v5, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196719
    .line 196720
    .line 196721
    const v1, 0x3a83126f    # 0.001f

    .line 196722
    .line 196723
    .line 196724
    invoke-virtual {v0, v5, v1}, Lhq9/o;->I(Ljava/util/Map;F)V

    .line 196725
    .line 196726
    .line 196727
    return-void
.end method
