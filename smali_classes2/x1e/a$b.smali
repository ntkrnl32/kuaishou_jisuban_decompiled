.class public final Lx1e/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Laca/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx1e/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lx1e/a;


# direct methods
.method public constructor <init>(Lx1e/a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lx1e/a$b;->b:Lx1e/a;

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
    .locals 4

    .line 786432
    const-class v0, Lx1e/a$b;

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
    iget-object v0, p0, Lx1e/a$b;->b:Lx1e/a;

    .line 786444
    .line 786445
    const/4 v1, 0x0

    .line 786446
    iput-boolean v1, v0, Lx1e/a;->z:Z

    .line 786447
    .line 786448
    iget-boolean v2, v0, Lx1e/a;->y:Z

    .line 786449
    .line 786450
    if-nez v2, :cond_1

    .line 786451
    .line 786452
    const/4 v2, 0x1

    .line 786453
    iput-boolean v2, v0, Lx1e/a;->x:Z

    .line 786454
    .line 786455
    iput-boolean v2, v0, Lx1e/a;->B:Z

    .line 786456
    .line 786457
    new-array v2, v2, [Lfek/b;

    .line 786458
    .line 786459
    iget-object v3, v0, Lx1e/a;->C:Lfek/b;

    .line 786460
    .line 786461
    aput-object v3, v2, v1

    .line 786462
    .line 786463
    invoke-virtual {v0, v2}, Lx1e/a;->Ne([Lfek/b;)V

    .line 786464
    .line 786465
    .line 786466
    iget-object v0, p0, Lx1e/a$b;->b:Lx1e/a;

    .line 786467
    .line 786468
    invoke-virtual {v0}, Lx1e/a;->Re()V

    .line 786469
    .line 786470
    .line 786471
    iget-object v0, p0, Lx1e/a$b;->b:Lx1e/a;

    .line 786472
    .line 786473
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 786474
    .line 786475
    .line 786476
    move-result-wide v1

    .line 786477
    iput-wide v1, v0, Lx1e/a;->E:J

    .line 786478
    .line 786479
    :cond_1
    return-void
.end method

.method public a0()V
    .locals 2

    .line 786432
    const-class v0, Lx1e/a$b;

    .line 786433
    .line 786434
    const-string v1, "2"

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
    iget-object v0, p0, Lx1e/a$b;->b:Lx1e/a;

    .line 786444
    .line 786445
    const/4 v1, 0x0

    .line 786446
    iput-boolean v1, v0, Lx1e/a;->x:Z

    .line 786447
    .line 786448
    iput-boolean v1, v0, Lx1e/a;->B:Z

    .line 786449
    .line 786450
    invoke-virtual {v0}, Lx1e/a;->Qe()V

    .line 786451
    .line 786452
    .line 786453
    iget-object v0, p0, Lx1e/a$b;->b:Lx1e/a;

    .line 786454
    .line 786455
    iget-object v0, v0, Lx1e/a;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786456
    .line 786457
    if-nez v0, :cond_1

    .line 786458
    .line 786459
    const-string v0, "mPhoto"

    .line 786460
    .line 786461
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786462
    .line 786463
    .line 786464
    const/4 v0, 0x0

    .line 786465
    :cond_1
    const/4 v1, 0x1

    .line 786466
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->setShowed(Z)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786467
    .line 786468
    .line 786469
    return-void
.end method

.method public u()V
    .locals 0

    return-void
.end method
