.class public final synthetic Lcom/yxcorp/login/util/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:J

.field public final synthetic c:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;


# direct methods
.method public synthetic constructor <init>(JLcom/kuaishou/gifshow/network/degrade/RequestTiming;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/yxcorp/login/util/t;->b:J

    iput-object p3, p0, Lcom/yxcorp/login/util/t;->c:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    .line 17825792
    iget-wide v0, p0, Lcom/yxcorp/login/util/t;->b:J

    .line 17825793
    .line 17825794
    iget-object v2, p0, Lcom/yxcorp/login/util/t;->c:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 17825795
    .line 17825796
    check-cast p1, Ljava/lang/Boolean;

    .line 17825797
    .line 17825798
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17825799
    .line 17825800
    .line 17825801
    move-result p1

    .line 17825802
    if-eqz p1, :cond_1

    .line 17825803
    .line 17825804
    sget-object p1, Lm69/a;->a:Landroid/content/SharedPreferences;

    .line 17825805
    .line 17825806
    const/4 v3, 0x2

    .line 17825807
    const-string v4, "anonymous_retryTime"

    .line 17825808
    .line 17825809
    invoke-interface {p1, v4, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 17825810
    .line 17825811
    .line 17825812
    move-result p1

    .line 17825813
    const/4 v4, 0x1

    .line 17825814
    new-array v4, v4, [I

    .line 17825815
    .line 17825816
    const-class v5, Lafj/a;

    .line 17825817
    .line 17825818
    const/4 v6, 0x0

    .line 17825819
    const-string v7, "23"

    .line 17825820
    .line 17825821
    invoke-static {v5, v7, v6, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 17825822
    .line 17825823
    .line 17825824
    move-result v5

    .line 17825825
    if-eqz v5, :cond_0

    .line 17825826
    .line 17825827
    goto :goto_0

    .line 17825828
    :cond_0
    new-instance v5, Ljava/util/HashMap;

    .line 17825829
    .line 17825830
    invoke-direct {v5, v3}, Ljava/util/HashMap;-><init>(I)V

    .line 17825831
    .line 17825832
    .line 17825833
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17825834
    .line 17825835
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825836
    .line 17825837
    .line 17825838
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17825839
    .line 17825840
    .line 17825841
    const-string v0, ""

    .line 17825842
    .line 17825843
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825844
    .line 17825845
    .line 17825846
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825847
    .line 17825848
    .line 17825849
    move-result-object v1

    .line 17825850
    const-string v3, "\u670d\u52a1\u7aef\u9884\u671f\u5237\u65b0\u65f6\u95f4:"

    .line 17825851
    .line 17825852
    invoke-virtual {v5, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825853
    .line 17825854
    .line 17825855
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17825856
    .line 17825857
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825858
    .line 17825859
    .line 17825860
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17825861
    .line 17825862
    .line 17825863
    move-result-wide v6

    .line 17825864
    const-wide/16 v8, 0x3e8

    .line 17825865
    .line 17825866
    div-long/2addr v6, v8

    .line 17825867
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17825868
    .line 17825869
    .line 17825870
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825871
    .line 17825872
    .line 17825873
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825874
    .line 17825875
    .line 17825876
    move-result-object v1

    .line 17825877
    const-string v3, "\u5ba2\u6237\u7aef\u5f53\u524d\u65f6\u95f4:"

    .line 17825878
    .line 17825879
    invoke-virtual {v5, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825880
    .line 17825881
    .line 17825882
    const-string v1, "\u5e10\u53f7\u65e5\u5fd7"

    .line 17825883
    .line 17825884
    filled-new-array {v1}, [Ljava/lang/String;

    .line 17825885
    .line 17825886
    .line 17825887
    move-result-object v1

    .line 17825888
    invoke-static {v0, v5, v1}, Lafj/g;->b(Ljava/lang/String;Ljava/util/HashMap;[Ljava/lang/String;)V

    .line 17825889
    .line 17825890
    .line 17825891
    :goto_0
    const v0, 0x5cfaafff

    .line 17825892
    .line 17825893
    .line 17825894
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17825895
    .line 17825896
    .line 17825897
    move-result-object v0

    .line 17825898
    check-cast v0, Lyej/a;

    .line 17825899
    .line 17825900
    invoke-static {}, Lm69/a;->a()Ljava/lang/String;

    .line 17825901
    .line 17825902
    .line 17825903
    move-result-object v1

    .line 17825904
    invoke-interface {v0, v1, v2}, Lyej/a;->p0(Ljava/lang/String;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)Lio/reactivex/Observable;

    .line 17825905
    .line 17825906
    .line 17825907
    move-result-object v0

    .line 17825908
    new-instance v1, Lp3k/e;

    .line 17825909
    .line 17825910
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 17825911
    .line 17825912
    .line 17825913
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17825914
    .line 17825915
    .line 17825916
    move-result-object v0

    .line 17825917
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 17825918
    .line 17825919
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17825920
    .line 17825921
    .line 17825922
    move-result-object v0

    .line 17825923
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17825924
    .line 17825925
    .line 17825926
    move-result-object v0

    .line 17825927
    new-instance v1, Lpgj/a1;

    .line 17825928
    .line 17825929
    invoke-direct {v1, v4, p1}, Lpgj/a1;-><init>([II)V

    .line 17825930
    .line 17825931
    .line 17825932
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->retry(Lhek/r;)Lio/reactivex/Observable;

    .line 17825933
    .line 17825934
    .line 17825935
    move-result-object p1

    .line 17825936
    sget-object v0, Lcom/yxcorp/login/util/u;->b:Lcom/yxcorp/login/util/u;

    .line 17825937
    .line 17825938
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 17825939
    .line 17825940
    .line 17825941
    move-result-object v1

    .line 17825942
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17825943
    .line 17825944
    .line 17825945
    :cond_1
    return-void
.end method
