.class public final synthetic Lcom/kwai/framework/logger/compression/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Lcom/kwai/framework/logger/compression/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/framework/logger/compression/a;

    invoke-direct {v0}, Lcom/kwai/framework/logger/compression/a;-><init>()V

    sput-object v0, Lcom/kwai/framework/logger/compression/a;->b:Lcom/kwai/framework/logger/compression/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 17039360
    check-cast p1, Ljava/util/List;

    .line 17039361
    .line 17039362
    sget-boolean v0, Lcom/kwai/framework/logger/compression/d;->a:Z

    .line 17039363
    .line 17039364
    const-class v0, Lcom/kwai/framework/logger/compression/d;

    .line 17039365
    .line 17039366
    const/4 v1, 0x0

    .line 17039367
    const-string v2, "11"

    .line 17039368
    .line 17039369
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039370
    .line 17039371
    .line 17039372
    move-result-object v0

    .line 17039373
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039374
    .line 17039375
    if-eq v0, v1, :cond_0

    .line 17039376
    .line 17039377
    check-cast v0, Lio/reactivex/Observable;

    .line 17039378
    .line 17039379
    goto :goto_0

    .line 17039380
    :cond_0
    new-instance v0, Lb69/b;

    .line 17039381
    .line 17039382
    invoke-direct {v0, p1}, Lb69/b;-><init>(Ljava/util/List;)V

    .line 17039383
    .line 17039384
    .line 17039385
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 17039386
    .line 17039387
    .line 17039388
    move-result-object p1

    .line 17039389
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 17039390
    .line 17039391
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17039392
    .line 17039393
    .line 17039394
    move-result-object v0

    .line 17039395
    :goto_0
    return-object v0
.end method
