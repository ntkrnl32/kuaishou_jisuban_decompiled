.class public final Ldnf/d$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldnf/d;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ldnf/d;


# direct methods
.method public constructor <init>(Ldnf/d;)V
    .locals 0

    iput-object p1, p0, Ldnf/d$c;->b:Ldnf/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 65536
    const-class v0, Ldnf/d$c;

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
    iget-object v0, p0, Ldnf/d$c;->b:Ldnf/d;

    .line 65548
    .line 65549
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    const-class v1, Ldnf/d;

    .line 65553
    .line 65554
    const-string v2, "12"

    .line 65555
    .line 65556
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65557
    .line 65558
    .line 65559
    move-result v1

    .line 65560
    if-eqz v1, :cond_1

    .line 65561
    .line 65562
    goto :goto_0

    .line 65563
    :cond_1
    iget-boolean v1, v0, Ldnf/d;->B:Z

    .line 65564
    .line 65565
    const-string v2, "BottomCenterTaskPresenter"

    .line 65566
    .line 65567
    const/4 v3, 0x0

    .line 65568
    if-eqz v1, :cond_2

    .line 65569
    .line 65570
    invoke-static {}, Le2g/p;->h()Le2g/p;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v0

    .line 65574
    new-array v1, v3, [Ljava/lang/Object;

    .line 65575
    .line 65576
    const-string v3, "#onShowLogger : === NEW_TASK_SWITCH_BOTTOM has report !!!"

    .line 65577
    .line 65578
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65579
    .line 65580
    .line 65581
    goto :goto_0

    .line 65582
    :cond_2
    const/4 v1, 0x1

    .line 65583
    iput-boolean v1, v0, Ldnf/d;->B:Z

    .line 65584
    .line 65585
    :try_start_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 65586
    .line 65587
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 65588
    .line 65589
    .line 65590
    const-string v1, "NEW_TASK_SWITCH_BOTTOM"

    .line 65591
    .line 65592
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 65593
    .line 65594
    const-string v1, ""

    .line 65595
    .line 65596
    const/4 v4, 0x0

    .line 65597
    invoke-static {v1, v4, v3, v0, v4}, Lkbg/l2;->D0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 65598
    .line 65599
    .line 65600
    invoke-static {}, Le2g/p;->h()Le2g/p;

    .line 65601
    .line 65602
    .line 65603
    move-result-object v0

    .line 65604
    const-string v1, "#onShowLogger : === report \u3010 NEW_TASK_SWITCH_BOTTOM \u3011"

    .line 65605
    .line 65606
    new-array v3, v3, [Ljava/lang/Object;

    .line 65607
    .line 65608
    invoke-virtual {v0, v2, v1, v3}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65609
    .line 65610
    .line 65611
    :catchall_0
    :goto_0
    return-void
.end method
