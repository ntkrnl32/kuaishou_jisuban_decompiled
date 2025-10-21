.class public Lxgb/w;
.super Lcom/kwai/sdk/eve/internal/common/utils/StopWatch;
.source "kSourceFile"


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    .line 68288512
    const-string v0, "taskId"

    .line 68288513
    .line 68288514
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288515
    .line 68288516
    .line 68288517
    const-string v0, "inferenceId"

    .line 68288518
    .line 68288519
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288520
    .line 68288521
    .line 68288522
    const-string v0, "stopWatchId"

    .line 68288523
    .line 68288524
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288525
    .line 68288526
    .line 68288527
    const/4 v0, 0x0

    .line 68288528
    const/4 v1, 0x1

    .line 68288529
    invoke-direct {p0, v0, v1, v0}, Lcom/kwai/sdk/eve/internal/common/utils/StopWatch;-><init>(Lqfk/a;ILrfk/u;)V

    .line 68288530
    .line 68288531
    .line 68288532
    iput-object p1, p0, Lxgb/w;->d:Ljava/lang/String;

    .line 68288533
    .line 68288534
    iput-object p2, p0, Lxgb/w;->e:Ljava/lang/String;

    .line 68288535
    .line 68288536
    iput-object p3, p0, Lxgb/w;->f:Ljava/lang/String;

    .line 68288537
    .line 68288538
    iput-boolean p4, p0, Lxgb/w;->g:Z

    .line 68288539
    .line 68288540
    return-void
.end method


# virtual methods
.method public f()V
    .locals 3

    .line 327680
    const-class v0, Lxgb/w;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-boolean v0, p0, Lxgb/w;->g:Z

    .line 327692
    .line 327693
    if-nez v0, :cond_1

    .line 327694
    .line 327695
    return-void

    .line 327696
    :cond_1
    invoke-super {p0}, Lcom/kwai/sdk/eve/internal/common/utils/StopWatch;->f()V

    .line 327697
    .line 327698
    .line 327699
    iget-object v0, p0, Lxgb/w;->d:Ljava/lang/String;

    .line 327700
    .line 327701
    iget-object v1, p0, Lxgb/w;->e:Ljava/lang/String;

    .line 327702
    .line 327703
    iget-object v2, p0, Lxgb/w;->f:Ljava/lang/String;

    .line 327704
    .line 327705
    invoke-static {v0, v1, v2}, Lcn/vimfung/luascriptcore/LuaNativeUtil;->safelyStartUniversalStopWatch(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 327706
    .line 327707
    .line 327708
    return-void
.end method

.method public g(Ljava/lang/String;)Lcom/kwai/sdk/eve/internal/common/utils/TimeRange;
    .locals 4

    .line 17170432
    const-class v0, Lxgb/w;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lcom/kwai/sdk/eve/internal/common/utils/TimeRange;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const-string v0, "tag"

    .line 17170448
    .line 17170449
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    iget-boolean v0, p0, Lxgb/w;->g:Z

    .line 17170453
    .line 17170454
    if-nez v0, :cond_1

    .line 17170455
    .line 17170456
    sget-object p1, Lcom/kwai/sdk/eve/internal/common/utils/TimeRange;->h:Lcom/kwai/sdk/eve/internal/common/utils/TimeRange$a;

    .line 17170457
    .line 17170458
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/internal/common/utils/TimeRange$a;->a()Lcom/kwai/sdk/eve/internal/common/utils/TimeRange;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object p1

    .line 17170462
    return-object p1

    .line 17170463
    :cond_1
    invoke-super {p0, p1}, Lcom/kwai/sdk/eve/internal/common/utils/StopWatch;->g(Ljava/lang/String;)Lcom/kwai/sdk/eve/internal/common/utils/TimeRange;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object v0

    .line 17170467
    iget-object v1, p0, Lxgb/w;->d:Ljava/lang/String;

    .line 17170468
    .line 17170469
    iget-object v2, p0, Lxgb/w;->e:Ljava/lang/String;

    .line 17170470
    .line 17170471
    iget-object v3, p0, Lxgb/w;->f:Ljava/lang/String;

    .line 17170472
    .line 17170473
    invoke-static {v1, v2, v3, p1}, Lcn/vimfung/luascriptcore/LuaNativeUtil;->safelyStopUniversalStopWatch(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17170474
    .line 17170475
    .line 17170476
    return-object v0
.end method

.method public final i()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lxgb/w;->g:Z

    .line 1
    .line 2
    return v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lxgb/w;->e:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final k()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lxgb/w;->d:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final l(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/sdk/eve/internal/common/utils/TimeRange;
    .locals 4

    .line 34078720
    const-class v0, Lxgb/w;

    .line 34078721
    .line 34078722
    const-string v1, "3"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Lcom/kwai/sdk/eve/internal/common/utils/TimeRange;

    .line 34078733
    .line 34078734
    return-object v0

    .line 34078735
    :cond_0
    const-string v0, "classification"

    .line 34078736
    .line 34078737
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078738
    .line 34078739
    .line 34078740
    const-string v0, "tag"

    .line 34078741
    .line 34078742
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078743
    .line 34078744
    .line 34078745
    iget-boolean v0, p0, Lxgb/w;->g:Z

    .line 34078746
    .line 34078747
    if-nez v0, :cond_1

    .line 34078748
    .line 34078749
    sget-object p1, Lcom/kwai/sdk/eve/internal/common/utils/TimeRange;->h:Lcom/kwai/sdk/eve/internal/common/utils/TimeRange$a;

    .line 34078750
    .line 34078751
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/internal/common/utils/TimeRange$a;->a()Lcom/kwai/sdk/eve/internal/common/utils/TimeRange;

    .line 34078752
    .line 34078753
    .line 34078754
    move-result-object p1

    .line 34078755
    return-object p1

    .line 34078756
    :cond_1
    invoke-virtual {p0, p2}, Lcom/kwai/sdk/eve/internal/common/utils/StopWatch;->e(Ljava/lang/String;)Lcom/kwai/sdk/eve/internal/common/utils/TimeRange;

    .line 34078757
    .line 34078758
    .line 34078759
    move-result-object v0

    .line 34078760
    iget-object v1, p0, Lxgb/w;->d:Ljava/lang/String;

    .line 34078761
    .line 34078762
    iget-object v2, p0, Lxgb/w;->e:Ljava/lang/String;

    .line 34078763
    .line 34078764
    iget-object v3, p0, Lxgb/w;->f:Ljava/lang/String;

    .line 34078765
    .line 34078766
    invoke-static {v1, v2, v3, p1, p2}, Lcn/vimfung/luascriptcore/LuaNativeUtil;->safelyLapUniversalStopWatch(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34078767
    .line 34078768
    .line 34078769
    return-object v0
.end method
