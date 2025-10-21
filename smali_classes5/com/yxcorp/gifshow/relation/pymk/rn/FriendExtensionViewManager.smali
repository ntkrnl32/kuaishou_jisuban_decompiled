.class public final Lcom/yxcorp/gifshow/relation/pymk/rn/FriendExtensionViewManager;
.super Lcom/facebook/react/uimanager/ViewGroupManager;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/relation/pymk/rn/FriendExtensionViewManager$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/react/uimanager/ViewGroupManager<",
        "Lcom/yxcorp/gifshow/relation/friendextension/SocialFriendExtensionView;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/relation/pymk/rn/FriendExtensionViewManager$a;


# instance fields
.field public final TAG:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/relation/pymk/rn/FriendExtensionViewManager$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/relation/pymk/rn/FriendExtensionViewManager$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/relation/pymk/rn/FriendExtensionViewManager;->Companion:Lcom/yxcorp/gifshow/relation/pymk/rn/FriendExtensionViewManager$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/facebook/react/uimanager/ViewGroupManager;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/yxcorp/gifshow/relation/pymk/rn/FriendExtensionViewManager;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    const-string v0, "FriendExtensionViewManager"

    .line 524303
    .line 524304
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/pymk/rn/FriendExtensionViewManager;->TAG:Ljava/lang/String;

    .line 524305
    .line 524306
    return-void
.end method

