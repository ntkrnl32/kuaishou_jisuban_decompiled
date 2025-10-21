.class public final synthetic Lcom/kwai/framework/map/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Lcom/kwai/framework/map/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/framework/map/b;

    invoke-direct {v0}, Lcom/kwai/framework/map/b;-><init>()V

    sput-object v0, Lcom/kwai/framework/map/b;->b:Lcom/kwai/framework/map/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 17039360
    check-cast p1, Ljava/lang/Boolean;

    .line 17039361
    .line 17039362
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17039363
    .line 17039364
    .line 17039365
    move-result v0

    .line 17039366
    if-eqz v0, :cond_0

    .line 17039367
    .line 17039368
    sget-object v0, Lca9/c;->a:Lca9/c;

    .line 17039369
    .line 17039370
    const-string v1, "map_sdk_plugin"

    .line 17039371
    .line 17039372
    invoke-virtual {v0, v1}, Lca9/c;->a(Ljava/lang/String;)V

    .line 17039373
    .line 17039374
    .line 17039375
    goto :goto_0

    .line 17039376
    :cond_0
    new-instance v0, Ljava/lang/Throwable;

    .line 17039377
    .line 17039378
    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    .line 17039379
    .line 17039380
    .line 17039381
    const-string v1, "plugin load failed"

    .line 17039382
    .line 17039383
    invoke-static {v0, v1}, Lcom/kwai/framework/map/c;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 17039384
    .line 17039385
    .line 17039386
    :goto_0
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 17039387
    .line 17039388
    .line 17039389
    move-result-object p1

    .line 17039390
    return-object p1
.end method
