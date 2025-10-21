.class public final La6e/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:La6e/i;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, La6e/i;

    invoke-direct {v0}, La6e/i;-><init>()V

    sput-object v0, La6e/i;->a:La6e/i;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/corona/common/model/CoronaCommonMeta$CoronaTVWatchHistoryRecord;
    .locals 2

    .line 17367040
    const-class v0, La6e/i;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Lcom/yxcorp/gifshow/corona/common/model/CoronaCommonMeta$CoronaTVWatchHistoryRecord;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    if-eqz p1, :cond_1

    .line 17367056
    .line 17367057
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 17367058
    .line 17367059
    invoke-interface {p1, v0}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object p1

    .line 17367063
    check-cast p1, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 17367064
    .line 17367065
    if-eqz p1, :cond_1

    .line 17367066
    .line 17367067
    invoke-static {p1}, La6e/h;->b(Lcom/kuaishou/android/model/mix/CommonMeta;)Lcom/yxcorp/gifshow/corona/common/model/CoronaCommonMeta;

    .line 17367068
    .line 17367069
    .line 17367070
    move-result-object p1

    .line 17367071
    if-eqz p1, :cond_1

    .line 17367072
    .line 17367073
    iget-object p1, p1, Lcom/yxcorp/gifshow/corona/common/model/CoronaCommonMeta;->mTVWatchRecord:Lcom/yxcorp/gifshow/corona/common/model/CoronaCommonMeta$CoronaTVWatchHistoryRecord;

    .line 17367074
    .line 17367075
    goto :goto_0

    .line 17367076
    :cond_1
    const/4 p1, 0x0

    .line 17367077
    :goto_0
    return-object p1
.end method

.method public final b(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/corona/common/model/CoronaCommonMeta$CoronaTVWatchHistoryRecord;)V
    .locals 2

    .line 33816576
    const-class v0, La6e/i;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    if-eqz p1, :cond_1

    .line 33816588
    .line 33816589
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 33816590
    .line 33816591
    invoke-interface {p1, v0}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 33816592
    .line 33816593
    .line 33816594
    move-result-object p1

    .line 33816595
    check-cast p1, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 33816596
    .line 33816597
    if-eqz p1, :cond_1

    .line 33816598
    .line 33816599
    invoke-static {p1}, La6e/h;->b(Lcom/kuaishou/android/model/mix/CommonMeta;)Lcom/yxcorp/gifshow/corona/common/model/CoronaCommonMeta;

    .line 33816600
    .line 33816601
    .line 33816602
    move-result-object p1

    .line 33816603
    goto :goto_0

    .line 33816604
    :cond_1
    const/4 p1, 0x0

    .line 33816605
    :goto_0
    if-nez p1, :cond_2

    .line 33816606
    .line 33816607
    goto :goto_1

    .line 33816608
    :cond_2
    iput-object p2, p1, Lcom/yxcorp/gifshow/corona/common/model/CoronaCommonMeta;->mTVWatchRecord:Lcom/yxcorp/gifshow/corona/common/model/CoronaCommonMeta$CoronaTVWatchHistoryRecord;

    .line 33816609
    .line 33816610
    :goto_1
    return-void
.end method
