.class public final Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta$LogParams$TypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta$LogParams;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lbt/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbt/a<",
            "Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta$LogParams;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/google/gson/Gson;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta$LogParams;

    .line 1
    .line 2
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sput-object v0, Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta$LogParams$TypeAdapter;->b:Lbt/a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/google/gson/Gson;)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta$LogParams$TypeAdapter;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta$LogParams$TypeAdapter;->a:Lcom/google/gson/Gson;

    .line 17170447
    .line 17170448
    return-void
.end method


# virtual methods
.method public read(Lcom/google/gson/stream/a;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta$LogParams$TypeAdapter;

    .line 17367041
    .line 17367042
    const-string v1, "3"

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
    check-cast v0, Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta$LogParams;

    .line 17367053
    .line 17367054
    goto :goto_2

    .line 17367055
    :cond_0
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-object v0

    .line 17367059
    sget-object v1, Lcom/google/gson/stream/JsonToken;->NULL:Lcom/google/gson/stream/JsonToken;

    .line 17367060
    .line 17367061
    const/4 v2, 0x0

    .line 17367062
    if-ne v1, v0, :cond_1

    .line 17367063
    .line 17367064
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->w()V

    .line 17367065
    .line 17367066
    .line 17367067
    :goto_0
    move-object v0, v2

    .line 17367068
    goto :goto_2

    .line 17367069
    :cond_1
    sget-object v1, Lcom/google/gson/stream/JsonToken;->BEGIN_OBJECT:Lcom/google/gson/stream/JsonToken;

    .line 17367070
    .line 17367071
    if-eq v1, v0, :cond_2

    .line 17367072
    .line 17367073
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 17367074
    .line 17367075
    .line 17367076
    goto :goto_0

    .line 17367077
    :cond_2
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->c()V

    .line 17367078
    .line 17367079
    .line 17367080
    new-instance v0, Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta$LogParams;

    .line 17367081
    .line 17367082
    invoke-direct {v0}, Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta$LogParams;-><init>()V

    .line 17367083
    .line 17367084
    .line 17367085
    :goto_1
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->k()Z

    .line 17367086
    .line 17367087
    .line 17367088
    move-result v1

    .line 17367089
    if-eqz v1, :cond_4

    .line 17367090
    .line 17367091
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->u()Ljava/lang/String;

    .line 17367092
    .line 17367093
    .line 17367094
    move-result-object v1

    .line 17367095
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367096
    .line 17367097
    .line 17367098
    const-string v2, "friend_cnt"

    .line 17367099
    .line 17367100
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17367101
    .line 17367102
    .line 17367103
    move-result v1

    .line 17367104
    if-nez v1, :cond_3

    .line 17367105
    .line 17367106
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 17367107
    .line 17367108
    .line 17367109
    goto :goto_1

    .line 17367110
    :cond_3
    iget-wide v1, v0, Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta$LogParams;->mFriendCount:J

    .line 17367111
    .line 17367112
    invoke-static {p1, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$m;->a(Lcom/google/gson/stream/a;J)J

    .line 17367113
    .line 17367114
    .line 17367115
    move-result-wide v1

    .line 17367116
    iput-wide v1, v0, Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta$LogParams;->mFriendCount:J

    .line 17367117
    .line 17367118
    goto :goto_1

    .line 17367119
    :cond_4
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->i()V

    .line 17367120
    .line 17367121
    .line 17367122
    :goto_2
    return-object v0
.end method

.method public write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 34078720
    check-cast p2, Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta$LogParams;

    .line 34078721
    .line 34078722
    const-class v0, Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta$LogParams$TypeAdapter;

    .line 34078723
    .line 34078724
    const-string v1, "2"

    .line 34078725
    .line 34078726
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078727
    .line 34078728
    .line 34078729
    move-result v0

    .line 34078730
    if-eqz v0, :cond_0

    .line 34078731
    .line 34078732
    goto :goto_0

    .line 34078733
    :cond_0
    if-nez p2, :cond_1

    .line 34078734
    .line 34078735
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->p()Lcom/google/gson/stream/b;

    .line 34078736
    .line 34078737
    .line 34078738
    goto :goto_0

    .line 34078739
    :cond_1
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->d()Lcom/google/gson/stream/b;

    .line 34078740
    .line 34078741
    .line 34078742
    const-string v0, "friend_cnt"

    .line 34078743
    .line 34078744
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34078745
    .line 34078746
    .line 34078747
    iget-wide v0, p2, Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta$LogParams;->mFriendCount:J

    .line 34078748
    .line 34078749
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 34078750
    .line 34078751
    .line 34078752
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->i()Lcom/google/gson/stream/b;

    .line 34078753
    .line 34078754
    .line 34078755
    :goto_0
    return-void
.end method
