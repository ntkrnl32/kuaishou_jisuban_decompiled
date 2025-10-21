.class public Lckf/d;
.super Lu9j/x;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lu9j/x<",
        "Lcom/yxcorp/gifshow/gamecenter/api/model/JsGameTaskSelImageParams;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;)V
    .locals 0

    .line 33751040
    iput-object p2, p0, Lckf/d;->k:Ljava/lang/String;

    .line 33751041
    .line 33751042
    invoke-direct {p0, p1}, Lu9j/x;-><init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;)V

    .line 33751043
    .line 33751044
    .line 33751045
    return-void
.end method


# virtual methods
.method public i(Ljava/io/Serializable;)V
    .locals 4

    .line 17367040
    check-cast p1, Lcom/yxcorp/gifshow/gamecenter/api/model/JsGameTaskSelImageParams;

    .line 17367041
    .line 17367042
    const-class v0, Lckf/d;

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
    goto :goto_0

    .line 17367053
    :cond_0
    if-nez p1, :cond_1

    .line 17367054
    .line 17367055
    const-string p1, "GameApiBridgeRegisterCalls"

    .line 17367056
    .line 17367057
    const-string v0, "gameTaskSelectImage error -- param empty!"

    .line 17367058
    .line 17367059
    invoke-static {p1, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367060
    .line 17367061
    .line 17367062
    goto :goto_0

    .line 17367063
    :cond_1
    invoke-virtual {p0}, Lu9j/x;->e()Landroid/app/Activity;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object v0

    .line 17367067
    if-nez v0, :cond_2

    .line 17367068
    .line 17367069
    goto :goto_0

    .line 17367070
    :cond_2
    new-instance v1, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17367071
    .line 17367072
    invoke-direct {v1}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;-><init>()V

    .line 17367073
    .line 17367074
    .line 17367075
    invoke-virtual {v1}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->l0()Lf47/i;

    .line 17367076
    .line 17367077
    .line 17367078
    move-result-object v2

    .line 17367079
    iget-object v2, v2, Lf47/i;->b:Lf47/m$m0;

    .line 17367080
    .line 17367081
    iget-object v3, p1, Lcom/yxcorp/gifshow/gamecenter/api/model/JsGameTaskSelImageParams;->gameId:Ljava/lang/String;

    .line 17367082
    .line 17367083
    iput-object v3, v2, Lf47/m$m0;->O:Ljava/lang/String;

    .line 17367084
    .line 17367085
    iget-object v2, p1, Lcom/yxcorp/gifshow/gamecenter/api/model/JsGameTaskSelImageParams;->mExtraInfo:Ljava/lang/String;

    .line 17367086
    .line 17367087
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17367088
    .line 17367089
    .line 17367090
    move-result v2

    .line 17367091
    if-nez v2, :cond_3

    .line 17367092
    .line 17367093
    invoke-virtual {v1}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->l0()Lf47/i;

    .line 17367094
    .line 17367095
    .line 17367096
    move-result-object v2

    .line 17367097
    iget-object v2, v2, Lf47/i;->b:Lf47/m$m0;

    .line 17367098
    .line 17367099
    iget-object v3, p1, Lcom/yxcorp/gifshow/gamecenter/api/model/JsGameTaskSelImageParams;->mExtraInfo:Ljava/lang/String;

    .line 17367100
    .line 17367101
    iput-object v3, v2, Lf47/m$m0;->r1:Ljava/lang/String;

    .line 17367102
    .line 17367103
    :cond_3
    iget-object v2, p1, Lcom/yxcorp/gifshow/gamecenter/api/model/JsGameTaskSelImageParams;->mRequestParam:Ljava/lang/String;

    .line 17367104
    .line 17367105
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17367106
    .line 17367107
    .line 17367108
    move-result v2

    .line 17367109
    if-nez v2, :cond_4

    .line 17367110
    .line 17367111
    invoke-virtual {v1}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->l0()Lf47/i;

    .line 17367112
    .line 17367113
    .line 17367114
    move-result-object v2

    .line 17367115
    iget-object v2, v2, Lf47/i;->b:Lf47/m$m0;

    .line 17367116
    .line 17367117
    iget-object v3, p1, Lcom/yxcorp/gifshow/gamecenter/api/model/JsGameTaskSelImageParams;->mRequestParam:Ljava/lang/String;

    .line 17367118
    .line 17367119
    iput-object v3, v2, Lf47/m$m0;->k0:Ljava/lang/String;

    .line 17367120
    .line 17367121
    :cond_4
    const-class v2, Lok9/l;

    .line 17367122
    .line 17367123
    sget-object v3, Lcom/yxcorp/gifshow/util/LoadPolicy;->DIALOG:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 17367124
    .line 17367125
    invoke-static {v2, v3}, Lsvi/ja;->q(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;)Leek/z;

    .line 17367126
    .line 17367127
    .line 17367128
    move-result-object v2

    .line 17367129
    new-instance v3, Lckf/b;

    .line 17367130
    .line 17367131
    invoke-direct {v3, p0, v0, p1, v1}, Lckf/b;-><init>(Lckf/d;Landroid/app/Activity;Lcom/yxcorp/gifshow/gamecenter/api/model/JsGameTaskSelImageParams;Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;)V

    .line 17367132
    .line 17367133
    .line 17367134
    new-instance p1, Lckf/c;

    .line 17367135
    .line 17367136
    invoke-direct {p1, p0}, Lckf/c;-><init>(Lckf/d;)V

    .line 17367137
    .line 17367138
    .line 17367139
    invoke-virtual {v2, v3, p1}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 17367140
    .line 17367141
    .line 17367142
    :goto_0
    return-void
.end method
