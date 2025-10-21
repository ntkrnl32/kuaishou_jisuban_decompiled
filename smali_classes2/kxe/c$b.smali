.class public Lkxe/c$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Laca/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkxe/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lkxe/c;


# direct methods
.method public constructor <init>(Lkxe/c;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lkxe/c$b;->b:Lkxe/c;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public H0()V
    .locals 0

    return-void
.end method

.method public U()V
    .locals 0

    return-void
.end method

.method public a0()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lkxe/c$b;->b:Lkxe/c;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    iput-boolean v1, v0, Lkxe/c;->z:Z

    .line 65540
    .line 65541
    return-void
.end method

.method public u()V
    .locals 4

    .line 786432
    const-class v0, Lkxe/c$b;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    new-instance v1, Ljava/lang/StringBuilder;

    .line 786448
    .line 786449
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 786450
    .line 786451
    .line 786452
    const-string v2, "attached mPhoto="

    .line 786453
    .line 786454
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786455
    .line 786456
    .line 786457
    iget-object v2, p0, Lkxe/c$b;->b:Lkxe/c;

    .line 786458
    .line 786459
    iget-object v2, v2, Lkxe/c;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786460
    .line 786461
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 786462
    .line 786463
    .line 786464
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v1

    .line 786468
    const/4 v2, 0x0

    .line 786469
    new-array v2, v2, [Ljava/lang/Object;

    .line 786470
    .line 786471
    const-string v3, "NasaFrameRate_Media"

    .line 786472
    .line 786473
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786474
    .line 786475
    .line 786476
    iget-object v0, p0, Lkxe/c$b;->b:Lkxe/c;

    .line 786477
    .line 786478
    const/4 v1, 0x1

    .line 786479
    iput-boolean v1, v0, Lkxe/c;->z:Z

    .line 786480
    .line 786481
    invoke-virtual {v0}, Lkxe/c;->Je()V

    .line 786482
    .line 786483
    .line 786484
    return-void
.end method
