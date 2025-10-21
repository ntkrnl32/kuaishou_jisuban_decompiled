.class public final Lcom/yxcorp/gifshow/detail/wolverine/activity/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lb2f/e;


# instance fields
.field public final a:Lj2/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/j<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lj2/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/j<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Z

.field public final d:Lj2/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/j<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lb2f/e;


# direct methods
.method public constructor <init>(Lj2/j;Lj2/j;ZLj2/j;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj2/j<",
            "Ljava/lang/String;",
            ">;",
            "Lj2/j<",
            "Ljava/lang/Boolean;",
            ">;Z",
            "Lj2/j<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 67960832
    const-string v0, "bizSwitchSupplier"

    .line 67960833
    .line 67960834
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67960835
    .line 67960836
    .line 67960837
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67960838
    .line 67960839
    .line 67960840
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/wolverine/activity/a;->a:Lj2/j;

    .line 67960841
    .line 67960842
    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/wolverine/activity/a;->b:Lj2/j;

    .line 67960843
    .line 67960844
    iput-boolean p3, p0, Lcom/yxcorp/gifshow/detail/wolverine/activity/a;->c:Z

    .line 67960845
    .line 67960846
    iput-object p4, p0, Lcom/yxcorp/gifshow/detail/wolverine/activity/a;->d:Lj2/j;

    .line 67960847
    .line 67960848
    :try_start_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/wolverine/activity/a;->b()Lb2f/e;

    .line 67960849
    .line 67960850
    .line 67960851
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67960852
    goto :goto_0

    .line 67960853
    :catchall_0
    move-exception p1

    .line 67960854
    invoke-static {p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 67960855
    .line 67960856
    .line 67960857
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/wolverine/activity/a;->c()Lb2f/e;

    .line 67960858
    .line 67960859
    .line 67960860
    move-result-object p1

    .line 67960861
    :goto_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/wolverine/activity/a;->e:Lb2f/e;

    .line 67960862
    .line 67960863
    return-void
.end method

.method public synthetic constructor <init>(Lj2/j;Lj2/j;ZLj2/j;ILrfk/u;)V
    .locals 0

    .line 102301696
    and-int/lit8 p1, p5, 0x4

    .line 102301697
    .line 102301698
    if-eqz p1, :cond_0

    .line 102301699
    .line 102301700
    const/4 p3, 0x1

    .line 102301701
    :cond_0
    const/4 p1, 0x0

    .line 102301702
    invoke-direct {p0, p1, p1, p3, p4}, Lcom/yxcorp/gifshow/detail/wolverine/activity/a;-><init>(Lj2/j;Lj2/j;ZLj2/j;)V

    .line 102301703
    .line 102301704
    .line 102301705
    return-void
.end method


# virtual methods
.method public a()Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityAnimLevel;
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/detail/wolverine/activity/a;

    .line 1
    .line 2
    const-string v1, "8"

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
    check-cast v0, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityAnimLevel;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/wolverine/activity/a;->e:Lb2f/e;

    .line 16
    .line 17
    invoke-interface {v0}, Lb2f/e;->a()Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityAnimLevel;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public final b()Lb2f/e;
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/wolverine/activity/a;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lb2f/e;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    const/4 v0, 0x4

    .line 65552
    new-array v0, v0, [Lqfk/a;

    .line 65553
    .line 65554
    const/4 v1, 0x0

    .line 65555
    new-instance v2, Lb2f/b;

    .line 65556
    .line 65557
    invoke-direct {v2, p0}, Lb2f/b;-><init>(Lcom/yxcorp/gifshow/detail/wolverine/activity/a;)V

    .line 65558
    .line 65559
    .line 65560
    aput-object v2, v0, v1

    .line 65561
    .line 65562
    const/4 v1, 0x1

    .line 65563
    new-instance v2, Lb2f/c;

    .line 65564
    .line 65565
    invoke-direct {v2, p0}, Lb2f/c;-><init>(Lcom/yxcorp/gifshow/detail/wolverine/activity/a;)V

    .line 65566
    .line 65567
    .line 65568
    aput-object v2, v0, v1

    .line 65569
    .line 65570
    const/4 v1, 0x2

    .line 65571
    new-instance v2, Lb2f/d;

    .line 65572
    .line 65573
    invoke-direct {v2, p0}, Lb2f/d;-><init>(Lcom/yxcorp/gifshow/detail/wolverine/activity/a;)V

    .line 65574
    .line 65575
    .line 65576
    aput-object v2, v0, v1

    .line 65577
    .line 65578
    const/4 v1, 0x3

    .line 65579
    new-instance v2, Lb2f/a;

    .line 65580
    .line 65581
    invoke-direct {v2, p0}, Lb2f/a;-><init>(Lcom/yxcorp/gifshow/detail/wolverine/activity/a;)V

    .line 65582
    .line 65583
    .line 65584
    aput-object v2, v0, v1

    .line 65585
    .line 65586
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 65587
    .line 65588
    .line 65589
    move-result-object v0

    .line 65590
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 65591
    .line 65592
    .line 65593
    move-result-object v0

    .line 65594
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65595
    .line 65596
    .line 65597
    move-result v1

    .line 65598
    if-eqz v1, :cond_2

    .line 65599
    .line 65600
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65601
    .line 65602
    .line 65603
    move-result-object v1

    .line 65604
    check-cast v1, Lqfk/a;

    .line 65605
    .line 65606
    invoke-interface {v1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 65607
    .line 65608
    .line 65609
    move-result-object v1

    .line 65610
    check-cast v1, Lb2f/e;

    .line 65611
    .line 65612
    if-eqz v1, :cond_1

    .line 65613
    .line 65614
    return-object v1

    .line 65615
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/wolverine/activity/a;->b:Lj2/j;

    .line 65616
    .line 65617
    if-eqz v0, :cond_3

    .line 65618
    .line 65619
    new-instance v0, Lb2f/h;

    .line 65620
    .line 65621
    sget-object v1, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityAnimLevel;->DEFAULT:Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityAnimLevel;

    .line 65622
    .line 65623
    invoke-direct {v0, v1}, Lb2f/h;-><init>(Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityAnimLevel;)V

    .line 65624
    .line 65625
    .line 65626
    return-object v0

    .line 65627
    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/wolverine/activity/a;->c()Lb2f/e;

    .line 65628
    .line 65629
    .line 65630
    move-result-object v0

    .line 65631
    return-object v0
.end method

.method public final c()Lb2f/e;
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/detail/wolverine/activity/a;

    .line 1
    .line 2
    const-string v1, "7"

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
    check-cast v0, Lb2f/e;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Lb2f/g;

    .line 16
    .line 17
    invoke-direct {v0}, Lb2f/g;-><init>()V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method
