.class public final Lcom/yxcorp/gifshow/event/photo/PhotoNegativeFeedback;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/event/photo/PhotoNegativeFeedback$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/event/photo/PhotoNegativeFeedback$a;

.field public static final serialVersionUID:J


# instance fields
.field public extParams:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "extParams"
    .end annotation
.end field

.field public feedRemoveTactics:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "feedRemoveTactics"
    .end annotation
.end field

.field public negativeSource:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "negativeSource"
    .end annotation
.end field

.field public pid:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "pid"
    .end annotation
.end field

.field public reason:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "reason"
    .end annotation
.end field

.field public reduceAllUserPhotos:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "reduceAllUserPhotos"
    .end annotation
.end field

.field public source:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "source"
    .end annotation
.end field

.field public successToast:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "successToast"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/yxcorp/gifshow/event/photo/PhotoNegativeFeedback$a;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/event/photo/PhotoNegativeFeedback$a;-><init>(Lrfk/u;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yxcorp/gifshow/event/photo/PhotoNegativeFeedback;->Companion:Lcom/yxcorp/gifshow/event/photo/PhotoNegativeFeedback$a;

    .line 7
    .line 8
    const-wide/32 v0, -0x4d5bd62c

    .line 9
    .line 10
    .line 11
    sput-wide v0, Lcom/yxcorp/gifshow/event/photo/PhotoNegativeFeedback;->serialVersionUID:J

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 9

    .line 0
    const/4 v1, 0x0

    .line 1
    const/4 v2, -0x1

    .line 2
    const/4 v3, 0x0

    .line 3
    const/4 v4, 0x0

    .line 4
    const/4 v5, -0x1

    .line 5
    const/4 v6, 0x0

    .line 6
    const/4 v7, 0x0

    .line 7
    const/4 v8, 0x0

    .line 8
    move-object v0, p0

    .line 9
    invoke-direct/range {v0 .. v8}, Lcom/yxcorp/gifshow/event/photo/PhotoNegativeFeedback;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 134938624
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 134938625
    .line 134938626
    .line 134938627
    const-class v0, Lcom/yxcorp/gifshow/event/photo/PhotoNegativeFeedback;

    .line 134938628
    .line 134938629
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 134938630
    .line 134938631
    .line 134938632
    move-result v0

    .line 134938633
    if-eqz v0, :cond_0

    .line 134938634
    .line 134938635
    const/16 v0, 0x8

    .line 134938636
    .line 134938637
    new-array v0, v0, [Ljava/lang/Object;

    .line 134938638
    .line 134938639
    const/4 v1, 0x0

    .line 134938640
    aput-object p1, v0, v1

    .line 134938641
    .line 134938642
    const/4 v1, 0x1

    .line 134938643
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134938644
    .line 134938645
    .line 134938646
    move-result-object v2

    .line 134938647
    aput-object v2, v0, v1

    .line 134938648
    .line 134938649
    const/4 v1, 0x2

    .line 134938650
    aput-object p3, v0, v1

    .line 134938651
    .line 134938652
    const/4 v1, 0x3

    .line 134938653
    aput-object p4, v0, v1

    .line 134938654
    .line 134938655
    const/4 v1, 0x4

    .line 134938656
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134938657
    .line 134938658
    .line 134938659
    move-result-object v2

    .line 134938660
    aput-object v2, v0, v1

    .line 134938661
    .line 134938662
    const/4 v1, 0x5

    .line 134938663
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 134938664
    .line 134938665
    .line 134938666
    move-result-object v2

    .line 134938667
    aput-object v2, v0, v1

    .line 134938668
    .line 134938669
    const/4 v1, 0x6

    .line 134938670
    aput-object p7, v0, v1

    .line 134938671
    .line 134938672
    const/4 v1, 0x7

    .line 134938673
    aput-object p8, v0, v1

    .line 134938674
    .line 134938675
    const-class v1, Lcom/yxcorp/gifshow/event/photo/PhotoNegativeFeedback;

    .line 134938676
    .line 134938677
    const-string v2, "1"

    .line 134938678
    .line 134938679
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 134938680
    .line 134938681
    .line 134938682
    move-result v0

    .line 134938683
    if-eqz v0, :cond_0

    .line 134938684
    .line 134938685
    return-void

    .line 134938686
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/event/photo/PhotoNegativeFeedback;->pid:Ljava/lang/String;

    .line 134938687
    .line 134938688
    iput p2, p0, Lcom/yxcorp/gifshow/event/photo/PhotoNegativeFeedback;->source:I

    .line 134938689
    .line 134938690
    iput-object p3, p0, Lcom/yxcorp/gifshow/event/photo/PhotoNegativeFeedback;->reason:Ljava/lang/String;

    .line 134938691
    .line 134938692
    iput-object p4, p0, Lcom/yxcorp/gifshow/event/photo/PhotoNegativeFeedback;->negativeSource:Ljava/lang/String;

    .line 134938693
    .line 134938694
    iput p5, p0, Lcom/yxcorp/gifshow/event/photo/PhotoNegativeFeedback;->feedRemoveTactics:I

    .line 134938695
    .line 134938696
    iput-boolean p6, p0, Lcom/yxcorp/gifshow/event/photo/PhotoNegativeFeedback;->reduceAllUserPhotos:Z

    .line 134938697
    .line 134938698
    iput-object p7, p0, Lcom/yxcorp/gifshow/event/photo/PhotoNegativeFeedback;->extParams:Ljava/lang/String;

    .line 134938699
    .line 134938700
    iput-object p8, p0, Lcom/yxcorp/gifshow/event/photo/PhotoNegativeFeedback;->successToast:Ljava/lang/String;

    .line 134938701
    .line 134938702
    return-void
.end method

.method public static final getSerialVersionUID()J
    .locals 3

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/event/photo/PhotoNegativeFeedback;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "2"

    .line 4
    .line 5
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    return-wide v0

    .line 20
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/event/photo/PhotoNegativeFeedback;->Companion:Lcom/yxcorp/gifshow/event/photo/PhotoNegativeFeedback$a;

    .line 21
    .line 22
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    sget-wide v0, Lcom/yxcorp/gifshow/event/photo/PhotoNegativeFeedback;->serialVersionUID:J

    .line 26
    .line 27
    return-wide v0
.end method
