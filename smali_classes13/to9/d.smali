.class public Lto9/d;
.super Lto9/a;
.source "kSourceFile"


# instance fields
.field public b:I

.field public c:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 17039360
    invoke-direct {p0}, Lto9/a;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    const-class v0, Lto9/d;

    .line 17039364
    .line 17039365
    const-string v1, "1"

    .line 17039366
    .line 17039367
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17039368
    .line 17039369
    .line 17039370
    move-result v0

    .line 17039371
    if-eqz v0, :cond_0

    .line 17039372
    .line 17039373
    return-void

    .line 17039374
    :cond_0
    const/4 v0, -0x1

    .line 17039375
    iput v0, p0, Lto9/d;->b:I

    .line 17039376
    .line 17039377
    const/16 v0, -0x3e7

    .line 17039378
    .line 17039379
    iput v0, p0, Lto9/d;->c:I

    .line 17039380
    .line 17039381
    iput p1, p0, Lto9/d;->b:I

    .line 17039382
    .line 17039383
    return-void
.end method
