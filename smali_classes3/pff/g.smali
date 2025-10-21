.class public final synthetic Lpff/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lpff/g;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lpff/g;

    invoke-direct {v0}, Lpff/g;-><init>()V

    sput-object v0, Lpff/g;->b:Lpff/g;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 2162688
    sget-object v0, Lpff/q;->a:Lpff/q$a;

    .line 2162689
    .line 2162690
    const-class v0, Lpff/q;

    .line 2162691
    .line 2162692
    const/4 v1, 0x0

    .line 2162693
    const-string v2, "1"

    .line 2162694
    .line 2162695
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162696
    .line 2162697
    .line 2162698
    move-result-object v1

    .line 2162699
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 2162700
    .line 2162701
    if-eq v1, v3, :cond_0

    .line 2162702
    .line 2162703
    check-cast v1, Lpff/q$a$a;

    .line 2162704
    .line 2162705
    goto/16 :goto_1

    .line 2162706
    .line 2162707
    :cond_0
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 2162708
    .line 2162709
    .line 2162710
    move-result v1

    .line 2162711
    const/4 v3, 0x0

    .line 2162712
    if-nez v1, :cond_1

    .line 2162713
    .line 2162714
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 2162715
    .line 2162716
    .line 2162717
    move-result-object v1

    .line 2162718
    invoke-interface {v1}, Ljz8/c;->isTestChannel()Z

    .line 2162719
    .line 2162720
    .line 2162721
    move-result v1

    .line 2162722
    if-eqz v1, :cond_3

    .line 2162723
    .line 2162724
    :cond_1
    sget-object v1, Lme9/d;->a:Lme9/o$b;

    .line 2162725
    .line 2162726
    const-string v1, "KEY_ENABLE_FOLLOW_PYMI_LIST_SUSPEND_VIEW_MORE"

    .line 2162727
    .line 2162728
    invoke-static {v1, v3}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 2162729
    .line 2162730
    .line 2162731
    move-result v1

    .line 2162732
    if-eqz v1, :cond_3

    .line 2162733
    .line 2162734
    new-instance v4, Lpff/q$a$a;

    .line 2162735
    .line 2162736
    const/4 v5, 0x1

    .line 2162737
    if-ne v1, v5, :cond_2

    .line 2162738
    .line 2162739
    const/4 v3, 0x1

    .line 2162740
    :cond_2
    const-string v1, "kwai://krn?bundleId=LiveFeatFlowFollowPage&componentName=main&transparent=1&heightratio=1&place=1"

    .line 2162741
    .line 2162742
    invoke-direct {v4, v3, v1}, Lpff/q$a$a;-><init>(ZLjava/lang/String;)V

    .line 2162743
    .line 2162744
    .line 2162745
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2162746
    .line 2162747
    .line 2162748
    move-object v1, v4

    .line 2162749
    goto :goto_1

    .line 2162750
    :cond_3
    new-instance v1, Lpff/q$a$a;

    .line 2162751
    .line 2162752
    const-string v4, ""

    .line 2162753
    .line 2162754
    invoke-direct {v1, v3, v4}, Lpff/q$a$a;-><init>(ZLjava/lang/String;)V

    .line 2162755
    .line 2162756
    .line 2162757
    :try_start_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2162758
    .line 2162759
    .line 2162760
    move-result-object v5

    .line 2162761
    const-string v6, "SOURCE_LIVE"

    .line 2162762
    .line 2162763
    invoke-virtual {v5, v6}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 2162764
    .line 2162765
    .line 2162766
    move-result-object v5

    .line 2162767
    const-string v6, "followSuspendViewMoreStyleConfig"

    .line 2162768
    .line 2162769
    invoke-interface {v5, v6}, Liib/f;->k(Ljava/lang/String;)Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 2162770
    .line 2162771
    .line 2162772
    move-result-object v5

    .line 2162773
    if-eqz v5, :cond_5

    .line 2162774
    .line 2162775
    invoke-virtual {v5}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue()Lcom/google/gson/JsonElement;

    .line 2162776
    .line 2162777
    .line 2162778
    move-result-object v5

    .line 2162779
    if-eqz v5, :cond_5

    .line 2162780
    .line 2162781
    new-instance v6, Lorg/json/JSONObject;

    .line 2162782
    .line 2162783
    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 2162784
    .line 2162785
    .line 2162786
    move-result-object v5

    .line 2162787
    invoke-direct {v6, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 2162788
    .line 2162789
    .line 2162790
    invoke-virtual {v6}, Lorg/json/JSONObject;->length()I

    .line 2162791
    .line 2162792
    .line 2162793
    move-result v5

    .line 2162794
    if-ltz v5, :cond_5

    .line 2162795
    .line 2162796
    const-string v5, "enable"

    .line 2162797
    .line 2162798
    invoke-virtual {v6, v5, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 2162799
    .line 2162800
    .line 2162801
    move-result v3

    .line 2162802
    iput-boolean v3, v1, Lpff/q$a$a;->a:Z

    .line 2162803
    .line 2162804
    const-string v3, "jumpLink"

    .line 2162805
    .line 2162806
    invoke-virtual {v6, v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2162807
    .line 2162808
    .line 2162809
    move-result-object v3

    .line 2162810
    const-string v4, "configJsonObject.optString(\"jumpLink\", \"\")"

    .line 2162811
    .line 2162812
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162813
    .line 2162814
    .line 2162815
    const-class v4, Lpff/q$a$a;

    .line 2162816
    .line 2162817
    invoke-static {v3, v1, v4, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162818
    .line 2162819
    .line 2162820
    move-result v4

    .line 2162821
    if-eqz v4, :cond_4

    .line 2162822
    .line 2162823
    goto :goto_0

    .line 2162824
    :cond_4
    const-string v4, "<set-?>"

    .line 2162825
    .line 2162826
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162827
    .line 2162828
    .line 2162829
    iput-object v3, v1, Lpff/q$a$a;->b:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2162830
    .line 2162831
    goto :goto_0

    .line 2162832
    :catch_0
    sget-object v3, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_SUSPENSION_PYMI:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 2162833
    .line 2162834
    const-string v4, "FollowPymiListSuspendViewMoreUtils"

    .line 2162835
    .line 2162836
    invoke-interface {v3, v4}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 2162837
    .line 2162838
    .line 2162839
    move-result-object v3

    .line 2162840
    const-string v4, "loadConfig error"

    .line 2162841
    .line 2162842
    invoke-static {v3, v4}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 2162843
    .line 2162844
    .line 2162845
    :cond_5
    :goto_0
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2162846
    .line 2162847
    .line 2162848
    :goto_1
    return-object v1
.end method
