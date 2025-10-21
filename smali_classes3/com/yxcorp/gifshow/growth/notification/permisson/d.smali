.class public final synthetic Lcom/yxcorp/gifshow/growth/notification/permisson/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/growth/notification/permisson/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/growth/notification/permisson/d;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/notification/permisson/d;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/growth/notification/permisson/d;->b:Lcom/yxcorp/gifshow/growth/notification/permisson/d;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 2162688
    sget-object v0, Lpsf/g;->a:Lpsf/g;

    .line 2162689
    .line 2162690
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2162691
    .line 2162692
    const-class v1, Lpsf/g;

    .line 2162693
    .line 2162694
    const/4 v2, 0x0

    .line 2162695
    const-string v3, "25"

    .line 2162696
    .line 2162697
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162698
    .line 2162699
    .line 2162700
    move-result-object v2

    .line 2162701
    if-eq v2, v0, :cond_0

    .line 2162702
    .line 2162703
    check-cast v2, Lcom/yxcorp/gifshow/growth/notification/model/FeedAddProfilePushGuideConfig;

    .line 2162704
    .line 2162705
    goto/16 :goto_3

    .line 2162706
    .line 2162707
    :cond_0
    sget-object v2, Lpsf/g;->a:Lpsf/g;

    .line 2162708
    .line 2162709
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162710
    .line 2162711
    .line 2162712
    const-string v4, "19"

    .line 2162713
    .line 2162714
    invoke-static {v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162715
    .line 2162716
    .line 2162717
    move-result-object v2

    .line 2162718
    if-eq v2, v0, :cond_1

    .line 2162719
    .line 2162720
    check-cast v2, Lcom/yxcorp/gifshow/growth/notification/model/FeedAddProfilePushGuideConfig;

    .line 2162721
    .line 2162722
    goto/16 :goto_2

    .line 2162723
    .line 2162724
    :cond_1
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 2162725
    .line 2162726
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2162727
    .line 2162728
    .line 2162729
    move-result-object v0

    .line 2162730
    const-string v2, "profilePageAddPushGuideSceneConfig"

    .line 2162731
    .line 2162732
    const-string v4, ""

    .line 2162733
    .line 2162734
    invoke-interface {v0, v2, v4}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2162735
    .line 2162736
    .line 2162737
    move-result-object v0

    .line 2162738
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 2162739
    .line 2162740
    .line 2162741
    move-result-object v2

    .line 2162742
    sget-object v4, Lpsf/g;->b:Ljava/lang/String;

    .line 2162743
    .line 2162744
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2162745
    .line 2162746
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162747
    .line 2162748
    .line 2162749
    const-string v6, "[NotificationPermissionDialogExperimentManager] initFeedProfileGuideConfig = "

    .line 2162750
    .line 2162751
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162752
    .line 2162753
    .line 2162754
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162755
    .line 2162756
    .line 2162757
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162758
    .line 2162759
    .line 2162760
    move-result-object v5

    .line 2162761
    const/4 v6, 0x0

    .line 2162762
    new-array v6, v6, [Ljava/lang/Object;

    .line 2162763
    .line 2162764
    invoke-virtual {v2, v4, v5, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162765
    .line 2162766
    .line 2162767
    const-string v2, "config"

    .line 2162768
    .line 2162769
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162770
    .line 2162771
    .line 2162772
    invoke-static {v0}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 2162773
    .line 2162774
    .line 2162775
    move-result v2

    .line 2162776
    if-eqz v2, :cond_2

    .line 2162777
    .line 2162778
    new-instance v0, Lcom/yxcorp/gifshow/growth/notification/model/FeedAddProfilePushGuideConfig;

    .line 2162779
    .line 2162780
    const/4 v5, 0x0

    .line 2162781
    const/4 v6, 0x0

    .line 2162782
    const-wide/16 v7, 0x0

    .line 2162783
    .line 2162784
    const/4 v9, 0x7

    .line 2162785
    const/4 v10, 0x0

    .line 2162786
    move-object v4, v0

    .line 2162787
    invoke-direct/range {v4 .. v10}, Lcom/yxcorp/gifshow/growth/notification/model/FeedAddProfilePushGuideConfig;-><init>(ZZJILrfk/u;)V

    .line 2162788
    .line 2162789
    .line 2162790
    goto :goto_0

    .line 2162791
    :cond_2
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 2162792
    .line 2162793
    const-class v4, Lcom/yxcorp/gifshow/growth/notification/model/FeedAddProfilePushGuideConfig;

    .line 2162794
    .line 2162795
    invoke-virtual {v2, v0, v4}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 2162796
    .line 2162797
    .line 2162798
    move-result-object v0

    .line 2162799
    check-cast v0, Lcom/yxcorp/gifshow/growth/notification/model/FeedAddProfilePushGuideConfig;

    .line 2162800
    .line 2162801
    if-eqz v0, :cond_3

    .line 2162802
    .line 2162803
    const-string v2, "fromJson(config, FeedAdd\u2026hGuideConfig::class.java)"

    .line 2162804
    .line 2162805
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162806
    .line 2162807
    .line 2162808
    goto :goto_0

    .line 2162809
    :cond_3
    new-instance v0, Lcom/yxcorp/gifshow/growth/notification/model/FeedAddProfilePushGuideConfig;

    .line 2162810
    .line 2162811
    const/4 v5, 0x0

    .line 2162812
    const/4 v6, 0x0

    .line 2162813
    const-wide/16 v7, 0x0

    .line 2162814
    .line 2162815
    const/4 v9, 0x7

    .line 2162816
    const/4 v10, 0x0

    .line 2162817
    move-object v4, v0

    .line 2162818
    invoke-direct/range {v4 .. v10}, Lcom/yxcorp/gifshow/growth/notification/model/FeedAddProfilePushGuideConfig;-><init>(ZZJILrfk/u;)V

    .line 2162819
    .line 2162820
    .line 2162821
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162822
    .line 2162823
    .line 2162824
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2162825
    goto :goto_1

    .line 2162826
    :catchall_0
    move-exception v0

    .line 2162827
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 2162828
    .line 2162829
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 2162830
    .line 2162831
    .line 2162832
    move-result-object v0

    .line 2162833
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162834
    .line 2162835
    .line 2162836
    move-result-object v0

    .line 2162837
    :goto_1
    new-instance v2, Lcom/yxcorp/gifshow/growth/notification/model/FeedAddProfilePushGuideConfig;

    .line 2162838
    .line 2162839
    const/4 v5, 0x0

    .line 2162840
    const/4 v6, 0x0

    .line 2162841
    const-wide/16 v7, 0x0

    .line 2162842
    .line 2162843
    const/4 v9, 0x7

    .line 2162844
    const/4 v10, 0x0

    .line 2162845
    move-object v4, v2

    .line 2162846
    invoke-direct/range {v4 .. v10}, Lcom/yxcorp/gifshow/growth/notification/model/FeedAddProfilePushGuideConfig;-><init>(ZZJILrfk/u;)V

    .line 2162847
    .line 2162848
    .line 2162849
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 2162850
    .line 2162851
    .line 2162852
    move-result v4

    .line 2162853
    if-eqz v4, :cond_4

    .line 2162854
    .line 2162855
    move-object v0, v2

    .line 2162856
    :cond_4
    check-cast v0, Lcom/yxcorp/gifshow/growth/notification/model/FeedAddProfilePushGuideConfig;

    .line 2162857
    .line 2162858
    move-object v2, v0

    .line 2162859
    :goto_2
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2162860
    .line 2162861
    .line 2162862
    :goto_3
    return-object v2
.end method
