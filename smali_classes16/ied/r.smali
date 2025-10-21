.class public final Lied/r;
.super Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lied/r$a;
    }
.end annotation


# static fields
.field public static final e:Lied/r$a;


# instance fields
.field public d:Ljed/l;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lied/r$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lied/r$a;-><init>(Lrfk/u;)V

    sput-object v0, Lied/r;->e:Lied/r$a;

    return-void
.end method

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
    iput-object p1, p0, Lied/r;->d:Ljed/l;

    .line 22216713
    .line 22216714
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "getFeedValueByPath"

    return-object v0
.end method

.method public b(Lorg/json/JSONObject;Ljed/b;)Ljava/lang/Object;
    .locals 2

    .line 34340864
    const-class v0, Lied/r;

    .line 34340865
    .line 34340866
    const-string v1, "2"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34340869
    .line 34340870
    .line 34340871
    move-result-object v0

    .line 34340872
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34340873
    .line 34340874
    if-eq v0, v1, :cond_0

    .line 34340875
    .line 34340876
    return-object v0

    .line 34340877
    :cond_0
    const-string v0, "data"

    .line 34340878
    .line 34340879
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340880
    .line 34340881
    .line 34340882
    iget-object v0, p0, Lied/r;->d:Ljed/l;

    .line 34340883
    .line 34340884
    invoke-virtual {v0}, Ljed/l;->o()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34340885
    .line 34340886
    .line 34340887
    move-result-object v0

    .line 34340888
    const/4 v1, 0x0

    .line 34340889
    if-eqz v0, :cond_1

    .line 34340890
    .line 34340891
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34340892
    .line 34340893
    .line 34340894
    move-result-object v0

    .line 34340895
    goto :goto_0

    .line 34340896
    :cond_1
    move-object v0, v1

    .line 34340897
    :goto_0
    if-nez v0, :cond_3

    .line 34340898
    .line 34340899
    if-eqz p2, :cond_2

    .line 34340900
    .line 34340901
    const/4 p1, 0x2

    .line 34340902
    invoke-static {p2, v1, v1, p1, v1}, Ljed/a;->a(Ljed/b;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34340903
    .line 34340904
    .line 34340905
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;->f()Ljava/lang/String;

    .line 34340906
    .line 34340907
    .line 34340908
    move-result-object p1

    .line 34340909
    return-object p1

    .line 34340910
    :cond_3
    new-instance v1, Lied/r$c;

    .line 34340911
    .line 34340912
    invoke-direct {v1, p1, v0, p0, p2}, Lied/r$c;-><init>(Lorg/json/JSONObject;Lcom/kwai/framework/model/feed/BaseFeed;Lied/r;Ljed/b;)V

    .line 34340913
    .line 34340914
    .line 34340915
    invoke-static {v1}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 34340916
    .line 34340917
    .line 34340918
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;->f()Ljava/lang/String;

    .line 34340919
    .line 34340920
    .line 34340921
    move-result-object p1

    .line 34340922
    return-object p1
.end method

.method public final k(Ljed/b;Ljava/lang/Object;)V
    .locals 2

    .line 33751040
    const-class v0, Lied/r;

    .line 33751041
    .line 33751042
    const-string v1, "3"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    new-instance v0, Lied/r$b;

    .line 33751052
    .line 33751053
    invoke-direct {v0, p1, p2}, Lied/r$b;-><init>(Ljed/b;Ljava/lang/Object;)V

    .line 33751054
    .line 33751055
    .line 33751056
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 33751057
    .line 33751058
    .line 33751059
    return-void
.end method
