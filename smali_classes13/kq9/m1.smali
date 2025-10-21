.class public final synthetic Lkq9/m1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Lkq9/r1;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lmq9/e;


# direct methods
.method public synthetic constructor <init>(Lkq9/r1;Ljava/lang/String;Lmq9/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkq9/m1;->b:Lkq9/r1;

    iput-object p2, p0, Lkq9/m1;->c:Ljava/lang/String;

    iput-object p3, p0, Lkq9/m1;->d:Lmq9/e;

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 4

    .line 18743296
    iget-object v0, p0, Lkq9/m1;->b:Lkq9/r1;

    .line 18743297
    .line 18743298
    iget-object v1, p0, Lkq9/m1;->c:Ljava/lang/String;

    .line 18743299
    .line 18743300
    iget-object v2, p0, Lkq9/m1;->d:Lmq9/e;

    .line 18743301
    .line 18743302
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18743303
    .line 18743304
    .line 18743305
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18743306
    .line 18743307
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18743308
    .line 18743309
    .line 18743310
    const-string v3, "updateVoiceCallDetail roomId: "

    .line 18743311
    .line 18743312
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18743313
    .line 18743314
    .line 18743315
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18743316
    .line 18743317
    .line 18743318
    const-string v3, " voiceCallStatus: "

    .line 18743319
    .line 18743320
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18743321
    .line 18743322
    .line 18743323
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18743324
    .line 18743325
    .line 18743326
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18743327
    .line 18743328
    .line 18743329
    move-result-object v0

    .line 18743330
    const-string v3, "KwaiIMVoiceCallHandler"

    .line 18743331
    .line 18743332
    invoke-static {v3, v0}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18743333
    .line 18743334
    .line 18743335
    new-instance v0, Lh91/a$s;

    .line 18743336
    .line 18743337
    invoke-direct {v0}, Lh91/a$s;-><init>()V

    .line 18743338
    .line 18743339
    .line 18743340
    iput-object v1, v0, Lh91/a$s;->a:Ljava/lang/String;

    .line 18743341
    .line 18743342
    invoke-static {v2}, Lnq9/b;->d(Lmq9/e;)Lh91/a$c;

    .line 18743343
    .line 18743344
    .line 18743345
    move-result-object v1

    .line 18743346
    iput-object v1, v0, Lh91/a$s;->b:Lh91/a$c;

    .line 18743347
    .line 18743348
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 18743349
    .line 18743350
    .line 18743351
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 18743352
    .line 18743353
    .line 18743354
    return-void
.end method
