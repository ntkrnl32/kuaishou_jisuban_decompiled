.class public abstract Lod7/e;
.super Lod7/c;
.source "kSourceFile"


# instance fields
.field public n:Landroid/view/View;

.field public o:Landroid/view/View;

.field public p:Lcom/yxcorp/gifshow/detail/plc/helper/ApkStatusHelper;


# direct methods
.method public constructor <init>(Lkt8/a;)V
    .locals 3

    .line 16908288
    const-string v0, "plcContextHolder"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    const/4 v0, 0x0

    .line 16908294
    const/4 v1, 0x2

    .line 16908295
    const/4 v2, 0x0

    .line 16908296
    invoke-direct {p0, p1, v0, v1, v2}, Lod7/c;-><init>(Lkt8/a;ZILrfk/u;)V

    .line 16908297
    .line 16908298
    .line 16908299
    return-void
.end method

.method public static synthetic g0(Lod7/e;Ljava/util/List;IILjava/lang/Object;)V
    .locals 5

    .line 85065728
    const-class p4, Lod7/e;

    .line 85065729
    .line 85065730
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85065731
    .line 85065732
    .line 85065733
    move-result v0

    .line 85065734
    const/4 v1, 0x1

    .line 85065735
    const/4 v2, 0x2

    .line 85065736
    if-eqz v0, :cond_0

    .line 85065737
    .line 85065738
    const/4 v0, 0x5

    .line 85065739
    new-array v0, v0, [Ljava/lang/Object;

    .line 85065740
    .line 85065741
    const/4 v3, 0x0

    .line 85065742
    aput-object p0, v0, v3

    .line 85065743
    .line 85065744
    aput-object p1, v0, v1

    .line 85065745
    .line 85065746
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85065747
    .line 85065748
    .line 85065749
    move-result-object v3

    .line 85065750
    aput-object v3, v0, v2

    .line 85065751
    .line 85065752
    const/4 v3, 0x3

    .line 85065753
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85065754
    .line 85065755
    .line 85065756
    move-result-object v4

    .line 85065757
    aput-object v4, v0, v3

    .line 85065758
    .line 85065759
    const/4 v3, 0x4

    .line 85065760
    const/4 v4, 0x0

    .line 85065761
    aput-object v4, v0, v3

    .line 85065762
    .line 85065763
    const-string v3, "3"

    .line 85065764
    .line 85065765
    invoke-static {v0, v4, p4, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85065766
    .line 85065767
    .line 85065768
    move-result p4

    .line 85065769
    if-eqz p4, :cond_0

    .line 85065770
    .line 85065771
    return-void

    .line 85065772
    :cond_0
    and-int/2addr p3, v2

    .line 85065773
    if-eqz p3, :cond_1

    .line 85065774
    .line 85065775
    const/4 p2, 0x1

    .line 85065776
    :cond_1
    invoke-virtual {p0, p1, p2}, Lod7/e;->f0(Ljava/util/List;I)V

    .line 85065777
    .line 85065778
    .line 85065779
    return-void
.end method


# virtual methods
.method public C()Ljava/lang/String;
    .locals 3

    .line 65536
    const-class v0, Lod7/e;

    .line 65537
    .line 65538
    const-string v1, "14"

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
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Lod7/c;->M()Lkt8/a;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    invoke-interface {v0}, Lkt8/a;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    invoke-virtual {p0}, Lod7/c;->M()Lkt8/a;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v1

    .line 65563
    invoke-interface {v1}, Lkt8/a;->f()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v1

    .line 65567
    const/4 v2, 0x2

    .line 65568
    invoke-static {v0, v1, v2}, Lqd7/a;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;I)Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v0

    .line 65572
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65573
    .line 65574
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65575
    .line 65576
    .line 65577
    const/16 v2, 0x53

    .line 65578
    .line 65579
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65580
    .line 65581
    .line 65582
    if-eqz v0, :cond_1

    .line 65583
    .line 65584
    invoke-interface {v0}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getStyleType()I

    .line 65585
    .line 65586
    .line 65587
    move-result v0

    .line 65588
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65589
    .line 65590
    .line 65591
    move-result-object v0

    .line 65592
    goto :goto_0

    .line 65593
    :cond_1
    const/4 v0, 0x0

    .line 65594
    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65595
    .line 65596
    .line 65597
    const/16 v0, 0x2d

    .line 65598
    .line 65599
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65600
    .line 65601
    .line 65602
    invoke-interface {p0}, Lgt8/m;->s()I

    .line 65603
    .line 65604
    .line 65605
    move-result v0

    .line 65606
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65607
    .line 65608
    .line 65609
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65610
    .line 65611
    .line 65612
    move-result-object v0

    .line 65613
    return-object v0
.end method

.method public V()Z
    .locals 2

    .line 0
    const-class v0, Lod7/e;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    invoke-virtual {p0}, Lod7/c;->R()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lod7/c;->M()Lkt8/a;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0}, Lkt8/a;->d()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v0, 0x0

    .line 38
    :goto_0
    return v0
