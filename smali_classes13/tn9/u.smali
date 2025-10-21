.class public final synthetic Ltn9/u;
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

    iput-object p1, p0, Ltn9/u;->b:Ltn9/m;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17039360
    iget-object v0, p0, Ltn9/u;->b:Ltn9/m;

    .line 17039361
    .line 17039362
    check-cast p1, Lfq9/b;

    .line 17039363
    .line 17039364
    if-eqz v0, :cond_3

    .line 17039365
    .line 17039366
    if-eqz p1, :cond_0

    .line 17039367
    .line 17039368
    iget v1, p1, Lfq9/b;->a:I

    .line 17039369
    .line 17039370
    if-nez v1, :cond_0

    .line 17039371
    .line 17039372
    invoke-interface {v0}, Ltn9/m;->onSuccess()V

    .line 17039373
    .line 17039374
    .line 17039375
    goto :goto_2

    .line 17039376
    :cond_0
    if-eqz p1, :cond_1

    .line 17039377
    .line 17039378
    iget v1, p1, Lfq9/b;->a:I

    .line 17039379
    .line 17039380
    goto :goto_0

    .line 17039381
    :cond_1
    const/4 v1, -0x1

    .line 17039382
    :goto_0
    if-eqz p1, :cond_2

    .line 17039383
    .line 17039384
    iget-object p1, p1, Lfq9/b;->b:Ljava/lang/String;

    .line 17039385
    .line 17039386
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 17039387
    .line 17039388
    .line 17039389
    move-result-object p1

    .line 17039390
    goto :goto_1

    .line 17039391
    :cond_2
    const-string p1, ""

    .line 17039392
    .line 17039393
    :goto_1
    invoke-interface {v0, v1, p1}, Ltn9/o;->onError(ILjava/lang/String;)V

    .line 17039394
    .line 17039395
    .line 17039396
    :cond_3
    :goto_2
    return-void
.end method
