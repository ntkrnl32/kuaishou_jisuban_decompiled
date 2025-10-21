.class public final Lulb/f;
.super Lsmb/d;
.source "kSourceFile"


# instance fields
.field public final g:Lfkb/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/a<",
            "Lulb/g;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lfkb/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lfkb/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/a<",
            "Lulb/h;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lfkb/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/a<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ln18/a;)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Lsmb/d;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lulb/f;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    new-instance v0, Lfkb/a;

    .line 17170447
    .line 17170448
    invoke-direct {v0, p1}, Lfkb/a;-><init>(Ln18/a;)V

    .line 17170449
    .line 17170450
    .line 17170451
    iput-object v0, p0, Lulb/f;->g:Lfkb/a;

    .line 17170452
    .line 17170453
    new-instance v0, Lfkb/a;

    .line 17170454
    .line 17170455
    invoke-direct {v0, p1}, Lfkb/a;-><init>(Ln18/a;)V

    .line 17170456
    .line 17170457
    .line 17170458
    iput-object v0, p0, Lulb/f;->h:Lfkb/a;

    .line 17170459
    .line 17170460
    new-instance v0, Lfkb/a;

    .line 17170461
    .line 17170462
    invoke-direct {v0, p1}, Lfkb/a;-><init>(Ln18/a;)V

    .line 17170463
    .line 17170464
    .line 17170465
    iput-object v0, p0, Lulb/f;->i:Lfkb/a;

    .line 17170466
    .line 17170467
    new-instance v0, Lfkb/a;

    .line 17170468
    .line 17170469
    invoke-direct {v0, p1}, Lfkb/a;-><init>(Ln18/a;)V

    .line 17170470
    .line 17170471
    .line 17170472
    iput-object v0, p0, Lulb/f;->j:Lfkb/a;

    .line 17170473
    .line 17170474
    return-void
.end method


# virtual methods
.method public final n(I)V
    .locals 2

    .line 24117248
    const-class v0, Lulb/f;

    .line 24117249
    .line 24117250
    const-string v1, "9"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    iget-object v0, p0, Lulb/f;->j:Lfkb/a;

    .line 24117260
    .line 24117261
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24117262
    .line 24117263
    .line 24117264
    move-result-object p1

    .line 24117265
    invoke-virtual {v0, p1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 24117266
    .line 24117267
    .line 24117268
    return-void
.end method

.method public final o(Z)V
    .locals 2

    .line 24117248
    const-class v0, Lulb/f;

    .line 24117249
    .line 24117250
    const-string v1, "5"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    iget-object v0, p0, Lulb/f;->h:Lfkb/a;

    .line 24117260
    .line 24117261
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24117262
    .line 24117263
    .line 24117264
    move-result-object p1

    .line 24117265
    invoke-virtual {v0, p1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 24117266
    .line 24117267
    .line 24117268
    return-void
.end method

.method public final p(Lulb/g;)V
    .locals 2

    .line 24117248
    const-class v0, Lulb/f;

    .line 24117249
    .line 24117250
    const-string v1, "3"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    const-string v0, "info"

    .line 24117260
    .line 24117261
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24117262
    .line 24117263
    .line 24117264
    iget-object v0, p0, Lulb/f;->g:Lfkb/a;

    .line 24117265
    .line 24117266
    invoke-virtual {v0, p1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 24117267
    .line 24117268
    .line 24117269
    return-void
.end method
