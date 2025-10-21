.class public final Lied/w;
.super Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;
.source "kSourceFile"


# instance fields
.field public d:Ljed/l;


# direct methods
.method public constructor <init>(Ljed/l;)V
    .locals 1

    .line 22216704
    const-string v0, "mTkBridgeContext"

    .line 22216705
    .line 22216706
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22216707
    .line 22216708
    .line 22216709
    invoke-direct {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;-><init>()V

    .line 22216710
    .line 22216711
    .line 22216712
    iput-object p1, p0, Lied/w;->d:Ljed/l;

    .line 22216713
    .line 22216714
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "getMonitorParams"

    return-object v0
.end method

.method public b(Lorg/json/JSONObject;Ljed/b;)Ljava/lang/Object;
    .locals 8

    .line 34340864
    const-class v0, Lied/w;

    .line 34340865
    .line 34340866
    const-string v1, "2"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34340869
    .line 34340870
    .line 34340871
    move-result-object p2

    .line 34340872
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34340873
    .line 34340874
    if-eq p2, v0, :cond_0

    .line 34340875
    .line 34340876
    return-object p2

    .line 34340877
    :cond_0
    const-string p2, "data"

    .line 34340878
    .line 34340879
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340880
    .line 34340881
    .line 34340882
    new-instance p1, Lcom/google/gson/JsonObject;

    .line 34340883
    .line 34340884
    invoke-direct {p1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 34340885
    .line 34340886
    .line 34340887
    iget-object p2, p0, Lied/w;->d:Ljed/l;

    .line 34340888
    .line 34340889
    iget-object p2, p2, Ljed/l;->w:Lqfk/l;

    .line 34340890
    .line 34340891
    if-eqz p2, :cond_1

    .line 34340892
    .line 34340893
    invoke-interface {p2, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340894
    .line 34340895
    .line 34340896
    :cond_1
    iget-object p2, p0, Lied/w;->d:Ljed/l;

    .line 34340897
    .line 34340898
    invoke-virtual {p2}, Ljed/l;->o()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34340899
    .line 34340900
    .line 34340901
    move-result-object p2

    .line 34340902
    if-eqz p2, :cond_2

    .line 34340903
    .line 34340904
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34340905
    .line 34340906
    .line 34340907
    move-result-object p2

    .line 34340908
    goto :goto_0

    .line 34340909
    :cond_2
    const/4 p2, 0x0

    .line 34340910
    :goto_0
    move-object v0, p2

    .line 34340911
    const-wide/16 v2, 0x0

    .line 34340912
    .line 34340913
    const-wide/16 v4, 0x0

    .line 34340914
    .line 34340915
    const/16 v6, 0xc

    .line 34340916
    .line 34340917
    const/4 v7, 0x0

    .line 34340918
    move-object v1, p1

    .line 34340919
    invoke-static/range {v0 .. v7}, Ltdd/q;->b(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/google/gson/JsonObject;JJILjava/lang/Object;)Lcom/google/gson/JsonObject;

    .line 34340920
    .line 34340921
    .line 34340922
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 34340923
    .line 34340924
    .line 34340925
    move-result-object p1

    .line 34340926
    const-string p2, "res.toString()"

    .line 34340927
    .line 34340928
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340929
    .line 34340930
    .line 34340931
    return-object p1
.end method
