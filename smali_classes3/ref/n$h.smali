.class public final Lref/n$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lref/n;->c(Z)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lref/n;


# direct methods
.method public constructor <init>(Lref/n;)V
    .locals 0

    iput-object p1, p0, Lref/n$h;->b:Lref/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17367040
    check-cast p1, Lcom/yxcorp/gifshow/follow/common/data/LiveCoverAnnexResponse;

    .line 17367041
    .line 17367042
    const-class v0, Lref/n$h;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result v0

    .line 17367050
    if-eqz v0, :cond_0

    .line 17367051
    .line 17367052
    goto :goto_1

    .line 17367053
    :cond_0
    const-string v0, "liveCoverAnnexResponse"

    .line 17367054
    .line 17367055
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367056
    .line 17367057
    .line 17367058
    iget-object v0, p0, Lref/n$h;->b:Lref/n;

    .line 17367059
    .line 17367060
    const/4 v1, 0x0

    .line 17367061
    iput-boolean v1, v0, Lref/n;->r:Z

    .line 17367062
    .line 17367063
    iget-wide v2, p1, Lcom/yxcorp/gifshow/follow/common/data/LiveCoverAnnexResponse;->mMinRequestIntervalMillis:J

    .line 17367064
    .line 17367065
    iput-wide v2, v0, Lref/n;->n:J

    .line 17367066
    .line 17367067
    iget v2, p1, Lcom/yxcorp/gifshow/follow/common/data/LiveCoverAnnexResponse;->mMaxContinuousRequestTimes:I

    .line 17367068
    .line 17367069
    iput v2, v0, Lref/n;->o:I

    .line 17367070
    .line 17367071
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/follow/common/data/LiveCoverAnnexResponse;->getCursor()Ljava/lang/String;

    .line 17367072
    .line 17367073
    .line 17367074
    move-result-object v0

    .line 17367075
    invoke-static {v0}, Lv69/a;->a(Ljava/lang/String;)Z

    .line 17367076
    .line 17367077
    .line 17367078
    move-result v0

    .line 17367079
    if-eqz v0, :cond_1

    .line 17367080
    .line 17367081
    iget-object v0, p0, Lref/n$h;->b:Lref/n;

    .line 17367082
    .line 17367083
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/follow/common/data/LiveCoverAnnexResponse;->getCursor()Ljava/lang/String;

    .line 17367084
    .line 17367085
    .line 17367086
    move-result-object v2

    .line 17367087
    iput-object v2, v0, Lref/n;->p:Ljava/lang/String;

    .line 17367088
    .line 17367089
    :cond_1
    iget-object v0, p0, Lref/n$h;->b:Lref/n;

    .line 17367090
    .line 17367091
    iget-object v0, v0, Lref/n;->J:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 17367092
    .line 17367093
    const/4 v2, 0x1

    .line 17367094
    if-eqz v0, :cond_2

    .line 17367095
    .line 17367096
    iget-boolean v0, v0, Lcom/kuaishou/android/model/mix/CommonMeta;->mTransientShowedCommodity:Z

    .line 17367097
    .line 17367098
    if-ne v0, v2, :cond_2

    .line 17367099
    .line 17367100
    goto :goto_0

    .line 17367101
    :cond_2
    const/4 v2, 0x0

    .line 17367102
    :goto_0
    if-eqz v2, :cond_3

    .line 17367103
    .line 17367104
    goto :goto_1

    .line 17367105
    :cond_3
    iget-object p1, p1, Lcom/yxcorp/gifshow/follow/common/data/LiveCoverAnnexResponse;->mLiveCoverAnnex:Ljava/util/List;

    .line 17367106
    .line 17367107
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17367108
    .line 17367109
    .line 17367110
    move-result p1

    .line 17367111
    if-nez p1, :cond_4

    .line 17367112
    .line 17367113
    iget-object p1, p0, Lref/n$h;->b:Lref/n;

    .line 17367114
    .line 17367115
    iput v1, p1, Lref/n;->t:I

    .line 17367116
    .line 17367117
    goto :goto_1

    .line 17367118
    :cond_4
    iget-object p1, p0, Lref/n$h;->b:Lref/n;

    .line 17367119
    .line 17367120
    invoke-virtual {p1}, Lref/n;->s()V

    .line 17367121
    .line 17367122
    .line 17367123
    :goto_1
    return-void
.end method
