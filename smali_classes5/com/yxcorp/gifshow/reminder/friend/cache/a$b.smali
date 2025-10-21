.class public final Lcom/yxcorp/gifshow/reminder/friend/cache/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/reminder/friend/cache/a;->h(Ljava/lang/Class;JI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/reminder/friend/cache/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/reminder/friend/cache/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/cache/a$b;->b:Lcom/yxcorp/gifshow/reminder/friend/cache/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 16973824
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/cache/a$b;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v0

    .line 16973834
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973835
    .line 16973836
    if-eq v0, v1, :cond_0

    .line 16973837
    .line 16973838
    check-cast v0, Leek/v;

    .line 16973839
    .line 16973840
    goto :goto_1

    .line 16973841
    :cond_0
    const-string v0, "item"

    .line 16973842
    .line 16973843
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973844
    .line 16973845
    .line 16973846
    const-wide/16 v0, 0x0

    .line 16973847
    .line 16973848
    const/4 v2, 0x0

    .line 16973849
    :try_start_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v3

    .line 16973853
    const-string v4, "item.userId"

    .line 16973854
    .line 16973855
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973856
    .line 16973857
    .line 16973858
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973862
    goto :goto_0

    .line 16973863
    :catch_0
    move-exception v3

    .line 16973864
    iget-object v4, p0, Lcom/yxcorp/gifshow/reminder/friend/cache/a$b;->b:Lcom/yxcorp/gifshow/reminder/friend/cache/a;

    .line 16973865
    .line 16973866
    new-instance v5, Ljava/lang/StringBuilder;

    .line 16973867
    .line 16973868
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973869
    .line 16973870
    .line 16973871
    const-string v6, "error="

    .line 16973872
    .line 16973873
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973874
    .line 16973875
    .line 16973876
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973877
    .line 16973878
    .line 16973879
    const-string v3, " , authorId is inValid"

    .line 16973880
    .line 16973881
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973882
    .line 16973883
    .line 16973884
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v3

    .line 16973888
    new-array v5, v2, [Ljava/lang/Object;

    .line 16973889
    .line 16973890
    invoke-virtual {v4, v3, v5}, Lcom/yxcorp/gifshow/reminder/friend/cache/a;->k(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973891
    .line 16973892
    .line 16973893
    :goto_0
    move-wide v7, v0

    .line 16973894
    const/4 v0, 0x1

    .line 16973895
    new-array v0, v0, [Lkotlin/Pair;

    .line 16973896
    .line 16973897
    const-string v1, "enableCheckFilter"

    .line 16973898
    .line 16973899
    const-string v3, "true"

    .line 16973900
    .line 16973901
    invoke-static {v1, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object v1

    .line 16973905
    aput-object v1, v0, v2

    .line 16973906
    .line 16973907
    invoke-static {v0}, Lwek/t0;->j0([Lkotlin/Pair;)Ljava/util/Map;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object v11

    .line 16973911
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object v6

    .line 16973915
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getServerExpTag()Ljava/lang/String;

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-object v9

    .line 16973919
    const/4 v10, 0x0

    .line 16973920
    sget-object v12, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->DEFAULT:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 16973921
    .line 16973922
    invoke-static/range {v6 .. v12}, Lqr8/a;->d(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)Lio/reactivex/Observable;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object v0

    .line 16973926
    new-instance v1, Lp3k/e;

    .line 16973927
    .line 16973928
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 16973929
    .line 16973930
    .line 16973931
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 16973932
    .line 16973933
    .line 16973934
    move-result-object v0

    .line 16973935
    new-instance v1, Lcom/yxcorp/gifshow/reminder/friend/cache/b;

    .line 16973936
    .line 16973937
    iget-object v2, p0, Lcom/yxcorp/gifshow/reminder/friend/cache/a$b;->b:Lcom/yxcorp/gifshow/reminder/friend/cache/a;

    .line 16973938
    .line 16973939
    invoke-direct {v1, p1, v2}, Lcom/yxcorp/gifshow/reminder/friend/cache/b;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/reminder/friend/cache/a;)V

    .line 16973940
    .line 16973941
    .line 16973942
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->onErrorResumeNext(Lhek/o;)Lio/reactivex/Observable;

    .line 16973943
    .line 16973944
    .line 16973945
    move-result-object v0

    .line 16973946
    new-instance v1, Lcom/yxcorp/gifshow/reminder/friend/cache/c;

    .line 16973947
    .line 16973948
    invoke-direct {v1, p1}, Lcom/yxcorp/gifshow/reminder/friend/cache/c;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 16973949
    .line 16973950
    .line 16973951
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 16973952
    .line 16973953
    .line 16973954
    move-result-object v0

    .line 16973955
    :goto_1
    return-object v0
.end method
