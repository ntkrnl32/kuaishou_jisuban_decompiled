.class public Lcom/kwai/bridge/DefaultLazyInitConfig;
.super Lcom/kwai/bridge/a$b;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final KEY_BRIDGE_CENTER_FORCE_MAIN_THREAD_WHITE_LIST:Ljava/lang/String; = "bridgeCenterForceMainThreadWhiteList"

.field public static final KEY_BRIDGE_CENTER_KWAI_BLACK_LIST:Ljava/lang/String; = "bridgeCenterKwaiBlackList"

.field public static final KEY_BRIDGE_CENTER_OPEN_BIZ_ERROR_UPLOAD:Ljava/lang/String; = "bridge_center_open_biz_error_upload"

.field public static final KEY_BRIDGE_CENTER_OPEN_CALLBACK_UPLOAD:Ljava/lang/String; = "bridge_center_open_callback_upload"

.field public static final TAG:Ljava/lang/String; = "BridgeCenter-LazyInit"

.field public static final sNotSupportKwaiBridge:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Ljava/util/ArrayList;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lcom/kwai/bridge/DefaultLazyInitConfig;->sNotSupportKwaiBridge:Ljava/util/List;

    .line 6
    .line 7
    const-string v1, "im#joinGroup"

    .line 8
    .line 9
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    const-string v1, "system#getDeviceInfo"

    .line 13
    .line 14
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    const-string v1, "platform#showDialog"

    .line 18
    .line 19
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    const-string v1, "tool#launchApp"

    .line 23
    .line 24
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    const-string v1, "tool#setClipBoard"

    .line 28
    .line 29
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    const-string v1, "tool#getClipBoard"

    .line 33
    .line 34
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 0
    sget-object v1, Lcom/kwai/bridge/c;->b:Lcom/kwai/bridge/c;

    .line 1
    .line 2
    sget-object v2, Lcom/kwai/bridge/d;->b:Lcom/kwai/bridge/d;

    .line 3
    .line 4
    new-instance v3, Lcom/kwai/bridge/DefaultLazyInitConfig$a;

    .line 5
    .line 6
    invoke-direct {v3}, Lcom/kwai/bridge/DefaultLazyInitConfig$a;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v4, Lcom/kwai/bridge/DefaultLazyInitConfig$b;

    .line 10
    .line 11
    invoke-direct {v4}, Lcom/kwai/bridge/DefaultLazyInitConfig$b;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    move-object v0, p0

    .line 16
    invoke-direct/range {v0 .. v5}, Lcom/kwai/bridge/a$b;-><init>(Ljava/lang/Runnable;Ljava/lang/Runnable;Lcom/kwai/bridge/a$c;Lcom/kwai/bridge/a$a;Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static synthetic lambda$new$0(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 33947648
    sget-object v0, Lcom/kwai/bridge/DefaultLazyInitConfig;->sNotSupportKwaiBridge:Ljava/util/List;

    .line 33947649
    .line 33947650
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33947651
    .line 33947652
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947653
    .line 33947654
    .line 33947655
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947656
    .line 33947657
    .line 33947658
    const-string p0, "#"

    .line 33947659
    .line 33947660
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947661
    .line 33947662
    .line 33947663
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947664
    .line 33947665
    .line 33947666
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947667
    .line 33947668
    .line 33947669
    move-result-object p0

    .line 33947670
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 33947671
    .line 33947672
    .line 33947673
    move-result p0

    .line 33947674
    xor-int/lit8 p0, p0, 0x1

    .line 33947675
    .line 33947676
    return p0
.end method

.method public static synthetic lambda$new$1(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 50855936
    invoke-interface {p0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 50855937
    .line 50855938
    .line 50855939
    move-result p0

    .line 50855940
    return p0
.end method

.method public static lambda$new$2()V
    .locals 27

    .line 196608
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 196609
    .line 196610
    const-class v1, Lfl7/a$a;

    .line 196611
    .line 196612
    new-instance v2, Lfl7/a$a;

    .line 196613
    .line 196614
    invoke-direct {v2}, Lfl7/a$a;-><init>()V

    .line 196615
    .line 196616
    .line 196617
    const/4 v3, 0x0

    .line 196618
    iput-boolean v3, v2, Lfl7/a$a;->a:Z

    .line 196619
    .line 196620
    new-instance v4, Lzk7/i;

    .line 196621
    .line 196622
    invoke-direct {v4}, Lzk7/i;-><init>()V

    .line 196623
    .line 196624
    .line 196625
    const-string v5, "2"

    .line 196626
    .line 196627
    invoke-static {v4, v2, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196628
    .line 196629
    .line 196630
    move-result-object v5

    .line 196631
    if-eq v5, v0, :cond_0

    .line 196632
    .line 196633
    move-object v2, v5

    .line 196634
    check-cast v2, Lfl7/a$a;

    .line 196635
    .line 196636
    goto :goto_0

    .line 196637
    :cond_0
    const-string v5, "bridgeContext"

    .line 196638
    .line 196639
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196640
    .line 196641
    .line 196642
    iput-object v4, v2, Lfl7/a$a;->c:Lgl7/a;

    .line 196643
    .line 196644
    :goto_0
    new-instance v4, Lzk7/g;

    .line 196645
    .line 196646
    invoke-direct {v4}, Lzk7/g;-><init>()V

    .line 196647
    .line 196648
    .line 196649
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196650
    .line 196651
    .line 196652
    const-string v5, "1"

    .line 196653
    .line 196654
    invoke-static {v4, v2, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196655
    .line 196656
    .line 196657
    move-result-object v5

    .line 196658
    if-eq v5, v0, :cond_1

    .line 196659
    .line 196660
    move-object v2, v5

    .line 196661
    check-cast v2, Lfl7/a$a;

    .line 196662
    .line 196663
    goto :goto_1

    .line 196664
    :cond_1
    const-string v5, "jsonHelper"

    .line 196665
    .line 196666
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196667
    .line 196668
    .line 196669
    iput-object v4, v2, Lfl7/a$a;->b:Lfl7/e;

    .line 196670
    .line 196671
    :goto_1
    const/4 v4, 0x1

    .line 196672
    iput-boolean v4, v2, Lfl7/a$a;->g:Z

    .line 196673
    .line 196674
    new-instance v5, Lzk7/d;

    .line 196675
    .line 196676
    invoke-direct {v5}, Lzk7/d;-><init>()V

    .line 196677
    .line 196678
    .line 196679
    const-string v6, "5"

    .line 196680
    .line 196681
    invoke-static {v5, v2, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196682
    .line 196683
    .line 196684
    move-result-object v6

    .line 196685
    if-eq v6, v0, :cond_2

    .line 196686
    .line 196687
    move-object v2, v6

    .line 196688
    check-cast v2, Lfl7/a$a;

    .line 196689
    .line 196690
    goto :goto_2

    .line 196691
    :cond_2
    const-string v6, "profilerListener"

    .line 196692
    .line 196693
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196694
    .line 196695
    .line 196696
    iput-object v5, v2, Lfl7/a$a;->f:Lnl7/b;

    .line 196697
    .line 196698
    :goto_2
    new-instance v5, Lzk7/c;

    .line 196699
    .line 196700
    invoke-direct {v5}, Lzk7/c;-><init>()V

    .line 196701
    .line 196702
    .line 196703
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196704
    .line 196705
    .line 196706
    const-string v6, "3"

    .line 196707
    .line 196708
    invoke-static {v5, v2, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196709
    .line 196710
    .line 196711
    move-result-object v7

    .line 196712
    if-eq v7, v0, :cond_3

    .line 196713
    .line 196714
    move-object v2, v7

    .line 196715
    check-cast v2, Lfl7/a$a;

    .line 196716
    .line 196717
    goto :goto_3

    .line 196718
    :cond_3
    const-string v7, "exceptionHandler"

    .line 196719
    .line 196720
    invoke-static {v5, v7}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196721
    .line 196722
    .line 196723
    iput-object v5, v2, Lfl7/a$a;->d:Lil7/a;

    .line 196724
    .line 196725
    :goto_3
    new-instance v5, Lzk7/a;

    .line 196726
    .line 196727
    invoke-direct {v5}, Lzk7/a;-><init>()V

    .line 196728
    .line 196729
    .line 196730
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196731
    .line 196732
    .line 196733
    const-string v7, "4"

    .line 196734
    .line 196735
    invoke-static {v5, v2, v1, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196736
    .line 196737
    .line 196738
    move-result-object v7

    .line 196739
    if-eq v7, v0, :cond_4

    .line 196740
    .line 196741
    move-object v2, v7

    .line 196742
    check-cast v2, Lfl7/a$a;

    .line 196743
    .line 196744
    goto :goto_4

    .line 196745
    :cond_4
    const-string v7, "logger"

    .line 196746
    .line 196747
    invoke-static {v5, v7}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196748
    .line 196749
    .line 196750
    iput-object v5, v2, Lfl7/a$a;->e:Lll7/c;

    .line 196751
    .line 196752
    :goto_4
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 196753
    .line 196754
    .line 196755
    move-result v5

    .line 196756
    if-eqz v5, :cond_5

    .line 196757
    .line 196758
    iput-boolean v4, v2, Lfl7/a$a;->i:Z

    .line 196759
    .line 196760
    const-string v5, "poi"

    .line 196761
    .line 196762
    filled-new-array {v5}, [Ljava/lang/String;

    .line 196763
    .line 196764
    .line 196765
    move-result-object v5

    .line 196766
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 196767
    .line 196768
    .line 196769
    move-result-object v5

    .line 196770
    iput-object v5, v2, Lfl7/a$a;->j:Ljava/util/List;

    .line 196771
    .line 196772
    :cond_5
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 196773
    .line 196774
    .line 196775
    move-result-object v5

    .line 196776
    const-string v7, "bridgeCenterKwaiBlackList"

    .line 196777
    .line 196778
    const/4 v8, 0x0

    .line 196779
    invoke-interface {v5, v7, v8}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 196780
    .line 196781
    .line 196782
    move-result-object v5

    .line 196783
    const-string v7, ";"

    .line 196784
    .line 196785
    if-eqz v5, :cond_6

    .line 196786
    .line 196787
    invoke-virtual {v5, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 196788
    .line 196789
    .line 196790
    move-result-object v5

    .line 196791
    sget-object v9, Lcom/kwai/bridge/DefaultLazyInitConfig;->sNotSupportKwaiBridge:Ljava/util/List;

    .line 196792
    .line 196793
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 196794
    .line 196795
    .line 196796
    move-result-object v5

    .line 196797
    invoke-interface {v9, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 196798
    .line 196799
    .line 196800
    :cond_6
    sget-object v5, Lcom/kwai/bridge/b;->a:Lcom/kwai/bridge/b;

    .line 196801
    .line 196802
    const-string v9, "Kwai"

    .line 196803
    .line 196804
    iput-object v9, v2, Lfl7/a$a;->m:Ljava/lang/String;

    .line 196805
    .line 196806
    iput-object v5, v2, Lfl7/a$a;->n:Lfl7/c;

    .line 196807
    .line 196808
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 196809
    .line 196810
    .line 196811
    move-result-object v5

    .line 196812
    const-string v9, "bridgeCenterForceMainThreadWhiteList"

    .line 196813
    .line 196814
    invoke-interface {v5, v9, v8}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 196815
    .line 196816
    .line 196817
    move-result-object v5

    .line 196818
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 196819
    .line 196820
    .line 196821
    move-result v9

    .line 196822
    if-nez v9, :cond_8

    .line 196823
    .line 196824
    invoke-virtual {v5, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 196825
    .line 196826
    .line 196827
    move-result-object v5

    .line 196828
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 196829
    .line 196830
    .line 196831
    move-result-object v5

    .line 196832
    new-instance v7, Lvk7/i;

    .line 196833
    .line 196834
    invoke-direct {v7, v5}, Lvk7/i;-><init>(Ljava/util/List;)V

    .line 196835
    .line 196836
    .line 196837
    const-string v5, "9"

    .line 196838
    .line 196839
    invoke-static {v7, v2, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196840
    .line 196841
    .line 196842
    move-result-object v5

    .line 196843
    if-eq v5, v0, :cond_7

    .line 196844
    .line 196845
    check-cast v5, Lfl7/a$a;

    .line 196846
    .line 196847
    goto :goto_5

    .line 196848
    :cond_7
    const-string v5, "forceMainThreadWhiteListChecker"

    .line 196849
    .line 196850
    invoke-static {v7, v5}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196851
    .line 196852
    .line 196853
    iput-object v7, v2, Lfl7/a$a;->o:Lfl7/b;

    .line 196854
    .line 196855
    :cond_8
    :goto_5
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 196856
    .line 196857
    .line 196858
    move-result-object v5

    .line 196859
    const-string v7, "bridge_center_open_biz_error_upload"

    .line 196860
    .line 196861
    invoke-interface {v5, v7, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 196862
    .line 196863
    .line 196864
    move-result v5

    .line 196865
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 196866
    .line 196867
    .line 196868
    move-result v7

    .line 196869
    if-nez v7, :cond_9

    .line 196870
    .line 196871
    sget-object v7, Ljz8/a;->m:Ljava/lang/String;

    .line 196872
    .line 196873
    const-string v9, "99999"

    .line 196874
    .line 196875
    invoke-virtual {v7, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 196876
    .line 196877
    .line 196878
    move-result v7

    .line 196879
    if-nez v7, :cond_9

    .line 196880
    .line 196881
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 196882
    .line 196883
    .line 196884
    move-result-object v7

    .line 196885
    const-string v9, "bridge_center_open_callback_upload"

    .line 196886
    .line 196887
    invoke-interface {v7, v9, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 196888
    .line 196889
    .line 196890
    move-result v7

    .line 196891
    if-eqz v7, :cond_a

    .line 196892
    .line 196893
    :cond_9
    const/4 v3, 0x1

    .line 196894
    :cond_a
    if-nez v5, :cond_b

    .line 196895
    .line 196896
    if-eqz v3, :cond_d

    .line 196897
    .line 196898
    :cond_b
    new-instance v5, Lcom/kwai/bridge/common/BridgeCallbackListener;

    .line 196899
    .line 196900
    invoke-direct {v5, v3}, Lcom/kwai/bridge/common/BridgeCallbackListener;-><init>(Z)V

    .line 196901
    .line 196902
    .line 196903
    const-string v3, "6"

    .line 196904
    .line 196905
    invoke-static {v5, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196906
    .line 196907
    .line 196908
    move-result-object v3

    .line 196909
    if-eq v3, v0, :cond_c

    .line 196910
    .line 196911
    check-cast v3, Lfl7/a$a;

    .line 196912
    .line 196913
    goto :goto_6

    .line 196914
    :cond_c
    const-string v3, "callbackListener"

    .line 196915
    .line 196916
    invoke-static {v5, v3}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196917
    .line 196918
    .line 196919
    iput-object v5, v2, Lfl7/a$a;->k:Lyk7/b;

    .line 196920
    .line 196921
    :cond_d
    :goto_6
    const-string v3, "10"

    .line 196922
    .line 196923
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196924
    .line 196925
    .line 196926
    move-result-object v1

    .line 196927
    if-eq v1, v0, :cond_e

    .line 196928
    .line 196929
    check-cast v1, Lfl7/a;

    .line 196930
    .line 196931
    goto :goto_8

    .line 196932
    :cond_e
    iget-object v11, v2, Lfl7/a$a;->b:Lfl7/e;

    .line 196933
    .line 196934
    const-string v0, "must set JsonHelper"

    .line 196935
    .line 196936
    if-eqz v11, :cond_13

    .line 196937
    .line 196938
    iget-object v12, v2, Lfl7/a$a;->c:Lgl7/a;

    .line 196939
    .line 196940
    if-eqz v12, :cond_12

    .line 196941
    .line 196942
    new-instance v1, Lfl7/a;

    .line 196943
    .line 196944
    iget-boolean v10, v2, Lfl7/a$a;->a:Z

    .line 196945
    .line 196946
    if-nez v12, :cond_f

    .line 196947
    .line 196948
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 196949
    .line 196950
    .line 196951
    :cond_f
    iget-object v13, v2, Lfl7/a$a;->d:Lil7/a;

    .line 196952
    .line 196953
    iget-object v0, v2, Lfl7/a$a;->e:Lll7/c;

    .line 196954
    .line 196955
    if-eqz v0, :cond_10

    .line 196956
    .line 196957
    goto :goto_7

    .line 196958
    :cond_10
    new-instance v0, Lll7/b;

    .line 196959
    .line 196960
    invoke-direct {v0}, Lll7/b;-><init>()V

    .line 196961
    .line 196962
    .line 196963
    :goto_7
    move-object v14, v0

    .line 196964
    iget-object v15, v2, Lfl7/a$a;->f:Lnl7/b;

    .line 196965
    .line 196966
    iget-boolean v0, v2, Lfl7/a$a;->g:Z

    .line 196967
    .line 196968
    move/from16 v16, v0

    .line 196969
    .line 196970
    iget-boolean v0, v2, Lfl7/a$a;->h:Z

    .line 196971
    .line 196972
    move/from16 v17, v0

    .line 196973
    .line 196974
    iget-boolean v0, v2, Lfl7/a$a;->i:Z

    .line 196975
    .line 196976
    move/from16 v18, v0

    .line 196977
    .line 196978
    iget-object v0, v2, Lfl7/a$a;->j:Ljava/util/List;

    .line 196979
    .line 196980
    move-object/from16 v19, v0

    .line 196981
    .line 196982
    iget-object v0, v2, Lfl7/a$a;->k:Lyk7/b;

    .line 196983
    .line 196984
    move-object/from16 v20, v0

    .line 196985
    .line 196986
    iget-object v0, v2, Lfl7/a$a;->l:Lhl7/a;

    .line 196987
    .line 196988
    move-object/from16 v21, v0

    .line 196989
    .line 196990
    iget-object v0, v2, Lfl7/a$a;->m:Ljava/lang/String;

    .line 196991
    .line 196992
    move-object/from16 v22, v0

    .line 196993
    .line 196994
    iget-object v0, v2, Lfl7/a$a;->n:Lfl7/c;

    .line 196995
    .line 196996
    move-object/from16 v23, v0

    .line 196997
    .line 196998
    iget-object v0, v2, Lfl7/a$a;->o:Lfl7/b;

    .line 196999
    .line 197000
    move-object/from16 v24, v0

    .line 197001
    .line 197002
    iget-boolean v0, v2, Lfl7/a$a;->p:Z

    .line 197003
    .line 197004
    move/from16 v25, v0

    .line 197005
    .line 197006
    const/16 v26, 0x0

    .line 197007
    .line 197008
    move-object v9, v1

    .line 197009
    invoke-direct/range {v9 .. v26}, Lfl7/a;-><init>(ZLfl7/e;Lgl7/a;Lil7/a;Lll7/c;Lnl7/b;ZZZLjava/util/List;Lyk7/b;Lhl7/a;Ljava/lang/String;Lfl7/c;Lfl7/b;ZLrfk/u;)V

    .line 197010
    .line 197011
    .line 197012
    :goto_8
    sget-object v0, Lcom/kwai/bridge/a;->a:Lcom/kwai/bridge/BridgeModuleManager;

    .line 197013
    .line 197014
    const-class v0, Lcom/kwai/bridge/a;

    .line 197015
    .line 197016
    invoke-static {v1, v8, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 197017
    .line 197018
    .line 197019
    move-result v0

    .line 197020
    if-eqz v0, :cond_11

    .line 197021
    .line 197022
    goto :goto_9

    .line 197023
    :cond_11
    const-string v0, "config"

    .line 197024
    .line 197025
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197026
    .line 197027
    .line 197028
    sput-object v1, Lcom/kwai/bridge/a;->g:Lfl7/a;

    .line 197029
    .line 197030
    sput-boolean v4, Lcom/kwai/bridge/a;->j:Z

    .line 197031
    .line 197032
    :goto_9
    return-void

    .line 197033
    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 197034
    .line 197035
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 197036
    .line 197037
    .line 197038
    throw v1

    .line 197039
    :cond_13
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 197040
    .line 197041
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 197042
    .line 197043
    .line 197044
    throw v1
.end method

.method public static synthetic lambda$new$3()V
    .locals 3

    .line 0
    const-string v0, "BridgeCenter-LazyInit"

    .line 1
    .line 2
    :try_start_0
    invoke-static {}, Lxk7/c;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    .line 5
    goto :goto_0

    .line 6
    :catchall_0
    move-exception v1

    .line 7
    const-string v2, "register all bridges error "

    .line 8
    .line 9
    invoke-static {v0, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 13
    .line 14
    .line 15
    :goto_0
    const-string v1, "register all bridges finish"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
