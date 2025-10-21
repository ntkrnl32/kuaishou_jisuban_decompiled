.class public final synthetic Lwn9/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lwn9/q;

.field public final synthetic c:Lcom/kwai/imsdk/d;

.field public final synthetic d:Lfo7/c;


# direct methods
.method public synthetic constructor <init>(Lwn9/q;Lcom/kwai/imsdk/d;Lfo7/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwn9/b;->b:Lwn9/q;

    iput-object p2, p0, Lwn9/b;->c:Lcom/kwai/imsdk/d;

    iput-object p3, p0, Lwn9/b;->d:Lfo7/c;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 18743296
    iget-object v0, p0, Lwn9/b;->b:Lwn9/q;

    .line 18743297
    .line 18743298
    iget-object v1, p0, Lwn9/b;->c:Lcom/kwai/imsdk/d;

    .line 18743299
    .line 18743300
    iget-object v2, p0, Lwn9/b;->d:Lfo7/c;

    .line 18743301
    .line 18743302
    check-cast p1, Ll91/d$e0;

    .line 18743303
    .line 18743304
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18743305
    .line 18743306
    .line 18743307
    invoke-virtual {v1}, Lcom/kwai/imsdk/d;->getTargetType()I

    .line 18743308
    .line 18743309
    .line 18743310
    move-result v1

    .line 18743311
    if-eqz v1, :cond_1

    .line 18743312
    .line 18743313
    const/4 v3, 0x4

    .line 18743314
    if-eq v1, v3, :cond_0

    .line 18743315
    .line 18743316
    const-string v1, ""

    .line 18743317
    .line 18743318
    goto :goto_0

    .line 18743319
    :cond_0
    const-string v1, "Message.Group.Attachment.Sync"

    .line 18743320
    .line 18743321
    goto :goto_0

    .line 18743322
    :cond_1
    const-string v1, "Message.Attachment.Sync"

    .line 18743323
    .line 18743324
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18743325
    .line 18743326
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18743327
    .line 18743328
    .line 18743329
    const-string v4, "request: "

    .line 18743330
    .line 18743331
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18743332
    .line 18743333
    .line 18743334
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18743335
    .line 18743336
    .line 18743337
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18743338
    .line 18743339
    .line 18743340
    move-result-object v3

    .line 18743341
    invoke-virtual {v2, v3}, Lfo7/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 18743342
    .line 18743343
    .line 18743344
    move-result-object v2

    .line 18743345
    invoke-static {v2}, Lfo7/b;->a(Ljava/lang/String;)V

    .line 18743346
    .line 18743347
    .line 18743348
    iget-object v0, v0, Lwn9/q;->b:Lfp9/f;

    .line 18743349
    .line 18743350
    const-class v2, Ll91/d$f0;

    .line 18743351
    .line 18743352
    invoke-virtual {v0, v1, p1, v2}, Lfp9/f;->b(Ljava/lang/String;Lcom/google/protobuf/nano/MessageNano;Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 18743353
    .line 18743354
    .line 18743355
    move-result-object p1

    .line 18743356
    return-object p1
.end method
