.class public final Lcom/kwai/growth/userlink/shell/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/growth/userlink/shell/b;->J0(Landroid/content/Context;Ljava/lang/String;IJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/growth/userlink/shell/b;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I

.field public final synthetic f:J


# direct methods
.method public constructor <init>(Lcom/kwai/growth/userlink/shell/b;Landroid/content/Context;Ljava/lang/String;IJ)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/growth/userlink/shell/b$a;->b:Lcom/kwai/growth/userlink/shell/b;

    iput-object p2, p0, Lcom/kwai/growth/userlink/shell/b$a;->c:Landroid/content/Context;

    iput-object p3, p0, Lcom/kwai/growth/userlink/shell/b$a;->d:Ljava/lang/String;

    iput p4, p0, Lcom/kwai/growth/userlink/shell/b$a;->e:I

    iput-wide p5, p0, Lcom/kwai/growth/userlink/shell/b$a;->f:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 65536
    const-class v0, Lcom/kwai/growth/userlink/shell/b$a;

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
    iget-object v0, p0, Lcom/kwai/growth/userlink/shell/b$a;->b:Lcom/kwai/growth/userlink/shell/b;

    .line 65548
    .line 65549
    iget-object v1, p0, Lcom/kwai/growth/userlink/shell/b$a;->c:Landroid/content/Context;

    .line 65550
    .line 65551
    iget-object v2, p0, Lcom/kwai/growth/userlink/shell/b$a;->d:Ljava/lang/String;

    .line 65552
    .line 65553
    invoke-virtual {v0, v1, v2}, Lcom/kwai/growth/userlink/shell/b;->e0(Landroid/content/Context;Ljava/lang/String;)V

    .line 65554
    .line 65555
    .line 65556
    iget-object v0, p0, Lcom/kwai/growth/userlink/shell/b$a;->b:Lcom/kwai/growth/userlink/shell/b;

    .line 65557
    .line 65558
    iget-object v1, p0, Lcom/kwai/growth/userlink/shell/b$a;->c:Landroid/content/Context;

    .line 65559
    .line 65560
    iget-object v2, p0, Lcom/kwai/growth/userlink/shell/b$a;->d:Ljava/lang/String;

    .line 65561
    .line 65562
    invoke-virtual {v0, v1, v2}, Lcom/kwai/growth/userlink/shell/b;->v(Landroid/content/Context;Ljava/lang/String;)V

    .line 65563
    .line 65564
    .line 65565
    iget-object v3, p0, Lcom/kwai/growth/userlink/shell/b$a;->b:Lcom/kwai/growth/userlink/shell/b;

    .line 65566
    .line 65567
    iget-object v4, p0, Lcom/kwai/growth/userlink/shell/b$a;->c:Landroid/content/Context;

    .line 65568
    .line 65569
    iget-object v5, p0, Lcom/kwai/growth/userlink/shell/b$a;->d:Ljava/lang/String;

    .line 65570
    .line 65571
    iget v0, p0, Lcom/kwai/growth/userlink/shell/b$a;->e:I

    .line 65572
    .line 65573
    add-int/lit8 v6, v0, -0x1

    .line 65574
    .line 65575
    iget-wide v7, p0, Lcom/kwai/growth/userlink/shell/b$a;->f:J

    .line 65576
    .line 65577
    invoke-virtual/range {v3 .. v8}, Lcom/kwai/growth/userlink/shell/b;->J0(Landroid/content/Context;Ljava/lang/String;IJ)V

    .line 65578
    .line 65579
    .line 65580
    return-void
.end method
