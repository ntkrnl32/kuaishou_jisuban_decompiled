.class public final synthetic Lcom/kwai/kds/krn/api/dva/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lcom/kwai/kds/krn/api/dva/p;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/kds/krn/api/dva/p;

    invoke-direct {v0}, Lcom/kwai/kds/krn/api/dva/p;-><init>()V

    sput-object v0, Lcom/kwai/kds/krn/api/dva/p;->b:Lcom/kwai/kds/krn/api/dva/p;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 17039360
    check-cast p1, Ljava/lang/Boolean;

    .line 17039361
    .line 17039362
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p1

    .line 17039366
    sget-object v0, Lat9/d;->a:Lat9/d;

    .line 17039367
    .line 17039368
    const-class v0, Lat9/d;

    .line 17039369
    .line 17039370
    const-string v1, "30"

    .line 17039371
    .line 17039372
    const/4 v2, 0x0

    .line 17039373
    invoke-static {v0, v1, v2, p1}, Lcom/kwai/robust/PatchProxy;->applyBooleanWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17039374
    .line 17039375
    .line 17039376
    move-result-object v2

    .line 17039377
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17039378
    .line 17039379
    if-eq v2, v3, :cond_0

    .line 17039380
    .line 17039381
    check-cast v2, Ltek/q1;

    .line 17039382
    .line 17039383
    goto :goto_0

    .line 17039384
    :cond_0
    sget-object v2, Lat9/d;->a:Lat9/d;

    .line 17039385
    .line 17039386
    const-string v3, "KrnIsPluginReadyForKuaiShouApp"

    .line 17039387
    .line 17039388
    invoke-virtual {v2, v3, p1}, Lat9/d;->k(Ljava/lang/String;Z)V

    .line 17039389
    .line 17039390
    .line 17039391
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 17039392
    .line 17039393
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17039394
    .line 17039395
    .line 17039396
    :goto_0
    return-object v2
.end method
