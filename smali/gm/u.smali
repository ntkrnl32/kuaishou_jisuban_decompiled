.class public final synthetic Lgm/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetInitModule;

.field public final synthetic c:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetInitModule;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgm/u;->b:Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetInitModule;

    iput-object p2, p0, Lgm/u;->c:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 65536
    iget-object v0, p0, Lgm/u;->b:Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetInitModule;

    .line 65537
    .line 65538
    iget-object v1, p0, Lgm/u;->c:Landroid/app/Activity;

    .line 65539
    .line 65540
    sget v2, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetInitModule;->e:I

    .line 65541
    .line 65542
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    invoke-static {}, Lhk8/d;->f()Lbk8/d;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    invoke-interface {v0}, Lbk8/d;->create()V

    .line 65550
    .line 65551
    .line 65552
    invoke-static {}, Li21/f;->c()Z

    .line 65553
    .line 65554
    .line 65555
    move-result v2

    .line 65556
    if-eqz v2, :cond_0

    .line 65557
    .line 65558
    sget-object v2, Lg51/k;->a:Lg51/k;

    .line 65559
    .line 65560
    const/4 v3, 0x1

    .line 65561
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65562
    .line 65563
    .line 65564
    sput-boolean v3, Lg51/k;->r:Z

    .line 65565
    .line 65566
    const-string v2, "FloatWidgetInitModule"

    .line 65567
    .line 65568
    const-string v3, "addWidget by isPendantPreInitOpt"

    .line 65569
    .line 65570
    invoke-static {v2, v3}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 65571
    .line 65572
    .line 65573
    const-string v2, "HOME_CREATE"

    .line 65574
    .line 65575
    invoke-interface {v0, v1, v2}, Lbk8/d;->aH(Landroid/app/Activity;Ljava/lang/String;)V

    .line 65576
    .line 65577
    .line 65578
    sget-object v0, Lk41/n;->a:Lk41/n;

    .line 65579
    .line 65580
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65581
    .line 65582
    .line 65583
    :cond_0
    return-void
.end method
