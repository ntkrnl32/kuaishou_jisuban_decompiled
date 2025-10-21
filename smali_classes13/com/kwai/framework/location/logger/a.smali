.class public final synthetic Lcom/kwai/framework/location/logger/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/kwai/framework/location/logger/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/framework/location/logger/a;

    invoke-direct {v0}, Lcom/kwai/framework/location/logger/a;-><init>()V

    sput-object v0, Lcom/kwai/framework/location/logger/a;->b:Lcom/kwai/framework/location/logger/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 196608
    sget-object v0, Lt59/a;->a:Lt59/a;

    .line 196609
    .line 196610
    const-class v0, Lt59/a;

    .line 196611
    .line 196612
    const/4 v1, 0x0

    .line 196613
    const-string v2, "3"

    .line 196614
    .line 196615
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196616
    .line 196617
    .line 196618
    move-result-object v3

    .line 196619
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 196620
    .line 196621
    if-eq v3, v4, :cond_0

    .line 196622
    .line 196623
    check-cast v3, Lu59/a;

    .line 196624
    .line 196625
    goto :goto_4

    .line 196626
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 196627
    .line 196628
    .line 196629
    move-result-object v3

    .line 196630
    const-string v4, "arrivalInfoReportConfig"

    .line 196631
    .line 196632
    const-string v5, ""

    .line 196633
    .line 196634
    invoke-interface {v3, v4, v5}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 196635
    .line 196636
    .line 196637
    move-result-object v3

    .line 196638
    const-string v4, "it"

    .line 196639
    .line 196640
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196641
    .line 196642
    .line 196643
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 196644
    .line 196645
    .line 196646
    move-result v4

    .line 196647
    const/4 v5, 0x0

    .line 196648
    if-lez v4, :cond_1

    .line 196649
    .line 196650
    const/4 v4, 0x1

    .line 196651
    goto :goto_0

    .line 196652
    :cond_1
    const/4 v4, 0x0

    .line 196653
    :goto_0
    if-eqz v4, :cond_2

    .line 196654
    .line 196655
    goto :goto_1

    .line 196656
    :cond_2
    move-object v3, v1

    .line 196657
    :goto_1
    if-eqz v3, :cond_4

    .line 196658
    .line 196659
    :try_start_0
    sget-object v4, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 196660
    .line 196661
    const-class v6, Lu59/a;

    .line 196662
    .line 196663
    invoke-virtual {v4, v3, v6}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 196664
    .line 196665
    .line 196666
    move-result-object v3

    .line 196667
    check-cast v3, Lu59/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196668
    .line 196669
    goto :goto_3

    .line 196670
    :catchall_0
    move-exception v3

    .line 196671
    sget-object v4, Lt59/a;->a:Lt59/a;

    .line 196672
    .line 196673
    new-instance v6, Ljava/lang/StringBuilder;

    .line 196674
    .line 196675
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 196676
    .line 196677
    .line 196678
    const-string v7, "getArrivalInfoReportConfig. error:"

    .line 196679
    .line 196680
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196681
    .line 196682
    .line 196683
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 196684
    .line 196685
    .line 196686
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196687
    .line 196688
    .line 196689
    move-result-object v3

    .line 196690
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196691
    .line 196692
    .line 196693
    const-string v6, "2"

    .line 196694
    .line 196695
    invoke-static {v3, v4, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196696
    .line 196697
    .line 196698
    move-result v4

    .line 196699
    if-eqz v4, :cond_3

    .line 196700
    .line 196701
    goto :goto_2

    .line 196702
    :cond_3
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 196703
    .line 196704
    .line 196705
    move-result-object v4

    .line 196706
    new-array v6, v5, [Ljava/lang/Object;

    .line 196707
    .line 196708
    const-string v7, "LocationConfigUtils"

    .line 196709
    .line 196710
    invoke-virtual {v4, v7, v3, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 196711
    .line 196712
    .line 196713
    :goto_2
    move-object v3, v1

    .line 196714
    :goto_3
    if-nez v3, :cond_5

    .line 196715
    .line 196716
    :cond_4
    new-instance v3, Lu59/a;

    .line 196717
    .line 196718
    const/4 v4, 0x3

    .line 196719
    invoke-direct {v3, v5, v1, v4, v1}, Lu59/a;-><init>(ZLjava/util/List;ILrfk/u;)V

    .line 196720
    .line 196721
    .line 196722
    :cond_5
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 196723
    .line 196724
    .line 196725
    :goto_4
    return-object v3
.end method
