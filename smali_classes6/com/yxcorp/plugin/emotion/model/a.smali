.class public final synthetic Lcom/yxcorp/plugin/emotion/model/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/plugin/emotion/model/a;->b:Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 11

    .line 17825792
    iget-object v7, p0, Lcom/yxcorp/plugin/emotion/model/a;->b:Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;

    .line 17825793
    .line 17825794
    iget-object v0, v7, Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;->mData:Lcom/yxcorp/plugin/emotion/model/AIGCQMedia$Data;

    .line 17825795
    .line 17825796
    const/4 v1, 0x0

    .line 17825797
    if-eqz v0, :cond_0

    .line 17825798
    .line 17825799
    iget-object v0, v0, Lcom/yxcorp/plugin/emotion/model/AIGCQMedia$Data;->mBigImageUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17825800
    .line 17825801
    goto :goto_0

    .line 17825802
    :cond_0
    move-object v0, v1

    .line 17825803
    :goto_0
    if-eqz v0, :cond_1

    .line 17825804
    .line 17825805
    array-length v2, v0

    .line 17825806
    if-lez v2, :cond_1

    .line 17825807
    .line 17825808
    const/4 v1, 0x0

    .line 17825809
    aget-object v0, v0, v1

    .line 17825810
    .line 17825811
    iget-object v1, v0, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    .line 17825812
    .line 17825813
    :cond_1
    move-object v8, v1

    .line 17825814
    if-nez v8, :cond_2

    .line 17825815
    .line 17825816
    new-instance v0, Ljava/lang/NullPointerException;

    .line 17825817
    .line 17825818
    const-string v1, "mergePics failed url is null"

    .line 17825819
    .line 17825820
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 17825821
    .line 17825822
    .line 17825823
    invoke-interface {p1, v0}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 17825824
    .line 17825825
    .line 17825826
    goto :goto_2

    .line 17825827
    :cond_2
    iget-object v0, v7, Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;->mMergeFileUri:Landroid/net/Uri;

    .line 17825828
    .line 17825829
    if-eqz v0, :cond_3

    .line 17825830
    .line 17825831
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17825832
    .line 17825833
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 17825834
    .line 17825835
    .line 17825836
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 17825837
    .line 17825838
    .line 17825839
    goto :goto_2

    .line 17825840
    :cond_3
    iget-object v0, v7, Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;->mGenerateMedia:Lcom/yxcorp/gifshow/models/QMedia;

    .line 17825841
    .line 17825842
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/models/QMedia;->getPath()Ljava/lang/String;

    .line 17825843
    .line 17825844
    .line 17825845
    move-result-object v9

    .line 17825846
    invoke-virtual {v7}, Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;->isAIGCExpand()Z

    .line 17825847
    .line 17825848
    .line 17825849
    move-result v10

    .line 17825850
    sget-object v0, Lcom/yxcorp/plugin/utils/r0;->a:Landroid/util/LruCache;

    .line 17825851
    .line 17825852
    const-class v0, Lcom/yxcorp/plugin/utils/r0;

    .line 17825853
    .line 17825854
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17825855
    .line 17825856
    .line 17825857
    move-result v0

    .line 17825858
    if-eqz v0, :cond_4

    .line 17825859
    .line 17825860
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17825861
    .line 17825862
    .line 17825863
    move-result-object v3

    .line 17825864
    const/4 v4, 0x0

    .line 17825865
    const-class v5, Lcom/yxcorp/plugin/utils/r0;

    .line 17825866
    .line 17825867
    const-string v6, "3"

    .line 17825868
    .line 17825869
    move-object v0, v7

    .line 17825870
    move-object v1, v9

    .line 17825871
    move-object v2, v8

    .line 17825872
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17825873
    .line 17825874
    .line 17825875
    move-result-object v0

    .line 17825876
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17825877
    .line 17825878
    if-eq v0, v1, :cond_4

    .line 17825879
    .line 17825880
    check-cast v0, Lio/reactivex/Observable;

    .line 17825881
    .line 17825882
    goto :goto_1

    .line 17825883
    :cond_4
    new-instance v0, Lf3k/k0;

    .line 17825884
    .line 17825885
    invoke-direct {v0, v9, v10, v8, v7}, Lf3k/k0;-><init>(Ljava/lang/String;ZLjava/lang/String;Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;)V

    .line 17825886
    .line 17825887
    .line 17825888
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 17825889
    .line 17825890
    .line 17825891
    move-result-object v0

    .line 17825892
    :goto_1
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 17825893
    .line 17825894
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17825895
    .line 17825896
    .line 17825897
    move-result-object v0

    .line 17825898
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 17825899
    .line 17825900
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17825901
    .line 17825902
    .line 17825903
    move-result-object v0

    .line 17825904
    new-instance v1, Ldij/b;

    .line 17825905
    .line 17825906
    invoke-direct {v1, v7, p1}, Ldij/b;-><init>(Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;Leek/u;)V

    .line 17825907
    .line 17825908
    .line 17825909
    new-instance v2, Ldij/a;

    .line 17825910
    .line 17825911
    invoke-direct {v2, v7, p1}, Ldij/a;-><init>(Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;Leek/u;)V

    .line 17825912
    .line 17825913
    .line 17825914
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17825915
    .line 17825916
    .line 17825917
    :goto_2
    return-void
.end method
