.class public final synthetic Lcom/yxcorp/gifshow/growth/pad/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/growth/pad/p;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/growth/pad/p;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/pad/p;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/growth/pad/p;->b:Lcom/yxcorp/gifshow/growth/pad/p;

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
    sget-object v0, Lusf/p;->b:Lusf/p$b;

    .line 2162689
    .line 2162690
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2162691
    .line 2162692
    const-class v1, Lusf/p;

    .line 2162693
    .line 2162694
    const/4 v2, 0x0

    .line 2162695
    const-string v3, "11"

    .line 2162696
    .line 2162697
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162698
    .line 2162699
    .line 2162700
    move-result-object v4

    .line 2162701
    if-eq v4, v0, :cond_0

    .line 2162702
    .line 2162703
    check-cast v4, Ljava/lang/Boolean;

    .line 2162704
    .line 2162705
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2162706
    .line 2162707
    .line 2162708
    move-result v0

    .line 2162709
    goto/16 :goto_3

    .line 2162710
    .line 2162711
    :cond_0
    sget-object v4, Lusf/p;->b:Lusf/p$b;

    .line 2162712
    .line 2162713
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2162714
    .line 2162715
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162716
    .line 2162717
    .line 2162718
    const-string v6, "Model = "

    .line 2162719
    .line 2162720
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162721
    .line 2162722
    .line 2162723
    sget-object v6, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 2162724
    .line 2162725
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162726
    .line 2162727
    .line 2162728
    const-string v6, ", MANUFACTURER = "

    .line 2162729
    .line 2162730
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162731
    .line 2162732
    .line 2162733
    sget-object v6, Ljz8/a;->j:Ljava/lang/String;

    .line 2162734
    .line 2162735
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162736
    .line 2162737
    .line 2162738
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162739
    .line 2162740
    .line 2162741
    move-result-object v5

    .line 2162742
    invoke-virtual {v4, v5}, Lusf/p$b;->c(Ljava/lang/String;)V

    .line 2162743
    .line 2162744
    .line 2162745
    sget-object v4, Lcom/yxcorp/gifshow/growth/pad/PadRecognizeUtil;->a:Lcom/yxcorp/gifshow/growth/pad/PadRecognizeUtil;

    .line 2162746
    .line 2162747
    const-class v4, Lcom/yxcorp/gifshow/growth/pad/PadRecognizeUtil;

    .line 2162748
    .line 2162749
    const-string v5, "7"

    .line 2162750
    .line 2162751
    invoke-static {v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162752
    .line 2162753
    .line 2162754
    move-result-object v2

    .line 2162755
    if-eq v2, v0, :cond_1

    .line 2162756
    .line 2162757
    check-cast v2, Lcom/yxcorp/gifshow/growth/pad/PadRecognizeUtil$RecognizeResult;

    .line 2162758
    .line 2162759
    goto :goto_0

    .line 2162760
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/growth/pad/PadRecognizeUtil;->a:Lcom/yxcorp/gifshow/growth/pad/PadRecognizeUtil;

    .line 2162761
    .line 2162762
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/pad/PadRecognizeUtil;->b()Landroid/content/SharedPreferences;

    .line 2162763
    .line 2162764
    .line 2162765
    move-result-object v0

    .line 2162766
    const-string v2, "SP_KEY_PAD_RECOGNIZE_RESULT"

    .line 2162767
    .line 2162768
    const-string v4, ""

    .line 2162769
    .line 2162770
    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2162771
    .line 2162772
    .line 2162773
    move-result-object v0

    .line 2162774
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2162775
    .line 2162776
    .line 2162777
    move-result v4

    .line 2162778
    if-nez v4, :cond_2

    .line 2162779
    .line 2162780
    :try_start_0
    sget-object v4, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 2162781
    .line 2162782
    const-class v5, Lcom/yxcorp/gifshow/growth/pad/PadRecognizeUtil$RecognizeResult;

    .line 2162783
    .line 2162784
    invoke-virtual {v4, v0, v5}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 2162785
    .line 2162786
    .line 2162787
    move-result-object v0

    .line 2162788
    const-string v4, "KWAI_GSON.fromJson(cache\u2026ognizeResult::class.java)"

    .line 2162789
    .line 2162790
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162791
    .line 2162792
    .line 2162793
    check-cast v0, Lcom/yxcorp/gifshow/growth/pad/PadRecognizeUtil$RecognizeResult;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2162794
    .line 2162795
    move-object v2, v0

    .line 2162796
    goto :goto_0

    .line 2162797
    :catchall_0
    move-exception v0

    .line 2162798
    sget-object v4, Lcom/yxcorp/gifshow/growth/pad/PadRecognizeUtil;->a:Lcom/yxcorp/gifshow/growth/pad/PadRecognizeUtil;

    .line 2162799
    .line 2162800
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/growth/pad/PadRecognizeUtil;->b()Landroid/content/SharedPreferences;

    .line 2162801
    .line 2162802
    .line 2162803
    move-result-object v5

    .line 2162804
    invoke-static {v5, v2}, Lcom/kwai/android/common/ext/SharePreferenceExtKt;->remove(Landroid/content/SharedPreferences;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 2162805
    .line 2162806
    .line 2162807
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/growth/pad/PadRecognizeUtil;->b()Landroid/content/SharedPreferences;

    .line 2162808
    .line 2162809
    .line 2162810
    move-result-object v2

    .line 2162811
    const-string v4, "SP_KEY_PAD_RECOGNIZE_RESULT_UPDATE_TIMESTAMP"

    .line 2162812
    .line 2162813
    invoke-static {v2, v4}, Lcom/kwai/android/common/ext/SharePreferenceExtKt;->remove(Landroid/content/SharedPreferences;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 2162814
    .line 2162815
    .line 2162816
    sget-object v2, Ljz8/a;->B:Landroid/app/Application;

    .line 2162817
    .line 2162818
    invoke-static {v2, v0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleException(Landroid/content/Context;Ljava/lang/Throwable;)Z

    .line 2162819
    .line 2162820
    .line 2162821
    sget-object v2, Lusf/p;->b:Lusf/p$b;

    .line 2162822
    .line 2162823
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2162824
    .line 2162825
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162826
    .line 2162827
    .line 2162828
    sget-object v5, Lcom/yxcorp/gifshow/growth/pad/PadRecognizeUtil;->b:Ljava/lang/String;

    .line 2162829
    .line 2162830
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162831
    .line 2162832
    .line 2162833
    const-string v5, " recognize() e: "

    .line 2162834
    .line 2162835
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162836
    .line 2162837
    .line 2162838
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2162839
    .line 2162840
    .line 2162841
    move-result-object v0

    .line 2162842
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162843
    .line 2162844
    .line 2162845
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162846
    .line 2162847
    .line 2162848
    move-result-object v0

    .line 2162849
    invoke-virtual {v2, v0}, Lusf/p$b;->c(Ljava/lang/String;)V

    .line 2162850
    .line 2162851
    .line 2162852
    :cond_2
    sget-object v0, Lcom/yxcorp/gifshow/growth/pad/PadRecognizeUtil;->a:Lcom/yxcorp/gifshow/growth/pad/PadRecognizeUtil;

    .line 2162853
    .line 2162854
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/pad/PadRecognizeUtil;->d()Lcom/yxcorp/gifshow/growth/pad/PadRecognizeUtil$RecognizeResult;

    .line 2162855
    .line 2162856
    .line 2162857
    move-result-object v2

    .line 2162858
    new-instance v0, Lusf/s;

    .line 2162859
    .line 2162860
    invoke-direct {v0, v2}, Lusf/s;-><init>(Lcom/yxcorp/gifshow/growth/pad/PadRecognizeUtil$RecognizeResult;)V

    .line 2162861
    .line 2162862
    .line 2162863
    invoke-static {v0}, Lcom/kwai/framework/init/c;->b(Ljava/lang/Runnable;)V

    .line 2162864
    .line 2162865
    .line 2162866
    :goto_0
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/pad/PadRecognizeUtil$RecognizeResult;->getResult()Z

    .line 2162867
    .line 2162868
    .line 2162869
    move-result v0

    .line 2162870
    if-eqz v0, :cond_4

    .line 2162871
    .line 2162872
    sget-object v0, Lusf/p;->b:Lusf/p$b;

    .line 2162873
    .line 2162874
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162875
    .line 2162876
    .line 2162877
    const-class v4, Lusf/p$b;

    .line 2162878
    .line 2162879
    const-string v5, "4"

    .line 2162880
    .line 2162881
    invoke-static {v2, v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162882
    .line 2162883
    .line 2162884
    move-result v0

    .line 2162885
    if-eqz v0, :cond_3

    .line 2162886
    .line 2162887
    goto :goto_1

    .line 2162888
    :cond_3
    new-instance v0, Lusf/q;

    .line 2162889
    .line 2162890
    invoke-direct {v0, v2}, Lusf/q;-><init>(Lcom/yxcorp/gifshow/growth/pad/PadRecognizeUtil$RecognizeResult;)V

    .line 2162891
    .line 2162892
    .line 2162893
    invoke-static {v0}, Lcom/kwai/framework/init/c;->b(Ljava/lang/Runnable;)V

    .line 2162894
    .line 2162895
    .line 2162896
    :goto_1
    const v0, -0x3e39257e

    .line 2162897
    .line 2162898
    .line 2162899
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 2162900
    .line 2162901
    .line 2162902
    move-result-object v0

    .line 2162903
    check-cast v0, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;

    .line 2162904
    .line 2162905
    invoke-interface {v0}, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;->ft()V

    .line 2162906
    .line 2162907
    .line 2162908
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/pad/PadRecognizeUtil$RecognizeResult;->getSourceName()Ljava/lang/String;

    .line 2162909
    .line 2162910
    .line 2162911
    move-result-object v0

    .line 2162912
    sput-object v0, Lusf/p;->d:Ljava/lang/String;

    .line 2162913
    .line 2162914
    goto :goto_2

    .line 2162915
    :cond_4
    new-instance v0, Lusf/p$a;

    .line 2162916
    .line 2162917
    invoke-direct {v0, v2}, Lusf/p$a;-><init>(Lcom/yxcorp/gifshow/growth/pad/PadRecognizeUtil$RecognizeResult;)V

    .line 2162918
    .line 2162919
    .line 2162920
    invoke-static {v0}, Lcom/kwai/framework/init/c;->b(Ljava/lang/Runnable;)V

    .line 2162921
    .line 2162922
    .line 2162923
    :goto_2
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/pad/PadRecognizeUtil$RecognizeResult;->getResult()Z

    .line 2162924
    .line 2162925
    .line 2162926
    move-result v0

    .line 2162927
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2162928
    .line 2162929
    .line 2162930
    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2162931
    .line 2162932
    .line 2162933
    move-result-object v0

    .line 2162934
    return-object v0
.end method
