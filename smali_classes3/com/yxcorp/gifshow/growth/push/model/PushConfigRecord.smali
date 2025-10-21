.class public Lcom/yxcorp/gifshow/growth/push/model/PushConfigRecord;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yxcorp/gifshow/growth/push/model/PushConfigRecord;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/growth/push/model/PushCofigRdItem;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/growth/push/model/PushCofigRdItem;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/growth/push/model/PushCofigRdItem;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/growth/push/model/PushCofigRdItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/yxcorp/gifshow/growth/push/model/PushConfigRecord$a;

    .line 1
    .line 2
    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/push/model/PushConfigRecord$a;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lcom/yxcorp/gifshow/growth/push/model/PushConfigRecord;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/growth/push/model/PushConfigRecord;

    .line 65540
    .line 65541
    const-string v1, "9"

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
    new-instance v0, Ljava/util/ArrayList;

    .line 65551
    .line 65552
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/push/model/PushConfigRecord;->b:Ljava/util/List;

    .line 65556
    .line 65557
    new-instance v0, Ljava/util/ArrayList;

    .line 65558
    .line 65559
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65560
    .line 65561
    .line 65562
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/push/model/PushConfigRecord;->c:Ljava/util/List;

    .line 65563
    .line 65564
    new-instance v0, Ljava/util/ArrayList;

    .line 65565
    .line 65566
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65567
    .line 65568
    .line 65569
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/push/model/PushConfigRecord;->d:Ljava/util/List;

    .line 65570
    .line 65571
    new-instance v0, Ljava/util/ArrayList;

    .line 65572
    .line 65573
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65574
    .line 65575
    .line 65576
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/push/model/PushConfigRecord;->e:Ljava/util/List;

    .line 65577
    .line 65578
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 17367040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17367041
    .line 17367042
    .line 17367043
    const-class v0, Lcom/yxcorp/gifshow/growth/push/model/PushConfigRecord;

    .line 17367044
    .line 17367045
    const-string v1, "10"

    .line 17367046
    .line 17367047
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367048
    .line 17367049
    .line 17367050
    move-result v0

    .line 17367051
    if-eqz v0, :cond_0

    .line 17367052
    .line 17367053
    return-void

    .line 17367054
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 17367055
    .line 17367056
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17367057
    .line 17367058
    .line 17367059
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/push/model/PushConfigRecord;->b:Ljava/util/List;

    .line 17367060
    .line 17367061
    new-instance v0, Ljava/util/ArrayList;

    .line 17367062
    .line 17367063
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17367064
    .line 17367065
    .line 17367066
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/push/model/PushConfigRecord;->c:Ljava/util/List;

    .line 17367067
    .line 17367068
    new-instance v0, Ljava/util/ArrayList;

    .line 17367069
    .line 17367070
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17367071
    .line 17367072
    .line 17367073
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/push/model/PushConfigRecord;->d:Ljava/util/List;

    .line 17367074
    .line 17367075
    new-instance v0, Ljava/util/ArrayList;

    .line 17367076
    .line 17367077
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17367078
    .line 17367079
    .line 17367080
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/push/model/PushConfigRecord;->e:Ljava/util/List;

    .line 17367081
    .line 17367082
    sget-object v0, Lcom/yxcorp/gifshow/growth/push/model/PushCofigRdItem;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 17367083
    .line 17367084
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 17367085
    .line 17367086
    .line 17367087
    move-result-object v1

    .line 17367088
    iput-object v1, p0, Lcom/yxcorp/gifshow/growth/push/model/PushConfigRecord;->b:Ljava/util/List;

    .line 17367089
    .line 17367090
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 17367091
    .line 17367092
    .line 17367093
    move-result-object v1

    .line 17367094
    iput-object v1, p0, Lcom/yxcorp/gifshow/growth/push/model/PushConfigRecord;->c:Ljava/util/List;

    .line 17367095
    .line 17367096
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 17367097
    .line 17367098
    .line 17367099
    move-result-object v1

    .line 17367100
    iput-object v1, p0, Lcom/yxcorp/gifshow/growth/push/model/PushConfigRecord;->d:Ljava/util/List;

    .line 17367101
    .line 17367102
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 17367103
    .line 17367104
    .line 17367105
    move-result-object p1

    .line 17367106
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/push/model/PushConfigRecord;->e:Ljava/util/List;

    .line 17367107
    .line 17367108
    return-void
.end method


