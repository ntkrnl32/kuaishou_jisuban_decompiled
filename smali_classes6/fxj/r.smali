.class public final Lfxj/r;
.super Lhed/g;
.source "kSourceFile"


# instance fields
.field public final synthetic f:Lfxj/q;


# direct methods
.method public constructor <init>(Lfxj/q;Lqfk/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfxj/q;",
            "Lqfk/l<",
            "-",
            "Lorg/json/JSONObject;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 33751040
    iput-object p1, p0, Lfxj/r;->f:Lfxj/q;

    .line 33751041
    .line 33751042
    const-string p1, "getPlayerFeed"

    .line 33751043
    .line 33751044
    invoke-direct {p0, p1, p2}, Lhed/g;-><init>(Ljava/lang/String;Lqfk/l;)V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public b(Lorg/json/JSONObject;Ljed/b;)Ljava/lang/Object;
    .locals 2

    .line 33751040
    const-class v0, Lfxj/r;

    .line 33751041
    .line 33751042
    const-string v1, "1"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object v0

    .line 33751048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33751049
    .line 33751050
    if-eq v0, v1, :cond_0

    .line 33751051
    .line 33751052
    return-object v0

    .line 33751053
    :cond_0
    const-string v0, "data"

    .line 33751054
    .line 33751055
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751056
    .line 33751057
    .line 33751058
    const/4 p1, 0x0

    .line 33751059
    new-array p1, p1, [Ljava/lang/Object;

    .line 33751060
    .line 33751061
    const-string v0, "AdTKInitView"

    .line 33751062
    .line 33751063
    const-string v1, "GET_PLAYER_FEED"

    .line 33751064
    .line 33751065
    invoke-static {v0, v1, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33751066
    .line 33751067
    .line 33751068
    iget-object p1, p0, Lfxj/r;->f:Lfxj/q;

    .line 33751069
    .line 33751070
    iget-object p1, p1, Lxwj/b;->t:Lvzh/i;

    .line 33751071
    .line 33751072
    const/4 v0, 0x0

    .line 33751073
    if-eqz p1, :cond_1

    .line 33751074
    .line 33751075
    invoke-interface {p1}, Lvzh/i;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33751076
    .line 33751077
    .line 33751078
    move-result-object p1

    .line 33751079
    goto :goto_0

    .line 33751080
    :cond_1
    move-object p1, v0

    .line 33751081
    :goto_0
    invoke-static {p1}, Lcom/tkruntime/v8/NativeObjectWrapper;->wrapNativeObject(Ljava/lang/Object;)Lcom/tkruntime/v8/NativeObjectWrapper;

    .line 33751082
    .line 33751083
    .line 33751084
    move-result-object p1

    .line 33751085
    const-string v1, "wrapNativeObject(mSearchItem?.currentPhoto)"

    .line 33751086
    .line 33751087
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751088
    .line 33751089
    .line 33751090
    if-eqz p2, :cond_2

    .line 33751091
    .line 33751092
    const/4 v1, 0x2

    .line 33751093
    invoke-static {p2, p1, v0, v1, v0}, Ljed/a;->a(Ljed/b;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/Object;

    .line 33751094
    .line 33751095
    .line 33751096
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;->f()Ljava/lang/String;

    .line 33751097
    .line 33751098
    .line 33751099
    move-result-object p1

    .line 33751100
    return-object p1
.end method
