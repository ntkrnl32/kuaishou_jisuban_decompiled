.class public final Lw31/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lw31/d;

.field public final d:Ljava/lang/Throwable;

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lw31/d;Ljava/lang/Throwable;)V
    .locals 1

    .line 67764224
    const-string v0, "tag"

    .line 67764225
    .line 67764226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764227
    .line 67764228
    .line 67764229
    const-string v0, "level"

    .line 67764230
    .line 67764231
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764232
    .line 67764233
    .line 67764234
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67764235
    .line 67764236
    .line 67764237
    iput-object p1, p0, Lw31/c;->a:Ljava/lang/String;

    .line 67764238
    .line 67764239
    iput-object p2, p0, Lw31/c;->b:Ljava/lang/String;

    .line 67764240
    .line 67764241
    iput-object p3, p0, Lw31/c;->c:Lw31/d;

    .line 67764242
    .line 67764243
    iput-object p4, p0, Lw31/c;->d:Ljava/lang/Throwable;

    .line 67764244
    .line 67764245
    new-instance p1, Ljava/lang/StringBuilder;

    .line 67764246
    .line 67764247
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67764248
    .line 67764249
    .line 67764250
    const/16 p2, 0x5b

    .line 67764251
    .line 67764252
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 67764253
    .line 67764254
    .line 67764255
    new-instance p2, Ljava/text/SimpleDateFormat;

    .line 67764256
    .line 67764257
    const-string p3, "HH:mm:ss.SSS"

    .line 67764258
    .line 67764259
    invoke-direct {p2, p3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 67764260
    .line 67764261
    .line 67764262
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 67764263
    .line 67764264
    .line 67764265
    move-result-wide p3

    .line 67764266
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67764267
    .line 67764268
    .line 67764269
    move-result-object p3

    .line 67764270
    invoke-virtual {p2, p3}, Ljava/text/SimpleDateFormat;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 67764271
    .line 67764272
    .line 67764273
    move-result-object p2

    .line 67764274
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764275
    .line 67764276
    .line 67764277
    const/16 p2, 0x5d

    .line 67764278
    .line 67764279
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 67764280
    .line 67764281
    .line 67764282
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67764283
    .line 67764284
    .line 67764285
    move-result-object p1

    .line 67764286
    iput-object p1, p0, Lw31/c;->e:Ljava/lang/String;

    .line 67764287
    .line 67764288
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lw31/d;Ljava/lang/Throwable;ILrfk/u;)V
    .locals 1

    .line 101908480
    and-int/lit8 p6, p5, 0x2

    .line 101908481
    .line 101908482
    const/4 v0, 0x0

    .line 101908483
    if-eqz p6, :cond_0

    .line 101908484
    .line 101908485
    move-object p2, v0

    .line 101908486
    :cond_0
    and-int/lit8 p6, p5, 0x4

    .line 101908487
    .line 101908488
    if-eqz p6, :cond_1

    .line 101908489
    .line 101908490
    sget-object p3, Lw31/d$b;->b:Lw31/d$b;

    .line 101908491
    .line 101908492
    :cond_1
    and-int/lit8 p5, p5, 0x8

    .line 101908493
    .line 101908494
    if-eqz p5, :cond_2

    .line 101908495
    .line 101908496
    move-object p4, v0

    .line 101908497
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lw31/c;-><init>(Ljava/lang/String;Ljava/lang/String;Lw31/d;Ljava/lang/Throwable;)V

    .line 101908498
    .line 101908499
    .line 101908500
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    .line 393216
    const-class v0, Lw31/c;

    .line 393217
    .line 393218
    const-string v1, "1"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/String;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393232
    .line 393233
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393234
    .line 393235
    .line 393236
    iget-object v1, p0, Lw31/c;->e:Ljava/lang/String;

    .line 393237
    .line 393238
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393239
    .line 393240
    .line 393241
    const/16 v1, 0x5b

    .line 393242
    .line 393243
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 393244
    .line 393245
    .line 393246
    iget-object v1, p0, Lw31/c;->a:Ljava/lang/String;

    .line 393247
    .line 393248
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393249
    .line 393250
    .line 393251
    const/16 v1, 0x5d

    .line 393252
    .line 393253
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 393254
    .line 393255
    .line 393256
    iget-object v1, p0, Lw31/c;->b:Ljava/lang/String;

    .line 393257
    .line 393258
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393259
    .line 393260
    .line 393261
    const-string v1, ", "

    .line 393262
    .line 393263
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393264
    .line 393265
    .line 393266
    iget-object v1, p0, Lw31/c;->d:Ljava/lang/Throwable;

    .line 393267
    .line 393268
    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 393269
    .line 393270
    .line 393271
    move-result-object v1

    .line 393272
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393273
    .line 393274
    .line 393275
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393276
    .line 393277
    .line 393278
    move-result-object v0

    .line 393279
    return-object v0
.end method