.end method

.method public X(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)V
    .locals 8

    .line 16908288
    const-class v0, Lod7/e;

    .line 16908289
    .line 16908290
    const-string v1, "6"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "plcEntryDataAdapter"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getActionType()I

    .line 16908305
    .line 16908306
    .line 16908307
    move-result v0

    .line 16908308
    const/4 v1, 0x2

    .line 16908309
    if-ne v0, v1, :cond_1

    .line 16908310
    .line 16908311
    new-instance v0, Lcom/yxcorp/gifshow/detail/plc/helper/ApkStatusHelper;

    .line 16908312
    .line 16908313
    invoke-virtual {p0}, Lod7/c;->H()Landroid/app/Activity;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v4

    .line 16908317
    iget-object v5, p0, Lod7/c;->e:Landroidx/fragment/app/Fragment;

    .line 16908318
    .line 16908319
    new-instance v6, Lod7/e$a;

    .line 16908320
    .line 16908321
    invoke-direct {v6, p0}, Lod7/e$a;-><init>(Lod7/e;)V

    .line 16908322
    .line 16908323
    .line 16908324
    invoke-virtual {p0}, Lod7/c;->I()Lvse/i;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object v7

    .line 16908328
    move-object v2, v0

    .line 16908329
    move-object v3, p1

    .line 16908330
    invoke-direct/range {v2 .. v7}, Lcom/yxcorp/gifshow/detail/plc/helper/ApkStatusHelper;-><init>(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lgte/b;Lvse/i;)V

    .line 16908331
    .line 16908332
    .line 16908333
    iput-object v0, p0, Lod7/e;->p:Lcom/yxcorp/gifshow/detail/plc/helper/ApkStatusHelper;

    .line 16908334
    .line 16908335
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/plc/helper/ApkStatusHelper;->c()V

    .line 16908336
    .line 16908337
    .line 16908338
    :cond_1
    return-void
.end method

.method public Y(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)V
    .locals 2

    .line 16908288
    const-class v0, Lod7/e;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "plcEntryDataAdapter"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    sget-object v0, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger$Event;->INIT_STRONG_PLC:Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger$Event;

    .line 16908305
    .line 16908306
    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;->d(Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger$Event;Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)V

    .line 16908307
    .line 16908308
    .line 16908309
    return-void
.end method

