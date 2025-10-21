.class public final Lwj0/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public mBundleId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bundleId"
    .end annotation
.end field

.field public mBundleVersion:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bundleVersion"
    .end annotation
.end field

.field public mBundleVersionCode:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bundleVersionCode"
    .end annotation
.end field

.field public mBusinessName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "businessName"
    .end annotation
.end field

.field public mTaskId:J
    .annotation runtime Lxs/c;
        value = "taskId"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 1

    .line 84934656
    const-string v0, "bundleId"

    .line 84934657
    .line 84934658
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84934659
    .line 84934660
    .line 84934661
    const-string v0, "bundleVersion"

    .line 84934662
    .line 84934663
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84934664
    .line 84934665
    .line 84934666
    const-string v0, "bundleVersionCode"

    .line 84934667
    .line 84934668
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84934669
    .line 84934670
    .line 84934671
    const-string v0, "businessName"

    .line 84934672
    .line 84934673
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84934674
    .line 84934675
    .line 84934676
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84934677
    .line 84934678
    .line 84934679
    iput-object p4, p0, Lwj0/a;->mBusinessName:Ljava/lang/String;

    .line 84934680
    .line 84934681
    iput-object p1, p0, Lwj0/a;->mBundleId:Ljava/lang/String;

    .line 84934682
    .line 84934683
    iput-object p2, p0, Lwj0/a;->mBundleVersion:Ljava/lang/String;

    .line 84934684
    .line 84934685
    iput-object p3, p0, Lwj0/a;->mBundleVersionCode:Ljava/lang/String;

    .line 84934686
    .line 84934687
    iput-wide p5, p0, Lwj0/a;->mTaskId:J

    .line 84934688
    .line 84934689
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILrfk/u;)V
    .locals 7

    .line 118554624
    and-int/lit8 p2, p7, 0x2

    .line 118554625
    .line 118554626
    const/4 p3, 0x0

    .line 118554627
    const-string p4, ""

    .line 118554628
    .line 118554629
    if-eqz p2, :cond_0

    .line 118554630
    .line 118554631
    move-object v2, p4

    .line 118554632
    goto :goto_0

    .line 118554633
    :cond_0
    move-object v2, p3

    .line 118554634
    :goto_0
    and-int/lit8 p2, p7, 0x4

    .line 118554635
    .line 118554636
    if-eqz p2, :cond_1

    .line 118554637
    .line 118554638
    move-object v3, p4

    .line 118554639
    goto :goto_1

    .line 118554640
    :cond_1
    move-object v3, p3

    .line 118554641
    :goto_1
    and-int/lit8 p2, p7, 0x8

    .line 118554642
    .line 118554643
    if-eqz p2, :cond_2

    .line 118554644
    .line 118554645
    move-object v4, p4

    .line 118554646
    goto :goto_2

    .line 118554647
    :cond_2
    move-object v4, p3

    .line 118554648
    :goto_2
    and-int/lit8 p2, p7, 0x10

    .line 118554649
    .line 118554650
    if-eqz p2, :cond_3

    .line 118554651
    .line 118554652
    const-wide/16 p5, -0x1

    .line 118554653
    .line 118554654
    :cond_3
    move-wide v5, p5

    .line 118554655
    move-object v0, p0

    .line 118554656
    move-object v1, p1

    .line 118554657
    invoke-direct/range {v0 .. v6}, Lwj0/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 118554658
    .line 118554659
    .line 118554660
    return-void
.end method
