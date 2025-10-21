.class public final Lcom/kuaishou/live/network/eve/LiveWeakNetworkEvePredict$activateEveV2$2$4;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/network/eve/LiveWeakNetworkEvePredict;->a(Ldfk/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $it:Lngk/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lngk/n<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/kuaishou/live/network/eve/LiveWeakNetworkEvePredict;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/network/eve/LiveWeakNetworkEvePredict;Lngk/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/live/network/eve/LiveWeakNetworkEvePredict;",
            "Lngk/n<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEvePredict$activateEveV2$2$4;->this$0:Lcom/kuaishou/live/network/eve/LiveWeakNetworkEvePredict;

    iput-object p2, p0, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEvePredict$activateEveV2$2$4;->$it:Lngk/n;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEvePredict$activateEveV2$2$4;->invoke()V

    .line 262145
    .line 262146
    .line 262147
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 262148
    .line 262149
    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEvePredict$activateEveV2$2$4;

    .line 393217
    .line 393218
    const-string v1, "1"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    sget-object v0, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEvePredict;->f:Ljava/util/List;

    .line 393228
    .line 393229
    const-string v1, "activateEve activateSuccess"

    .line 393230
    .line 393231
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 393232
    .line 393233
    .line 393234
    iget-object v0, p0, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEvePredict$activateEveV2$2$4;->this$0:Lcom/kuaishou/live/network/eve/LiveWeakNetworkEvePredict;

    .line 393235
    .line 393236
    sget-object v1, Ls55/d$a;->a:Ls55/d$a;

    .line 393237
    .line 393238
    iput-object v1, v0, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEvePredict;->d:Ls55/d;

    .line 393239
    .line 393240
    iget-object v0, p0, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEvePredict$activateEveV2$2$4;->$it:Lngk/n;

    .line 393241
    .line 393242
    invoke-interface {v0}, Lngk/n;->isActive()Z

    .line 393243
    .line 393244
    .line 393245
    move-result v0

    .line 393246
    if-eqz v0, :cond_1

    .line 393247
    .line 393248
    iget-object v0, p0, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEvePredict$activateEveV2$2$4;->$it:Lngk/n;

    .line 393249
    .line 393250
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 393251
    .line 393252
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 393253
    .line 393254
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393255
    .line 393256
    .line 393257
    move-result-object v2

    .line 393258
    invoke-interface {v0, v2}, Ldfk/c;->resumeWith(Ljava/lang/Object;)V

    .line 393259
    .line 393260
    .line 393261
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEvePredict$activateEveV2$2$4;->this$0:Lcom/kuaishou/live/network/eve/LiveWeakNetworkEvePredict;

    .line 393262
    .line 393263
    iget-object v0, v0, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEvePredict;->a:Ls55/c;

    .line 393264
    .line 393265
    invoke-interface {v0, v1}, Ls55/c;->b(Ls55/d;)V

    .line 393266
    .line 393267
    .line 393268
    return-void
.end method
