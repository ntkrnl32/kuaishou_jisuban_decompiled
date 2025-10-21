.class public final synthetic Lcom/yxcorp/gifshow/reminder/friend/container/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/reminder/friend/container/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/reminder/friend/container/b;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/reminder/friend/container/b;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/reminder/friend/container/b;->b:Lcom/yxcorp/gifshow/reminder/friend/container/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/container/a$f;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "4"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524294
    .line 524295
    .line 524296
    move-result-object v1

    .line 524297
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 524298
    .line 524299
    if-eq v1, v3, :cond_0

    .line 524300
    .line 524301
    check-cast v1, Ly29/a;

    .line 524302
    .line 524303
    goto :goto_0

    .line 524304
    :cond_0
    new-instance v1, Lv29/b;

    .line 524305
    .line 524306
    const/4 v4, 0x0

    .line 524307
    const/4 v5, 0x0

    .line 524308
    const/4 v6, -0x1

    .line 524309
    const/4 v7, -0x1

    .line 524310
    const-string v8, "SEARCH_BUTTON"

    .line 524311
    .line 524312
    move-object v3, v1

    .line 524313
    invoke-direct/range {v3 .. v8}, Lv29/b;-><init>(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;IILjava/lang/String;)V

    .line 524314
    .line 524315
    .line 524316
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 524317
    .line 524318
    .line 524319
    :goto_0
    return-object v1
.end method
