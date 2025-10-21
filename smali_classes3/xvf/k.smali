.class public final synthetic Lxvf/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/kwai/feature/api/feed/growth/model/XinhuiDetailSurveyReportModel;

.field public final synthetic c:Lxvf/i;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/feature/api/feed/growth/model/XinhuiDetailSurveyReportModel;Lxvf/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxvf/k;->b:Lcom/kwai/feature/api/feed/growth/model/XinhuiDetailSurveyReportModel;

    iput-object p2, p0, Lxvf/k;->c:Lxvf/i;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 2162688
    iget-object v0, p0, Lxvf/k;->b:Lcom/kwai/feature/api/feed/growth/model/XinhuiDetailSurveyReportModel;

    .line 2162689
    .line 2162690
    iget-object v1, p0, Lxvf/k;->c:Lxvf/i;

    .line 2162691
    .line 2162692
    const-class v2, Lxvf/l;

    .line 2162693
    .line 2162694
    const/4 v3, 0x0

    .line 2162695
    const-string v4, "2"

    .line 2162696
    .line 2162697
    invoke-static {v0, v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162698
    .line 2162699
    .line 2162700
    move-result-object v5

    .line 2162701
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 2162702
    .line 2162703
    if-eq v5, v6, :cond_0

    .line 2162704
    .line 2162705
    check-cast v5, Ltek/q1;

    .line 2162706
    .line 2162707
    goto/16 :goto_3

    .line 2162708
    .line 2162709
    :cond_0
    const-string v5, "this$0"

    .line 2162710
    .line 2162711
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162712
    .line 2162713
    .line 2162714
    :try_start_0
    iget-object v0, v0, Lcom/kwai/feature/api/feed/growth/model/XinhuiDetailSurveyReportModel;->taskToast:Ljava/lang/String;

    .line 2162715
    .line 2162716
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2162717
    .line 2162718
    .line 2162719
    move-result v5

    .line 2162720
    xor-int/lit8 v5, v5, 0x1

    .line 2162721
    .line 2162722
    if-eqz v5, :cond_1

    .line 2162723
    .line 2162724
    goto :goto_0

    .line 2162725
    :cond_1
    move-object v0, v3

    .line 2162726
    :goto_0
    if-eqz v0, :cond_5

    .line 2162727
    .line 2162728
    new-instance v5, Lorg/json/JSONObject;

    .line 2162729
    .line 2162730
    invoke-direct {v5, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 2162731
    .line 2162732
    .line 2162733
    const-string v0, "completeTipConfig"

    .line 2162734
    .line 2162735
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 2162736
    .line 2162737
    .line 2162738
    move-result-object v0

    .line 2162739
    if-eqz v0, :cond_5

    .line 2162740
    .line 2162741
    const-string v5, "optString(\"completeTipConfig\")"

    .line 2162742
    .line 2162743
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162744
    .line 2162745
    .line 2162746
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2162747
    .line 2162748
    .line 2162749
    move-result v5

    .line 2162750
    xor-int/lit8 v5, v5, 0x1

    .line 2162751
    .line 2162752
    if-eqz v5, :cond_2

    .line 2162753
    .line 2162754
    move-object v3, v0

    .line 2162755
    :cond_2
    if-eqz v3, :cond_5

    .line 2162756
    .line 2162757
    new-instance v0, Lorg/json/JSONObject;

    .line 2162758
    .line 2162759
    invoke-direct {v0, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 2162760
    .line 2162761
    .line 2162762
    const-string v5, "toastIcon"

    .line 2162763
    .line 2162764
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 2162765
    .line 2162766
    .line 2162767
    move-result-object v0

    .line 2162768
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2162769
    .line 2162770
    .line 2162771
    move-result v0

    .line 2162772
    if-eqz v0, :cond_3

    .line 2162773
    .line 2162774
    const v0, 0x7f120626

    .line 2162775
    .line 2162776
    .line 2162777
    new-instance v1, Lorg/json/JSONObject;

    .line 2162778
    .line 2162779
    invoke-direct {v1, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 2162780
    .line 2162781
    .line 2162782
    const-string v3, "toastTitle"

    .line 2162783
    .line 2162784
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 2162785
    .line 2162786
    .line 2162787
    move-result-object v1

    .line 2162788
    invoke-static {v0, v1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 2162789
    .line 2162790
    .line 2162791
    move-result-object v0

    .line 2162792
    const-string v1, "{\n                    KS\u2026le\"))\n                  }"

    .line 2162793
    .line 2162794
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162795
    .line 2162796
    .line 2162797
    goto :goto_2

    .line 2162798
    :cond_3
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162799
    .line 2162800
    .line 2162801
    const-class v0, Lxvf/i;

    .line 2162802
    .line 2162803
    const-string v5, "7"

    .line 2162804
    .line 2162805
    invoke-static {v3, v1, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162806
    .line 2162807
    .line 2162808
    move-result v0

    .line 2162809
    if-eqz v0, :cond_4

    .line 2162810
    .line 2162811
    goto :goto_1

    .line 2162812
    :cond_4
    new-instance v0, Lxvf/n;

    .line 2162813
    .line 2162814
    invoke-direct {v0, v3}, Lxvf/n;-><init>(Ljava/lang/String;)V

    .line 2162815
    .line 2162816
    .line 2162817
    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 2162818
    .line 2162819
    .line 2162820
    move-result-object v0

    .line 2162821
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 2162822
    .line 2162823
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2162824
    .line 2162825
    .line 2162826
    move-result-object v0

    .line 2162827
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 2162828
    .line 2162829
    .line 2162830
    move-result-object v1

    .line 2162831
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2162832
    .line 2162833
    .line 2162834
    move-result-object v0

    .line 2162835
    sget-object v1, Lxvf/p;->b:Lxvf/p;

    .line 2162836
    .line 2162837
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2162838
    .line 2162839
    .line 2162840
    :goto_1
    sget-object v0, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2162841
    .line 2162842
    :catch_0
    :cond_5
    :goto_2
    sget-object v5, Ltek/q1;->a:Ltek/q1;

    .line 2162843
    .line 2162844
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2162845
    .line 2162846
    .line 2162847
    :goto_3
    return-object v5
.end method
