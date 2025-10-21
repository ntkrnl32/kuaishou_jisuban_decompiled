.class public final Lcom/kuaishou/krn/bridges/kds/KdsBridge$mDefaultBridgeContext$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/krn/bridges/kds/KdsBridge;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Lvb1/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $reactContext:Lcom/facebook/react/bridge/ReactApplicationContext;


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/krn/bridges/kds/KdsBridge$mDefaultBridgeContext$2;->$reactContext:Lcom/facebook/react/bridge/ReactApplicationContext;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/kuaishou/krn/bridges/kds/KdsBridge$mDefaultBridgeContext$2;->invoke()Lvb1/b;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public final invoke()Lvb1/b;
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/krn/bridges/kds/KdsBridge$mDefaultBridgeContext$2;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lvb1/b;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lvb1/b;

    .line 262160
    .line 262161
    const/4 v1, 0x0

    .line 262162
    iget-object v2, p0, Lcom/kuaishou/krn/bridges/kds/KdsBridge$mDefaultBridgeContext$2;->$reactContext:Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 262163
    .line 262164
    invoke-direct {v0, v1, v2}, Lvb1/b;-><init>(Lld1/i;Lcom/facebook/react/bridge/ReactContext;)V

    .line 262165
    .line 262166
    .line 262167
    return-object v0
.end method
