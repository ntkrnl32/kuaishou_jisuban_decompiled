.class public final Lbze/f1$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbze/f1;->Le()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lbze/f1;


# direct methods
.method public constructor <init>(Lbze/f1;)V
    .locals 0

    iput-object p1, p0, Lbze/f1$b;->b:Lbze/f1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 65536
    const-class v0, Lbze/f1$b;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lbze/f1$b;->b:Lbze/f1;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lbze/f1;->Je()Z

    .line 65550
    .line 65551
    .line 65552
    move-result v0

    .line 65553
    if-eqz v0, :cond_2

    .line 65554
    .line 65555
    const-string v0, "908210"

    .line 65556
    .line 65557
    invoke-static {v0}, Lyba/g;->d(Ljava/lang/String;)Z

    .line 65558
    .line 65559
    .line 65560
    move-result v1

    .line 65561
    if-eqz v1, :cond_1

    .line 65562
    .line 65563
    return-void

    .line 65564
    :cond_1
    invoke-static {v0}, Lyba/g;->e(Ljava/lang/String;)V

    .line 65565
    .line 65566
    .line 65567
    iget-object v0, p0, Lbze/f1$b;->b:Lbze/f1;

    .line 65568
    .line 65569
    iget-object v1, v0, Lbze/f1;->A:Lbze/y3;

    .line 65570
    .line 65571
    if-eqz v1, :cond_2

    .line 65572
    .line 65573
    new-instance v2, Lbze/g1;

    .line 65574
    .line 65575
    invoke-direct {v2, v0}, Lbze/g1;-><init>(Lbze/f1;)V

    .line 65576
    .line 65577
    .line 65578
    const/4 v0, 0x0

    .line 65579
    invoke-virtual {v1, v0, v2, v0}, Lbze/y3;->H(Lqfk/a;Lqfk/a;Lqfk/l;)V

    .line 65580
    .line 65581
    .line 65582
    :cond_2
    return-void
.end method
