.class public final synthetic Lrpf/x0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lrpf/y0;

.field public final synthetic c:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public synthetic constructor <init>(Lrpf/y0;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrpf/x0;->b:Lrpf/y0;

    iput-object p2, p0, Lrpf/x0;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 17367040
    iget-object v6, p0, Lrpf/x0;->b:Lrpf/y0;

    .line 17367041
    .line 17367042
    iget-object v7, p0, Lrpf/x0;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367043
    .line 17367044
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17367045
    .line 17367046
    const-class v8, Lrpf/y0;

    .line 17367047
    .line 17367048
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    const-class v4, Lrpf/y0;

    .line 17367051
    .line 17367052
    const/4 v3, 0x0

    .line 17367053
    const-string v5, "33"

    .line 17367054
    .line 17367055
    move-object v0, v6

    .line 17367056
    move-object v1, v7

    .line 17367057
    move-object v2, p1

    .line 17367058
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367059
    .line 17367060
    .line 17367061
    move-result-object v0

    .line 17367062
    if-eq v0, v9, :cond_0

    .line 17367063
    .line 17367064
    check-cast v0, Ltek/q1;

    .line 17367065
    .line 17367066
    goto :goto_3

    .line 17367067
    :cond_0
    const-string v0, "this$0"

    .line 17367068
    .line 17367069
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367070
    .line 17367071
    .line 17367072
    const-string v0, "$qPhoto"

    .line 17367073
    .line 17367074
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367075
    .line 17367076
    .line 17367077
    const-string v0, "it"

    .line 17367078
    .line 17367079
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367080
    .line 17367081
    .line 17367082
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367083
    .line 17367084
    .line 17367085
    const-string p1, "14"

    .line 17367086
    .line 17367087
    invoke-static {v7, v6, v8, p1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367088
    .line 17367089
    .line 17367090
    move-result-object p1

    .line 17367091
    if-eq p1, v9, :cond_1

    .line 17367092
    .line 17367093
    check-cast p1, Ljava/lang/String;

    .line 17367094
    .line 17367095
    goto :goto_2

    .line 17367096
    :cond_1
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 17367097
    .line 17367098
    .line 17367099
    move-result-object p1

    .line 17367100
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getAvatar()Ljava/lang/String;

    .line 17367101
    .line 17367102
    .line 17367103
    move-result-object p1

    .line 17367104
    if-eqz p1, :cond_3

    .line 17367105
    .line 17367106
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17367107
    .line 17367108
    .line 17367109
    move-result v0

    .line 17367110
    if-nez v0, :cond_2

    .line 17367111
    .line 17367112
    goto :goto_0

    .line 17367113
    :cond_2
    const/4 v0, 0x0

    .line 17367114
    goto :goto_1

    .line 17367115
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 17367116
    :goto_1
    if-eqz v0, :cond_4

    .line 17367117
    .line 17367118
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 17367119
    .line 17367120
    .line 17367121
    move-result-object p1

    .line 17367122
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getAvatars()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17367123
    .line 17367124
    .line 17367125
    move-result-object p1

    .line 17367126
    invoke-static {p1}, Lsvi/n0;->d([Lcom/yxcorp/gifshow/model/CDNUrl;)Ljava/lang/String;

    .line 17367127
    .line 17367128
    .line 17367129
    move-result-object p1

    .line 17367130
    :cond_4
    :goto_2
    if-eqz p1, :cond_5

    .line 17367131
    .line 17367132
    iget-object v0, v6, Lrpf/y0;->D:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17367133
    .line 17367134
    if-eqz v0, :cond_5

    .line 17367135
    .line 17367136
    invoke-virtual {v0, p1}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageURI(Ljava/lang/String;)V

    .line 17367137
    .line 17367138
    .line 17367139
    :cond_5
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 17367140
    .line 17367141
    const-string p1, "33"

    .line 17367142
    .line 17367143
    invoke-static {v8, p1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367144
    .line 17367145
    .line 17367146
    :goto_3
    return-object v0
.end method