.method public Z(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lod7/e;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "rootView"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iput-object p1, p0, Lod7/e;->n:Landroid/view/View;

    .line 16908305
    .line 16908306
    invoke-virtual {p0, p1}, Lod7/e;->b0(Landroid/view/View;)Landroid/view/View;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object p1

    .line 16908310
    iput-object p1, p0, Lod7/e;->o:Landroid/view/View;

    .line 16908311
    .line 16908312
    return-void
.end method

.method public a0(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lod7/e;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "actionText"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public b0(Landroid/view/View;)Landroid/view/View;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public c0()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final d0()Landroid/view/View;
    .locals 1

    .line 0
    iget-object v0, p0, Lod7/e;->o:Landroid/view/View;

    .line 1
    .line 2
    return-object v0
.end method

.method public final e0()Landroid/view/View;
    .locals 1

    .line 0
    iget-object v0, p0, Lod7/e;->n:Landroid/view/View;

    .line 1
    .line 2
    return-object v0
.end method

.method public final f0(Ljava/util/List;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lod7/e;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    invoke-virtual {p0}, Lod7/c;->J()Lgt8/m$a;

    .line 33947660
    .line 33947661
    .line 33947662
    move-result-object v0

    .line 33947663
    if-eqz v0, :cond_3

    .line 33947664
    .line 33947665
    if-eqz p1, :cond_2

    .line 33947666
    .line 33947667
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 33947668
    .line 33947669
    .line 33947670
    move-result v0

    .line 33947671
    if-eqz v0, :cond_1

    .line 33947672
    .line 33947673
    goto :goto_0

    .line 33947674
    :cond_1
    const/4 v0, 0x0

    .line 33947675
    goto :goto_1

    .line 33947676
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 33947677
    :goto_1
    if-nez v0, :cond_3

    .line 33947678
    .line 33947679
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947680
    .line 33947681
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947682
    .line 33947683
    .line 33947684
    const-string v1, "render onStrongLabelShowing:"

    .line 33947685
    .line 33947686
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947687
    .line 33947688
    .line 33947689
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947690
    .line 33947691
    .line 33947692
    const-string v1, ", count:"

    .line 33947693
    .line 33947694
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947695
    .line 33947696
    .line 33947697
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33947698
    .line 33947699
    .line 33947700
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947701
    .line 33947702
    .line 33947703
    move-result-object v0

    .line 33947704
    const-string v1, "BasePlcStrongStyleElement"

    .line 33947705
    .line 33947706
    invoke-static {v1, v0}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947707
    .line 33947708
    .line 33947709
    invoke-virtual {p0}, Lod7/c;->J()Lgt8/m$a;

    .line 33947710
    .line 33947711
    .line 33947712
    move-result-object v0

    .line 33947713
    if-eqz v0, :cond_3

    .line 33947714
    .line 33947715
    invoke-interface {v0, p1, p2}, Lgt8/m$a;->a(Ljava/util/List;I)V

    .line 33947716
    .line 33947717
    .line 33947718
    :cond_3
    return-void
.end method

.method public getViewStyle()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public final h0(Landroid/app/Activity;Landroid/widget/TextView;Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)V
    .locals 6

    .line 51118080
    const-class v4, Lod7/e;

    .line 51118081
    .line 51118082
    const-string v5, "12"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    const-string v0, "plcEntryDataAdapter"

    .line 51118096
    .line 51118097
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118098
    .line 51118099
    .line 51118100
    invoke-interface {p3}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getActionType()I

    .line 51118101
    .line 51118102
    .line 51118103
    move-result v0

    .line 51118104
    const/4 v1, 0x2

    .line 51118105
    const/4 v2, 0x0

    .line 51118106
    if-ne v0, v1, :cond_6

    .line 51118107
    .line 51118108
    invoke-virtual {p0}, Lod7/c;->I()Lvse/i;

    .line 51118109
    .line 51118110
    .line 51118111
    move-result-object v0

    .line 51118112
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 51118113
    .line 51118114
    .line 51118115
    invoke-interface {p3}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getPackageName()Ljava/lang/String;

    .line 51118116
    .line 51118117
    .line 51118118
    move-result-object v1

    .line 51118119
    invoke-interface {v0, p1, v1}, Lvse/i;->f(Landroid/content/Context;Ljava/lang/String;)Z

    .line 51118120
    .line 51118121
    .line 51118122
    move-result p1

    .line 51118123
    if-eqz p1, :cond_3

    .line 51118124
    .line 51118125
    if-nez p2, :cond_1

    .line 51118126
    .line 51118127
    goto :goto_0

    .line 51118128
    :cond_1
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 51118129
    .line 51118130
    .line 51118131
    :goto_0
    if-nez p2, :cond_2

    .line 51118132
    .line 51118133
    goto :goto_1

    .line 51118134
    :cond_2
    sget-object p1, Lcom/yxcorp/gifshow/detail/plc/helper/ApkStatusHelper;->i:Ljava/lang/String;

    .line 51118135
    .line 51118136
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51118137
    .line 51118138
    .line 51118139
    :goto_1
    return-void

    .line 51118140
    :cond_3
    invoke-virtual {p0}, Lod7/c;->I()Lvse/i;

    .line 51118141
    .line 51118142
    .line 51118143
    move-result-object p1

    .line 51118144
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 51118145
    .line 51118146
    .line 51118147
    invoke-interface {p3}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getDownloadUrl()Ljava/lang/String;

    .line 51118148
    .line 51118149
    .line 51118150
    move-result-object v0

    .line 51118151
    invoke-interface {p1, v0}, Lvse/i;->b(Ljava/lang/String;)Z

    .line 51118152
    .line 51118153
    .line 51118154
    move-result p1

    .line 51118155
    if-eqz p1, :cond_6

    .line 51118156
    .line 51118157
    if-nez p2, :cond_4

    .line 51118158
    .line 51118159
    goto :goto_2

    .line 51118160
    :cond_4
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 51118161
    .line 51118162
    .line 51118163
    :goto_2
    if-nez p2, :cond_5

    .line 51118164
    .line 51118165
    goto :goto_3

    .line 51118166
    :cond_5
    sget-object p1, Lcom/yxcorp/gifshow/detail/plc/helper/ApkStatusHelper;->h:Ljava/lang/String;

    .line 51118167
    .line 51118168
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51118169
    .line 51118170
    .line 51118171
    :goto_3
    return-void

    .line 51118172
    :cond_6
    invoke-interface {p3}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getActionLabel()Ljava/lang/String;

    .line 51118173
    .line 51118174
    .line 51118175
    move-result-object p1

    .line 51118176
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 51118177
    .line 51118178
    .line 51118179
    move-result-object p1

    .line 51118180
    const-string p3, "sanityCheckNull(plcEntryDataAdapter.actionLabel)"

    .line 51118181
    .line 51118182
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118183
    .line 51118184
    .line 51118185
    const/4 p3, 0x4

    .line 51118186
    invoke-static {p1, p3, v2}, Lqd7/c;->e(Ljava/lang/String;IZ)Ljava/lang/String;

    .line 51118187
    .line 51118188
    .line 51118189
    move-result-object p1

    .line 51118190
    const/16 p3, 0x8

    .line 51118191
    .line 51118192
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118193
    .line 51118194
    .line 51118195
    move-result-object p3

    .line 51118196
    invoke-static {p1, p2, p3}, Lqd7/c;->r(Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/Integer;)V

    .line 51118197
    .line 51118198
    .line 51118199
    return-void
.end method

.method public i(Landroid/view/View$OnClickListener;)V
    .locals 2

    .line 16908288
    const-class v0, Lod7/e;

    .line 16908289
    .line 16908290
    const-string v1, "10"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "listener"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-virtual {p0}, Lod7/e;->c0()Landroid/view/View;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object v0

    .line 16908308
    if-eqz v0, :cond_1

    .line 16908309
    .line 16908310
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16908311
    .line 16908312
    .line 16908313
    :cond_1
    return-void
.end method

.method public onRelease()V
    .locals 2

    .line 0
    const-class v0, Lod7/e;

    .line 1
    .line 2
    const-string v1, "7"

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
    invoke-super {p0}, Lod7/c;->onRelease()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lod7/e;->p:Lcom/yxcorp/gifshow/detail/plc/helper/ApkStatusHelper;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/plc/helper/ApkStatusHelper;->a()V

    .line 19
    .line 20
    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lod7/e;->p:Lcom/yxcorp/gifshow/detail/plc/helper/ApkStatusHelper;

    .line 23
    .line 24
    return-void
.end method

.method public q(Landroid/view/View$OnClickListener;)V
    .locals 2

    .line 16908288
    const-class v0, Lod7/e;

    .line 16908289
    .line 16908290
    const-string v1, "11"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "listener"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Lod7/e;->o:Landroid/view/View;

    .line 16908305
    .line 16908306
    if-eqz v0, :cond_1

    .line 16908307
    .line 16908308
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16908309
    .line 16908310
    .line 16908311
    :cond_1
    return-void
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 2

    .line 16908288
    const-class v0, Lod7/e;

    .line 16908289
    .line 16908290
    const-string v1, "9"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "listener"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Lod7/e;->n:Landroid/view/View;

    .line 16908305
    .line 16908306
    if-eqz v0, :cond_1

    .line 16908307
    .line 16908308
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16908309
    .line 16908310
    .line 16908311
    :cond_1
    return-void
.end method
