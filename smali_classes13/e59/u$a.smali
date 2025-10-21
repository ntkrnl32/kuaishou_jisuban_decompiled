.class public Le59/u$a;
.super Lcdj/d$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le59/u;->getEventListenerFactory()Lokhttp3/EventListener$Factory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Le59/u;


# direct methods
.method public constructor <init>(Le59/u;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Le59/u$a;->a:Le59/u;

    .line 18612225
    .line 18612226
    invoke-direct {p0}, Lcdj/d$a;-><init>()V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method


# virtual methods
.method public a(Lokhttp3/Call;)Lcdj/b;
    .locals 2

    .line 17039360
    const-class v0, Le59/u$a;

    .line 17039361
    .line 17039362
    const-string v1, "1"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object p1

    .line 17039368
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq p1, v0, :cond_0

    .line 17039371
    .line 17039372
    check-cast p1, Lcdj/b;

    .line 17039373
    .line 17039374
    return-object p1

    .line 17039375
    :cond_0
    new-instance p1, Le59/s;

    .line 17039376
    .line 17039377
    iget-object v0, p0, Le59/u$a;->a:Le59/u;

    .line 17039378
    .line 17039379
    iget-object v0, v0, Le79/g;->mRouteType:Lcom/kwai/framework/model/router/RouteType;

    .line 17039380
    .line 17039381
    invoke-virtual {v0}, Lcom/kwai/framework/model/router/RouteType;->getName()Ljava/lang/String;

    .line 17039382
    .line 17039383
    .line 17039384
    move-result-object v0

    .line 17039385
    iget-object v1, p0, Le59/u$a;->a:Le59/u;

    .line 17039386
    .line 17039387
    iget-boolean v1, v1, Le59/u;->a:Z

    .line 17039388
    .line 17039389
    invoke-direct {p1, v0, v1}, Le59/s;-><init>(Ljava/lang/String;Z)V

    .line 17039390
    .line 17039391
    .line 17039392
    return-object p1
.end method
