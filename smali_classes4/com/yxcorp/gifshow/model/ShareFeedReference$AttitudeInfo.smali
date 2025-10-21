.class public Lcom/yxcorp/gifshow/model/ShareFeedReference$AttitudeInfo;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/model/ShareFeedReference;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AttitudeInfo"
.end annotation


# instance fields
.field public final actionURL:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "actionURL"
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public final content:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "content"
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public final iconURL:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "iconURL"
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public final targetId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "targetId"
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public targetType:I
    .annotation runtime Lxs/c;
        value = "targetType"
    .end annotation
.end field

.field public type:I
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field

.field public final userId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "userId"
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 102170624
    const-class v0, Lcom/yxcorp/gifshow/model/ShareFeedReference$AttitudeInfo;

    .line 102170625
    .line 102170626
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102170627
    .line 102170628
    .line 102170629
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102170630
    .line 102170631
    .line 102170632
    move-result v1

    .line 102170633
    if-eqz v1, :cond_0

    .line 102170634
    .line 102170635
    const/4 v1, 0x6

    .line 102170636
    new-array v1, v1, [Ljava/lang/Object;

    .line 102170637
    .line 102170638
    const/4 v2, 0x0

    .line 102170639
    aput-object p1, v1, v2

    .line 102170640
    .line 102170641
    const/4 v2, 0x1

    .line 102170642
    aput-object p2, v1, v2

    .line 102170643
    .line 102170644
    const/4 v2, 0x2

    .line 102170645
    aput-object p3, v1, v2

    .line 102170646
    .line 102170647
    const/4 v2, 0x3

    .line 102170648
    aput-object p4, v1, v2

    .line 102170649
    .line 102170650
    const/4 v2, 0x4

    .line 102170651
    aput-object p5, v1, v2

    .line 102170652
    .line 102170653
    const/4 v2, 0x5

    .line 102170654
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102170655
    .line 102170656
    .line 102170657
    move-result-object v3

    .line 102170658
    aput-object v3, v1, v2

    .line 102170659
    .line 102170660
    const-string v2, "1"

    .line 102170661
    .line 102170662
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102170663
    .line 102170664
    .line 102170665
    move-result v0

    .line 102170666
    if-eqz v0, :cond_0

    .line 102170667
    .line 102170668
    return-void

    .line 102170669
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/model/ShareFeedReference$AttitudeInfo;->content:Ljava/lang/String;

    .line 102170670
    .line 102170671
    iput-object p2, p0, Lcom/yxcorp/gifshow/model/ShareFeedReference$AttitudeInfo;->iconURL:Ljava/lang/String;

    .line 102170672
    .line 102170673
    iput-object p3, p0, Lcom/yxcorp/gifshow/model/ShareFeedReference$AttitudeInfo;->actionURL:Ljava/lang/String;

    .line 102170674
    .line 102170675
    iput-object p4, p0, Lcom/yxcorp/gifshow/model/ShareFeedReference$AttitudeInfo;->userId:Ljava/lang/String;

    .line 102170676
    .line 102170677
    iput-object p5, p0, Lcom/yxcorp/gifshow/model/ShareFeedReference$AttitudeInfo;->targetId:Ljava/lang/String;

    .line 102170678
    .line 102170679
    iput p6, p0, Lcom/yxcorp/gifshow/model/ShareFeedReference$AttitudeInfo;->targetType:I

    .line 102170680
    .line 102170681
    return-void
.end method