.method public static final createViewInstance$lambda$0(Lwi/q0;Lcom/yxcorp/gifshow/relation/friendextension/SocialFriendExtensionView;)Ltek/q1;
    .locals 5

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/relation/pymk/rn/FriendExtensionViewManager;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "6"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object v3

    .line 34209801
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 34209802
    .line 34209803
    if-eq v3, v4, :cond_0

    .line 34209804
    .line 34209805
    check-cast v3, Ltek/q1;

    .line 34209806
    .line 34209807
    return-object v3

    .line 34209808
    :cond_0
    const-string v3, "$reactContext"

    .line 34209809
    .line 34209810
    invoke-static {p0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    const-string v3, "$view"

    .line 34209814
    .line 34209815
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209816
    .line 34209817
    .line 34209818
    const-class v3, Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    .line 34209819
    .line 34209820
    invoke-virtual {p0, v3}, Lcom/facebook/react/bridge/ReactContext;->getJSModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/JavaScriptModule;

    .line 34209821
    .line 34209822
    .line 34209823
    move-result-object p0

    .line 34209824
    check-cast p0, Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    .line 34209825
    .line 34209826
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getId()I

    .line 34209827
    .line 34209828
    .line 34209829
    move-result p1

    .line 34209830
    const-string v3, "onHide"

    .line 34209831
    .line 34209832
    invoke-interface {p0, p1, v3, v1}, Lcom/facebook/react/uimanager/events/RCTEventEmitter;->receiveEvent(ILjava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    .line 34209833
    .line 34209834
    .line 34209835
    sget-object p0, Ltek/q1;->a:Ltek/q1;

    .line 34209836
    .line 34209837
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34209838
    .line 34209839
    .line 34209840
    return-object p0
.end method


# virtual methods
.method public bridge synthetic createViewInstance(Lwi/q0;)Landroid/view/View;
    .locals 0

    .line 16908288
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/relation/pymk/rn/FriendExtensionViewManager;->createViewInstance(Lwi/q0;)Lcom/yxcorp/gifshow/relation/friendextension/SocialFriendExtensionView;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public createViewInstance(Lwi/q0;)Lcom/yxcorp/gifshow/relation/friendextension/SocialFriendExtensionView;
    .locals 7

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/relation/pymk/rn/FriendExtensionViewManager;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lcom/yxcorp/gifshow/relation/friendextension/SocialFriendExtensionView;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, "reactContext"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    new-instance v0, Lcom/yxcorp/gifshow/relation/friendextension/SocialFriendExtensionView;

    .line 16973845
    .line 16973846
    const/4 v3, 0x0

    .line 16973847
    const/4 v4, 0x0

    .line 16973848
    const/4 v5, 0x6

    .line 16973849
    const/4 v6, 0x0

    .line 16973850
    move-object v1, v0

    .line 16973851
    move-object v2, p1

    .line 16973852
    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/relation/friendextension/SocialFriendExtensionView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    .line 16973853
    .line 16973854
    .line 16973855
    new-instance v1, Legi/a;

    .line 16973856
    .line 16973857
    invoke-direct {v1, p1, v0}, Legi/a;-><init>(Lwi/q0;Lcom/yxcorp/gifshow/relation/friendextension/SocialFriendExtensionView;)V

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/relation/friendextension/SocialFriendExtensionView;->setOnHideClickListener(Lqfk/a;)V

    .line 16973861
    .line 16973862
    .line 16973863
    return-object v0
.end method

.method public getExportedCustomDirectEventTypeConstants()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/relation/pymk/rn/FriendExtensionViewManager;

    .line 524289
    .line 524290
    const-string v1, "5"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/util/Map;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    invoke-static {}, Lrh/d;->a()Lrh/d$b;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    const-string v1, "registrationName"

    .line 524308
    .line 524309
    const-string v2, "onHide"

    .line 524310
    .line 524311
    invoke-static {v1, v2}, Lrh/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v1

    .line 524315
    invoke-virtual {v0, v2, v1}, Lrh/d$b;->b(Ljava/lang/Object;Ljava/lang/Object;)Lrh/d$b;

    .line 524316
    .line 524317
    .line 524318
    invoke-virtual {v0}, Lrh/d$b;->a()Ljava/util/Map;

    .line 524319
    .line 524320
    .line 524321
    move-result-object v0

    .line 524322
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "KSSocialFriendExtensionView"

    return-object v0
.end method

.method public final setData(Lcom/yxcorp/gifshow/relation/friendextension/SocialFriendExtensionView;Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "data"
    .end annotation

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/relation/pymk/rn/FriendExtensionViewManager;

    .line 34209793
    .line 34209794
    const-string v1, "4"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "view"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34209809
    .line 34209810
    .line 34209811
    move-result v0

    .line 34209812
    if-eqz v0, :cond_1

    .line 34209813
    .line 34209814
    sget-object p1, Lo08/d$b;->e:Lo08/d$b;

    .line 34209815
    .line 34209816
    invoke-virtual {p1}, Lm08/e;->f()Lm08/b;

    .line 34209817
    .line 34209818
    .line 34209819
    move-result-object p1

    .line 34209820
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34209821
    .line 34209822
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209823
    .line 34209824
    .line 34209825
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/pymk/rn/FriendExtensionViewManager;->TAG:Ljava/lang/String;

    .line 34209826
    .line 34209827
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209828
    .line 34209829
    .line 34209830
    const-string v0, " setData null"

    .line 34209831
    .line 34209832
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209833
    .line 34209834
    .line 34209835
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209836
    .line 34209837
    .line 34209838
    move-result-object p2

    .line 34209839
    invoke-interface {p1, p2}, Lm08/b;->e(Ljava/lang/String;)V

    .line 34209840
    .line 34209841
    .line 34209842
    return-void

    .line 34209843
    :cond_1
    :try_start_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 34209844
    .line 34209845
    new-instance v1, Lcom/yxcorp/gifshow/relation/pymk/rn/FriendExtensionViewManager$b;

    .line 34209846
    .line 34209847
    invoke-direct {v1}, Lcom/yxcorp/gifshow/relation/pymk/rn/FriendExtensionViewManager$b;-><init>()V

    .line 34209848
    .line 34209849
    .line 34209850
    invoke-virtual {v1}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 34209851
    .line 34209852
    .line 34209853
    move-result-object v1

    .line 34209854
    invoke-virtual {v0, p2, v1}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 34209855
    .line 34209856
    .line 34209857
    move-result-object p2

    .line 34209858
    check-cast p2, Ljava/util/List;

    .line 34209859
    .line 34209860
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/relation/friendextension/SocialFriendExtensionView;->a(Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34209861
    .line 34209862
    .line 34209863
    goto :goto_0

    .line 34209864
    :catch_0
    move-exception p1

    .line 34209865
    sget-object p2, Lo08/d$b;->e:Lo08/d$b;

    .line 34209866
    .line 34209867
    invoke-virtual {p2}, Lm08/e;->f()Lm08/b;

    .line 34209868
    .line 34209869
    .line 34209870
    move-result-object p2

    .line 34209871
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34209872
    .line 34209873
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209874
    .line 34209875
    .line 34209876
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/pymk/rn/FriendExtensionViewManager;->TAG:Ljava/lang/String;

    .line 34209877
    .line 34209878
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209879
    .line 34209880
    .line 34209881
    const-string v1, " setData err:"

    .line 34209882
    .line 34209883
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209884
    .line 34209885
    .line 34209886
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209887
    .line 34209888
    .line 34209889
    move-result-object v0

    .line 34209890
    invoke-interface {p2, v0, p1}, Lm08/b;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34209891
    .line 34209892
    .line 34209893
    :goto_0
    return-void
.end method

.method public final setUserName(Lcom/yxcorp/gifshow/relation/friendextension/SocialFriendExtensionView;Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "userName"
    .end annotation

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/relation/pymk/rn/FriendExtensionViewManager;

    .line 34209793
    .line 34209794
    const-string v1, "3"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "view"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    if-eqz p2, :cond_2

    .line 34209809
    .line 34209810
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 34209811
    .line 34209812
    .line 34209813
    move-result v0

    .line 34209814
    if-nez v0, :cond_1

    .line 34209815
    .line 34209816
    goto :goto_0

    .line 34209817
    :cond_1
    const/4 v0, 0x0

    .line 34209818
    goto :goto_1

    .line 34209819
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 34209820
    :goto_1
    if-eqz v0, :cond_3

    .line 34209821
    .line 34209822
    sget-object p1, Lo08/d$b;->e:Lo08/d$b;

    .line 34209823
    .line 34209824
    invoke-virtual {p1}, Lm08/e;->f()Lm08/b;

    .line 34209825
    .line 34209826
    .line 34209827
    move-result-object p1

    .line 34209828
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34209829
    .line 34209830
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209831
    .line 34209832
    .line 34209833
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/pymk/rn/FriendExtensionViewManager;->TAG:Ljava/lang/String;

    .line 34209834
    .line 34209835
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209836
    .line 34209837
    .line 34209838
    const-string v0, " setUserName null"

    .line 34209839
    .line 34209840
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209841
    .line 34209842
    .line 34209843
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209844
    .line 34209845
    .line 34209846
    move-result-object p2

    .line 34209847
    invoke-interface {p1, p2}, Lm08/b;->e(Ljava/lang/String;)V

    .line 34209848
    .line 34209849
    .line 34209850
    return-void

    .line 34209851
    :cond_3
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/relation/friendextension/SocialFriendExtensionView;->b(Ljava/lang/String;)V

    .line 34209852
    .line 34209853
    .line 34209854
    return-void
.end method
