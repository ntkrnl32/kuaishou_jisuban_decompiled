.class public final Lcom/yxcorp/gifshow/relation/krn/SocialRelationBridge$b;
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
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhek/g<",
        "Ld6f/s;",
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
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/krn/SocialRelationBridge$b;->b:Ljava/lang/ref/WeakReference;

    .line 16908302
    .line 16908303
    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 11

    .line 16973824
    check-cast p1, Ld6f/s;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/yxcorp/gifshow/relation/krn/SocialRelationBridge$b;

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
    goto/16 :goto_2

    .line 16973837
    .line 16973838
    :cond_0
    const-string v0, "t"

    .line 16973839
    .line 16973840
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973841
    .line 16973842
    .line 16973843
    iget v0, p1, Ld6f/s;->b:I

    .line 16973844
    .line 16973845
    const/4 v1, 0x1

    .line 16973846
    const-string v2, "t.targetUser"

    .line 16973847
    .line 16973848
    const/4 v3, 0x0

    .line 16973849
    if-ne v0, v1, :cond_2

    .line 16973850
    .line 16973851
    sget-object v0, Lcom/yxcorp/gifshow/relation/krn/SocialRelationBridge;->Companion:Lcom/yxcorp/gifshow/relation/krn/SocialRelationBridge$c;

    .line 16973852
    .line 16973853
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/krn/SocialRelationBridge$b;->b:Ljava/lang/ref/WeakReference;

    .line 16973854
    .line 16973855
    if-eqz v1, :cond_1

    .line 16973856
    .line 16973857
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v1

    .line 16973861
    move-object v3, v1

    .line 16973862
    check-cast v3, Lcom/facebook/react/bridge/ReactContext;

    .line 16973863
    .line 16973864
    :cond_1
    iget-object v1, p1, Ld6f/s;->a:Lcom/kwai/framework/model/user/User;

    .line 16973865
    .line 16973866
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973867
    .line 16973868
    .line 16973869
    iget-boolean p1, p1, Ld6f/s;->c:Z

    .line 16973870
    .line 16973871
    invoke-virtual {v0, v3, v1, p1}, Lcom/yxcorp/gifshow/relation/krn/SocialRelationBridge$c;->a(Lcom/facebook/react/bridge/ReactContext;Lcom/kwai/framework/model/user/User;Z)V

    .line 16973872
    .line 16973873
    .line 16973874
    goto/16 :goto_2

    .line 16973875
    .line 16973876
    :cond_2
    const/4 v4, 0x2

    .line 16973877
    if-ne v0, v4, :cond_5

    .line 16973878
    .line 16973879
    sget-object v7, Lcom/yxcorp/gifshow/relation/krn/SocialRelationBridge;->Companion:Lcom/yxcorp/gifshow/relation/krn/SocialRelationBridge$c;

    .line 16973880
    .line 16973881
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/krn/SocialRelationBridge$b;->b:Ljava/lang/ref/WeakReference;

    .line 16973882
    .line 16973883
    if-eqz v0, :cond_3

    .line 16973884
    .line 16973885
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v0

    .line 16973889
    move-object v3, v0

    .line 16973890
    check-cast v3, Lcom/facebook/react/bridge/ReactContext;

    .line 16973891
    .line 16973892
    :cond_3
    iget-object v0, p1, Ld6f/s;->a:Lcom/kwai/framework/model/user/User;

    .line 16973893
    .line 16973894
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973895
    .line 16973896
    .line 16973897
    iget-boolean p1, p1, Ld6f/s;->c:Z

    .line 16973898
    .line 16973899
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973900
    .line 16973901
    .line 16973902
    const-string v1, "user.id"

    .line 16973903
    .line 16973904
    const-class v5, Lcom/yxcorp/gifshow/relation/krn/SocialRelationBridge$c;

    .line 16973905
    .line 16973906
    const-string v6, "7"

    .line 16973907
    .line 16973908
    move-object v8, v3

    .line 16973909
    move-object v9, v0

    .line 16973910
    move v10, p1

    .line 16973911
    invoke-static/range {v5 .. v10}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 16973912
    .line 16973913
    .line 16973914
    move-result v2

    .line 16973915
    if-eqz v2, :cond_4

    .line 16973916
    .line 16973917
    goto/16 :goto_2

    .line 16973918
    .line 16973919
    :cond_4
    new-instance v2, Ljava/util/HashMap;

    .line 16973920
    .line 16973921
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 16973922
    .line 16973923
    .line 16973924
    :try_start_0
    const-string v4, "userId"

    .line 16973925
    .line 16973926
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16973927
    .line 16973928
    .line 16973929
    move-result-object v5

    .line 16973930
    invoke-static {v5, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973931
    .line 16973932
    .line 16973933
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 16973934
    .line 16973935
    .line 16973936
    move-result-wide v5

    .line 16973937
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973938
    .line 16973939
    .line 16973940
    move-result-object v5

    .line 16973941
    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973942
    .line 16973943
    .line 16973944
    const-string v4, "ownerId"

    .line 16973945
    .line 16973946
    sget-object v5, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16973947
    .line 16973948
    invoke-virtual {v5}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 16973949
    .line 16973950
    .line 16973951
    move-result-object v5

    .line 16973952
    const-string v6, "ME.id"

    .line 16973953
    .line 16973954
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973955
    .line 16973956
    .line 16973957
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 16973958
    .line 16973959
    .line 16973960
    move-result-wide v5

    .line 16973961
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973962
    .line 16973963
    .line 16973964
    move-result-object v5

    .line 16973965
    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973966
    .line 16973967
    .line 16973968
    const-string v4, "success"

    .line 16973969
    .line 16973970
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973971
    .line 16973972
    .line 16973973
    move-result-object p1

    .line 16973974
    invoke-virtual {v2, v4, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973975
    .line 16973976
    .line 16973977
    goto :goto_0

    .line 16973978
    :catch_0
    move-exception p1

    .line 16973979
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 16973980
    .line 16973981
    .line 16973982
    :goto_0
    :try_start_1
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16973983
    .line 16973984
    new-instance v4, Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent;

    .line 16973985
    .line 16973986
    sget-object v5, Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent$RelationAction;->REMOVE_FANS:Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent$RelationAction;

    .line 16973987
    .line 16973988
    invoke-virtual {v5}, Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent$RelationAction;->getAction()Ljava/lang/String;

    .line 16973989
    .line 16973990
    .line 16973991
    move-result-object v5

    .line 16973992
    sget-object v6, Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent;->Companion:Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent$a;

    .line 16973993
    .line 16973994
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16973995
    .line 16973996
    .line 16973997
    move-result-object v0

    .line 16973998
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973999
    .line 16974000
    .line 16974001
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 16974002
    .line 16974003
    .line 16974004
    move-result-wide v0

    .line 16974005
    invoke-virtual {v6, v0, v1}, Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent$a;->a(J)Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent$Data;

    .line 16974006
    .line 16974007
    .line 16974008
    move-result-object v0

    .line 16974009
    invoke-direct {v4, v5, v0}, Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent;-><init>(Ljava/lang/String;Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent$Data;)V

    .line 16974010
    .line 16974011
    .line 16974012
    invoke-virtual {p1, v4}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 16974013
    .line 16974014
    .line 16974015
    goto :goto_1

    .line 16974016
    :catch_1
    nop

    .line 16974017
    :goto_1
    if-eqz v3, :cond_7

    .line 16974018
    .line 16974019
    invoke-static {v2}, Lcom/facebook/react/bridge/Arguments;->makeNativeMap(Ljava/util/Map;)Lcom/facebook/react/bridge/WritableNativeMap;

    .line 16974020
    .line 16974021
    .line 16974022
    move-result-object p1

    .line 16974023
    const-string v0, "krnRemoveFanStateChange"

    .line 16974024
    .line 16974025
    invoke-static {v3, v0, p1}, Lcom/kuaishou/krn/NativeToJsKt;->e(Lcom/facebook/react/bridge/ReactContext;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16974026
    .line 16974027
    .line 16974028
    goto :goto_2

    .line 16974029
    :cond_5
    const/4 v4, 0x3

    .line 16974030
    if-ne v0, v4, :cond_7

    .line 16974031
    .line 16974032
    sget-object v0, Lcom/yxcorp/gifshow/relation/krn/SocialRelationBridge;->Companion:Lcom/yxcorp/gifshow/relation/krn/SocialRelationBridge$c;

    .line 16974033
    .line 16974034
    iget-object v4, p0, Lcom/yxcorp/gifshow/relation/krn/SocialRelationBridge$b;->b:Ljava/lang/ref/WeakReference;

    .line 16974035
    .line 16974036
    if-eqz v4, :cond_6

    .line 16974037
    .line 16974038
    invoke-virtual {v4}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16974039
    .line 16974040
    .line 16974041
    move-result-object v3

    .line 16974042
    check-cast v3, Lcom/facebook/react/bridge/ReactContext;

    .line 16974043
    .line 16974044
    :cond_6
    iget-object v4, p1, Ld6f/s;->a:Lcom/kwai/framework/model/user/User;

    .line 16974045
    .line 16974046
    invoke-static {v4, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974047
    .line 16974048
    .line 16974049
    iget-boolean p1, p1, Ld6f/s;->c:Z

    .line 16974050
    .line 16974051
    xor-int/2addr p1, v1

    .line 16974052
    invoke-virtual {v0, v3, v4, p1}, Lcom/yxcorp/gifshow/relation/krn/SocialRelationBridge$c;->a(Lcom/facebook/react/bridge/ReactContext;Lcom/kwai/framework/model/user/User;Z)V

    .line 16974053
    .line 16974054
    .line 16974055
    :cond_7
    :goto_2
    return-void
.end method
