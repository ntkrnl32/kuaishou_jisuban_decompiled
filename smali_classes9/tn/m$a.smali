.class public Ltn/m$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltn/m;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ltn/m;


# direct methods
.method public constructor <init>(Ltn/m;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Ltn/m$a;->b:Ltn/m;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 10

    .line 19070976
    const-class v0, Ltn/m;

    .line 19070977
    .line 19070978
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19070979
    .line 19070980
    const-class v2, Ltn/m$a;

    .line 19070981
    .line 19070982
    const-string v3, "1"

    .line 19070983
    .line 19070984
    invoke-static {p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070985
    .line 19070986
    .line 19070987
    move-result p1

    .line 19070988
    if-eqz p1, :cond_0

    .line 19070989
    .line 19070990
    return-void

    .line 19070991
    :cond_0
    sget-object p1, Lun/a;->a:Lcom/gifshow/kuaishou/thanos/model/NebulaLiveEntranceConfig;

    .line 19070992
    .line 19070993
    const-class p1, Lun/a;

    .line 19070994
    .line 19070995
    const/4 v2, 0x0

    .line 19070996
    const-string v3, "6"

    .line 19070997
    .line 19070998
    invoke-static {v2, p1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19070999
    .line 19071000
    .line 19071001
    move-result-object p1

    .line 19071002
    const-string v4, ""

    .line 19071003
    .line 19071004
    if-eq p1, v1, :cond_1

    .line 19071005
    .line 19071006
    check-cast p1, Ljava/lang/String;

    .line 19071007
    .line 19071008
    goto :goto_0

    .line 19071009
    :cond_1
    invoke-static {}, Lun/a;->c()Z

    .line 19071010
    .line 19071011
    .line 19071012
    move-result p1

    .line 19071013
    if-nez p1, :cond_2

    .line 19071014
    .line 19071015
    move-object p1, v4

    .line 19071016
    goto :goto_0

    .line 19071017
    :cond_2
    sget-object p1, Lun/a;->a:Lcom/gifshow/kuaishou/thanos/model/NebulaLiveEntranceConfig;

    .line 19071018
    .line 19071019
    iget-object p1, p1, Lcom/gifshow/kuaishou/thanos/model/NebulaLiveEntranceConfig;->linkUrl:Ljava/lang/String;

    .line 19071020
    .line 19071021
    :goto_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 19071022
    .line 19071023
    .line 19071024
    move-result v5

    .line 19071025
    if-eqz v5, :cond_3

    .line 19071026
    .line 19071027
    const-string p1, "kwai://liveaggregatesquare?sourceType=154&liveSquareSource=16&path=/rest/n/live/feed/mainPage/slide/more"

    .line 19071028
    .line 19071029
    :cond_3
    invoke-static {}, Lin/f;->h()Lin/f;

    .line 19071030
    .line 19071031
    .line 19071032
    move-result-object v5

    .line 19071033
    new-instance v6, Ljava/lang/StringBuilder;

    .line 19071034
    .line 19071035
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 19071036
    .line 19071037
    .line 19071038
    const-string v7, "linkUrl:["

    .line 19071039
    .line 19071040
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071041
    .line 19071042
    .line 19071043
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071044
    .line 19071045
    .line 19071046
    const-string v7, "]"

    .line 19071047
    .line 19071048
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071049
    .line 19071050
    .line 19071051
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071052
    .line 19071053
    .line 19071054
    move-result-object v6

    .line 19071055
    const/4 v7, 0x0

    .line 19071056
    new-array v8, v7, [Ljava/lang/Object;

    .line 19071057
    .line 19071058
    const-string v9, "TabLiveEntryPresenter"

    .line 19071059
    .line 19071060
    invoke-virtual {v5, v9, v6, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19071061
    .line 19071062
    .line 19071063
    iget-object v5, p0, Ltn/m$a;->b:Ltn/m;

    .line 19071064
    .line 19071065
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071066
    .line 19071067
    .line 19071068
    invoke-static {p1, v5, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19071069
    .line 19071070
    .line 19071071
    move-result v3

    .line 19071072
    if-eqz v3, :cond_4

    .line 19071073
    .line 19071074
    goto :goto_1

    .line 19071075
    :cond_4
    invoke-virtual {v5}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 19071076
    .line 19071077
    .line 19071078
    move-result-object v3

    .line 19071079
    if-nez v3, :cond_5

    .line 19071080
    .line 19071081
    invoke-static {}, Lin/f;->h()Lin/f;

    .line 19071082
    .line 19071083
    .line 19071084
    move-result-object p1

    .line 19071085
    new-array v3, v7, [Ljava/lang/Object;

    .line 19071086
    .line 19071087
    const-string v5, "openUrl: activitiy is null"

    .line 19071088
    .line 19071089
    invoke-virtual {p1, v9, v5, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19071090
    .line 19071091
    .line 19071092
    goto :goto_1

    .line 19071093
    :cond_5
    invoke-static {p1}, Ly4k/b1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 19071094
    .line 19071095
    .line 19071096
    move-result-object p1

    .line 19071097
    const v5, 0x66dce92a

    .line 19071098
    .line 19071099
    .line 19071100
    invoke-static {v5}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 19071101
    .line 19071102
    .line 19071103
    move-result-object v5

    .line 19071104
    check-cast v5, Lrd9/l;

    .line 19071105
    .line 19071106
    invoke-virtual {v5, v3, p1}, Lrd9/l;->b(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/Intent;

    .line 19071107
    .line 19071108
    .line 19071109
    move-result-object p1

    .line 19071110
    if-eqz p1, :cond_6

    .line 19071111
    .line 19071112
    invoke-virtual {v3, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 19071113
    .line 19071114
    .line 19071115
    goto :goto_1

    .line 19071116
    :cond_6
    invoke-static {}, Lin/f;->h()Lin/f;

    .line 19071117
    .line 19071118
    .line 19071119
    move-result-object p1

    .line 19071120
    new-array v3, v7, [Ljava/lang/Object;

    .line 19071121
    .line 19071122
    const-string v5, "openUrl: uri is invalid"

    .line 19071123
    .line 19071124
    invoke-virtual {p1, v9, v5, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19071125
    .line 19071126
    .line 19071127
    :goto_1
    iget-object p1, p0, Ltn/m$a;->b:Ltn/m;

    .line 19071128
    .line 19071129
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071130
    .line 19071131
    .line 19071132
    const-string v3, "8"

    .line 19071133
    .line 19071134
    invoke-static {p1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19071135
    .line 19071136
    .line 19071137
    move-result v3

    .line 19071138
    if-eqz v3, :cond_7

    .line 19071139
    .line 19071140
    goto :goto_3

    .line 19071141
    :cond_7
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 19071142
    .line 19071143
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 19071144
    .line 19071145
    .line 19071146
    const-string v5, "LIVE_ROOM_BUTTON"

    .line 19071147
    .line 19071148
    iput-object v5, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 19071149
    .line 19071150
    new-instance v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 19071151
    .line 19071152
    invoke-direct {v5}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 19071153
    .line 19071154
    .line 19071155
    new-instance v6, Lcom/google/gson/JsonObject;

    .line 19071156
    .line 19071157
    invoke-direct {v6}, Lcom/google/gson/JsonObject;-><init>()V

    .line 19071158
    .line 19071159
    .line 19071160
    invoke-static {}, Lun/a;->b()Ljava/lang/String;

    .line 19071161
    .line 19071162
    .line 19071163
    move-result-object v8

    .line 19071164
    const-string v9, "btn_type"

    .line 19071165
    .line 19071166
    invoke-virtual {v6, v9, v8}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 19071167
    .line 19071168
    .line 19071169
    invoke-virtual {v6}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 19071170
    .line 19071171
    .line 19071172
    move-result-object v6

    .line 19071173
    iput-object v6, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 19071174
    .line 19071175
    const-string v6, "7"

    .line 19071176
    .line 19071177
    invoke-static {p1, v0, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19071178
    .line 19071179
    .line 19071180
    move-result-object v0

    .line 19071181
    if-eq v0, v1, :cond_8

    .line 19071182
    .line 19071183
    move-object v2, v0

    .line 19071184
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19071185
    .line 19071186
    goto :goto_2

    .line 19071187
    :cond_8
    iget-object v0, p1, Ltn/m;->t:Lqq9/h;

    .line 19071188
    .line 19071189
    invoke-interface {v0}, Lqq9/h;->s()Landroidx/fragment/app/Fragment;

    .line 19071190
    .line 19071191
    .line 19071192
    move-result-object v0

    .line 19071193
    instance-of v1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeFeaturedMilanoContainerFragment;

    .line 19071194
    .line 19071195
    if-eqz v1, :cond_b

    .line 19071196
    .line 19071197
    iget-object v1, p1, Ltn/m;->y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 19071198
    .line 19071199
    if-nez v1, :cond_9

    .line 19071200
    .line 19071201
    check-cast v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeFeaturedMilanoContainerFragment;

    .line 19071202
    .line 19071203
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 19071204
    .line 19071205
    .line 19071206
    move-result-object v0

    .line 19071207
    iput-object v0, p1, Ltn/m;->y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 19071208
    .line 19071209
    :cond_9
    iget-object v0, p1, Ltn/m;->y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 19071210
    .line 19071211
    if-nez v0, :cond_a

    .line 19071212
    .line 19071213
    goto :goto_2

    .line 19071214
    :cond_a
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19071215
    .line 19071216
    .line 19071217
    move-result-object v2

    .line 19071218
    :cond_b
    :goto_2
    if-eqz v2, :cond_c

    .line 19071219
    .line 19071220
    iget-object v0, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 19071221
    .line 19071222
    if-eqz v0, :cond_c

    .line 19071223
    .line 19071224
    invoke-static {v0}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 19071225
    .line 19071226
    .line 19071227
    move-result-object v0

    .line 19071228
    iput-object v0, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 19071229
    .line 19071230
    :cond_c
    iget-object p1, p1, Ltn/m;->v:Lrr9/d;

    .line 19071231
    .line 19071232
    sget-object v0, Ldd8/c;->G0:Lrr9/b;

    .line 19071233
    .line 19071234
    invoke-virtual {p1, v0}, Lrr9/d;->d(Lrr9/b;)Ljava/lang/Object;

    .line 19071235
    .line 19071236
    .line 19071237
    move-result-object p1

    .line 19071238
    check-cast p1, Lkbg/o0;

    .line 19071239
    .line 19071240
    invoke-static {v4, p1, v7, v3, v5}, Lkbg/l2;->L(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 19071241
    .line 19071242
    .line 19071243
    :goto_3
    return-void
.end method
