.class public final synthetic Lcom/yxcorp/gifshow/performance/monitor/uei/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/q;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/performance/monitor/uei/UeiVisionMonitorInitModule;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/performance/monitor/uei/UeiVisionMonitorInitModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/performance/monitor/uei/s;->b:Lcom/yxcorp/gifshow/performance/monitor/uei/UeiVisionMonitorInitModule;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 52297728
    move-object/from16 v0, p0

    .line 52297729
    .line 52297730
    iget-object v8, v0, Lcom/yxcorp/gifshow/performance/monitor/uei/s;->b:Lcom/yxcorp/gifshow/performance/monitor/uei/UeiVisionMonitorInitModule;

    .line 52297731
    .line 52297732
    move-object/from16 v9, p1

    .line 52297733
    .line 52297734
    check-cast v9, Ljava/lang/String;

    .line 52297735
    .line 52297736
    move-object/from16 v19, p2

    .line 52297737
    .line 52297738
    check-cast v19, Landroid/graphics/Bitmap;

    .line 52297739
    .line 52297740
    move-object/from16 v10, p3

    .line 52297741
    .line 52297742
    check-cast v10, Lqfk/p;

    .line 52297743
    .line 52297744
    sget v1, Lcom/yxcorp/gifshow/performance/monitor/uei/UeiVisionMonitorInitModule;->c:I

    .line 52297745
    .line 52297746
    const-class v6, Lcom/yxcorp/gifshow/performance/monitor/uei/UeiVisionMonitorInitModule;

    .line 52297747
    .line 52297748
    const/4 v5, 0x0

    .line 52297749
    const-string v7, "23"

    .line 52297750
    .line 52297751
    move-object v1, v8

    .line 52297752
    move-object v2, v9

    .line 52297753
    move-object/from16 v3, v19

    .line 52297754
    .line 52297755
    move-object v4, v10

    .line 52297756
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52297757
    .line 52297758
    .line 52297759
    move-result-object v1

    .line 52297760
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 52297761
    .line 52297762
    if-eq v1, v2, :cond_0

    .line 52297763
    .line 52297764
    check-cast v1, Ltek/q1;

    .line 52297765
    .line 52297766
    goto/16 :goto_1

    .line 52297767
    .line 52297768
    :cond_0
    const-string v1, "this$0"

    .line 52297769
    .line 52297770
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52297771
    .line 52297772
    .line 52297773
    const-string v1, "pageCode"

    .line 52297774
    .line 52297775
    invoke-static {v9, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52297776
    .line 52297777
    .line 52297778
    const-string v1, "resultInvoker"

    .line 52297779
    .line 52297780
    invoke-static {v10, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52297781
    .line 52297782
    .line 52297783
    new-instance v7, Lzxh/i;

    .line 52297784
    .line 52297785
    invoke-direct {v7, v10}, Lzxh/i;-><init>(Lqfk/p;)V

    .line 52297786
    .line 52297787
    .line 52297788
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52297789
    .line 52297790
    .line 52297791
    const-class v5, Lcom/yxcorp/gifshow/performance/monitor/uei/UeiVisionMonitorInitModule;

    .line 52297792
    .line 52297793
    const-string v1, "FEATURED_PAGE"

    .line 52297794
    .line 52297795
    const-string v6, "4"

    .line 52297796
    .line 52297797
    move-object/from16 v2, v19

    .line 52297798
    .line 52297799
    move-object v3, v7

    .line 52297800
    move-object v4, v8

    .line 52297801
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52297802
    .line 52297803
    .line 52297804
    move-result v1

    .line 52297805
    if-eqz v1, :cond_1

    .line 52297806
    .line 52297807
    goto :goto_0

    .line 52297808
    :cond_1
    const-string v1, "ScreenBlankingTracker"

    .line 52297809
    .line 52297810
    sget-object v2, Lhj7/a;->a:Lhj7/a;

    .line 52297811
    .line 52297812
    invoke-virtual {v2}, Lhj7/a;->a()Lt9d/k;

    .line 52297813
    .line 52297814
    .line 52297815
    move-result-object v10

    .line 52297816
    invoke-interface {v10}, Lt9d/k;->isAvailable()Z

    .line 52297817
    .line 52297818
    .line 52297819
    move-result v2

    .line 52297820
    if-eqz v2, :cond_3

    .line 52297821
    .line 52297822
    new-instance v15, Lcom/google/gson/JsonObject;

    .line 52297823
    .line 52297824
    invoke-direct {v15}, Lcom/google/gson/JsonObject;-><init>()V

    .line 52297825
    .line 52297826
    .line 52297827
    const-string v2, "url"

    .line 52297828
    .line 52297829
    const-string v3, "https://FEATURED_PAGE/"

    .line 52297830
    .line 52297831
    invoke-virtual {v15, v2, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 52297832
    .line 52297833
    .line 52297834
    new-instance v2, Lcom/google/gson/JsonObject;

    .line 52297835
    .line 52297836
    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 52297837
    .line 52297838
    .line 52297839
    sget v3, Lhjd/b;->a:I

    .line 52297840
    .line 52297841
    if-eqz v3, :cond_2

    .line 52297842
    .line 52297843
    const-string v3, "eve start FEATURED_PAGE"

    .line 52297844
    .line 52297845
    invoke-static {v1, v3}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 52297846
    .line 52297847
    .line 52297848
    :cond_2
    const/4 v11, 0x0

    .line 52297849
    const/4 v12, 0x0

    .line 52297850
    const-wide/16 v13, 0x0

    .line 52297851
    .line 52297852
    const/16 v16, 0x0

    .line 52297853
    .line 52297854
    const-string v17, ""

    .line 52297855
    .line 52297856
    move-object/from16 v18, v2

    .line 52297857
    .line 52297858
    invoke-interface/range {v10 .. v19}, Lt9d/k;->b(Landroid/view/View;Landroid/view/Window;JLcom/google/gson/JsonObject;ZLjava/lang/String;Lcom/google/gson/JsonObject;Landroid/graphics/Bitmap;)Lio/reactivex/Observable;

    .line 52297859
    .line 52297860
    .line 52297861
    move-result-object v3

    .line 52297862
    new-instance v4, Lzxh/k;

    .line 52297863
    .line 52297864
    invoke-direct {v4, v2, v1, v7}, Lzxh/k;-><init>(Lcom/google/gson/JsonObject;Ljava/lang/String;Lqfk/p;)V

    .line 52297865
    .line 52297866
    .line 52297867
    new-instance v2, Lzxh/l;

    .line 52297868
    .line 52297869
    invoke-direct {v2, v1, v7}, Lzxh/l;-><init>(Ljava/lang/String;Lqfk/p;)V

    .line 52297870
    .line 52297871
    .line 52297872
    invoke-virtual {v3, v4, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 52297873
    .line 52297874
    .line 52297875
    goto :goto_0

    .line 52297876
    :cond_3
    const-string v2, "eveSDK is unAvailable"

    .line 52297877
    .line 52297878
    invoke-static {v1, v2}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 52297879
    .line 52297880
    .line 52297881
    const/4 v1, -0x1

    .line 52297882
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52297883
    .line 52297884
    .line 52297885
    move-result-object v1

    .line 52297886
    const-wide/16 v2, 0x0

    .line 52297887
    .line 52297888
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52297889
    .line 52297890
    .line 52297891
    move-result-object v2

    .line 52297892
    invoke-virtual {v7, v1, v2}, Lzxh/i;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52297893
    .line 52297894
    .line 52297895
    :goto_0
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 52297896
    .line 52297897
    const-class v2, Lcom/yxcorp/gifshow/performance/monitor/uei/UeiVisionMonitorInitModule;

    .line 52297898
    .line 52297899
    const-string v3, "23"

    .line 52297900
    .line 52297901
    invoke-static {v2, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 52297902
    .line 52297903
    .line 52297904
    :goto_1
    return-object v1
.end method
