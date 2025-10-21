.class public final Lnme/m;
.super Lsmb/d;
.source "kSourceFile"


# instance fields
.field public final g:Lfkb/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/b<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lfkb/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lfkb/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lfkb/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lsmb/d;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lnme/m;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    new-instance v0, Lfkb/b;

    .line 786447
    .line 786448
    invoke-direct {v0}, Lfkb/b;-><init>()V

    .line 786449
    .line 786450
    .line 786451
    iput-object v0, p0, Lnme/m;->g:Lfkb/b;

    .line 786452
    .line 786453
    new-instance v0, Lfkb/b;

    .line 786454
    .line 786455
    invoke-direct {v0}, Lfkb/b;-><init>()V

    .line 786456
    .line 786457
    .line 786458
    iput-object v0, p0, Lnme/m;->h:Lfkb/b;

    .line 786459
    .line 786460
    new-instance v0, Lfkb/b;

    .line 786461
    .line 786462
    invoke-direct {v0}, Lfkb/b;-><init>()V

    .line 786463
    .line 786464
    .line 786465
    iput-object v0, p0, Lnme/m;->i:Lfkb/b;

    .line 786466
    .line 786467
    new-instance v0, Lfkb/b;

    .line 786468
    .line 786469
    invoke-direct {v0}, Lfkb/b;-><init>()V

    .line 786470
    .line 786471
    .line 786472
    iput-object v0, p0, Lnme/m;->j:Lfkb/b;

    .line 786473
    .line 786474
    return-void
.end method
