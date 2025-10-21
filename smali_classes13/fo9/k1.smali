.class public final synthetic Lfo9/k1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# instance fields
.field public final synthetic b:Ltn9/o;


# direct methods
.method public synthetic constructor <init>(Ltn9/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfo9/k1;->b:Ltn9/o;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 2

    .line 17039360
    iget-object v0, p0, Lfo9/k1;->b:Ltn9/o;

    .line 17039361
    .line 17039362
    check-cast p1, Llo9/b;

    .line 17039363
    .line 17039364
    invoke-static {p1}, Lep9/f0;->b(Llo9/b;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v1

    .line 17039368
    if-eqz v1, :cond_0

    .line 17039369
    .line 17039370
    const/4 p1, 0x1

    .line 17039371
    goto :goto_1

    .line 17039372
    :cond_0
    if-eqz v0, :cond_2

    .line 17039373
    .line 17039374
    if-nez p1, :cond_1

    .line 17039375
    .line 17039376
    const/16 p1, 0x3ef

    .line 17039377
    .line 17039378
    const-string v1, "ImSendProtoResult is empty"

    .line 17039379
    .line 17039380
    invoke-interface {v0, p1, v1}, Ltn9/o;->onError(ILjava/lang/String;)V

    .line 17039381
    .line 17039382
    .line 17039383
    goto :goto_0

    .line 17039384
    :cond_1
    invoke-virtual {p1}, Llo9/b;->c()I

    .line 17039385
    .line 17039386
    .line 17039387
    move-result v1

    .line 17039388
    invoke-virtual {p1}, Llo9/b;->a()Ljava/lang/String;

    .line 17039389
    .line 17039390
    .line 17039391
    move-result-object p1

    .line 17039392
    invoke-interface {v0, v1, p1}, Ltn9/o;->onError(ILjava/lang/String;)V

    .line 17039393
    .line 17039394
    .line 17039395
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 17039396
    :goto_1
    return p1
.end method
