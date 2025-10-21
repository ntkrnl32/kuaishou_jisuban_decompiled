.class public final synthetic Lnwi/c0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnwi/c0;->b:Ljava/lang/String;

    iput-object p2, p0, Lnwi/c0;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 17825792
    iget-object v0, p0, Lnwi/c0;->b:Ljava/lang/String;

    .line 17825793
    .line 17825794
    iget-object v1, p0, Lnwi/c0;->c:Ljava/lang/String;

    .line 17825795
    .line 17825796
    check-cast p1, Ljava/lang/String;

    .line 17825797
    .line 17825798
    const v2, -0x60e801de

    .line 17825799
    .line 17825800
    .line 17825801
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17825802
    .line 17825803
    .line 17825804
    move-result-object v2

    .line 17825805
    check-cast v2, Lnwi/h;

    .line 17825806
    .line 17825807
    sget-object v3, Lcom/yxcorp/gifshow/util/resource/e;->a:Ljava/util/Set;

    .line 17825808
    .line 17825809
    const-string v3, "IncrementalUtils"

    .line 17825810
    .line 17825811
    const-string v4, ""

    .line 17825812
    .line 17825813
    new-instance v5, Ljava/util/HashMap;

    .line 17825814
    .line 17825815
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 17825816
    .line 17825817
    .line 17825818
    :try_start_0
    sget-object v6, Lcom/yxcorp/gifshow/util/resource/e;->a:Ljava/util/Set;

    .line 17825819
    .line 17825820
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17825821
    .line 17825822
    .line 17825823
    move-result-object v6

    .line 17825824
    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 17825825
    .line 17825826
    .line 17825827
    move-result v7

    .line 17825828
    if-eqz v7, :cond_1

    .line 17825829
    .line 17825830
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17825831
    .line 17825832
    .line 17825833
    move-result-object v7

    .line 17825834
    check-cast v7, Ljava/lang/String;

    .line 17825835
    .line 17825836
    invoke-static {v7}, Lcom/yxcorp/gifshow/util/resource/MagicEmojiResourceHelper;->i(Ljava/lang/String;)Lcom/yxcorp/gifshow/util/resource/MagicModel;

    .line 17825837
    .line 17825838
    .line 17825839
    move-result-object v8

    .line 17825840
    if-eqz v8, :cond_0

    .line 17825841
    .line 17825842
    invoke-static {v7}, Lnwi/g0;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 17825843
    .line 17825844
    .line 17825845
    move-result-object v9

    .line 17825846
    invoke-static {v9}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17825847
    .line 17825848
    .line 17825849
    move-result v10

    .line 17825850
    if-nez v10, :cond_0

    .line 17825851
    .line 17825852
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/util/resource/MagicModel;->getResourceDir()Ljava/lang/String;

    .line 17825853
    .line 17825854
    .line 17825855
    move-result-object v8

    .line 17825856
    invoke-virtual {v9, v8, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 17825857
    .line 17825858
    .line 17825859
    move-result-object v8

    .line 17825860
    invoke-static {v8}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17825861
    .line 17825862
    .line 17825863
    move-result v9

    .line 17825864
    if-nez v9, :cond_0

    .line 17825865
    .line 17825866
    invoke-virtual {v5, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825867
    .line 17825868
    .line 17825869
    goto :goto_0

    .line 17825870
    :cond_1
    invoke-virtual {v5}, Ljava/util/HashMap;->isEmpty()Z

    .line 17825871
    .line 17825872
    .line 17825873
    move-result v6

    .line 17825874
    if-eqz v6, :cond_2

    .line 17825875
    .line 17825876
    goto :goto_1

    .line 17825877
    :cond_2
    sget-object v6, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17825878
    .line 17825879
    new-instance v7, Lcom/yxcorp/gifshow/util/resource/IncrementalUtils$1;

    .line 17825880
    .line 17825881
    invoke-direct {v7}, Lcom/yxcorp/gifshow/util/resource/IncrementalUtils$1;-><init>()V

    .line 17825882
    .line 17825883
    .line 17825884
    invoke-virtual {v7}, Lcom/google/common/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 17825885
    .line 17825886
    .line 17825887
    move-result-object v7

    .line 17825888
    invoke-virtual {v6, v5, v7}, Lcom/google/gson/Gson;->r(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 17825889
    .line 17825890
    .line 17825891
    move-result-object v5

    .line 17825892
    invoke-static {}, Lqli/a;->h()Lqli/a;

    .line 17825893
    .line 17825894
    .line 17825895
    move-result-object v6

    .line 17825896
    new-instance v7, Ljava/lang/StringBuilder;

    .line 17825897
    .line 17825898
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825899
    .line 17825900
    .line 17825901
    const-string v8, "localVersionJson : "

    .line 17825902
    .line 17825903
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825904
    .line 17825905
    .line 17825906
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825907
    .line 17825908
    .line 17825909
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825910
    .line 17825911
    .line 17825912
    move-result-object v7

    .line 17825913
    const/4 v8, 0x0

    .line 17825914
    new-array v8, v8, [Ljava/lang/Object;

    .line 17825915
    .line 17825916
    invoke-virtual {v6, v3, v7, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17825917
    .line 17825918
    .line 17825919
    move-object v4, v5

    .line 17825920
    goto :goto_1

    .line 17825921
    :catchall_0
    move-exception v5

    .line 17825922
    invoke-static {}, Lqli/a;->h()Lqli/a;

    .line 17825923
    .line 17825924
    .line 17825925
    move-result-object v6

    .line 17825926
    const-string v7, "buildJsonError"

    .line 17825927
    .line 17825928
    invoke-virtual {v6, v3, v7, v5}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17825929
    .line 17825930
    .line 17825931
    :goto_1
    invoke-interface {v2, v0, v1, p1, v4}, Lnwi/h;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 17825932
    .line 17825933
    .line 17825934
    move-result-object p1

    .line 17825935
    new-instance v0, Lp3k/e;

    .line 17825936
    .line 17825937
    invoke-direct {v0}, Lp3k/e;-><init>()V

    .line 17825938
    .line 17825939
    .line 17825940
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17825941
    .line 17825942
    .line 17825943
    move-result-object p1

    .line 17825944
    return-object p1
.end method
