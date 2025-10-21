.class public final Lq41/h$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq41/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lq41/h$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lr88/b;Ljava/util/List;Ljava/util/HashMap;Lorg/json/JSONObject;)Lq41/h;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr88/b;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lorg/json/JSONObject;",
            ")",
            "Lq41/h;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 68681728
    const-class v5, Lq41/h$a;

    .line 68681729
    .line 68681730
    const-string v6, "1"

    .line 68681731
    .line 68681732
    move-object v0, p1

    .line 68681733
    move-object v1, p2

    .line 68681734
    move-object v2, p3

    .line 68681735
    move-object v3, p4

    .line 68681736
    move-object v4, p0

    .line 68681737
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68681738
    .line 68681739
    .line 68681740
    move-result-object v0

    .line 68681741
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68681742
    .line 68681743
    if-eq v0, v1, :cond_0

    .line 68681744
    .line 68681745
    check-cast v0, Lq41/h;

    .line 68681746
    .line 68681747
    return-object v0

    .line 68681748
    :cond_0
    const-string v0, "pipelineFeatures"

    .line 68681749
    .line 68681750
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68681751
    .line 68681752
    .line 68681753
    const-string v0, "tensorFeatureNames"

    .line 68681754
    .line 68681755
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68681756
    .line 68681757
    .line 68681758
    const-string v0, "allFeatures"

    .line 68681759
    .line 68681760
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68681761
    .line 68681762
    .line 68681763
    const/4 v0, 0x0

    .line 68681764
    :try_start_0
    invoke-virtual {p1}, Lr88/b;->k()Lcn/vimfung/luascriptcore/bean/EveTaskData;

    .line 68681765
    .line 68681766
    .line 68681767
    move-result-object p1

    .line 68681768
    invoke-virtual {p1}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->toMap()Ljava/util/Map;

    .line 68681769
    .line 68681770
    .line 68681771
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68681772
    move-object v3, p1

    .line 68681773
    goto :goto_0

    .line 68681774
    :catchall_0
    move-exception p1

    .line 68681775
    sget v1, Lhjd/b;->a:I

    .line 68681776
    .line 68681777
    if-eqz v1, :cond_1

    .line 68681778
    .line 68681779
    const-string v1, "PrtpFeaturesGather#gather : "

    .line 68681780
    .line 68681781
    invoke-static {v1, p1}, Lr41/a;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68681782
    .line 68681783
    .line 68681784
    :cond_1
    move-object v3, v0

    .line 68681785
    :goto_0
    sget p1, Lhjd/b;->a:I

    .line 68681786
    .line 68681787
    if-eqz p1, :cond_2

    .line 68681788
    .line 68681789
    new-instance p1, Ljava/lang/StringBuilder;

    .line 68681790
    .line 68681791
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68681792
    .line 68681793
    .line 68681794
    const-string v1, "PrtpFeaturesGather#gather : pipelineFeaturesMap = "

    .line 68681795
    .line 68681796
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681797
    .line 68681798
    .line 68681799
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68681800
    .line 68681801
    .line 68681802
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68681803
    .line 68681804
    .line 68681805
    move-result-object p1

    .line 68681806
    invoke-static {p1}, Lr41/a;->f(Ljava/lang/String;)V

    .line 68681807
    .line 68681808
    .line 68681809
    :cond_2
    sget p1, Lhjd/b;->a:I

    .line 68681810
    .line 68681811
    if-eqz p1, :cond_3

    .line 68681812
    .line 68681813
    new-instance p1, Ljava/lang/StringBuilder;

    .line 68681814
    .line 68681815
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68681816
    .line 68681817
    .line 68681818
    const-string v1, "PrtpFeaturesGather#gather : allFeatures = "

    .line 68681819
    .line 68681820
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681821
    .line 68681822
    .line 68681823
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68681824
    .line 68681825
    .line 68681826
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68681827
    .line 68681828
    .line 68681829
    move-result-object p1

    .line 68681830
    invoke-static {p1}, Lr41/a;->f(Ljava/lang/String;)V

    .line 68681831
    .line 68681832
    .line 68681833
    :cond_3
    sget p1, Lhjd/b;->a:I

    .line 68681834
    .line 68681835
    if-eqz p1, :cond_4

    .line 68681836
    .line 68681837
    new-instance p1, Ljava/lang/StringBuilder;

    .line 68681838
    .line 68681839
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68681840
    .line 68681841
    .line 68681842
    const-string v1, "PrtpFeaturesGather#gather : reportJson = "

    .line 68681843
    .line 68681844
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681845
    .line 68681846
    .line 68681847
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68681848
    .line 68681849
    .line 68681850
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68681851
    .line 68681852
    .line 68681853
    move-result-object p1

    .line 68681854
    invoke-static {p1}, Lr41/a;->f(Ljava/lang/String;)V

    .line 68681855
    .line 68681856
    .line 68681857
    :cond_4
    sget-object v2, Lq41/g;->a:Lq41/g;

    .line 68681858
    .line 68681859
    const/4 v6, 0x0

    .line 68681860
    const/16 v7, 0x8

    .line 68681861
    .line 68681862
    const/4 v8, 0x0

    .line 68681863
    move-object v4, p3

    .line 68681864
    move-object v5, p2

    .line 68681865
    invoke-static/range {v2 .. v8}, Lq41/g;->c(Lq41/g;Ljava/util/Map;Ljava/util/HashMap;Ljava/util/List;Lorg/json/JSONObject;ILjava/lang/Object;)Lorg/json/JSONObject;

    .line 68681866
    .line 68681867
    .line 68681868
    move-result-object p1

    .line 68681869
    new-instance p2, Lq41/h;

    .line 68681870
    .line 68681871
    invoke-direct {p2, p1, p3, v0}, Lq41/h;-><init>(Lorg/json/JSONObject;Ljava/util/HashMap;Lrfk/u;)V

    .line 68681872
    .line 68681873
    .line 68681874
    return-object p2
.end method
