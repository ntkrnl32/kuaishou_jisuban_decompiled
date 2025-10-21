.class public final synthetic Lu49/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu49/p;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 196608
    iget-object v0, p0, Lu49/p;->b:Ljava/lang/String;

    .line 196609
    .line 196610
    const-string v1, "decode"

    .line 196611
    .line 196612
    const-string v2, "meta"

    .line 196613
    .line 196614
    const-string v3, "network"

    .line 196615
    .line 196616
    const/4 v4, 0x0

    .line 196617
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    .line 196618
    .line 196619
    invoke-direct {v5, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 196620
    .line 196621
    .line 196622
    new-instance v0, Lorg/json/JSONObject;

    .line 196623
    .line 196624
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 196625
    .line 196626
    .line 196627
    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 196628
    .line 196629
    .line 196630
    move-result-object v6

    .line 196631
    invoke-virtual {v0, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 196632
    .line 196633
    .line 196634
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 196635
    .line 196636
    .line 196637
    move-result-object v3

    .line 196638
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 196639
    .line 196640
    .line 196641
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 196642
    .line 196643
    .line 196644
    move-result-object v2

    .line 196645
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 196646
    .line 196647
    .line 196648
    sget-object v1, Lvs9/c;->a:Lvs9/c;

    .line 196649
    .line 196650
    sget-object v2, Ldb1/b;->a:Ljava/lang/String;

    .line 196651
    .line 196652
    new-instance v3, Ljava/lang/StringBuilder;

    .line 196653
    .line 196654
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 196655
    .line 196656
    .line 196657
    const-string v5, "ImageMetricsReporter:"

    .line 196658
    .line 196659
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196660
    .line 196661
    .line 196662
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 196663
    .line 196664
    .line 196665
    move-result-object v5

    .line 196666
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196667
    .line 196668
    .line 196669
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196670
    .line 196671
    .line 196672
    move-result-object v3

    .line 196673
    new-array v5, v4, [Ljava/lang/Object;

    .line 196674
    .line 196675
    invoke-virtual {v1, v2, v3, v5}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 196676
    .line 196677
    .line 196678
    const-string v1, "com.kuaishou.krn.debug.devtools.KdsWebsocketManager"

    .line 196679
    .line 196680
    const-string v2, "addCommonInfoByMethodKey"

    .line 196681
    .line 196682
    const/4 v3, 0x2

    .line 196683
    new-array v3, v3, [Ljava/lang/Object;

    .line 196684
    .line 196685
    const-string v5, "images"

    .line 196686
    .line 196687
    aput-object v5, v3, v4

    .line 196688
    .line 196689
    const/4 v5, 0x1

    .line 196690
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 196691
    .line 196692
    .line 196693
    move-result-object v0

    .line 196694
    aput-object v0, v3, v5

    .line 196695
    .line 196696
    invoke-static {v1, v2, v3}, Lq5k/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 196697
    .line 196698
    .line 196699
    goto :goto_0

    .line 196700
    :catch_0
    move-exception v0

    .line 196701
    sget-object v1, Lvs9/c;->a:Lvs9/c;

    .line 196702
    .line 196703
    sget-object v2, Ldb1/b;->a:Ljava/lang/String;

    .line 196704
    .line 196705
    new-instance v3, Ljava/lang/StringBuilder;

    .line 196706
    .line 196707
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 196708
    .line 196709
    .line 196710
    const-string v5, "ImageMetricsReporter fail: "

    .line 196711
    .line 196712
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196713
    .line 196714
    .line 196715
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 196716
    .line 196717
    .line 196718
    move-result-object v0

    .line 196719
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196720
    .line 196721
    .line 196722
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196723
    .line 196724
    .line 196725
    move-result-object v0

    .line 196726
    new-array v3, v4, [Ljava/lang/Object;

    .line 196727
    .line 196728
    invoke-virtual {v1, v2, v0, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 196729
    .line 196730
    .line 196731
    :goto_0
    return-void
.end method
