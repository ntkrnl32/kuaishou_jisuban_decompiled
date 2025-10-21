.class public final Ltye/i5$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lck8/w;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltye/i5;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ltye/i5;


# direct methods
.method public constructor <init>(Ltye/i5;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ltye/i5$b;->a:Ltye/i5;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a()V
    .locals 10

    .line 786432
    const-class v0, Ltye/i5$b;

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
    iget-object v0, p0, Ltye/i5$b;->a:Ltye/i5;

    .line 786444
    .line 786445
    iget-wide v1, v0, Ltye/i5;->w:J

    .line 786446
    .line 786447
    const-wide/16 v3, 0x0

    .line 786448
    .line 786449
    cmp-long v5, v1, v3

    .line 786450
    .line 786451
    if-eqz v5, :cond_1

    .line 786452
    .line 786453
    iget-wide v1, v0, Ltye/i5;->v:J

    .line 786454
    .line 786455
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 786456
    .line 786457
    .line 786458
    move-result-wide v5

    .line 786459
    iget-object v7, p0, Ltye/i5$b;->a:Ltye/i5;

    .line 786460
    .line 786461
    iget-wide v8, v7, Ltye/i5;->w:J

    .line 786462
    .line 786463
    sub-long/2addr v5, v8

    .line 786464
    add-long/2addr v1, v5

    .line 786465
    iput-wide v1, v0, Ltye/i5;->v:J

    .line 786466
    .line 786467
    iput-wide v3, v7, Ltye/i5;->w:J

    .line 786468
    .line 786469
    :cond_1
    return-void
.end method

.method public startTimer()V
    .locals 3

    .line 786432
    const-class v0, Ltye/i5$b;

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
    iget-object v0, p0, Ltye/i5$b;->a:Ltye/i5;

    .line 786444
    .line 786445
    iget-object v0, v0, Ltye/i5;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786446
    .line 786447
    if-nez v0, :cond_1

    .line 786448
    .line 786449
    const-string v0, "mFragment"

    .line 786450
    .line 786451
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    const/4 v0, 0x0

    .line 786455
    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    .line 786456
    .line 786457
    .line 786458
    move-result v0

    .line 786459
    if-eqz v0, :cond_2

    .line 786460
    .line 786461
    iget-object v0, p0, Ltye/i5$b;->a:Ltye/i5;

    .line 786462
    .line 786463
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 786464
    .line 786465
    .line 786466
    move-result-wide v1

    .line 786467
    iput-wide v1, v0, Ltye/i5;->w:J

    .line 786468
    .line 786469
    :cond_2
    return-void
.end method
