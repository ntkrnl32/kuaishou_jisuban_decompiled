.class public final Lcom/kuaishou/krn/bridges/kds/KdsBridge$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvk7/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/krn/bridges/kds/KdsBridge;->invokeInternal(Lld1/q;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvk7/h;Lcom/facebook/react/bridge/Promise;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvk7/h<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lvk7/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/kuaishou/krn/bridges/kds/KdsBridge;


# direct methods
.method public constructor <init>(Lvk7/h;Ljava/lang/String;Lcom/kuaishou/krn/bridges/kds/KdsBridge;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/kuaishou/krn/bridges/kds/KdsBridge;",
            ")V"
        }
    .end annotation

    .line 50659328
    iput-object p1, p0, Lcom/kuaishou/krn/bridges/kds/KdsBridge$d;->b:Lvk7/h;

    .line 50659329
    .line 50659330
    iput-object p2, p0, Lcom/kuaishou/krn/bridges/kds/KdsBridge$d;->c:Ljava/lang/String;

    .line 50659331
    .line 50659332
    iput-object p3, p0, Lcom/kuaishou/krn/bridges/kds/KdsBridge$d;->d:Lcom/kuaishou/krn/bridges/kds/KdsBridge;

    .line 50659333
    .line 50659334
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659335
    .line 50659336
    .line 50659337
    return-void
.end method


# virtual methods
.method public P(ILjava/lang/String;Landroid/os/Bundle;)V
    .locals 6

    .line 50659328
    const-class v0, Lcom/kuaishou/krn/bridges/kds/KdsBridge$d;

    .line 50659329
    .line 50659330
    const-string v1, "1"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move v3, p1

    .line 50659334
    move-object v4, p2

    .line 50659335
    move-object v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/krn/bridges/kds/KdsBridge$d;->b:Lvk7/h;

    .line 50659344
    .line 50659345
    invoke-interface {v0, p1, p2, p3}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 50659346
    .line 50659347
    .line 50659348
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/krn/bridges/kds/KdsBridge$d;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/krn/bridges/kds/KdsBridge$d;->c:Ljava/lang/String;

    .line 16973836
    .line 16973837
    const-string v1, "str"

    .line 16973838
    .line 16973839
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v0

    .line 16973843
    if-eqz v0, :cond_1

    .line 16973844
    .line 16973845
    iget-object v0, p0, Lcom/kuaishou/krn/bridges/kds/KdsBridge$d;->b:Lvk7/h;

    .line 16973846
    .line 16973847
    iget-object v1, p0, Lcom/kuaishou/krn/bridges/kds/KdsBridge$d;->d:Lcom/kuaishou/krn/bridges/kds/KdsBridge;

    .line 16973848
    .line 16973849
    invoke-virtual {v1, p1}, Lcom/kuaishou/krn/bridges/kds/KdsBridge;->makeStrCallback(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object p1

    .line 16973853
    invoke-interface {v0, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 16973854
    .line 16973855
    .line 16973856
    return-void

    .line 16973857
    :cond_1
    instance-of v0, p1, Ljava/lang/String;

    .line 16973858
    .line 16973859
    if-eqz v0, :cond_3

    .line 16973860
    .line 16973861
    iget-object v0, p0, Lcom/kuaishou/krn/bridges/kds/KdsBridge$d;->d:Lcom/kuaishou/krn/bridges/kds/KdsBridge;

    .line 16973862
    .line 16973863
    check-cast p1, Ljava/lang/String;

    .line 16973864
    .line 16973865
    const-class v1, Ljava/util/Map;

    .line 16973866
    .line 16973867
    invoke-virtual {v0, p1, v1}, Lcom/kuaishou/krn/base/KrnBridge;->convertJsonToBean(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object p1

    .line 16973871
    instance-of v0, p1, Ljava/util/Map;

    .line 16973872
    .line 16973873
    if-eqz v0, :cond_2

    .line 16973874
    .line 16973875
    check-cast p1, Ljava/util/Map;

    .line 16973876
    .line 16973877
    goto :goto_0

    .line 16973878
    :cond_2
    const/4 p1, 0x0

    .line 16973879
    :goto_0
    iget-object v0, p0, Lcom/kuaishou/krn/bridges/kds/KdsBridge$d;->b:Lvk7/h;

    .line 16973880
    .line 16973881
    invoke-static {p1}, Lcom/facebook/react/bridge/Arguments;->makeNativeMap(Ljava/util/Map;)Lcom/facebook/react/bridge/WritableNativeMap;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object p1

    .line 16973885
    invoke-interface {v0, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 16973886
    .line 16973887
    .line 16973888
    goto :goto_1

    .line 16973889
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/krn/bridges/kds/KdsBridge$d;->b:Lvk7/h;

    .line 16973890
    .line 16973891
    iget-object v1, p0, Lcom/kuaishou/krn/bridges/kds/KdsBridge$d;->d:Lcom/kuaishou/krn/bridges/kds/KdsBridge;

    .line 16973892
    .line 16973893
    invoke-virtual {v1, p1}, Lcom/kuaishou/krn/base/KrnBridge;->convertObjToNativeMap(Ljava/lang/Object;)Lcom/facebook/react/bridge/WritableNativeMap;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object p1

    .line 16973897
    invoke-interface {v0, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 16973898
    .line 16973899
    .line 16973900
    :goto_1
    return-void
.end method
