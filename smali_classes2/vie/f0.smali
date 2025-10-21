.class public final Lvie/f0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvie/c0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvie/f0$a;
    }
.end annotation


# static fields
.field public static final b:Lvie/f0$a;


# instance fields
.field public final a:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvie/f0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lvie/f0$a;-><init>(Lrfk/u;)V

    sput-object v0, Lvie/f0;->b:Lvie/f0$a;

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 1

    .line 16777216
    const-string v0, "mPhoto"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777222
    .line 16777223
    .line 16777224
    iput-object p1, p0, Lvie/f0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16777225
    .line 16777226
    return-void
.end method


# virtual methods
.method public a()V
    .locals 15

    .line 1835008
    const-class v0, Lvie/f0;

    .line 1835009
    .line 1835010
    const-string v1, "1"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v1

    .line 1835016
    if-eqz v1, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    const-string v1, "2"

    .line 1835020
    .line 1835021
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835022
    .line 1835023
    .line 1835024
    move-result v0

    .line 1835025
    if-eqz v0, :cond_1

    .line 1835026
    .line 1835027
    goto/16 :goto_4

    .line 1835028
    .line 1835029
    :cond_1
    const/4 v0, 0x1

    .line 1835030
    const-string v1, "wechat"

    .line 1835031
    .line 1835032
    invoke-static {v0, v1}, Lqni/c3;->a(ZLjava/lang/String;)Ljava/lang/String;

    .line 1835033
    .line 1835034
    .line 1835035
    move-result-object v2

    .line 1835036
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 1835037
    .line 1835038
    .line 1835039
    move-result-object v3

    .line 1835040
    invoke-virtual {v3}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 1835041
    .line 1835042
    .line 1835043
    move-result-object v3

    .line 1835044
    instance-of v4, v3, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1835045
    .line 1835046
    const/4 v5, 0x0

    .line 1835047
    if-eqz v4, :cond_2

    .line 1835048
    .line 1835049
    check-cast v3, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1835050
    .line 1835051
    move-object v7, v3

    .line 1835052
    goto :goto_0

    .line 1835053
    :cond_2
    move-object v7, v5

    .line 1835054
    :goto_0
    if-eqz v7, :cond_8

    .line 1835055
    .line 1835056
    iget-object v3, p0, Lvie/f0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835057
    .line 1835058
    invoke-static {v3}, Lcpi/j;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1835059
    .line 1835060
    .line 1835061
    move-result v3

    .line 1835062
    if-eqz v3, :cond_3

    .line 1835063
    .line 1835064
    new-instance v3, Lcpi/k;

    .line 1835065
    .line 1835066
    new-instance v4, Laoi/q;

    .line 1835067
    .line 1835068
    iget-object v6, p0, Lvie/f0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835069
    .line 1835070
    new-instance v8, Lujb/d;

    .line 1835071
    .line 1835072
    invoke-direct {v8}, Lujb/d;-><init>()V

    .line 1835073
    .line 1835074
    .line 1835075
    invoke-direct {v4, v6, v0, v8}, Laoi/q;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;ZLjjb/h0;)V

    .line 1835076
    .line 1835077
    .line 1835078
    invoke-direct {v3, v4}, Lcpi/k;-><init>(Ljjb/g0;)V

    .line 1835079
    .line 1835080
    .line 1835081
    goto :goto_1

    .line 1835082
    :cond_3
    new-instance v3, Laoi/q;

    .line 1835083
    .line 1835084
    iget-object v4, p0, Lvie/f0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835085
    .line 1835086
    new-instance v6, Lujb/d;

    .line 1835087
    .line 1835088
    invoke-direct {v6}, Lujb/d;-><init>()V

    .line 1835089
    .line 1835090
    .line 1835091
    invoke-direct {v3, v4, v0, v6}, Laoi/q;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;ZLjjb/h0;)V

    .line 1835092
    .line 1835093
    .line 1835094
    :goto_1
    new-instance v4, Lcom/yxcorp/gifshow/share/OperationModel$c;

    .line 1835095
    .line 1835096
    invoke-direct {v4}, Lcom/yxcorp/gifshow/share/OperationModel$c;-><init>()V

    .line 1835097
    .line 1835098
    .line 1835099
    sget-object v6, Lcom/yxcorp/gifshow/share/OperationModel$Type;->PHOTO:Lcom/yxcorp/gifshow/share/OperationModel$Type;

    .line 1835100
    .line 1835101
    invoke-virtual {v4, v6}, Lcom/yxcorp/gifshow/share/OperationModel$c;->n(Lcom/yxcorp/gifshow/share/OperationModel$Type;)V

    .line 1835102
    .line 1835103
    .line 1835104
    iget-object v6, p0, Lvie/f0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835105
    .line 1835106
    iget-object v6, v6, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835107
    .line 1835108
    invoke-virtual {v4, v6}, Lcom/yxcorp/gifshow/share/OperationModel$c;->k(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 1835109
    .line 1835110
    .line 1835111
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/share/OperationModel$c;->a()Lcom/yxcorp/gifshow/share/OperationModel;

    .line 1835112
    .line 1835113
    .line 1835114
    move-result-object v4

    .line 1835115
    new-instance v12, Llpi/e;

    .line 1835116
    .line 1835117
    invoke-direct {v12, v7, v4}, Llpi/e;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/share/OperationModel;)V

    .line 1835118
    .line 1835119
    .line 1835120
    iget-object v4, p0, Lvie/f0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835121
    .line 1835122
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 1835123
    .line 1835124
    .line 1835125
    move-result v4

    .line 1835126
    const-string v6, "LIVE_STREAM"

    .line 1835127
    .line 1835128
    if-eqz v4, :cond_4

    .line 1835129
    .line 1835130
    const-string v4, "VIDEO"

    .line 1835131
    .line 1835132
    goto :goto_2

    .line 1835133
    :cond_4
    iget-object v4, p0, Lvie/f0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835134
    .line 1835135
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->isImageType()Z

    .line 1835136
    .line 1835137
    .line 1835138
    move-result v4

    .line 1835139
    if-eqz v4, :cond_5

    .line 1835140
    .line 1835141
    const-string v4, "IMAGE"

    .line 1835142
    .line 1835143
    goto :goto_2

    .line 1835144
    :cond_5
    iget-object v4, p0, Lvie/f0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835145
    .line 1835146
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 1835147
    .line 1835148
    .line 1835149
    move-result v4

    .line 1835150
    if-eqz v4, :cond_6

    .line 1835151
    .line 1835152
    move-object v4, v6

    .line 1835153
    goto :goto_2

    .line 1835154
    :cond_6
    const-string v4, ""

    .line 1835155
    .line 1835156
    :goto_2
    iget-object v8, p0, Lvie/f0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835157
    .line 1835158
    const-string v9, "PhotoInteractionBar"

    .line 1835159
    .line 1835160
    invoke-virtual {v8, v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->setShareScene(Ljava/lang/String;)V

    .line 1835161
    .line 1835162
    .line 1835163
    iget-object v8, p0, Lvie/f0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835164
    .line 1835165
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 1835166
    .line 1835167
    .line 1835168
    move-result v8

    .line 1835169
    if-eqz v8, :cond_7

    .line 1835170
    .line 1835171
    goto :goto_3

    .line 1835172
    :cond_7
    const-string v6, "BROWSE_SLIDE_PHOTO"

    .line 1835173
    .line 1835174
    :goto_3
    move-object v8, v6

    .line 1835175
    new-instance v13, Lqni/g0;

    .line 1835176
    .line 1835177
    iget-object v6, p0, Lvie/f0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835178
    .line 1835179
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1835180
    .line 1835181
    .line 1835182
    move-result-object v9

    .line 1835183
    const-string v6, "mPhoto.photoId"

    .line 1835184
    .line 1835185
    invoke-static {v9, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835186
    .line 1835187
    .line 1835188
    const/4 v14, 0x0

    .line 1835189
    invoke-static {v14, v0, v5}, Lqni/c3;->f(IILjava/lang/Object;)Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 1835190
    .line 1835191
    .line 1835192
    move-result-object v10

    .line 1835193
    const/4 v11, 0x0

    .line 1835194
    move-object v6, v13

    .line 1835195
    invoke-direct/range {v6 .. v11}, Lqni/g0;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/feature/api/social/login/model/LoginParams;Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;)V

    .line 1835196
    .line 1835197
    .line 1835198
    new-instance v0, Lqni/b3;

    .line 1835199
    .line 1835200
    invoke-direct {v0}, Lqni/b3;-><init>()V

    .line 1835201
    .line 1835202
    .line 1835203
    invoke-virtual {v13, v0}, Ljjb/m;->i(Ljjb/c0;)Ljjb/m;

    .line 1835204
    .line 1835205
    .line 1835206
    move-result-object v0

    .line 1835207
    check-cast v0, Lqni/g0;

    .line 1835208
    .line 1835209
    invoke-virtual {v0, v4}, Ljjb/m;->r(Ljava/lang/String;)Ljjb/m;

    .line 1835210
    .line 1835211
    .line 1835212
    move-result-object v0

    .line 1835213
    check-cast v0, Lqni/g0;

    .line 1835214
    .line 1835215
    invoke-virtual {v0, v12}, Ljjb/m;->h(Ljjb/d;)Ljjb/m;

    .line 1835216
    .line 1835217
    .line 1835218
    move-result-object v0

    .line 1835219
    check-cast v0, Lqni/g0;

    .line 1835220
    .line 1835221
    iget-object v4, p0, Lvie/f0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835222
    .line 1835223
    invoke-static {v4}, Lcom/yxcorp/gifshow/util/l0;->i(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/google/gson/JsonObject;

    .line 1835224
    .line 1835225
    .line 1835226
    move-result-object v4

    .line 1835227
    const-string v5, "buildPhotoShareAnyExtData(mPhoto)"

    .line 1835228
    .line 1835229
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835230
    .line 1835231
    .line 1835232
    invoke-virtual {v0, v4}, Ljjb/m;->g(Lcom/google/gson/JsonObject;)Ljjb/m;

    .line 1835233
    .line 1835234
    .line 1835235
    move-result-object v0

    .line 1835236
    check-cast v0, Lqni/g0;

    .line 1835237
    .line 1835238
    invoke-virtual {v0}, Lqni/g0;->a()Ljjb/l;

    .line 1835239
    .line 1835240
    .line 1835241
    move-result-object v0

    .line 1835242
    new-instance v4, Lvie/g0;

    .line 1835243
    .line 1835244
    invoke-direct {v4}, Lvie/g0;-><init>()V

    .line 1835245
    .line 1835246
    .line 1835247
    new-instance v5, Lsni/k;

    .line 1835248
    .line 1835249
    iget-object v6, p0, Lvie/f0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835250
    .line 1835251
    invoke-direct {v5, v6, v14, v0}, Lsni/k;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;ZLjjb/l;)V

    .line 1835252
    .line 1835253
    .line 1835254
    new-instance v0, Lcom/kwai/sharelib/a;

    .line 1835255
    .line 1835256
    invoke-direct {v0, v5, v4}, Lcom/kwai/sharelib/a;-><init>(Ljjb/l;Ljjb/u;)V

    .line 1835257
    .line 1835258
    .line 1835259
    invoke-virtual {v0, v1, v3}, Lcom/kwai/sharelib/a;->g(Ljava/lang/String;Ljjb/g0;)Lcom/kwai/sharelib/a;

    .line 1835260
    .line 1835261
    .line 1835262
    move-result-object v0

    .line 1835263
    invoke-virtual {v0, v2}, Lcom/kwai/sharelib/a;->c(Ljava/lang/String;)V

    .line 1835264
    .line 1835265
    .line 1835266
    :goto_4
    return-void

    .line 1835267
    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1835268
    .line 1835269
    const-string v1, "screenshotshare dialog activity null"

    .line 1835270
    .line 1835271
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1835272
    .line 1835273
    .line 1835274
    throw v0
.end method
