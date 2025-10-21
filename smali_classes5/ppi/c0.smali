.class public final Lppi/c0;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public cancelIcon:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "cancelIcon"
    .end annotation
.end field

.field public cards:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "Lppi/n;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "cards"
    .end annotation
.end field

.field public descFontColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "descFontColor"
    .end annotation
.end field

.field public descFontSize:F
    .annotation runtime Lxs/c;
        value = "descFontSize"
    .end annotation
.end field

.field public descText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "descText"
    .end annotation
.end field

.field public endColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "endColor"
    .end annotation
.end field

.field public fragments:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lppi/n;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "fragments"
    .end annotation
.end field

.field public startColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "startColor"
    .end annotation
.end field

.field public titleIcon:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "titleIcon"
    .end annotation
.end field

.field public type:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lppi/c0;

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
    const-string v0, ""

    .line 786447
    .line 786448
    iput-object v0, p0, Lppi/c0;->type:Ljava/lang/String;

    .line 786449
    .line 786450
    iput-object v0, p0, Lppi/c0;->titleIcon:Ljava/lang/String;

    .line 786451
    .line 786452
    iput-object v0, p0, Lppi/c0;->cancelIcon:Ljava/lang/String;

    .line 786453
    .line 786454
    iput-object v0, p0, Lppi/c0;->descText:Ljava/lang/String;

    .line 786455
    .line 786456
    const/high16 v0, 0x41480000    # 12.5f

    .line 786457
    .line 786458
    iput v0, p0, Lppi/c0;->descFontSize:F

    .line 786459
    .line 786460
    const-string v0, "#842800"

    .line 786461
    .line 786462
    iput-object v0, p0, Lppi/c0;->descFontColor:Ljava/lang/String;

    .line 786463
    .line 786464
    const-string v0, "#FFF2C6"

    .line 786465
    .line 786466
    iput-object v0, p0, Lppi/c0;->startColor:Ljava/lang/String;

    .line 786467
    .line 786468
    const-string v0, "#FFFFFF"

    .line 786469
    .line 786470
    iput-object v0, p0, Lppi/c0;->endColor:Ljava/lang/String;

    .line 786471
    .line 786472
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v0

    .line 786476
    iput-object v0, p0, Lppi/c0;->cards:Ljava/util/List;

    .line 786477
    .line 786478
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 786479
    .line 786480
    .line 786481
    move-result-object v0

    .line 786482
    iput-object v0, p0, Lppi/c0;->fragments:Ljava/util/List;

    .line 786483
    .line 786484
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lppi/c0;->cancelIcon:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lppi/n;",
            ">;>;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lppi/c0;->cards:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lppi/c0;->descText:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final d()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lppi/n;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lppi/c0;->fragments:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lppi/c0;->titleIcon:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method
