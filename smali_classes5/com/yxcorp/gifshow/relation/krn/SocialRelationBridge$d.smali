.class public final Lcom/yxcorp/gifshow/relation/krn/SocialRelationBridge$d;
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
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhek/g<",
        "Ljava/lang/Integer;",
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
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/krn/SocialRelationBridge$d;->b:Ljava/lang/ref/WeakReference;

    .line 16908302
    .line 16908303
    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 16973824
    check-cast p1, Ljava/lang/Number;

    .line 16973825
    .line 16973826
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 16973827
    .line 16973828
    .line 16973829
    move-result p1

    .line 16973830
    const-class v0, Lcom/yxcorp/gifshow/relation/krn/SocialRelationBridge$d;

    .line 16973831
    .line 16973832
    const-string v1, "1"

    .line 16973833
    .line 16973834
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973835
    .line 16973836
    .line 16973837
    move-result v0

    .line 16973838
    if-eqz v0, :cond_0

    .line 16973839
    .line 16973840
    goto :goto_2

    .line 16973841
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/relation/krn/SocialRelationBridge;->Companion:Lcom/yxcorp/gifshow/relation/krn/SocialRelationBridge$c;

    .line 16973842
    .line 16973843
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/krn/SocialRelationBridge$d;->b:Ljava/lang/ref/WeakReference;

    .line 16973844
    .line 16973845
    if-eqz v1, :cond_1

    .line 16973846
    .line 16973847
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v1

    .line 16973851
    check-cast v1, Lcom/facebook/react/bridge/ReactContext;

    .line 16973852
    .line 16973853
    goto :goto_0

    .line 16973854
    :cond_1
    const/4 v1, 0x0

    .line 16973855
    :goto_0
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973856
    .line 16973857
    .line 16973858
    const-class v2, Lcom/yxcorp/gifshow/relation/krn/SocialRelationBridge$c;

    .line 16973859
    .line 16973860
    const-string v3, "9"

    .line 16973861
    .line 16973862
    invoke-static {v2, v3, v0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 16973863
    .line 16973864
    .line 16973865
    move-result v0

    .line 16973866
    if-eqz v0, :cond_2

    .line 16973867
    .line 16973868
    goto :goto_2

    .line 16973869
    :cond_2
    new-instance v0, Ljava/util/HashMap;

    .line 16973870
    .line 16973871
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16973872
    .line 16973873
    .line 16973874
    :try_start_0
    const-string v2, "count"

    .line 16973875
    .line 16973876
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object p1

    .line 16973880
    invoke-virtual {v0, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973881
    .line 16973882
    .line 16973883
    const-string p1, "type"

    .line 16973884
    .line 16973885
    const/4 v2, 0x3

    .line 16973886
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v2

    .line 16973890
    invoke-virtual {v0, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973891
    .line 16973892
    .line 16973893
    goto :goto_1

    .line 16973894
    :catch_0
    move-exception p1

    .line 16973895
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 16973896
    .line 16973897
    .line 16973898
    :goto_1
    if-eqz v1, :cond_3

    .line 16973899
    .line 16973900
    invoke-static {v0}, Lcom/facebook/react/bridge/Arguments;->makeNativeMap(Ljava/util/Map;)Lcom/facebook/react/bridge/WritableNativeMap;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object p1

    .line 16973904
    const-string v0, "krnFansListRedDotChange"

    .line 16973905
    .line 16973906
    invoke-static {v1, v0, p1}, Lcom/kuaishou/krn/NativeToJsKt;->e(Lcom/facebook/react/bridge/ReactContext;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973907
    .line 16973908
    .line 16973909
    :cond_3
    :goto_2
    return-void
.end method
