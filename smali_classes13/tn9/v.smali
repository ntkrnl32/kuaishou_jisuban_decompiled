.class public final synthetic Ltn9/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ltn9/m;


# direct methods
.method public synthetic constructor <init>(Ltn9/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltn9/v;->b:Ltn9/m;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17039360
    iget-object v0, p0, Ltn9/v;->b:Ltn9/m;

    .line 17039361
    .line 17039362
    check-cast p1, Llo9/b;

    .line 17039363
    .line 17039364
    if-eqz v0, :cond_1

    .line 17039365
    .line 17039366
    invoke-virtual {p1}, Llo9/b;->c()I

    .line 17039367
    .line 17039368
    .line 17039369
    move-result v1

    .line 17039370
    if-nez v1, :cond_0

    .line 17039371
    .line 17039372
    invoke-virtual {p1}, Llo9/b;->b()Ljava/lang/Object;

    .line 17039373
    .line 17039374
    .line 17039375
    move-result-object v1

    .line 17039376
    if-eqz v1, :cond_0

    .line 17039377
    .line 17039378
    invoke-interface {v0}, Ltn9/m;->onSuccess()V

    .line 17039379
    .line 17039380
    .line 17039381
    goto :goto_0

    .line 17039382
    :cond_0
    invoke-virtual {p1}, Llo9/b;->c()I

    .line 17039383
    .line 17039384
    .line 17039385
    move-result v1

    .line 17039386
    invoke-virtual {p1}, Llo9/b;->a()Ljava/lang/String;

    .line 17039387
    .line 17039388
    .line 17039389
    move-result-object p1

    .line 17039390
    invoke-interface {v0, v1, p1}, Ltn9/o;->onError(ILjava/lang/String;)V

    .line 17039391
    .line 17039392
    .line 17039393
    :cond_1
    :goto_0
    return-void
.end method
