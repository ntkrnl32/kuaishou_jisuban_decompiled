.class public Ll99/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ll99/f;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:I

.field public d:J

.field public e:Ll99/f;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    .line 18612224
    const-class v0, Ll99/h;

    .line 18612225
    .line 18612226
    const-string v1, "2"

    .line 18612227
    .line 18612228
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    iput p1, p0, Ll99/h;->c:I

    .line 18612236
    .line 18612237
    iget-object v0, p0, Ll99/h;->e:Ll99/f;

    .line 18612238
    .line 18612239
    if-eqz v0, :cond_1

    .line 18612240
    .line 18612241
    invoke-interface {v0, p1}, Ll99/f;->a(I)V

    .line 18612242
    .line 18612243
    .line 18612244
    :cond_1
    return-void
.end method

.method public b()V
    .locals 4

    .line 65536
    const-class v0, Ll99/h;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Ll99/h;->e:Ll99/f;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-interface {v0}, Ll99/f;->b()V

    .line 65552
    .line 65553
    .line 65554
    goto :goto_0

    .line 65555
    :cond_1
    invoke-static {}, Lb99/b;->h()Lb99/b;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    const/4 v1, 0x0

    .line 65560
    new-array v1, v1, [Ljava/lang/Object;

    .line 65561
    .line 65562
    const-string v2, "PlayerLoggerWrapper"

    .line 65563
    .line 65564
    const-string v3, "setLastRetryPlay when no inner player is not recommend"

    .line 65565
    .line 65566
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65567
    .line 65568
    .line 65569
    :goto_0
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 2

    .line 18612224
    const-class v0, Ll99/h;

    .line 18612225
    .line 18612226
    const-string v1, "1"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    iput-object p1, p0, Ll99/h;->a:Ljava/lang/String;

    .line 18612236
    .line 18612237
    iget-object v0, p0, Ll99/h;->e:Ll99/f;

    .line 18612238
    .line 18612239
    if-eqz v0, :cond_1

    .line 18612240
    .line 18612241
    invoke-interface {v0, p1}, Ll99/f;->c(Ljava/lang/String;)V

    .line 18612242
    .line 18612243
    .line 18612244
    :cond_1
    return-void
.end method

.method public d(J)V
    .locals 2

    .line 18612224
    const-class v0, Ll99/h;

    .line 18612225
    .line 18612226
    const-string v1, "4"

    .line 18612227
    .line 18612228
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    iput-wide p1, p0, Ll99/h;->d:J

    .line 18612236
    .line 18612237
    iget-object v0, p0, Ll99/h;->e:Ll99/f;

    .line 18612238
    .line 18612239
    if-eqz v0, :cond_1

    .line 18612240
    .line 18612241
    invoke-interface {v0, p1, p2}, Ll99/f;->d(J)V

    .line 18612242
    .line 18612243
    .line 18612244
    :cond_1
    return-void
.end method

.method public e(Ljava/lang/String;)V
    .locals 2

    .line 18612224
    const-class v0, Ll99/h;

    .line 18612225
    .line 18612226
    const-string v1, "3"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    iput-object p1, p0, Ll99/h;->b:Ljava/lang/String;

    .line 18612236
    .line 18612237
    iget-object v0, p0, Ll99/h;->e:Ll99/f;

    .line 18612238
    .line 18612239
    if-eqz v0, :cond_1

    .line 18612240
    .line 18612241
    invoke-interface {v0, p1}, Ll99/f;->e(Ljava/lang/String;)V

    .line 18612242
    .line 18612243
    .line 18612244
    :cond_1
    return-void
.end method
