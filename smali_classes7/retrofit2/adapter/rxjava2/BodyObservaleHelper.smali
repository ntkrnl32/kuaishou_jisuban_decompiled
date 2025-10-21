.class public Lretrofit2/adapter/rxjava2/BodyObservaleHelper;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static getCallFromObservable(Leek/v;)Lretrofit2/a;
    .locals 1

    .line 17039360
    instance-of v0, p0, Lh4k/a;

    .line 17039361
    .line 17039362
    if-eqz v0, :cond_0

    .line 17039363
    .line 17039364
    const-string v0, "upstream"

    .line 17039365
    .line 17039366
    invoke-static {p0, v0}, Lq5k/a;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039367
    .line 17039368
    .line 17039369
    move-result-object p0

    .line 17039370
    check-cast p0, Lh4k/c;

    .line 17039371
    .line 17039372
    if-eqz p0, :cond_0

    .line 17039373
    .line 17039374
    const-string v0, "originalCall"

    .line 17039375
    .line 17039376
    invoke-static {p0, v0}, Lq5k/a;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039377
    .line 17039378
    .line 17039379
    move-result-object p0

    .line 17039380
    check-cast p0, Lretrofit2/a;

    .line 17039381
    .line 17039382
    return-object p0

    .line 17039383
    :cond_0
    const/4 p0, 0x0

    .line 17039384
    return-object p0
.end method

.method public static isBodyObservable(Leek/v;)Z
    .locals 0

    .line 16973824
    instance-of p0, p0, Lh4k/a;

    .line 16973825
    .line 16973826
    return p0
.end method
