.class public final Lcom/kwai/video/hodor/util/Timber;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/hodor/util/Timber$DebugTree;,
        Lcom/kwai/video/hodor/util/Timber$Tree;
    }
.end annotation


# static fields
.field public static final FOREST:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/video/hodor/util/Timber$Tree;",
            ">;"
        }
    .end annotation
.end field

.field public static final TREE_ARRAY_EMPTY:[Lcom/kwai/video/hodor/util/Timber$Tree;

.field public static final TREE_OF_SOULS:Lcom/kwai/video/hodor/util/Timber$Tree;

.field public static volatile forestAsArray:[Lcom/kwai/video/hodor/util/Timber$Tree;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 327680
    const/4 v0, 0x0

    .line 327681
    new-array v0, v0, [Lcom/kwai/video/hodor/util/Timber$Tree;

    .line 327682
    .line 327683
    sput-object v0, Lcom/kwai/video/hodor/util/Timber;->TREE_ARRAY_EMPTY:[Lcom/kwai/video/hodor/util/Timber$Tree;

    .line 327684
    .line 327685
    new-instance v1, Ljava/util/ArrayList;

    .line 327686
    .line 327687
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 327688
    .line 327689
    .line 327690
    sput-object v1, Lcom/kwai/video/hodor/util/Timber;->FOREST:Ljava/util/List;

    .line 327691
    .line 327692
    sput-object v0, Lcom/kwai/video/hodor/util/Timber;->forestAsArray:[Lcom/kwai/video/hodor/util/Timber$Tree;

    .line 327693
    .line 327694
    new-instance v0, Lcom/kwai/video/hodor/util/Timber$1;

    .line 327695
    .line 327696
    invoke-direct {v0}, Lcom/kwai/video/hodor/util/Timber$1;-><init>()V

    .line 327697
    .line 327698
    .line 327699
    sput-object v0, Lcom/kwai/video/hodor/util/Timber;->TREE_OF_SOULS:Lcom/kwai/video/hodor/util/Timber$Tree;

    .line 327700
    .line 327701
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/video/hodor/util/Timber;

    .line 327684
    .line 327685
    const-string v1, "29"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    .line 327695
    .line 327696
    const-string v1, "No instances."

    .line 327697
    .line 327698
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 327699
    .line 327700
    .line 327701
    throw v0
.end method

.method public static asTree()Lcom/kwai/video/hodor/util/Timber$Tree;
    .locals 1

    .line 0
    sget-object v0, Lcom/kwai/video/hodor/util/Timber;->TREE_OF_SOULS:Lcom/kwai/video/hodor/util/Timber$Tree;

    .line 1
    .line 2
    return-object v0
.end method

.method public static varargs d(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 3

    .line 34078720
    const-class v0, Lcom/kwai/video/hodor/util/Timber;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "4"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078726
    .line 34078727
    .line 34078728
    move-result v0

    .line 34078729
    if-eqz v0, :cond_0

    .line 34078730
    .line 34078731
    return-void

    .line 34078732
    :cond_0
    sget-object v0, Lcom/kwai/video/hodor/util/Timber;->TREE_OF_SOULS:Lcom/kwai/video/hodor/util/Timber$Tree;

    .line 34078733
    .line 34078734
    invoke-virtual {v0, p0, p1}, Lcom/kwai/video/hodor/util/Timber$Tree;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34078735
    .line 34078736
    .line 34078737
    return-void
.end method

.method public static d(Ljava/lang/Throwable;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/video/hodor/util/Timber;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "6"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v0

    .line 17170441
    if-eqz v0, :cond_0

    .line 17170442
    .line 17170443
    return-void

    .line 17170444
    :cond_0
    sget-object v0, Lcom/kwai/video/hodor/util/Timber;->TREE_OF_SOULS:Lcom/kwai/video/hodor/util/Timber$Tree;

    .line 17170445
    .line 17170446
    invoke-virtual {v0, p0}, Lcom/kwai/video/hodor/util/Timber$Tree;->d(Ljava/lang/Throwable;)V

    .line 17170447
    .line 17170448
    .line 17170449
    return-void
.end method

.method public static varargs d(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 6

    .line 50593792
    const-class v4, Lcom/kwai/video/hodor/util/Timber;

    .line 50593793
    .line 50593794
    const/4 v3, 0x0

    .line 50593795
    const-string v5, "5"

    .line 50593796
    .line 50593797
    move-object v0, p0

    .line 50593798
    move-object v1, p1

    .line 50593799
    move-object v2, p2

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593801
    .line 50593802
    .line 50593803
    move-result v0

    .line 50593804
    if-eqz v0, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    sget-object v0, Lcom/kwai/video/hodor/util/Timber;->TREE_OF_SOULS:Lcom/kwai/video/hodor/util/Timber$Tree;

    .line 50593808
    .line 50593809
    invoke-virtual {v0, p0, p1, p2}, Lcom/kwai/video/hodor/util/Timber$Tree;->d(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50593810
    .line 50593811
    .line 50593812
    return-void
.end method

.method public static varargs e(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 3

    .line 34078720
    const-class v0, Lcom/kwai/video/hodor/util/Timber;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "13"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078726
    .line 34078727
    .line 34078728
    move-result v0

    .line 34078729
    if-eqz v0, :cond_0

    .line 34078730
    .line 34078731
    return-void

    .line 34078732
    :cond_0
    sget-object v0, Lcom/kwai/video/hodor/util/Timber;->TREE_OF_SOULS:Lcom/kwai/video/hodor/util/Timber$Tree;

    .line 34078733
    .line 34078734
    invoke-virtual {v0, p0, p1}, Lcom/kwai/video/hodor/util/Timber$Tree;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34078735
    .line 34078736
    .line 34078737
    return-void
.end method

.method public static e(Ljava/lang/Throwable;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/video/hodor/util/Timber;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "15"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v0

    .line 17170441
    if-eqz v0, :cond_0

    .line 17170442
    .line 17170443
    return-void

    .line 17170444
    :cond_0
    sget-object v0, Lcom/kwai/video/hodor/util/Timber;->TREE_OF_SOULS:Lcom/kwai/video/hodor/util/Timber$Tree;

    .line 17170445
    .line 17170446
    invoke-virtual {v0, p0}, Lcom/kwai/video/hodor/util/Timber$Tree;->e(Ljava/lang/Throwable;)V

    .line 17170447
    .line 17170448
    .line 17170449
    return-void
.end method

.method public static varargs e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 6

    .line 50593792
    const-class v4, Lcom/kwai/video/hodor/util/Timber;

    .line 50593793
    .line 50593794
    const/4 v3, 0x0

    .line 50593795
    const-string v5, "14"

    .line 50593796
    .line 50593797
    move-object v0, p0

    .line 50593798
    move-object v1, p1

    .line 50593799
    move-object v2, p2

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593801
    .line 50593802
    .line 50593803
    move-result v0

    .line 50593804
    if-eqz v0, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    sget-object v0, Lcom/kwai/video/hodor/util/Timber;->TREE_OF_SOULS:Lcom/kwai/video/hodor/util/Timber$Tree;

    .line 50593808
    .line 50593809
    invoke-virtual {v0, p0, p1, p2}, Lcom/kwai/video/hodor/util/Timber$Tree;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50593810
    .line 50593811
    .line 50593812
    return-void
.end method

.method public static forest()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/video/hodor/util/Timber$Tree;",
            ">;"
        }
    .end annotation

    .line 327680
    const-class v0, Lcom/kwai/video/hodor/util/Timber;

    .line 327681
    .line 327682
    const-string v1, "27"

    .line 327683
    .line 327684
    const/4 v2, 0x0

    .line 327685
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v0, v1, :cond_0

    .line 327692
    .line 327693
    check-cast v0, Ljava/util/List;

    .line 327694
    .line 327695
    return-object v0

    .line 327696
    :cond_0
    sget-object v0, Lcom/kwai/video/hodor/util/Timber;->FOREST:Ljava/util/List;

    .line 327697
    .line 327698
    monitor-enter v0

    .line 327699
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 327700
    .line 327701
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 327702
    .line 327703
    .line 327704
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 327705
    .line 327706
    .line 327707
    move-result-object v1

    .line 327708
    monitor-exit v0

    .line 327709
    return-object v1

    .line 327710
    :catchall_0
    move-exception v1

    .line 327711
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327712
    throw v1
.end method

.method public static varargs i(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 3

    .line 34078720
    const-class v0, Lcom/kwai/video/hodor/util/Timber;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "7"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078726
    .line 34078727
    .line 34078728
    move-result v0

    .line 34078729
    if-eqz v0, :cond_0

    .line 34078730
    .line 34078731
    return-void

    .line 34078732
    :cond_0
    sget-object v0, Lcom/kwai/video/hodor/util/Timber;->TREE_OF_SOULS:Lcom/kwai/video/hodor/util/Timber$Tree;

    .line 34078733
    .line 34078734
    invoke-virtual {v0, p0, p1}, Lcom/kwai/video/hodor/util/Timber$Tree;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34078735
    .line 34078736
    .line 34078737
    return-void
.end method

.method public static i(Ljava/lang/Throwable;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/video/hodor/util/Timber;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "9"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v0

    .line 17170441
    if-eqz v0, :cond_0

    .line 17170442
    .line 17170443
    return-void

    .line 17170444
    :cond_0
    sget-object v0, Lcom/kwai/video/hodor/util/Timber;->TREE_OF_SOULS:Lcom/kwai/video/hodor/util/Timber$Tree;

    .line 17170445
    .line 17170446
    invoke-virtual {v0, p0}, Lcom/kwai/video/hodor/util/Timber$Tree;->i(Ljava/lang/Throwable;)V

    .line 17170447
    .line 17170448
    .line 17170449
    return-void
.end method

.method public static varargs i(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 6

    .line 50593792
    const-class v4, Lcom/kwai/video/hodor/util/Timber;

    .line 50593793
    .line 50593794
    const/4 v3, 0x0

    .line 50593795
    const-string v5, "8"

    .line 50593796
    .line 50593797
    move-object v0, p0

    .line 50593798
    move-object v1, p1

    .line 50593799
    move-object v2, p2

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593801
    .line 50593802
    .line 50593803
    move-result v0

    .line 50593804
    if-eqz v0, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    sget-object v0, Lcom/kwai/video/hodor/util/Timber;->TREE_OF_SOULS:Lcom/kwai/video/hodor/util/Timber$Tree;

    .line 50593808
    .line 50593809
    invoke-virtual {v0, p0, p1, p2}, Lcom/kwai/video/hodor/util/Timber$Tree;->i(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50593810
    .line 50593811
    .line 50593812
    return-void
.end method

.method public static varargs log(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 6

    .line 50593792
    const-class v0, Lcom/kwai/video/hodor/util/Timber;

    .line 50593793
    .line 50593794
    const-string v1, "19"

    .line 50593795
    .line 50593796
    const/4 v2, 0x0

    .line 50593797
    move v3, p0

    .line 50593798
    move-object v4, p1

    .line 50593799
    move-object v5, p2

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 50593801
    .line 50593802
    .line 50593803
    move-result v0

    .line 50593804
    if-eqz v0, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    sget-object v0, Lcom/kwai/video/hodor/util/Timber;->TREE_OF_SOULS:Lcom/kwai/video/hodor/util/Timber$Tree;

    .line 50593808
    .line 50593809
    invoke-virtual {v0, p0, p1, p2}, Lcom/kwai/video/hodor/util/Timber$Tree;->log(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 50593810
    .line 50593811
    .line 50593812
    return-void
.end method

.method public static log(ILjava/lang/Throwable;)V
    .locals 3

    .line 34078720
    const-class v0, Lcom/kwai/video/hodor/util/Timber;

    .line 34078721
    .line 34078722
    const-string v1, "21"

    .line 34078723
    .line 34078724
    const/4 v2, 0x0

    .line 34078725
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34078726
    .line 34078727
    .line 34078728
    move-result v0

    .line 34078729
    if-eqz v0, :cond_0

    .line 34078730
    .line 34078731
    return-void

    .line 34078732
    :cond_0
    sget-object v0, Lcom/kwai/video/hodor/util/Timber;->TREE_OF_SOULS:Lcom/kwai/video/hodor/util/Timber$Tree;

    .line 34078733
    .line 34078734
    invoke-virtual {v0, p0, p1}, Lcom/kwai/video/hodor/util/Timber$Tree;->log(ILjava/lang/Throwable;)V

    .line 34078735
    .line 34078736
    .line 34078737
    return-void
.end method

.method public static varargs log(ILjava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 8

    .line 68288512
    const-class v0, Lcom/kwai/video/hodor/util/Timber;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v1

    .line 68288524
    const/4 v5, 0x0

    .line 68288525
    const-class v6, Lcom/kwai/video/hodor/util/Timber;

    .line 68288526
    .line 68288527
    const-string v7, "20"

    .line 68288528
    .line 68288529
    move-object v2, p1

    .line 68288530
    move-object v3, p2

    .line 68288531
    move-object v4, p3

    .line 68288532
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288533
    .line 68288534
    .line 68288535
    move-result v0

    .line 68288536
    if-eqz v0, :cond_0

    .line 68288537
    .line 68288538
    return-void

    .line 68288539
    :cond_0
    sget-object v0, Lcom/kwai/video/hodor/util/Timber;->TREE_OF_SOULS:Lcom/kwai/video/hodor/util/Timber$Tree;

    .line 68288540
    .line 68288541
    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/kwai/video/hodor/util/Timber$Tree;->log(ILjava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68288542
    .line 68288543
    .line 68288544
    return-void
.end method

.method public static plant(Lcom/kwai/video/hodor/util/Timber$Tree;)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/kwai/video/hodor/util/Timber;

    .line 17235969
    .line 17235970
    const-string v1, "23"

    .line 17235971
    .line 17235972
    const/4 v2, 0x0

    .line 17235973
    invoke-static {p0, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v0

    .line 17235977
    if-eqz v0, :cond_0

    .line 17235978
    .line 17235979
    return-void

    .line 17235980
    :cond_0
    const-string/jumbo v0, "tree == null"

    .line 17235981
    .line 17235982
    .line 17235983
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235984
    .line 17235985
    .line 17235986
    sget-object v0, Lcom/kwai/video/hodor/util/Timber;->TREE_OF_SOULS:Lcom/kwai/video/hodor/util/Timber$Tree;

    .line 17235987
    .line 17235988
    if-eq p0, v0, :cond_1

    .line 17235989
    .line 17235990
    sget-object v0, Lcom/kwai/video/hodor/util/Timber;->FOREST:Ljava/util/List;

    .line 17235991
    .line 17235992
    monitor-enter v0

    .line 17235993
    :try_start_0
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17235994
    .line 17235995
    .line 17235996
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17235997
    .line 17235998
    .line 17235999
    move-result p0

    .line 17236000
    new-array p0, p0, [Lcom/kwai/video/hodor/util/Timber$Tree;

    .line 17236001
    .line 17236002
    invoke-interface {v0, p0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object p0

    .line 17236006
    check-cast p0, [Lcom/kwai/video/hodor/util/Timber$Tree;

    .line 17236007
    .line 17236008
    sput-object p0, Lcom/kwai/video/hodor/util/Timber;->forestAsArray:[Lcom/kwai/video/hodor/util/Timber$Tree;

    .line 17236009
    .line 17236010
    monitor-exit v0

    .line 17236011
    return-void

    .line 17236012
    :catchall_0
    move-exception p0

    .line 17236013
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236014
    throw p0

    .line 17236015
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 17236016
    .line 17236017
    const-string v0, "Cannot plant Timber into itself."

    .line 17236018
    .line 17236019
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17236020
    .line 17236021
    .line 17236022
    throw p0
.end method

.method public static varargs plant([Lcom/kwai/video/hodor/util/Timber$Tree;)V
    .locals 4

    .line 17563648
    const-class v0, Lcom/kwai/video/hodor/util/Timber;

    .line 17563649
    .line 17563650
    const-string v1, "24"

    .line 17563651
    .line 17563652
    const/4 v2, 0x0

    .line 17563653
    invoke-static {p0, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563654
    .line 17563655
    .line 17563656
    move-result v0

    .line 17563657
    if-eqz v0, :cond_0

    .line 17563658
    .line 17563659
    return-void

    .line 17563660
    :cond_0
    const-string/jumbo v0, "trees == null"

    .line 17563661
    .line 17563662
    .line 17563663
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563664
    .line 17563665
    .line 17563666
    array-length v0, p0

    .line 17563667
    const/4 v1, 0x0

    .line 17563668
    :goto_0
    if-ge v1, v0, :cond_2

    .line 17563669
    .line 17563670
    aget-object v2, p0, v1

    .line 17563671
    .line 17563672
    const-string/jumbo v3, "trees contains null"

    .line 17563673
    .line 17563674
    .line 17563675
    invoke-static {v2, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563676
    .line 17563677
    .line 17563678
    sget-object v3, Lcom/kwai/video/hodor/util/Timber;->TREE_OF_SOULS:Lcom/kwai/video/hodor/util/Timber$Tree;

    .line 17563679
    .line 17563680
    if-eq v2, v3, :cond_1

    .line 17563681
    .line 17563682
    add-int/lit8 v1, v1, 0x1

    .line 17563683
    .line 17563684
    goto :goto_0

    .line 17563685
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 17563686
    .line 17563687
    const-string v0, "Cannot plant Timber into itself."

    .line 17563688
    .line 17563689
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17563690
    .line 17563691
    .line 17563692
    throw p0

    .line 17563693
    :cond_2
    sget-object v0, Lcom/kwai/video/hodor/util/Timber;->FOREST:Ljava/util/List;

    .line 17563694
    .line 17563695
    monitor-enter v0

    .line 17563696
    :try_start_0
    invoke-static {v0, p0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 17563697
    .line 17563698
    .line 17563699
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17563700
    .line 17563701
    .line 17563702
    move-result p0

    .line 17563703
    new-array p0, p0, [Lcom/kwai/video/hodor/util/Timber$Tree;

    .line 17563704
    .line 17563705
    invoke-interface {v0, p0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 17563706
    .line 17563707
    .line 17563708
    move-result-object p0

    .line 17563709
    check-cast p0, [Lcom/kwai/video/hodor/util/Timber$Tree;

    .line 17563710
    .line 17563711
    sput-object p0, Lcom/kwai/video/hodor/util/Timber;->forestAsArray:[Lcom/kwai/video/hodor/util/Timber$Tree;

    .line 17563712
    .line 17563713
    monitor-exit v0

    .line 17563714
    return-void

    .line 17563715
    :catchall_0
    move-exception p0

    .line 17563716
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17563717
    throw p0
.end method

.method public static tag(Ljava/lang/String;)Lcom/kwai/video/hodor/util/Timber$Tree;
    .locals 4

    .line 17170432
    const-class v0, Lcom/kwai/video/hodor/util/Timber;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "22"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Lcom/kwai/video/hodor/util/Timber$Tree;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    sget-object v0, Lcom/kwai/video/hodor/util/Timber;->forestAsArray:[Lcom/kwai/video/hodor/util/Timber$Tree;

    .line 17170449
    .line 17170450
    array-length v1, v0

    .line 17170451
    const/4 v2, 0x0

    .line 17170452
    :goto_0
    if-ge v2, v1, :cond_1

    .line 17170453
    .line 17170454
    aget-object v3, v0, v2

    .line 17170455
    .line 17170456
    iget-object v3, v3, Lcom/kwai/video/hodor/util/Timber$Tree;->explicitTag:Ljava/lang/ThreadLocal;

    .line 17170457
    .line 17170458
    invoke-virtual {v3, p0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 17170459
    .line 17170460
    .line 17170461
    add-int/lit8 v2, v2, 0x1

    .line 17170462
    .line 17170463
    goto :goto_0

    .line 17170464
    :cond_1
    sget-object p0, Lcom/kwai/video/hodor/util/Timber;->TREE_OF_SOULS:Lcom/kwai/video/hodor/util/Timber$Tree;

    .line 17170465
    .line 17170466
    return-object p0
.end method

.method public static treeCount()I
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/hodor/util/Timber;

    .line 327681
    .line 327682
    const-string v1, "28"

    .line 327683
    .line 327684
    const/4 v2, 0x0

    .line 327685
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v0, v1, :cond_0

    .line 327692
    .line 327693
    check-cast v0, Ljava/lang/Number;

    .line 327694
    .line 327695
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327696
    .line 327697
    .line 327698
    move-result v0

    .line 327699
    return v0

    .line 327700
    :cond_0
    sget-object v0, Lcom/kwai/video/hodor/util/Timber;->FOREST:Ljava/util/List;

    .line 327701
    .line 327702
    monitor-enter v0

    .line 327703
    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 327704
    .line 327705
    .line 327706
    move-result v1

    .line 327707
    monitor-exit v0

    .line 327708
    return v1

    .line 327709
    :catchall_0
    move-exception v1

    .line 327710
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327711
    throw v1
.end method

.method public static uproot(Lcom/kwai/video/hodor/util/Timber$Tree;)V
    .locals 4

    .line 17563648
    const-class v0, Lcom/kwai/video/hodor/util/Timber;

    .line 17563649
    .line 17563650
    const-string v1, "25"

    .line 17563651
    .line 17563652
    const/4 v2, 0x0

    .line 17563653
    invoke-static {p0, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563654
    .line 17563655
    .line 17563656
    move-result v0

    .line 17563657
    if-eqz v0, :cond_0

    .line 17563658
    .line 17563659
    return-void

    .line 17563660
    :cond_0
    sget-object v0, Lcom/kwai/video/hodor/util/Timber;->FOREST:Ljava/util/List;

    .line 17563661
    .line 17563662
    monitor-enter v0

    .line 17563663
    :try_start_0
    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 17563664
    .line 17563665
    .line 17563666
    move-result v1

    .line 17563667
    if-eqz v1, :cond_1

    .line 17563668
    .line 17563669
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17563670
    .line 17563671
    .line 17563672
    move-result p0

    .line 17563673
    new-array p0, p0, [Lcom/kwai/video/hodor/util/Timber$Tree;

    .line 17563674
    .line 17563675
    invoke-interface {v0, p0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 17563676
    .line 17563677
    .line 17563678
    move-result-object p0

    .line 17563679
    check-cast p0, [Lcom/kwai/video/hodor/util/Timber$Tree;

    .line 17563680
    .line 17563681
    sput-object p0, Lcom/kwai/video/hodor/util/Timber;->forestAsArray:[Lcom/kwai/video/hodor/util/Timber$Tree;

    .line 17563682
    .line 17563683
    monitor-exit v0

    .line 17563684
    return-void

    .line 17563685
    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 17563686
    .line 17563687
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17563688
    .line 17563689
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563690
    .line 17563691
    .line 17563692
    const-string v3, "Cannot uproot tree which is not planted: "

    .line 17563693
    .line 17563694
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563695
    .line 17563696
    .line 17563697
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563698
    .line 17563699
    .line 17563700
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563701
    .line 17563702
    .line 17563703
    move-result-object p0

    .line 17563704
    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17563705
    .line 17563706
    .line 17563707
    throw v1

    .line 17563708
    :catchall_0
    move-exception p0

    .line 17563709
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17563710
    throw p0
.end method

.method public static uprootAll()V
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/hodor/util/Timber;

    .line 327681
    .line 327682
    const-string v1, "26"

    .line 327683
    .line 327684
    const/4 v2, 0x0

    .line 327685
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327686
    .line 327687
    .line 327688
    move-result v0

    .line 327689
    if-eqz v0, :cond_0

    .line 327690
    .line 327691
    return-void

    .line 327692
    :cond_0
    sget-object v0, Lcom/kwai/video/hodor/util/Timber;->FOREST:Ljava/util/List;

    .line 327693
    .line 327694
    monitor-enter v0

    .line 327695
    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 327696
    .line 327697
    .line 327698
    sget-object v1, Lcom/kwai/video/hodor/util/Timber;->TREE_ARRAY_EMPTY:[Lcom/kwai/video/hodor/util/Timber$Tree;

    .line 327699
    .line 327700
    sput-object v1, Lcom/kwai/video/hodor/util/Timber;->forestAsArray:[Lcom/kwai/video/hodor/util/Timber$Tree;

    .line 327701
    .line 327702
    monitor-exit v0

    .line 327703
    return-void

    .line 327704
    :catchall_0
    move-exception v1

    .line 327705
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327706
    throw v1
.end method

.method public static varargs v(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 3

    .line 34078720
    const-class v0, Lcom/kwai/video/hodor/util/Timber;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "1"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078726
    .line 34078727
    .line 34078728
    move-result v0

    .line 34078729
    if-eqz v0, :cond_0

    .line 34078730
    .line 34078731
    return-void

    .line 34078732
    :cond_0
    sget-object v0, Lcom/kwai/video/hodor/util/Timber;->TREE_OF_SOULS:Lcom/kwai/video/hodor/util/Timber$Tree;

    .line 34078733
    .line 34078734
    invoke-virtual {v0, p0, p1}, Lcom/kwai/video/hodor/util/Timber$Tree;->v(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34078735
    .line 34078736
    .line 34078737
    return-void
.end method

.method public static v(Ljava/lang/Throwable;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/video/hodor/util/Timber;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "3"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v0

    .line 17170441
    if-eqz v0, :cond_0

    .line 17170442
    .line 17170443
    return-void

    .line 17170444
    :cond_0
    sget-object v0, Lcom/kwai/video/hodor/util/Timber;->TREE_OF_SOULS:Lcom/kwai/video/hodor/util/Timber$Tree;

    .line 17170445
    .line 17170446
    invoke-virtual {v0, p0}, Lcom/kwai/video/hodor/util/Timber$Tree;->v(Ljava/lang/Throwable;)V

    .line 17170447
    .line 17170448
    .line 17170449
    return-void
.end method

.method public static varargs v(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 6

    .line 50593792
    const-class v4, Lcom/kwai/video/hodor/util/Timber;

    .line 50593793
    .line 50593794
    const/4 v3, 0x0

    .line 50593795
    const-string v5, "2"

    .line 50593796
    .line 50593797
    move-object v0, p0

    .line 50593798
    move-object v1, p1

    .line 50593799
    move-object v2, p2

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593801
    .line 50593802
    .line 50593803
    move-result v0

    .line 50593804
    if-eqz v0, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    sget-object v0, Lcom/kwai/video/hodor/util/Timber;->TREE_OF_SOULS:Lcom/kwai/video/hodor/util/Timber$Tree;

    .line 50593808
    .line 50593809
    invoke-virtual {v0, p0, p1, p2}, Lcom/kwai/video/hodor/util/Timber$Tree;->v(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50593810
    .line 50593811
    .line 50593812
    return-void
.end method

.method public static varargs w(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 3

    .line 34078720
    const-class v0, Lcom/kwai/video/hodor/util/Timber;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "10"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078726
    .line 34078727
    .line 34078728
    move-result v0

    .line 34078729
    if-eqz v0, :cond_0

    .line 34078730
    .line 34078731
    return-void

    .line 34078732
    :cond_0
    sget-object v0, Lcom/kwai/video/hodor/util/Timber;->TREE_OF_SOULS:Lcom/kwai/video/hodor/util/Timber$Tree;

    .line 34078733
    .line 34078734
    invoke-virtual {v0, p0, p1}, Lcom/kwai/video/hodor/util/Timber$Tree;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34078735
    .line 34078736
    .line 34078737
    return-void
.end method

.method public static w(Ljava/lang/Throwable;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/video/hodor/util/Timber;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "12"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v0

    .line 17170441
    if-eqz v0, :cond_0

    .line 17170442
    .line 17170443
    return-void

    .line 17170444
    :cond_0
    sget-object v0, Lcom/kwai/video/hodor/util/Timber;->TREE_OF_SOULS:Lcom/kwai/video/hodor/util/Timber$Tree;

    .line 17170445
    .line 17170446
    invoke-virtual {v0, p0}, Lcom/kwai/video/hodor/util/Timber$Tree;->w(Ljava/lang/Throwable;)V

    .line 17170447
    .line 17170448
    .line 17170449
    return-void
.end method

.method public static varargs w(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 6

    .line 50593792
    const-class v4, Lcom/kwai/video/hodor/util/Timber;

    .line 50593793
    .line 50593794
    const/4 v3, 0x0

    .line 50593795
    const-string v5, "11"

    .line 50593796
    .line 50593797
    move-object v0, p0

    .line 50593798
    move-object v1, p1

    .line 50593799
    move-object v2, p2

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593801
    .line 50593802
    .line 50593803
    move-result v0

    .line 50593804
    if-eqz v0, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    sget-object v0, Lcom/kwai/video/hodor/util/Timber;->TREE_OF_SOULS:Lcom/kwai/video/hodor/util/Timber$Tree;

    .line 50593808
    .line 50593809
    invoke-virtual {v0, p0, p1, p2}, Lcom/kwai/video/hodor/util/Timber$Tree;->w(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50593810
    .line 50593811
    .line 50593812
    return-void
.end method

.method public static varargs wtf(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 3

    .line 34078720
    const-class v0, Lcom/kwai/video/hodor/util/Timber;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "16"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078726
    .line 34078727
    .line 34078728
    move-result v0

    .line 34078729
    if-eqz v0, :cond_0

    .line 34078730
    .line 34078731
    return-void

    .line 34078732
    :cond_0
    sget-object v0, Lcom/kwai/video/hodor/util/Timber;->TREE_OF_SOULS:Lcom/kwai/video/hodor/util/Timber$Tree;

    .line 34078733
    .line 34078734
    invoke-virtual {v0, p0, p1}, Lcom/kwai/video/hodor/util/Timber$Tree;->wtf(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34078735
    .line 34078736
    .line 34078737
    return-void
.end method

.method public static wtf(Ljava/lang/Throwable;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/video/hodor/util/Timber;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "18"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v0

    .line 17170441
    if-eqz v0, :cond_0

    .line 17170442
    .line 17170443
    return-void

    .line 17170444
    :cond_0
    sget-object v0, Lcom/kwai/video/hodor/util/Timber;->TREE_OF_SOULS:Lcom/kwai/video/hodor/util/Timber$Tree;

    .line 17170445
    .line 17170446
    invoke-virtual {v0, p0}, Lcom/kwai/video/hodor/util/Timber$Tree;->wtf(Ljava/lang/Throwable;)V

    .line 17170447
    .line 17170448
    .line 17170449
    return-void
.end method

.method public static varargs wtf(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 6

    .line 50593792
    const-class v4, Lcom/kwai/video/hodor/util/Timber;

    .line 50593793
    .line 50593794
    const/4 v3, 0x0

    .line 50593795
    const-string v5, "17"

    .line 50593796
    .line 50593797
    move-object v0, p0

    .line 50593798
    move-object v1, p1

    .line 50593799
    move-object v2, p2

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593801
    .line 50593802
    .line 50593803
    move-result v0

    .line 50593804
    if-eqz v0, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    sget-object v0, Lcom/kwai/video/hodor/util/Timber;->TREE_OF_SOULS:Lcom/kwai/video/hodor/util/Timber$Tree;

    .line 50593808
    .line 50593809
    invoke-virtual {v0, p0, p1, p2}, Lcom/kwai/video/hodor/util/Timber$Tree;->wtf(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50593810
    .line 50593811
    .line 50593812
    return-void
.end method
