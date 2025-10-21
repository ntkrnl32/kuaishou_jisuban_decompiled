.class public final synthetic Lgo9/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/internal/o;

.field public final synthetic c:[Lcom/kwai/imsdk/msg/KwaiMsg;

.field public final synthetic d:[J

.field public final synthetic e:Lfo7/c;

.field public final synthetic f:Lnp9/a;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/internal/o;[Lcom/kwai/imsdk/msg/KwaiMsg;[JLfo7/c;Lnp9/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgo9/n;->b:Lcom/kwai/imsdk/internal/o;

    iput-object p2, p0, Lgo9/n;->c:[Lcom/kwai/imsdk/msg/KwaiMsg;

    iput-object p3, p0, Lgo9/n;->d:[J

    iput-object p4, p0, Lgo9/n;->e:Lfo7/c;

    iput-object p5, p0, Lgo9/n;->f:Lnp9/a;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 18743296
    iget-object v0, p0, Lgo9/n;->b:Lcom/kwai/imsdk/internal/o;

    .line 18743297
    .line 18743298
    iget-object v1, p0, Lgo9/n;->c:[Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 18743299
    .line 18743300
    iget-object v2, p0, Lgo9/n;->d:[J

    .line 18743301
    .line 18743302
    iget-object v3, p0, Lgo9/n;->e:Lfo7/c;

    .line 18743303
    .line 18743304
    iget-object v4, p0, Lgo9/n;->f:Lnp9/a;

    .line 18743305
    .line 18743306
    check-cast p1, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 18743307
    .line 18743308
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18743309
    .line 18743310
    .line 18743311
    const/4 v5, 0x0

    .line 18743312
    aput-object p1, v1, v5

    .line 18743313
    .line 18743314
    invoke-static {}, Ljq9/y;->a()J

    .line 18743315
    .line 18743316
    .line 18743317
    move-result-wide v6

    .line 18743318
    aput-wide v6, v2, v5

    .line 18743319
    .line 18743320
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18743321
    .line 18743322
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18743323
    .line 18743324
    .line 18743325
    invoke-virtual {v3}, Lfo7/c;->c()Ljava/lang/String;

    .line 18743326
    .line 18743327
    .line 18743328
    move-result-object v2

    .line 18743329
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18743330
    .line 18743331
    .line 18743332
    const-string v2, " msg: "

    .line 18743333
    .line 18743334
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18743335
    .line 18743336
    .line 18743337
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18743338
    .line 18743339
    .line 18743340
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18743341
    .line 18743342
    .line 18743343
    move-result-object v1

    .line 18743344
    invoke-static {v1}, Lfo7/b;->h(Ljava/lang/String;)V

    .line 18743345
    .line 18743346
    .line 18743347
    invoke-virtual {v0, p1}, Lcom/kwai/imsdk/internal/o;->S(Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 18743348
    .line 18743349
    .line 18743350
    invoke-virtual {v0, p1, v4}, Lcom/kwai/imsdk/internal/o;->s(Lcom/kwai/imsdk/msg/KwaiMsg;Lnp9/a;)Lbq9/f;

    .line 18743351
    .line 18743352
    .line 18743353
    move-result-object p1

    .line 18743354
    return-object p1
.end method
