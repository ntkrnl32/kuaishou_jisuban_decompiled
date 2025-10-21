.class public final synthetic Lfzf/t2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lic8/h;


# instance fields
.field public final synthetic a:Lfzf/w2;


# direct methods
.method public synthetic constructor <init>(Lfzf/w2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfzf/t2;->a:Lfzf/w2;

    return-void
.end method


# virtual methods
.method public final onDataChanged()V
    .locals 4

    .line 65536
    iget-object v0, p0, Lfzf/t2;->a:Lfzf/w2;

    .line 65537
    .line 65538
    iget-object v1, v0, Lfzf/w2;->D:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

    .line 65539
    .line 65540
    invoke-interface {v1}, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;->u()Z

    .line 65541
    .line 65542
    .line 65543
    move-result v1

    .line 65544
    if-eqz v1, :cond_0

    .line 65545
    .line 65546
    goto :goto_0

    .line 65547
    :cond_0
    iget-object v1, v0, Lfzf/w2;->v:Lqpc/b;

    .line 65548
    .line 65549
    if-eqz v1, :cond_1

    .line 65550
    .line 65551
    invoke-virtual {v1}, Lqpc/b;->a()Ljava/lang/Object;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v1

    .line 65555
    check-cast v1, Ljava/lang/Boolean;

    .line 65556
    .line 65557
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65558
    .line 65559
    .line 65560
    move-result v1

    .line 65561
    if-eqz v1, :cond_1

    .line 65562
    .line 65563
    iget v1, v0, Lfzf/w2;->F:I

    .line 65564
    .line 65565
    const/high16 v2, -0x80000000

    .line 65566
    .line 65567
    if-eq v1, v2, :cond_1

    .line 65568
    .line 65569
    invoke-static {}, Lozf/m;->h()I

    .line 65570
    .line 65571
    .line 65572
    move-result v2

    .line 65573
    if-eq v1, v2, :cond_1

    .line 65574
    .line 65575
    invoke-static {}, Lwyf/m;->h()Lwyf/m;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v0

    .line 65579
    const/4 v1, 0x0

    .line 65580
    new-array v1, v1, [Ljava/lang/Object;

    .line 65581
    .line 65582
    const-string v2, "HomeMenu-NoUpdate"

    .line 65583
    .line 65584
    const-string v3, "no update, HomeMenuRedesignUserPresenter"

    .line 65585
    .line 65586
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65587
    .line 65588
    .line 65589
    goto :goto_0

    .line 65590
    :cond_1
    invoke-virtual {v0}, Lfzf/w2;->Me()V

    .line 65591
    .line 65592
    .line 65593
    :goto_0
    return-void
.end method
