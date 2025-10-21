.class public final Lcom/yxcorp/gifshow/relation/krn/SocialRelationBridge$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/relation/krn/SocialRelationBridge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhek/g<",
        "Lefi/m;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/facebook/react/bridge/ReactContext;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactContext;)V
    .locals 1

    .line 16908288
    const-string v0, "reactContext"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 16908297
    .line 16908298
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 16908299
    .line 16908300
    .line 16908301
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/krn/SocialRelationBridge$e;->b:Ljava/lang/ref/WeakReference;

    .line 16908302
    .line 16908303
    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 8

    .line 16973824
    check-cast p1, Lefi/m;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/yxcorp/gifshow/relation/krn/SocialRelationBridge$e;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_2

    .line 16973837
    :cond_0
    const-string v0, "t"

    .line 16973838
    .line 16973839
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973840
    .line 16973841
    .line 16973842
    sget-object v3, Lcom/yxcorp/gifshow/relation/krn/SocialRelationBridge;->Companion:Lcom/yxcorp/gifshow/relation/krn/SocialRelationBridge$c;

    .line 16973843
    .line 16973844
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/krn/SocialRelationBridge$e;->b:Ljava/lang/ref/WeakReference;

    .line 16973845
    .line 16973846
    if-eqz v0, :cond_1

    .line 16973847
    .line 16973848
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v0

    .line 16973852
    check-cast v0, Lcom/facebook/react/bridge/ReactContext;

    .line 16973853
    .line 16973854
    goto :goto_0

    .line 16973855
    :cond_1
    const/4 v0, 0x0

    .line 16973856
    :goto_0
    iget-object v7, p1, Lefi/m;->a:Lcom/kwai/framework/model/user/User;

    .line 16973857
    .line 16973858
    const-string v1, "t.mTargetUser"

    .line 16973859
    .line 16973860
    invoke-static {v7, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973861
    .line 16973862
    .line 16973863
    iget-boolean v6, p1, Lefi/m;->b:Z

    .line 16973864
    .line 16973865
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973866
    .line 16973867
    .line 16973868
    const-class v1, Lcom/yxcorp/gifshow/relation/krn/SocialRelationBridge$c;

    .line 16973869
    .line 16973870
    const-string v2, "5"

    .line 16973871
    .line 16973872
    move-object v4, v0

    .line 16973873
    move-object v5, v7

    .line 16973874
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 16973875
    .line 16973876
    .line 16973877
    move-result p1

    .line 16973878
    if-eqz p1, :cond_2

    .line 16973879
    .line 16973880
    goto :goto_2

    .line 16973881
    :cond_2
    new-instance p1, Ljava/util/HashMap;

    .line 16973882
    .line 16973883
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 16973884
    .line 16973885
    .line 16973886
    :try_start_0
    const-string v1, "userId"

    .line 16973887
    .line 16973888
    invoke-virtual {v7}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v2

    .line 16973892
    const-string v3, "user.id"

    .line 16973893
    .line 16973894
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973895
    .line 16973896
    .line 16973897
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-wide v2

    .line 16973901
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object v2

    .line 16973905
    invoke-virtual {p1, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973906
    .line 16973907
    .line 16973908
    const-string v1, "favoriteState"

    .line 16973909
    .line 16973910
    iget-boolean v2, v7, Lcom/kwai/framework/model/user/User;->mFavorited:Z

    .line 16973911
    .line 16973912
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object v2

    .line 16973916
    invoke-virtual {p1, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973917
    .line 16973918
    .line 16973919
    goto :goto_1

    .line 16973920
    :catch_0
    move-exception v1

    .line 16973921
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 16973922
    .line 16973923
    .line 16973924
    :goto_1
    if-eqz v0, :cond_3

    .line 16973925
    .line 16973926
    invoke-static {p1}, Lcom/facebook/react/bridge/Arguments;->makeNativeMap(Ljava/util/Map;)Lcom/facebook/react/bridge/WritableNativeMap;

    .line 16973927
    .line 16973928
    .line 16973929
    move-result-object p1

    .line 16973930
    const-string v1, "krnFavoriteStateChange"

    .line 16973931
    .line 16973932
    invoke-static {v0, v1, p1}, Lcom/kuaishou/krn/NativeToJsKt;->e(Lcom/facebook/react/bridge/ReactContext;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973933
    .line 16973934
    .line 16973935
    :cond_3
    :goto_2
    return-void
.end method
