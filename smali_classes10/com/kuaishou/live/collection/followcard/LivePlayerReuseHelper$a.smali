.class public Lcom/kuaishou/live/collection/followcard/LivePlayerReuseHelper$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsab/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/collection/followcard/LivePlayerReuseHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lsab/a<",
        "Lcom/kwai/platform/keventbus/KEventBus$a<",
        "Lorg/json/JSONObject;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/collection/followcard/LivePlayerReuseHelper;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/collection/followcard/LivePlayerReuseHelper;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/collection/followcard/LivePlayerReuseHelper$a;->a:Lcom/kuaishou/live/collection/followcard/LivePlayerReuseHelper;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onEvent(Lcom/kwai/platform/keventbus/KEventBus$a;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/platform/keventbus/KEventBus$a<",
            "Lorg/json/JSONObject;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-string v0, "LivePlayerReuseHelper"

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kuaishou/live/collection/followcard/LivePlayerReuseHelper$a;

    .line 16973827
    .line 16973828
    const-string v2, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v1

    .line 16973834
    if-eqz v1, :cond_0

    .line 16973835
    .line 16973836
    return-void

    .line 16973837
    :cond_0
    :try_start_0
    sget-object v1, Lcom/kuaishou/android/live/log/LiveLogTag;->Live_FEED_FOLLOW_CARD:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16973838
    .line 16973839
    invoke-interface {v1, v0}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v1

    .line 16973843
    const-string v2, "Callback<KEventBus.KRawEvent<JSONObject>>#onEvent"

    .line 16973844
    .line 16973845
    const-string v3, "json"

    .line 16973846
    .line 16973847
    invoke-virtual {p1}, Lcom/kwai/platform/keventbus/KEventBus$a;->b()Ljava/lang/Object;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v4

    .line 16973851
    check-cast v4, Lorg/json/JSONObject;

    .line 16973852
    .line 16973853
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v4

    .line 16973857
    invoke-static {v1, v2, v3, v4}, Lcom/kuaishou/android/live/log/b;->e0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973858
    .line 16973859
    .line 16973860
    new-instance v1, Lcom/google/gson/Gson;

    .line 16973861
    .line 16973862
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 16973863
    .line 16973864
    .line 16973865
    invoke-virtual {p1}, Lcom/kwai/platform/keventbus/KEventBus$a;->b()Ljava/lang/Object;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object p1

    .line 16973869
    check-cast p1, Lorg/json/JSONObject;

    .line 16973870
    .line 16973871
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object p1

    .line 16973875
    const-class v2, Lcom/kuaishou/live/collection/followcard/LivePlayerReuseHelper$UpdateReuseTokenEvent;

    .line 16973876
    .line 16973877
    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object p1

    .line 16973881
    check-cast p1, Lcom/kuaishou/live/collection/followcard/LivePlayerReuseHelper$UpdateReuseTokenEvent;

    .line 16973882
    .line 16973883
    iget-object v1, p1, Lcom/kuaishou/live/collection/followcard/LivePlayerReuseHelper$UpdateReuseTokenEvent;->mContainerId:Ljava/lang/String;

    .line 16973884
    .line 16973885
    if-eqz v1, :cond_1

    .line 16973886
    .line 16973887
    iget-object v2, p0, Lcom/kuaishou/live/collection/followcard/LivePlayerReuseHelper$a;->a:Lcom/kuaishou/live/collection/followcard/LivePlayerReuseHelper;

    .line 16973888
    .line 16973889
    iget-object v2, v2, Lcom/kuaishou/live/collection/followcard/LivePlayerReuseHelper;->b:Ljava/lang/String;

    .line 16973890
    .line 16973891
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973892
    .line 16973893
    .line 16973894
    move-result v1

    .line 16973895
    if-eqz v1, :cond_1

    .line 16973896
    .line 16973897
    iget-object v1, p0, Lcom/kuaishou/live/collection/followcard/LivePlayerReuseHelper$a;->a:Lcom/kuaishou/live/collection/followcard/LivePlayerReuseHelper;

    .line 16973898
    .line 16973899
    iget-object p1, p1, Lcom/kuaishou/live/collection/followcard/LivePlayerReuseHelper$UpdateReuseTokenEvent;->mReuseToken:Ljava/lang/String;

    .line 16973900
    .line 16973901
    iput-object p1, v1, Lcom/kuaishou/live/collection/followcard/LivePlayerReuseHelper;->c:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973902
    .line 16973903
    goto :goto_0

    .line 16973904
    :catch_0
    sget-object p1, Lcom/kuaishou/android/live/log/LiveLogTag;->Live_FEED_FOLLOW_CARD:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16973905
    .line 16973906
    invoke-interface {p1, v0}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object p1

    .line 16973910
    const-string v0, "Callback<KEventBus.KRawEvent<JSONObject>>#onEvent, json error"

    .line 16973911
    .line 16973912
    invoke-static {p1, v0}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 16973913
    .line 16973914
    .line 16973915
    :cond_1
    :goto_0
    return-void
.end method

.method public bridge synthetic onEvent(Ljava/lang/Object;)V
    .locals 0

    .line 16842752
    check-cast p1, Lcom/kwai/platform/keventbus/KEventBus$a;

    .line 16842753
    .line 16842754
    invoke-virtual {p0, p1}, Lcom/kuaishou/live/collection/followcard/LivePlayerReuseHelper$a;->onEvent(Lcom/kwai/platform/keventbus/KEventBus$a;)V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method
