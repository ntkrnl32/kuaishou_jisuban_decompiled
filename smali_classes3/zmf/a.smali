.class public final synthetic Lzmf/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lzmf/c;


# direct methods
.method public synthetic constructor <init>(Lzmf/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzmf/a;->b:Lzmf/c;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 17367040
    iget-object v0, p0, Lzmf/a;->b:Lzmf/c;

    .line 17367041
    .line 17367042
    check-cast p1, Lcom/yxcorp/gifshow/growth/model/response/PopupsUserResponse;

    .line 17367043
    .line 17367044
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    const/4 v1, 0x0

    .line 17367048
    const-string v2, "AskPageWatchTime"

    .line 17367049
    .line 17367050
    if-eqz p1, :cond_2

    .line 17367051
    .line 17367052
    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/model/response/PopupsUserResponse;->mPopupConfigs:Ljava/util/List;

    .line 17367053
    .line 17367054
    if-nez p1, :cond_0

    .line 17367055
    .line 17367056
    goto :goto_0

    .line 17367057
    :cond_0
    const/4 v3, 0x1

    .line 17367058
    iput-boolean v3, v0, Lzmf/c;->d:Z

    .line 17367059
    .line 17367060
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object p1

    .line 17367064
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17367065
    .line 17367066
    .line 17367067
    move-result v0

    .line 17367068
    if-eqz v0, :cond_3

    .line 17367069
    .line 17367070
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object v0

    .line 17367074
    check-cast v0, Lcom/yxcorp/gifshow/growth/model/response/PopupsUserResponse$PopupConfig;

    .line 17367075
    .line 17367076
    iget v3, v0, Lcom/yxcorp/gifshow/growth/model/response/PopupsUserResponse$PopupConfig;->mId:I

    .line 17367077
    .line 17367078
    const/4 v4, 0x3

    .line 17367079
    if-ne v3, v4, :cond_1

    .line 17367080
    .line 17367081
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17367082
    .line 17367083
    .line 17367084
    move-result-object p1

    .line 17367085
    new-array v1, v1, [Ljava/lang/Object;

    .line 17367086
    .line 17367087
    const-string v3, "openAskSourcePage"

    .line 17367088
    .line 17367089
    invoke-virtual {p1, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367090
    .line 17367091
    .line 17367092
    const p1, -0x23a9384b

    .line 17367093
    .line 17367094
    .line 17367095
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17367096
    .line 17367097
    .line 17367098
    move-result-object p1

    .line 17367099
    check-cast p1, Leqf/a;

    .line 17367100
    .line 17367101
    invoke-interface {p1, v0}, Leqf/a;->b(Lcom/yxcorp/gifshow/growth/model/response/PopupsUserResponse$PopupConfig;)Z

    .line 17367102
    .line 17367103
    .line 17367104
    goto :goto_1

    .line 17367105
    :cond_2
    :goto_0
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17367106
    .line 17367107
    .line 17367108
    move-result-object p1

    .line 17367109
    new-array v0, v1, [Ljava/lang/Object;

    .line 17367110
    .line 17367111
    const-string v1, "response.mPopupConfigs is null"

    .line 17367112
    .line 17367113
    invoke-virtual {p1, v2, v1, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367114
    .line 17367115
    .line 17367116
    :cond_3
    :goto_1
    return-void
.end method
