.class public final Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerService;
.super Landroid/app/Service;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerService$a;
    }
.end annotation


# static fields
.field public static final synthetic i:I


# instance fields
.field public final b:Ljava/lang/String;

.field public c:Lfek/a;

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmnf/a;",
            ">;"
        }
    .end annotation
.end field

.field public e:Z

.field public f:Z

.field public final g:Ltek/u;

.field public final h:Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerService$a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerService;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const-string v0, "Growth_Cleaner_Service"

    .line 65551
    .line 65552
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerService;->b:Ljava/lang/String;

    .line 65553
    .line 65554
    new-instance v0, Lfek/a;

    .line 65555
    .line 65556
    invoke-direct {v0}, Lfek/a;-><init>()V

    .line 65557
    .line 65558
    .line 65559
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerService;->c:Lfek/a;

    .line 65560
    .line 65561
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerService;->d:Ljava/util/List;

    .line 65566
    .line 65567
    sget-object v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/j;->b:Lcom/yxcorp/gifshow/growth/cleaner/impl/j;

    .line 65568
    .line 65569
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerService;->g:Ltek/u;

    .line 65574
    .line 65575
    new-instance v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerService$a;

    .line 65576
    .line 65577
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerService$a;-><init>(Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerService;)V

    .line 65578
    .line 65579
    .line 65580
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerService;->h:Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerService$a;

    .line 65581
    .line 65582
    return-void
.end method


# virtual methods
.method public final a()Lcom/yxcorp/gifshow/growth/cleaner/impl/CleanerConfigurationWrapper;
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerService;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/CleanerConfigurationWrapper;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerService;->g:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/CleanerConfigurationWrapper;

    .line 22
    .line 23
    return-object v0
.end method

.method public final b()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerService;->e:Z

    .line 1
    .line 2
    return v0
.end method

.method public final c()V
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerService;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerService;->e:Z

    .line 65548
    .line 65549
    if-nez v0, :cond_2

    .line 65550
    .line 65551
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerService;->f:Z

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    goto :goto_0

    .line 65556
    :cond_1
    const/4 v0, 0x1

    .line 65557
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerService;->e:Z

    .line 65558
    .line 65559
    new-instance v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerService$b;

    .line 65560
    .line 65561
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerService$b;-><init>(Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerService;)V

    .line 65562
    .line 65563
    .line 65564
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 65569
    .line 65570
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v0

    .line 65574
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 65575
    .line 65576
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v0

    .line 65580
    new-instance v1, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerService$c;

    .line 65581
    .line 65582
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerService$c;-><init>(Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerService;)V

    .line 65583
    .line 65584
    .line 65585
    new-instance v2, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerService$d;

    .line 65586
    .line 65587
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerService$d;-><init>(Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerService;)V

    .line 65588
    .line 65589
    .line 65590
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 65591
    .line 65592
    .line 65593
    move-result-object v0

    .line 65594
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerService;->c:Lfek/a;

    .line 65595
    .line 65596
    invoke-virtual {v1, v0}, Lfek/a;->c(Lfek/b;)Z

    .line 65597
    .line 65598
    .line 65599
    :cond_2
    :goto_0
    return-void
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 17170432
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerService;->h:Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerService$a;

    .line 17170433
    .line 17170434
    return-object p1
.end method

.method public onDestroy()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerService;

    .line 1
    .line 2
    const-string v1, "4"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerService;->c:Lfek/a;

    .line 12
    .line 13
    invoke-virtual {v0}, Lfek/a;->dispose()V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lfek/a;

    .line 17
    .line 18
    invoke-direct {v0}, Lfek/a;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerService;->c:Lfek/a;

    .line 22
    .line 23
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onRebind(Landroid/content/Intent;)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerService;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerService;->c:Lfek/a;

    .line 17367052
    .line 17367053
    invoke-virtual {v0}, Lfek/a;->dispose()V

    .line 17367054
    .line 17367055
    .line 17367056
    new-instance v0, Lfek/a;

    .line 17367057
    .line 17367058
    invoke-direct {v0}, Lfek/a;-><init>()V

    .line 17367059
    .line 17367060
    .line 17367061
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerService;->c:Lfek/a;

    .line 17367062
    .line 17367063
    invoke-super {p0, p1}, Landroid/app/Service;->onRebind(Landroid/content/Intent;)V

    .line 17367064
    .line 17367065
    .line 17367066
    return-void
.end method
