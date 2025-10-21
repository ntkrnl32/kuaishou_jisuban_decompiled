.class public final synthetic Lf09/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lf09/f;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lf09/f;

    invoke-direct {v0}, Lf09/f;-><init>()V

    sput-object v0, Lf09/f;->b:Lf09/f;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 17039360
    check-cast p1, Ljava/lang/Throwable;

    .line 17039361
    .line 17039362
    sget-object p1, Lf09/i;->a:Ljava/util/Random;

    .line 17039363
    .line 17039364
    new-instance p1, Lcom/kwai/framework/config/NetworkResponse;

    .line 17039365
    .line 17039366
    invoke-direct {p1}, Lcom/kwai/framework/config/NetworkResponse;-><init>()V

    .line 17039367
    .line 17039368
    .line 17039369
    sget-object v0, Lcom/kwai/framework/config/NetworkResponse$Status;->FAILURE:Lcom/kwai/framework/config/NetworkResponse$Status;

    .line 17039370
    .line 17039371
    iput-object v0, p1, Lcom/kwai/framework/config/NetworkResponse;->mStatus:Lcom/kwai/framework/config/NetworkResponse$Status;

    .line 17039372
    .line 17039373
    const-string v0, "rest/system/stat"

    .line 17039374
    .line 17039375
    iput-object v0, p1, Lcom/kwai/framework/config/NetworkResponse;->mApi:Ljava/lang/String;

    .line 17039376
    .line 17039377
    const-string v0, "1"

    .line 17039378
    .line 17039379
    iput-object v0, p1, Lcom/kwai/framework/config/NetworkResponse;->mRatio:Ljava/lang/String;

    .line 17039380
    .line 17039381
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17039382
    .line 17039383
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17039384
    .line 17039385
    .line 17039386
    move-result-object p1

    .line 17039387
    const-string v0, "apiStatus"

    .line 17039388
    .line 17039389
    invoke-static {v0, p1}, Lkbg/l2;->Q(Ljava/lang/String;Ljava/lang/String;)V

    .line 17039390
    .line 17039391
    .line 17039392
    return-void
.end method
