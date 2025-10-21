.class public Ls87/a$b;
.super Ls87/b$b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ls87/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic b:Ls87/a;


# direct methods
.method public constructor <init>(Ls87/a;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Ls87/a$b;->b:Ls87/a;

    .line 16908289
    .line 16908290
    invoke-direct {p0, p1}, Ls87/b$b;-><init>(Ls87/b;)V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Landroid/os/Message;)Z
    .locals 3

    .line 16908288
    const-class v0, Ls87/a$b;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    iget v0, p1, Landroid/os/Message;->what:I

    .line 16908308
    .line 16908309
    const/4 v1, 0x1

    .line 16908310
    if-eqz v0, :cond_2

    .line 16908311
    .line 16908312
    const/4 p1, 0x2

    .line 16908313
    if-eq v0, p1, :cond_1

    .line 16908314
    .line 16908315
    const/4 p1, 0x0

    .line 16908316
    return p1

    .line 16908317
    :cond_1
    iget-object p1, p0, Ls87/a$b;->b:Ls87/a;

    .line 16908318
    .line 16908319
    iget-object v0, p1, Ls87/a;->f:Ls87/b$b;

    .line 16908320
    .line 16908321
    invoke-virtual {p1, v0}, Ls87/b;->g(Ls87/b$b;)V

    .line 16908322
    .line 16908323
    .line 16908324
    iget-object p1, p0, Ls87/a$b;->b:Ls87/a;

    .line 16908325
    .line 16908326
    iget-object v0, p1, Ls87/a;->f:Ls87/b$b;

    .line 16908327
    .line 16908328
    const/4 v2, 0x0

    .line 16908329
    invoke-virtual {p1, v0, v2}, Ls87/a;->h(Ls87/b$b;Ljava/lang/Object;)V

    .line 16908330
    .line 16908331
    .line 16908332
    return v1

    .line 16908333
    :cond_2
    iget-object v0, p0, Ls87/a$b;->b:Ls87/a;

    .line 16908334
    .line 16908335
    iget-object v2, v0, Ls87/a;->d:Ls87/b$b;

    .line 16908336
    .line 16908337
    invoke-virtual {v0, v2}, Ls87/b;->g(Ls87/b$b;)V

    .line 16908338
    .line 16908339
    .line 16908340
    iget-object v0, p0, Ls87/a$b;->b:Ls87/a;

    .line 16908341
    .line 16908342
    iget-object v2, v0, Ls87/a;->d:Ls87/b$b;

    .line 16908343
    .line 16908344
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 16908345
    .line 16908346
    invoke-virtual {v0, v2, p1}, Ls87/a;->h(Ls87/b$b;Ljava/lang/Object;)V

    .line 16908347
    .line 16908348
    .line 16908349
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "ConnectingState"

    return-object v0
.end method
