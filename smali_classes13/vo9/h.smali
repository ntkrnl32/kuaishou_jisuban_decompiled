.class public final synthetic Lvo9/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lvo9/h;->b:I

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 18743296
    iget v0, p0, Lvo9/h;->b:I

    .line 18743297
    .line 18743298
    check-cast p1, Lcom/kwai/imsdk/d;

    .line 18743299
    .line 18743300
    invoke-static {}, Lyn9/c;->t()Lyn9/c;

    .line 18743301
    .line 18743302
    .line 18743303
    move-result-object v1

    .line 18743304
    invoke-virtual {v1}, Lyn9/c;->c()Z

    .line 18743305
    .line 18743306
    .line 18743307
    move-result v1

    .line 18743308
    if-nez v1, :cond_0

    .line 18743309
    .line 18743310
    const/4 v1, 0x0

    .line 18743311
    invoke-virtual {p1, v1}, Lcom/kwai/imsdk/d;->U(I)V

    .line 18743312
    .line 18743313
    .line 18743314
    :cond_0
    invoke-virtual {p1, v0}, Lcom/kwai/imsdk/d;->c0(I)V

    .line 18743315
    .line 18743316
    .line 18743317
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18743318
    .line 18743319
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18743320
    .line 18743321
    .line 18743322
    const-string v2, "createGate : \u65b0\u4f1a\u8bdd JumpCategory"

    .line 18743323
    .line 18743324
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18743325
    .line 18743326
    .line 18743327
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18743328
    .line 18743329
    .line 18743330
    const-string v0, " \u3002Category"

    .line 18743331
    .line 18743332
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18743333
    .line 18743334
    .line 18743335
    invoke-virtual {p1}, Lcom/kwai/imsdk/d;->getCategory()I

    .line 18743336
    .line 18743337
    .line 18743338
    move-result v0

    .line 18743339
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18743340
    .line 18743341
    .line 18743342
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18743343
    .line 18743344
    .line 18743345
    move-result-object v0

    .line 18743346
    const-string v1, "KwaiConversationMessageManager"

    .line 18743347
    .line 18743348
    invoke-static {v1, v0}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18743349
    .line 18743350
    .line 18743351
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 18743352
    .line 18743353
    .line 18743354
    move-result-object p1

    .line 18743355
    return-object p1
.end method
