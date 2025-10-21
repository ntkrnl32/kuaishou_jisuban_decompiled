.class public final Lw4d/j;
.super Lsmb/d;
.source "kSourceFile"


# instance fields
.field public final g:Lfkb/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/a<",
            "Landroid/view/View;",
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


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Lpfk/i;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lw4d/j;-><init>(Ln18/a;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ln18/a;)V
    .locals 2
    .annotation build Lpfk/i;
    .end annotation

    .line 22675456
    invoke-direct {p0}, Lsmb/d;-><init>()V

    .line 22675457
    .line 22675458
    .line 22675459
    const-class v0, Lw4d/j;

    .line 22675460
    .line 22675461
    const-string v1, "1"

    .line 22675462
    .line 22675463
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675464
    .line 22675465
    .line 22675466
    move-result v0

    .line 22675467
    if-eqz v0, :cond_0

    .line 22675468
    .line 22675469
    return-void

    .line 22675470
    :cond_0
    new-instance v0, Lfkb/a;

    .line 22675471
    .line 22675472
    invoke-direct {v0, p1}, Lfkb/a;-><init>(Ln18/a;)V

    .line 22675473
    .line 22675474
    .line 22675475
    iput-object v0, p0, Lw4d/j;->g:Lfkb/a;

    .line 22675476
    .line 22675477
    new-instance v0, Lfkb/a;

    .line 22675478
    .line 22675479
    invoke-direct {v0, p1}, Lfkb/a;-><init>(Ln18/a;)V

    .line 22675480
    .line 22675481
    .line 22675482
    iput-object v0, p0, Lw4d/j;->h:Lfkb/a;

    .line 22675483
    .line 22675484
    return-void
.end method

.method public synthetic constructor <init>(Ln18/a;ILrfk/u;)V
    .locals 0

    .line 50659328
    const/4 p1, 0x0

    .line 50659329
    invoke-direct {p0, p1}, Lw4d/j;-><init>(Ln18/a;)V

    .line 50659330
    .line 50659331
    .line 50659332
    return-void
.end method


# virtual methods
.method public final n(Landroid/view/View;)V
    .locals 2

    .line 22413312
    const-class v0, Lw4d/j;

    .line 22413313
    .line 22413314
    const-string v1, "2"

    .line 22413315
    .line 22413316
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22413317
    .line 22413318
    .line 22413319
    move-result v0

    .line 22413320
    if-eqz v0, :cond_0

    .line 22413321
    .line 22413322
    return-void

    .line 22413323
    :cond_0
    iget-object v0, p0, Lw4d/j;->g:Lfkb/a;

    .line 22413324
    .line 22413325
    invoke-virtual {v0, p1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 22413326
    .line 22413327
    .line 22413328
    return-void
.end method
