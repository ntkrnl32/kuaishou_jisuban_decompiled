.class public final synthetic Lf09/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lf09/g;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lf09/g;

    invoke-direct {v0}, Lf09/g;-><init>()V

    sput-object v0, Lf09/g;->b:Lf09/g;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 18743296
    check-cast p1, Lcom/google/gson/JsonObject;

    .line 18743297
    .line 18743298
    sget-object p1, Lf09/i;->a:Ljava/util/Random;

    .line 18743299
    .line 18743300
    const p1, -0x74e73d20

    .line 18743301
    .line 18743302
    .line 18743303
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18743304
    .line 18743305
    .line 18743306
    move-result-object p1

    .line 18743307
    check-cast p1, Lby0/z;

    .line 18743308
    .line 18743309
    invoke-interface {p1}, Lby0/z;->a()F

    .line 18743310
    .line 18743311
    .line 18743312
    move-result p1

    .line 18743313
    sget-object v0, Lf09/i;->a:Ljava/util/Random;

    .line 18743314
    .line 18743315
    invoke-virtual {v0}, Ljava/util/Random;->nextFloat()F

    .line 18743316
    .line 18743317
    .line 18743318
    move-result v0

    .line 18743319
    cmpg-float v0, v0, p1

    .line 18743320
    .line 18743321
    if-gtz v0, :cond_0

    .line 18743322
    .line 18743323
    new-instance v0, Lcom/kwai/framework/config/NetworkResponse;

    .line 18743324
    .line 18743325
    invoke-direct {v0}, Lcom/kwai/framework/config/NetworkResponse;-><init>()V

    .line 18743326
    .line 18743327
    .line 18743328
    sget-object v1, Lcom/kwai/framework/config/NetworkResponse$Status;->SUCCESS:Lcom/kwai/framework/config/NetworkResponse$Status;

    .line 18743329
    .line 18743330
    iput-object v1, v0, Lcom/kwai/framework/config/NetworkResponse;->mStatus:Lcom/kwai/framework/config/NetworkResponse$Status;

    .line 18743331
    .line 18743332
    const-string v1, "rest/system/stat"

    .line 18743333
    .line 18743334
    iput-object v1, v0, Lcom/kwai/framework/config/NetworkResponse;->mApi:Ljava/lang/String;

    .line 18743335
    .line 18743336
    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 18743337
    .line 18743338
    .line 18743339
    move-result-object p1

    .line 18743340
    iput-object p1, v0, Lcom/kwai/framework/config/NetworkResponse;->mRatio:Ljava/lang/String;

    .line 18743341
    .line 18743342
    sget-object p1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 18743343
    .line 18743344
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 18743345
    .line 18743346
    .line 18743347
    move-result-object p1

    .line 18743348
    const-string v0, "apiStatus"

    .line 18743349
    .line 18743350
    invoke-static {v0, p1}, Lkbg/l2;->Q(Ljava/lang/String;Ljava/lang/String;)V

    .line 18743351
    .line 18743352
    .line 18743353
    :cond_0
    return-void
.end method
