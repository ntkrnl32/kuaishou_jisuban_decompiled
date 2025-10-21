.class public final synthetic Lcom/yxcorp/gifshow/util/resource/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/util/resource/p;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/util/resource/p;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/util/resource/p;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/util/resource/p;->b:Lcom/yxcorp/gifshow/util/resource/p;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 17825792
    check-cast p1, Lcom/yxcorp/gifshow/util/resource/response/YlabModelConfigResponse;

    .line 17825793
    .line 17825794
    sget-object v0, Lcom/yxcorp/gifshow/util/resource/q;->a:Ljava/util/List;

    .line 17825795
    .line 17825796
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/util/resource/response/YlabModelConfigResponse;->getModelList()Ljava/util/List;

    .line 17825797
    .line 17825798
    .line 17825799
    move-result-object v0

    .line 17825800
    sget-object v1, Lcom/yxcorp/gifshow/util/resource/MagicEmojiResourceHelper;->a:Ljava/util/Map;

    .line 17825801
    .line 17825802
    invoke-static {}, Lcom/yxcorp/gifshow/util/PostExperimentHelper;->Q1()Z

    .line 17825803
    .line 17825804
    .line 17825805
    move-result v1

    .line 17825806
    if-eqz v1, :cond_0

    .line 17825807
    .line 17825808
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17825809
    .line 17825810
    .line 17825811
    move-result v1

    .line 17825812
    if-eqz v1, :cond_0

    .line 17825813
    .line 17825814
    goto :goto_2

    .line 17825815
    :cond_0
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 17825816
    .line 17825817
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 17825818
    .line 17825819
    .line 17825820
    sget-object v2, Lcom/yxcorp/gifshow/util/resource/MagicEmojiResourceHelper;->b:Lls/x;

    .line 17825821
    .line 17825822
    invoke-interface {v2}, Lls/x;->get()Ljava/lang/Object;

    .line 17825823
    .line 17825824
    .line 17825825
    move-result-object v2

    .line 17825826
    check-cast v2, Ljava/util/Map;

    .line 17825827
    .line 17825828
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17825829
    .line 17825830
    .line 17825831
    move-result-object v0

    .line 17825832
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17825833
    .line 17825834
    .line 17825835
    move-result v3

    .line 17825836
    if-eqz v3, :cond_2

    .line 17825837
    .line 17825838
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17825839
    .line 17825840
    .line 17825841
    move-result-object v3

    .line 17825842
    check-cast v3, Ljava/lang/String;

    .line 17825843
    .line 17825844
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825845
    .line 17825846
    .line 17825847
    move-result-object v4

    .line 17825848
    check-cast v4, Lcom/yxcorp/gifshow/util/resource/MagicModel;

    .line 17825849
    .line 17825850
    if-eqz v4, :cond_1

    .line 17825851
    .line 17825852
    goto :goto_1

    .line 17825853
    :cond_1
    new-instance v4, Lcom/yxcorp/gifshow/util/resource/MagicModel;

    .line 17825854
    .line 17825855
    invoke-direct {v4, v3}, Lcom/yxcorp/gifshow/util/resource/MagicModel;-><init>(Ljava/lang/String;)V

    .line 17825856
    .line 17825857
    .line 17825858
    :goto_1
    invoke-virtual {v1, v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825859
    .line 17825860
    .line 17825861
    goto :goto_0

    .line 17825862
    :cond_2
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    .line 17825863
    .line 17825864
    .line 17825865
    invoke-interface {v2, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 17825866
    .line 17825867
    .line 17825868
    invoke-static {}, Lqli/a;->h()Lqli/a;

    .line 17825869
    .line 17825870
    .line 17825871
    move-result-object v0

    .line 17825872
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17825873
    .line 17825874
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825875
    .line 17825876
    .line 17825877
    const-string v3, "setMagicModelList from net "

    .line 17825878
    .line 17825879
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825880
    .line 17825881
    .line 17825882
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 17825883
    .line 17825884
    .line 17825885
    move-result v3

    .line 17825886
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17825887
    .line 17825888
    .line 17825889
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825890
    .line 17825891
    .line 17825892
    move-result-object v1

    .line 17825893
    const/4 v3, 0x0

    .line 17825894
    new-array v3, v3, [Ljava/lang/Object;

    .line 17825895
    .line 17825896
    const-string v4, "MagicEmojiResourceHelper"

    .line 17825897
    .line 17825898
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17825899
    .line 17825900
    .line 17825901
    new-instance v0, Lcom/yxcorp/gifshow/util/resource/MagicEmojiResourceHelper$MagicModelConfig;

    .line 17825902
    .line 17825903
    invoke-direct {v0}, Lcom/yxcorp/gifshow/util/resource/MagicEmojiResourceHelper$MagicModelConfig;-><init>()V

    .line 17825904
    .line 17825905
    .line 17825906
    new-instance v1, Ljava/util/ArrayList;

    .line 17825907
    .line 17825908
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 17825909
    .line 17825910
    .line 17825911
    move-result-object v2

    .line 17825912
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 17825913
    .line 17825914
    .line 17825915
    iput-object v1, v0, Lcom/yxcorp/gifshow/util/resource/MagicEmojiResourceHelper$MagicModelConfig;->mModels:Ljava/util/List;

    .line 17825916
    .line 17825917
    new-instance v1, Lnwi/f;

    .line 17825918
    .line 17825919
    invoke-direct {v1, v0}, Lnwi/f;-><init>(Lcom/yxcorp/gifshow/util/resource/MagicEmojiResourceHelper$MagicModelConfig;)V

    .line 17825920
    .line 17825921
    .line 17825922
    invoke-static {v1}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 17825923
    .line 17825924
    .line 17825925
    :goto_2
    new-instance v0, Lnwi/y;

    .line 17825926
    .line 17825927
    invoke-direct {v0, p1}, Lnwi/y;-><init>(Lcom/yxcorp/gifshow/util/resource/response/YlabModelConfigResponse;)V

    .line 17825928
    .line 17825929
    .line 17825930
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 17825931
    .line 17825932
    .line 17825933
    return-object p1
.end method
