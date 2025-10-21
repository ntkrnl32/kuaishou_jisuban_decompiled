.class public final Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/LiveGiftReceiverUserInfo;
.super Lcom/kwai/framework/model/user/UserInfo;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/LiveGiftReceiverUserInfo$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/LiveGiftReceiverUserInfo$a;

.field public static final serialVersionUID:J = 0x7fc9f819cb7fa6f3L


# instance fields
.field public crossRoomLiveStreamId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "crossRoomLiveStreamId"
    .end annotation
.end field

.field public crossRoomType:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "crossRoomType"
    .end annotation
.end field

.field public subRecipientInfo:Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/SubRecipientInfo;
    .annotation runtime Lxs/c;
        value = "subRecipientInfo"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/LiveGiftReceiverUserInfo$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/LiveGiftReceiverUserInfo$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/LiveGiftReceiverUserInfo;->Companion:Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/LiveGiftReceiverUserInfo$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/LiveGiftReceiverUserInfo;-><init>(Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/SubRecipientInfo;Ljava/lang/String;Ljava/lang/Integer;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/SubRecipientInfo;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 6

    .line 50659328
    invoke-direct {p0}, Lcom/kwai/framework/model/user/UserInfo;-><init>()V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v4, Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/LiveGiftReceiverUserInfo;

    .line 50659332
    .line 50659333
    const-string v5, "1"

    .line 50659334
    .line 50659335
    move-object v0, p1

    .line 50659336
    move-object v1, p2

    .line 50659337
    move-object v2, p3

    .line 50659338
    move-object v3, p0

    .line 50659339
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659340
    .line 50659341
    .line 50659342
    move-result v0

    .line 50659343
    if-eqz v0, :cond_0

    .line 50659344
    .line 50659345
    return-void

    .line 50659346
    :cond_0
    iput-object p1, p0, Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/LiveGiftReceiverUserInfo;->subRecipientInfo:Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/SubRecipientInfo;

    .line 50659347
    .line 50659348
    iput-object p2, p0, Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/LiveGiftReceiverUserInfo;->crossRoomLiveStreamId:Ljava/lang/String;

    .line 50659349
    .line 50659350
    iput-object p3, p0, Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/LiveGiftReceiverUserInfo;->crossRoomType:Ljava/lang/Integer;

    .line 50659351
    .line 50659352
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/SubRecipientInfo;Ljava/lang/String;Ljava/lang/Integer;ILrfk/u;)V
    .locals 1

    .line 84934656
    and-int/lit8 p5, p4, 0x1

    .line 84934657
    .line 84934658
    const/4 v0, 0x0

    .line 84934659
    if-eqz p5, :cond_0

    .line 84934660
    .line 84934661
    move-object p1, v0

    .line 84934662
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 84934663
    .line 84934664
    if-eqz p5, :cond_1

    .line 84934665
    .line 84934666
    move-object p2, v0

    .line 84934667
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 84934668
    .line 84934669
    if-eqz p4, :cond_2

    .line 84934670
    .line 84934671
    const/4 p3, 0x0

    .line 84934672
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84934673
    .line 84934674
    .line 84934675
    move-result-object p3

    .line 84934676
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/LiveGiftReceiverUserInfo;-><init>(Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/SubRecipientInfo;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 84934677
    .line 84934678
    .line 84934679
    return-void
.end method

.method public static final isCrossRoom(Lcom/kwai/framework/model/user/UserInfo;I)Z
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34078720
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34078721
    .line 34078722
    const-class v1, Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/LiveGiftReceiverUserInfo;

    .line 34078723
    .line 34078724
    const-string v2, "2"

    .line 34078725
    .line 34078726
    const/4 v3, 0x0

    .line 34078727
    invoke-static {v1, v2, v3, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34078728
    .line 34078729
    .line 34078730
    move-result-object v1

    .line 34078731
    if-eq v1, v0, :cond_0

    .line 34078732
    .line 34078733
    check-cast v1, Ljava/lang/Boolean;

    .line 34078734
    .line 34078735
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34078736
    .line 34078737
    .line 34078738
    move-result p0

    .line 34078739
    return p0

    .line 34078740
    :cond_0
    sget-object v1, Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/LiveGiftReceiverUserInfo;->Companion:Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/LiveGiftReceiverUserInfo$a;

    .line 34078741
    .line 34078742
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078743
    .line 34078744
    .line 34078745
    const-class v2, Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/LiveGiftReceiverUserInfo$a;

    .line 34078746
    .line 34078747
    const-string v3, "1"

    .line 34078748
    .line 34078749
    invoke-static {v2, v3, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34078750
    .line 34078751
    .line 34078752
    move-result-object v1

    .line 34078753
    if-eq v1, v0, :cond_1

    .line 34078754
    .line 34078755
    check-cast v1, Ljava/lang/Boolean;

    .line 34078756
    .line 34078757
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34078758
    .line 34078759
    .line 34078760
    move-result p0

    .line 34078761
    goto :goto_1

    .line 34078762
    :cond_1
    instance-of v0, p0, Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/LiveGiftReceiverUserInfo;

    .line 34078763
    .line 34078764
    const/4 v1, 0x0

    .line 34078765
    if-eqz v0, :cond_3

    .line 34078766
    .line 34078767
    check-cast p0, Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/LiveGiftReceiverUserInfo;

    .line 34078768
    .line 34078769
    invoke-virtual {p0}, Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/LiveGiftReceiverUserInfo;->getCrossRoomType()Ljava/lang/Integer;

    .line 34078770
    .line 34078771
    .line 34078772
    move-result-object p0

    .line 34078773
    if-nez p0, :cond_2

    .line 34078774
    .line 34078775
    goto :goto_0

    .line 34078776
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 34078777
    .line 34078778
    .line 34078779
    move-result p0

    .line 34078780
    if-ne p0, p1, :cond_3

    .line 34078781
    .line 34078782
    const/4 p0, 0x1

    .line 34078783
    goto :goto_1

    .line 34078784
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 34078785
    :goto_1
    return p0
.end method


# virtual methods
.method public final getCrossRoomLiveStreamId()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/LiveGiftReceiverUserInfo;->crossRoomLiveStreamId:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getCrossRoomType()Ljava/lang/Integer;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/LiveGiftReceiverUserInfo;->crossRoomType:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getSubRecipientInfo()Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/SubRecipientInfo;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/LiveGiftReceiverUserInfo;->subRecipientInfo:Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/SubRecipientInfo;

    .line 1
    .line 2
    return-object v0
.end method

.method public final setCrossRoomLiveStreamId(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/LiveGiftReceiverUserInfo;->crossRoomLiveStreamId:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setCrossRoomType(Ljava/lang/Integer;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/LiveGiftReceiverUserInfo;->crossRoomType:Ljava/lang/Integer;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setSubRecipientInfo(Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/SubRecipientInfo;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/LiveGiftReceiverUserInfo;->subRecipientInfo:Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/SubRecipientInfo;

    .line 16842753
    .line 16842754
    return-void
.end method
