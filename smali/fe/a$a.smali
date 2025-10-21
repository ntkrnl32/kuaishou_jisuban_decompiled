.class public final Lfe/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfe/a;->b(ZLandroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lfe/a;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(Lfe/a;Landroid/content/Context;Z)V
    .locals 0

    iput-object p1, p0, Lfe/a$a;->b:Lfe/a;

    iput-object p2, p0, Lfe/a$a;->c:Landroid/content/Context;

    iput-boolean p3, p0, Lfe/a$a;->d:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 65536
    iget-object v0, p0, Lfe/a$a;->b:Lfe/a;

    .line 65537
    .line 65538
    iget-object v1, v0, Lfe/a;->a:Lcom/kwai/library/widget/dialog/KwaiDialog;

    .line 65539
    .line 65540
    if-nez v1, :cond_0

    .line 65541
    .line 65542
    iget-object v1, p0, Lfe/a$a;->c:Landroid/content/Context;

    .line 65543
    .line 65544
    if-eqz v1, :cond_0

    .line 65545
    .line 65546
    invoke-static {v1}, Lpf7/a;->a(Landroid/content/Context;)Lcom/kwai/library/widget/dialog/KwaiDialog;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v1

    .line 65550
    iput-object v1, v0, Lfe/a;->a:Lcom/kwai/library/widget/dialog/KwaiDialog;

    .line 65551
    .line 65552
    :cond_0
    iget-object v0, p0, Lfe/a$a;->b:Lfe/a;

    .line 65553
    .line 65554
    iget-object v0, v0, Lfe/a;->a:Lcom/kwai/library/widget/dialog/KwaiDialog;

    .line 65555
    .line 65556
    if-eqz v0, :cond_2

    .line 65557
    .line 65558
    iget-boolean v1, p0, Lfe/a$a;->d:Z

    .line 65559
    .line 65560
    if-eqz v1, :cond_1

    .line 65561
    .line 65562
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 65563
    .line 65564
    .line 65565
    move-result v2

    .line 65566
    if-nez v2, :cond_1

    .line 65567
    .line 65568
    invoke-virtual {v0}, Lcom/kwai/library/widget/dialog/KwaiDialog;->show()V

    .line 65569
    .line 65570
    .line 65571
    goto :goto_0

    .line 65572
    :cond_1
    if-nez v1, :cond_2

    .line 65573
    .line 65574
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 65575
    .line 65576
    .line 65577
    move-result v1

    .line 65578
    if-eqz v1, :cond_2

    .line 65579
    .line 65580
    invoke-virtual {v0}, Lcom/kwai/library/widget/dialog/KwaiDialog;->dismiss()V

    .line 65581
    .line 65582
    .line 65583
    :cond_2
    :goto_0
    return-void
.end method
