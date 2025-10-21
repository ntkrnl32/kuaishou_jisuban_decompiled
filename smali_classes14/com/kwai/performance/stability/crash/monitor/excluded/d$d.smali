.class public Lcom/kwai/performance/stability/crash/monitor/excluded/d$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/stability/crash/monitor/excluded/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/excluded/d$d;->b:Ljava/lang/Object;

    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 52035584
    const/4 p1, 0x0

    .line 52035585
    const-string v0, "BadToken"

    .line 52035586
    .line 52035587
    if-nez p2, :cond_0

    .line 52035588
    .line 52035589
    const-string p2, "badcase1: method obj null"

    .line 52035590
    .line 52035591
    invoke-static {v0, p2}, Lcom/kwai/performance/stability/crash/monitor/util/f;->A(Ljava/lang/String;Ljava/lang/Object;)V

    .line 52035592
    .line 52035593
    .line 52035594
    return-object p1

    .line 52035595
    :cond_0
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 52035596
    .line 52035597
    .line 52035598
    move-result-object v1

    .line 52035599
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52035600
    .line 52035601
    .line 52035602
    move-result v2

    .line 52035603
    if-eqz v2, :cond_1

    .line 52035604
    .line 52035605
    const-string p2, "badcase2: methodName empty"

    .line 52035606
    .line 52035607
    invoke-static {v0, p2}, Lcom/kwai/performance/stability/crash/monitor/util/f;->A(Ljava/lang/String;Ljava/lang/Object;)V

    .line 52035608
    .line 52035609
    .line 52035610
    return-object p1

    .line 52035611
    :cond_1
    const-string v2, "addToDisplay"

    .line 52035612
    .line 52035613
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 52035614
    .line 52035615
    .line 52035616
    move-result v1

    .line 52035617
    const/4 v2, 0x1

    .line 52035618
    if-eqz v1, :cond_2

    .line 52035619
    .line 52035620
    array-length v1, p3

    .line 52035621
    const/4 v3, 0x3

    .line 52035622
    if-le v1, v3, :cond_2

    .line 52035623
    .line 52035624
    const/4 v1, 0x1

    .line 52035625
    goto :goto_0

    .line 52035626
    :cond_2
    const/4 v1, 0x0

    .line 52035627
    :goto_0
    const-string v3, "\n"

    .line 52035628
    .line 52035629
    const-string v4, "exception2: "

    .line 52035630
    .line 52035631
    if-eqz v1, :cond_a

    .line 52035632
    .line 52035633
    const/4 v1, 0x2

    .line 52035634
    :try_start_0
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 52035635
    .line 52035636
    const/16 v6, 0x1e

    .line 52035637
    .line 52035638
    if-le v5, v6, :cond_3

    .line 52035639
    .line 52035640
    const/4 v1, 0x1

    .line 52035641
    :cond_3
    aget-object v1, p3, v1

    .line 52035642
    .line 52035643
    const-string/jumbo v5, "type"

    .line 52035644
    .line 52035645
    .line 52035646
    invoke-static {v1, v5}, Lcom/kwai/performance/stability/crash/monitor/util/h;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 52035647
    .line 52035648
    .line 52035649
    move-result-object v1

    .line 52035650
    check-cast v1, Ljava/lang/Integer;

    .line 52035651
    .line 52035652
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 52035653
    .line 52035654
    .line 52035655
    move-result v1

    .line 52035656
    iget-object v5, p0, Lcom/kwai/performance/stability/crash/monitor/excluded/d$d;->b:Ljava/lang/Object;

    .line 52035657
    .line 52035658
    invoke-virtual {p2, v5, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035659
    .line 52035660
    .line 52035661
    move-result-object v5

    .line 52035662
    check-cast v5, Ljava/lang/Integer;

    .line 52035663
    .line 52035664
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 52035665
    .line 52035666
    .line 52035667
    move-result v5

    .line 52035668
    new-instance v6, Ljava/lang/StringBuilder;

    .line 52035669
    .line 52035670
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 52035671
    .line 52035672
    .line 52035673
    const-string/jumbo v7, "type: "

    .line 52035674
    .line 52035675
    .line 52035676
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035677
    .line 52035678
    .line 52035679
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52035680
    .line 52035681
    .line 52035682
    const-string v7, ", ret:"

    .line 52035683
    .line 52035684
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035685
    .line 52035686
    .line 52035687
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52035688
    .line 52035689
    .line 52035690
    const-string v7, ", t: "

    .line 52035691
    .line 52035692
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035693
    .line 52035694
    .line 52035695
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52035696
    .line 52035697
    .line 52035698
    move-result-wide v7

    .line 52035699
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52035700
    .line 52035701
    .line 52035702
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52035703
    .line 52035704
    .line 52035705
    move-result-object v6

    .line 52035706
    invoke-static {v0, v6}, Lcom/kwai/performance/stability/crash/monitor/util/f;->A(Ljava/lang/String;Ljava/lang/Object;)V

    .line 52035707
    .line 52035708
    .line 52035709
    invoke-static {v0, v6}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52035710
    .line 52035711
    .line 52035712
    const/16 v7, 0x3e8

    .line 52035713
    .line 52035714
    const-string v8, "PopupWindow BadTokenException"

    .line 52035715
    .line 52035716
    const/4 v9, -0x6

    .line 52035717
    const/4 v10, -0x2

    .line 52035718
    const/4 v11, -0x1

    .line 52035719
    if-lt v1, v7, :cond_6

    .line 52035720
    .line 52035721
    const/16 v7, 0x7d0

    .line 52035722
    .line 52035723
    if-ge v1, v7, :cond_6

    .line 52035724
    .line 52035725
    if-eq v5, v11, :cond_4

    .line 52035726
    .line 52035727
    if-ne v5, v10, :cond_6

    .line 52035728
    .line 52035729
    :cond_4
    :try_start_1
    sget-object v1, Lcom/kwai/performance/stability/crash/monitor/excluded/d;->g:Lcom/kwai/performance/stability/crash/monitor/excluded/d$b;

    .line 52035730
    .line 52035731
    if-eqz v1, :cond_5

    .line 52035732
    .line 52035733
    new-instance v2, Lcom/kwai/performance/stability/crash/monitor/message/CatchedException;

    .line 52035734
    .line 52035735
    invoke-direct {v2, v8}, Lcom/kwai/performance/stability/crash/monitor/message/CatchedException;-><init>(Ljava/lang/String;)V

    .line 52035736
    .line 52035737
    .line 52035738
    invoke-interface {v1, v2}, Lcom/kwai/performance/stability/crash/monitor/excluded/d$b;->a(Ljava/lang/Exception;)V

    .line 52035739
    .line 52035740
    .line 52035741
    :cond_5
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035742
    .line 52035743
    .line 52035744
    move-result-object p1

    .line 52035745
    return-object p1

    .line 52035746
    :cond_6
    if-ne v1, v2, :cond_9

    .line 52035747
    .line 52035748
    if-eq v5, v11, :cond_7

    .line 52035749
    .line 52035750
    if-ne v5, v10, :cond_9

    .line 52035751
    .line 52035752
    :cond_7
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 52035753
    .line 52035754
    .line 52035755
    move-result-object v1

    .line 52035756
    invoke-static {v1}, Lh5b/w;->a(Landroid/app/Application;)Landroid/app/Activity;

    .line 52035757
    .line 52035758
    .line 52035759
    move-result-object v1

    .line 52035760
    if-eqz v1, :cond_9

    .line 52035761
    .line 52035762
    sget-object v2, Lcom/kwai/performance/stability/crash/monitor/excluded/d;->g:Lcom/kwai/performance/stability/crash/monitor/excluded/d$b;

    .line 52035763
    .line 52035764
    if-eqz v2, :cond_8

    .line 52035765
    .line 52035766
    new-instance v5, Lcom/kwai/performance/stability/crash/monitor/message/CatchedException;

    .line 52035767
    .line 52035768
    invoke-direct {v5, v8}, Lcom/kwai/performance/stability/crash/monitor/message/CatchedException;-><init>(Ljava/lang/String;)V

    .line 52035769
    .line 52035770
    .line 52035771
    invoke-interface {v2, v5}, Lcom/kwai/performance/stability/crash/monitor/excluded/d$b;->a(Ljava/lang/Exception;)V

    .line 52035772
    .line 52035773
    .line 52035774
    :cond_8
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 52035775
    .line 52035776
    .line 52035777
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52035778
    .line 52035779
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52035780
    .line 52035781
    .line 52035782
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035783
    .line 52035784
    .line 52035785
    const-string v2, "(Fixed)"

    .line 52035786
    .line 52035787
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035788
    .line 52035789
    .line 52035790
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52035791
    .line 52035792
    .line 52035793
    move-result-object v1

    .line 52035794
    invoke-static {v0, v1}, Lcom/kwai/performance/stability/crash/monitor/util/f;->A(Ljava/lang/String;Ljava/lang/Object;)V

    .line 52035795
    .line 52035796
    .line 52035797
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035798
    .line 52035799
    .line 52035800
    move-result-object p1

    .line 52035801
    return-object p1

    .line 52035802
    :cond_9
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035803
    .line 52035804
    .line 52035805
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52035806
    return-object p1

    .line 52035807
    :catchall_0
    move-exception v1

    .line 52035808
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52035809
    .line 52035810
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52035811
    .line 52035812
    .line 52035813
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035814
    .line 52035815
    .line 52035816
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52035817
    .line 52035818
    .line 52035819
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035820
    .line 52035821
    .line 52035822
    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 52035823
    .line 52035824
    .line 52035825
    move-result-object v1

    .line 52035826
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035827
    .line 52035828
    .line 52035829
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52035830
    .line 52035831
    .line 52035832
    move-result-object v1

    .line 52035833
    invoke-static {v0, v1}, Lcom/kwai/performance/stability/crash/monitor/util/f;->A(Ljava/lang/String;Ljava/lang/Object;)V

    .line 52035834
    .line 52035835
    .line 52035836
    invoke-static {v0, v1}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 52035837
    .line 52035838
    .line 52035839
    :cond_a
    :try_start_2
    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/excluded/d$d;->b:Ljava/lang/Object;

    .line 52035840
    .line 52035841
    invoke-virtual {p2, v1, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035842
    .line 52035843
    .line 52035844
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 52035845
    return-object p1

    .line 52035846
    :catchall_1
    move-exception p2

    .line 52035847
    new-instance p3, Ljava/lang/StringBuilder;

    .line 52035848
    .line 52035849
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52035850
    .line 52035851
    .line 52035852
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035853
    .line 52035854
    .line 52035855
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52035856
    .line 52035857
    .line 52035858
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035859
    .line 52035860
    .line 52035861
    invoke-static {p2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 52035862
    .line 52035863
    .line 52035864
    move-result-object p2

    .line 52035865
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035866
    .line 52035867
    .line 52035868
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52035869
    .line 52035870
    .line 52035871
    move-result-object p2

    .line 52035872
    invoke-static {v0, p2}, Lcom/kwai/performance/stability/crash/monitor/util/f;->A(Ljava/lang/String;Ljava/lang/Object;)V

    .line 52035873
    .line 52035874
    .line 52035875
    new-instance p3, Ljava/lang/StringBuilder;

    .line 52035876
    .line 52035877
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52035878
    .line 52035879
    .line 52035880
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035881
    .line 52035882
    .line 52035883
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035884
    .line 52035885
    .line 52035886
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52035887
    .line 52035888
    .line 52035889
    move-result-object p2

    .line 52035890
    invoke-static {v0, p2}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 52035891
    .line 52035892
    .line 52035893
    return-object p1
.end method