# virtual methods
.method public a(IJ)V
    .locals 4

    .line 34078720
    const-class v0, Lcom/yxcorp/gifshow/growth/push/model/PushConfigRecord;

    .line 34078721
    .line 34078722
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34078723
    .line 34078724
    .line 34078725
    move-result v0

    .line 34078726
    if-eqz v0, :cond_0

    .line 34078727
    .line 34078728
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34078729
    .line 34078730
    .line 34078731
    move-result-object v0

    .line 34078732
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34078733
    .line 34078734
    .line 34078735
    move-result-object v1

    .line 34078736
    const-class v2, Lcom/yxcorp/gifshow/growth/push/model/PushConfigRecord;

    .line 34078737
    .line 34078738
    const-string v3, "5"

    .line 34078739
    .line 34078740
    invoke-static {v0, v1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078741
    .line 34078742
    .line 34078743
    move-result v0

    .line 34078744
    if-eqz v0, :cond_0

    .line 34078745
    .line 34078746
    return-void

    .line 34078747
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/push/model/PushConfigRecord;->d:Ljava/util/List;

    .line 34078748
    .line 34078749
    invoke-virtual {p0, v0, p1, p2, p3}, Lcom/yxcorp/gifshow/growth/push/model/PushConfigRecord;->g(Ljava/util/List;IJ)V

    .line 34078750
    .line 34078751
    .line 34078752
    return-void
.end method

.method public b(IJ)V
    .locals 4

    .line 34078720
    const-class v0, Lcom/yxcorp/gifshow/growth/push/model/PushConfigRecord;

    .line 34078721
    .line 34078722
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34078723
    .line 34078724
    .line 34078725
    move-result v0

    .line 34078726
    if-eqz v0, :cond_0

    .line 34078727
    .line 34078728
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34078729
    .line 34078730
    .line 34078731
    move-result-object v0

    .line 34078732
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34078733
    .line 34078734
    .line 34078735
    move-result-object v1

    .line 34078736
    const-class v2, Lcom/yxcorp/gifshow/growth/push/model/PushConfigRecord;

    .line 34078737
    .line 34078738
    const-string v3, "2"

    .line 34078739
    .line 34078740
    invoke-static {v0, v1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078741
    .line 34078742
    .line 34078743
    move-result v0

    .line 34078744
    if-eqz v0, :cond_0

    .line 34078745
    .line 34078746
    return-void

    .line 34078747
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/push/model/PushConfigRecord;->c:Ljava/util/List;

    .line 34078748
    .line 34078749
    invoke-virtual {p0, v0, p1, p2, p3}, Lcom/yxcorp/gifshow/growth/push/model/PushConfigRecord;->g(Ljava/util/List;IJ)V

    .line 34078750
    .line 34078751
    .line 34078752
    return-void
.end method

.method public c(IJ)V
    .locals 4

    .line 34078720
    const-class v0, Lcom/yxcorp/gifshow/growth/push/model/PushConfigRecord;

    .line 34078721
    .line 34078722
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34078723
    .line 34078724
    .line 34078725
    move-result v0

    .line 34078726
    if-eqz v0, :cond_0

    .line 34078727
    .line 34078728
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34078729
    .line 34078730
    .line 34078731
    move-result-object v0

    .line 34078732
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34078733
    .line 34078734
    .line 34078735
    move-result-object v1

    .line 34078736
    const-class v2, Lcom/yxcorp/gifshow/growth/push/model/PushConfigRecord;

    .line 34078737
    .line 34078738
    const-string v3, "3"

    .line 34078739
    .line 34078740
    invoke-static {v0, v1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078741
    .line 34078742
    .line 34078743
    move-result v0

    .line 34078744
    if-eqz v0, :cond_0

    .line 34078745
    .line 34078746
    return-void

    .line 34078747
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/push/model/PushConfigRecord;->b:Ljava/util/List;

    .line 34078748
    .line 34078749
    invoke-virtual {p0, v0, p1, p2, p3}, Lcom/yxcorp/gifshow/growth/push/model/PushConfigRecord;->g(Ljava/util/List;IJ)V

    .line 34078750
    .line 34078751
    .line 34078752
    return-void
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public f(IJ)V
    .locals 4

    .line 34078720
    const-class v0, Lcom/yxcorp/gifshow/growth/push/model/PushConfigRecord;

    .line 34078721
    .line 34078722
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34078723
    .line 34078724
    .line 34078725
    move-result v0

    .line 34078726
    if-eqz v0, :cond_0

    .line 34078727
    .line 34078728
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34078729
    .line 34078730
    .line 34078731
    move-result-object v0

    .line 34078732
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34078733
    .line 34078734
    .line 34078735
    move-result-object v1

    .line 34078736
    const-class v2, Lcom/yxcorp/gifshow/growth/push/model/PushConfigRecord;

    .line 34078737
    .line 34078738
    const-string v3, "4"

    .line 34078739
    .line 34078740
    invoke-static {v0, v1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078741
    .line 34078742
    .line 34078743
    move-result v0

    .line 34078744
    if-eqz v0, :cond_0

    .line 34078745
    .line 34078746
    return-void

    .line 34078747
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/push/model/PushConfigRecord;->e:Ljava/util/List;

    .line 34078748
    .line 34078749
    invoke-virtual {p0, v0, p1, p2, p3}, Lcom/yxcorp/gifshow/growth/push/model/PushConfigRecord;->g(Ljava/util/List;IJ)V

    .line 34078750
    .line 34078751
    .line 34078752
    return-void
.end method

.method public final g(Ljava/util/List;IJ)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/growth/push/model/PushCofigRdItem;",
            ">;IJ)V"
        }
    .end annotation

    .line 51773440
    const-class v0, Lcom/yxcorp/gifshow/growth/push/model/PushConfigRecord;

    .line 51773441
    .line 51773442
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51773443
    .line 51773444
    .line 51773445
    move-result v0

    .line 51773446
    if-eqz v0, :cond_0

    .line 51773447
    .line 51773448
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51773449
    .line 51773450
    .line 51773451
    move-result-object v2

    .line 51773452
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51773453
    .line 51773454
    .line 51773455
    move-result-object v3

    .line 51773456
    const-class v5, Lcom/yxcorp/gifshow/growth/push/model/PushConfigRecord;

    .line 51773457
    .line 51773458
    const-string v6, "6"

    .line 51773459
    .line 51773460
    move-object v1, p1

    .line 51773461
    move-object v4, p0

    .line 51773462
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51773463
    .line 51773464
    .line 51773465
    move-result v0

    .line 51773466
    if-eqz v0, :cond_0

    .line 51773467
    .line 51773468
    return-void

    .line 51773469
    :cond_0
    if-eqz p1, :cond_4

    .line 51773470
    .line 51773471
    const/4 v0, 0x0

    .line 51773472
    const/4 v1, -0x1

    .line 51773473
    const/4 v2, -0x1

    .line 51773474
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 51773475
    .line 51773476
    .line 51773477
    move-result v3

    .line 51773478
    if-ge v0, v3, :cond_2

    .line 51773479
    .line 51773480
    iget-object v3, p0, Lcom/yxcorp/gifshow/growth/push/model/PushConfigRecord;->b:Ljava/util/List;

    .line 51773481
    .line 51773482
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51773483
    .line 51773484
    .line 51773485
    move-result-object v3

    .line 51773486
    check-cast v3, Lcom/yxcorp/gifshow/growth/push/model/PushCofigRdItem;

    .line 51773487
    .line 51773488
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/growth/push/model/PushCofigRdItem;->a()I

    .line 51773489
    .line 51773490
    .line 51773491
    move-result v3

    .line 51773492
    if-ne p2, v3, :cond_1

    .line 51773493
    .line 51773494
    move v2, v0

    .line 51773495
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 51773496
    .line 51773497
    goto :goto_0

    .line 51773498
    :cond_2
    if-ne v2, v1, :cond_3

    .line 51773499
    .line 51773500
    new-instance v0, Lcom/yxcorp/gifshow/growth/push/model/PushCofigRdItem;

    .line 51773501
    .line 51773502
    invoke-direct {v0, p2, p3, p4}, Lcom/yxcorp/gifshow/growth/push/model/PushCofigRdItem;-><init>(IJ)V

    .line 51773503
    .line 51773504
    .line 51773505
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51773506
    .line 51773507
    .line 51773508
    goto :goto_1

    .line 51773509
    :cond_3
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51773510
    .line 51773511
    .line 51773512
    move-result-object p2

    .line 51773513
    if-eqz p2, :cond_4

    .line 51773514
    .line 51773515
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51773516
    .line 51773517
    .line 51773518
    move-result-object p1

    .line 51773519
    check-cast p1, Lcom/yxcorp/gifshow/growth/push/model/PushCofigRdItem;

    .line 51773520
    .line 51773521
    iput-wide p3, p1, Lcom/yxcorp/gifshow/growth/push/model/PushCofigRdItem;->c:J

    .line 51773522
    .line 51773523
    :cond_4
    :goto_1
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/yxcorp/gifshow/growth/push/model/PushConfigRecord;

    .line 34078721
    .line 34078722
    const-string v1, "7"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result p2

    .line 34078728
    if-eqz p2, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    iget-object p2, p0, Lcom/yxcorp/gifshow/growth/push/model/PushConfigRecord;->b:Ljava/util/List;

    .line 34078732
    .line 34078733
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 34078734
    .line 34078735
    .line 34078736
    iget-object p2, p0, Lcom/yxcorp/gifshow/growth/push/model/PushConfigRecord;->c:Ljava/util/List;

    .line 34078737
    .line 34078738
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 34078739
    .line 34078740
    .line 34078741
    iget-object p2, p0, Lcom/yxcorp/gifshow/growth/push/model/PushConfigRecord;->d:Ljava/util/List;

    .line 34078742
    .line 34078743
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 34078744
    .line 34078745
    .line 34078746
    iget-object p2, p0, Lcom/yxcorp/gifshow/growth/push/model/PushConfigRecord;->e:Ljava/util/List;

    .line 34078747
    .line 34078748
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 34078749
    .line 34078750
    .line 34078751
    return-void
.end method
