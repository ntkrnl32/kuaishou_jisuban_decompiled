.class public final Ln5d/l;
.super Lsmb/d;
.source "kSourceFile"


# instance fields
.field public final g:Lfkb/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/a<",
            "Ln5d/j;",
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
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ln18/a;)V
    .locals 2

    .line 22282240
    invoke-direct {p0}, Lsmb/d;-><init>()V

    .line 22282241
    .line 22282242
    .line 22282243
    const-class v0, Ln5d/l;

    .line 22282244
    .line 22282245
    const-string v1, "1"

    .line 22282246
    .line 22282247
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282248
    .line 22282249
    .line 22282250
    move-result v0

    .line 22282251
    if-eqz v0, :cond_0

    .line 22282252
    .line 22282253
    return-void

    .line 22282254
    :cond_0
    new-instance v0, Lfkb/a;

    .line 22282255
    .line 22282256
    invoke-direct {v0, p1}, Lfkb/a;-><init>(Ln18/a;)V

    .line 22282257
    .line 22282258
    .line 22282259
    iput-object v0, p0, Ln5d/l;->g:Lfkb/a;

    .line 22282260
    .line 22282261
    new-instance v0, Lfkb/a;

    .line 22282262
    .line 22282263
    invoke-direct {v0, p1}, Lfkb/a;-><init>(Ln18/a;)V

    .line 22282264
    .line 22282265
    .line 22282266
    iput-object v0, p0, Ln5d/l;->h:Lfkb/a;

    .line 22282267
    .line 22282268
    new-instance v0, Lfkb/a;

    .line 22282269
    .line 22282270
    invoke-direct {v0, p1}, Lfkb/a;-><init>(Ln18/a;)V

    .line 22282271
    .line 22282272
    .line 22282273
    iput-object v0, p0, Ln5d/l;->i:Lfkb/a;

    .line 22282274
    .line 22282275
    return-void
.end method


# virtual methods
.method public final n(Z)V
    .locals 2

    .line 22675456
    const-class v0, Ln5d/l;

    .line 22675457
    .line 22675458
    const-string v1, "5"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget-object v0, p0, Ln5d/l;->h:Lfkb/a;

    .line 22675468
    .line 22675469
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22675470
    .line 22675471
    .line 22675472
    move-result-object p1

    .line 22675473
    invoke-virtual {v0, p1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 22675474
    .line 22675475
    .line 22675476
    return-void
.end method
