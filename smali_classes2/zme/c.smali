.class public final Lzme/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzme/c$a;
    }
.end annotation


# static fields
.field public static final b:Lzme/c$a;

.field public static final c:Ljava/lang/String;

.field public static final d:Ljava/lang/String;

.field public static final e:Ljava/io/File;

.field public static final f:Ltek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltek/u<",
            "Lcom/yxcorp/image/callercontext/b;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile g:Z

.field public static final h:Ltek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltek/u<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 1835008
    new-instance v0, Lzme/c$a;

    .line 1835009
    .line 1835010
    const/4 v1, 0x0

    .line 1835011
    invoke-direct {v0, v1}, Lzme/c$a;-><init>(Lrfk/u;)V

    .line 1835012
    .line 1835013
    .line 1835014
    sput-object v0, Lzme/c;->b:Lzme/c$a;

    .line 1835015
    .line 1835016
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1835017
    .line 1835018
    .line 1835019
    move-result-object v2

    .line 1835020
    const-string v3, "DressUpPopupGuideVideoUrl"

    .line 1835021
    .line 1835022
    const-string v4, "https://p3-live.wsukwai.com/udata/pkg/kwai-client-image/xf_slide_cdn/slide_right_action_skin_guide.20d71643d438b59c.mp4"

    .line 1835023
    .line 1835024
    invoke-interface {v2, v3, v4}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1835025
    .line 1835026
    .line 1835027
    move-result-object v2

    .line 1835028
    sput-object v2, Lzme/c;->c:Ljava/lang/String;

    .line 1835029
    .line 1835030
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835031
    .line 1835032
    .line 1835033
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 1835034
    .line 1835035
    const-class v4, Lzme/c$a;

    .line 1835036
    .line 1835037
    const-string v5, "3"

    .line 1835038
    .line 1835039
    invoke-static {v2, v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835040
    .line 1835041
    .line 1835042
    move-result-object v5

    .line 1835043
    if-eq v5, v3, :cond_0

    .line 1835044
    .line 1835045
    check-cast v5, Ljava/lang/String;

    .line 1835046
    .line 1835047
    goto/16 :goto_6

    .line 1835048
    .line 1835049
    :cond_0
    const-string v5, "4"

    .line 1835050
    .line 1835051
    invoke-static {v2, v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835052
    .line 1835053
    .line 1835054
    move-result-object v0

    .line 1835055
    const/4 v4, 0x2

    .line 1835056
    const/4 v5, 0x1

    .line 1835057
    const/4 v6, 0x0

    .line 1835058
    if-eq v0, v3, :cond_1

    .line 1835059
    .line 1835060
    check-cast v0, Ljava/lang/Boolean;

    .line 1835061
    .line 1835062
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835063
    .line 1835064
    .line 1835065
    move-result v0

    .line 1835066
    goto :goto_3

    .line 1835067
    :cond_1
    if-eqz v2, :cond_3

    .line 1835068
    .line 1835069
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1835070
    .line 1835071
    .line 1835072
    move-result v0

    .line 1835073
    if-nez v0, :cond_2

    .line 1835074
    .line 1835075
    goto :goto_0

    .line 1835076
    :cond_2
    const/4 v0, 0x0

    .line 1835077
    goto :goto_1

    .line 1835078
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 1835079
    :goto_1
    if-nez v0, :cond_5

    .line 1835080
    .line 1835081
    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->D5(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1835082
    .line 1835083
    .line 1835084
    move-result-object v0

    .line 1835085
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1835086
    .line 1835087
    .line 1835088
    move-result-object v0

    .line 1835089
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1835090
    .line 1835091
    .line 1835092
    move-result v0

    .line 1835093
    if-lez v0, :cond_4

    .line 1835094
    .line 1835095
    const/4 v0, 0x1

    .line 1835096
    goto :goto_2

    .line 1835097
    :cond_4
    const/4 v0, 0x0

    .line 1835098
    :goto_2
    if-eqz v0, :cond_5

    .line 1835099
    .line 1835100
    const-string v0, "http"

    .line 1835101
    .line 1835102
    invoke-static {v2, v0, v6, v4, v1}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 1835103
    .line 1835104
    .line 1835105
    move-result v0

    .line 1835106
    if-eqz v0, :cond_5

    .line 1835107
    .line 1835108
    const/4 v0, 0x1

    .line 1835109
    goto :goto_3

    .line 1835110
    :cond_5
    const/4 v0, 0x0

    .line 1835111
    :goto_3
    if-nez v0, :cond_6

    .line 1835112
    .line 1835113
    const-string v5, ""

    .line 1835114
    .line 1835115
    goto :goto_6

    .line 1835116
    :cond_6
    invoke-static {v2}, Lcom/yxcorp/gifshow/util/m2;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 1835117
    .line 1835118
    .line 1835119
    move-result-object v0

    .line 1835120
    invoke-static {v2}, Lcom/kuaishou/webkit/MimeTypeMap;->getFileExtensionFromUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 1835121
    .line 1835122
    .line 1835123
    move-result-object v2

    .line 1835124
    if-eqz v2, :cond_8

    .line 1835125
    .line 1835126
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1835127
    .line 1835128
    .line 1835129
    move-result v3

    .line 1835130
    if-nez v3, :cond_7

    .line 1835131
    .line 1835132
    goto :goto_4

    .line 1835133
    :cond_7
    const/4 v5, 0x0

    .line 1835134
    :cond_8
    :goto_4
    if-eqz v5, :cond_9

    .line 1835135
    .line 1835136
    const-string v2, "{\n        name\n      }"

    .line 1835137
    .line 1835138
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835139
    .line 1835140
    .line 1835141
    :goto_5
    move-object v5, v0

    .line 1835142
    goto :goto_6

    .line 1835143
    :cond_9
    const-string v3, "extensionFromUrl"

    .line 1835144
    .line 1835145
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835146
    .line 1835147
    .line 1835148
    const-string v3, "."

    .line 1835149
    .line 1835150
    invoke-static {v2, v3, v6, v4, v1}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 1835151
    .line 1835152
    .line 1835153
    move-result v3

    .line 1835154
    if-eqz v3, :cond_a

    .line 1835155
    .line 1835156
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1835157
    .line 1835158
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835159
    .line 1835160
    .line 1835161
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835162
    .line 1835163
    .line 1835164
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835165
    .line 1835166
    .line 1835167
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835168
    .line 1835169
    .line 1835170
    move-result-object v0

    .line 1835171
    goto :goto_5

    .line 1835172
    :cond_a
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1835173
    .line 1835174
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835175
    .line 1835176
    .line 1835177
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835178
    .line 1835179
    .line 1835180
    const/16 v0, 0x2e

    .line 1835181
    .line 1835182
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1835183
    .line 1835184
    .line 1835185
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835186
    .line 1835187
    .line 1835188
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835189
    .line 1835190
    .line 1835191
    move-result-object v0

    .line 1835192
    goto :goto_5

    .line 1835193
    :goto_6
    sput-object v5, Lzme/c;->d:Ljava/lang/String;

    .line 1835194
    .line 1835195
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 1835196
    .line 1835197
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 1835198
    .line 1835199
    .line 1835200
    move-result-object v2

    .line 1835201
    const-string v3, "xf"

    .line 1835202
    .line 1835203
    invoke-virtual {v2, v3}, Landroid/app/Application;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 1835204
    .line 1835205
    .line 1835206
    move-result-object v2

    .line 1835207
    const-string v3, "skin_guide_video"

    .line 1835208
    .line 1835209
    invoke-direct {v0, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1835210
    .line 1835211
    .line 1835212
    goto :goto_7

    .line 1835213
    :catch_0
    move-object v0, v1

    .line 1835214
    :goto_7
    if-eqz v0, :cond_b

    .line 1835215
    .line 1835216
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 1835217
    .line 1835218
    .line 1835219
    move-object v1, v0

    .line 1835220
    :cond_b
    sput-object v1, Lzme/c;->e:Ljava/io/File;

    .line 1835221
    .line 1835222
    sget-object v0, Lzme/a;->b:Lzme/a;

    .line 1835223
    .line 1835224
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 1835225
    .line 1835226
    .line 1835227
    move-result-object v0

    .line 1835228
    sput-object v0, Lzme/c;->f:Ltek/u;

    .line 1835229
    .line 1835230
    sget-object v0, Lzme/b;->b:Lzme/b;

    .line 1835231
    .line 1835232
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 1835233
    .line 1835234
    .line 1835235
    move-result-object v0

    .line 1835236
    sput-object v0, Lzme/c;->h:Ltek/u;

    .line 1835237
    .line 1835238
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
.method public final a(Z)V
    .locals 3

    .line 18022400
    const-class v0, Lzme/c;

    .line 18022401
    .line 18022402
    const-string v1, "7"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18022412
    .line 18022413
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18022414
    .line 18022415
    .line 18022416
    const-string v1, "SWITCH_PLAYER_GUIDE_POP_WINDOW"

    .line 18022417
    .line 18022418
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18022419
    .line 18022420
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18022421
    .line 18022422
    .line 18022423
    move-result-object v1

    .line 18022424
    if-eqz p1, :cond_1

    .line 18022425
    .line 18022426
    const-string p1, "close"

    .line 18022427
    .line 18022428
    goto :goto_0

    .line 18022429
    :cond_1
    const-string p1, "choose_new"

    .line 18022430
    .line 18022431
    :goto_0
    const-string v2, "click_area"

    .line 18022432
    .line 18022433
    invoke-virtual {v1, v2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18022434
    .line 18022435
    .line 18022436
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18022437
    .line 18022438
    .line 18022439
    move-result-object p1

    .line 18022440
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18022441
    .line 18022442
    const/4 p1, 0x1

    .line 18022443
    const-string v1, ""

    .line 18022444
    .line 18022445
    const/4 v2, 0x0

    .line 18022446
    invoke-static {v1, v2, p1, v0, v2}, Lkbg/l2;->L(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 18022447
    .line 18022448
    .line 18022449
    return-void
.end method

.method public final b(Landroidx/fragment/app/Fragment;Lzu7/b;)V
    .locals 12

    .line 35848192
    const-class v0, Lzme/c;

    .line 35848193
    .line 35848194
    const-string v1, "2"

    .line 35848195
    .line 35848196
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848197
    .line 35848198
    .line 35848199
    move-result v1

    .line 35848200
    if-eqz v1, :cond_0

    .line 35848201
    .line 35848202
    return-void

    .line 35848203
    :cond_0
    sget-object v1, Lzme/c;->e:Ljava/io/File;

    .line 35848204
    .line 35848205
    if-eqz v1, :cond_18

    .line 35848206
    .line 35848207
    sget-object v2, Lzme/c;->c:Ljava/lang/String;

    .line 35848208
    .line 35848209
    const/4 v3, 0x0

    .line 35848210
    const/4 v4, 0x1

    .line 35848211
    if-eqz v2, :cond_2

    .line 35848212
    .line 35848213
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 35848214
    .line 35848215
    .line 35848216
    move-result v2

    .line 35848217
    if-nez v2, :cond_1

    .line 35848218
    .line 35848219
    goto :goto_0

    .line 35848220
    :cond_1
    const/4 v2, 0x0

    .line 35848221
    goto :goto_1

    .line 35848222
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 35848223
    :goto_1
    if-nez v2, :cond_18

    .line 35848224
    .line 35848225
    sget-object v2, Lzme/c;->d:Ljava/lang/String;

    .line 35848226
    .line 35848227
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 35848228
    .line 35848229
    .line 35848230
    move-result v5

    .line 35848231
    if-nez v5, :cond_3

    .line 35848232
    .line 35848233
    const/4 v5, 0x1

    .line 35848234
    goto :goto_2

    .line 35848235
    :cond_3
    const/4 v5, 0x0

    .line 35848236
    :goto_2
    if-eqz v5, :cond_4

    .line 35848237
    .line 35848238
    goto/16 :goto_6

    .line 35848239
    .line 35848240
    :cond_4
    invoke-static {}, Ln5k/d;->k()Z

    .line 35848241
    .line 35848242
    .line 35848243
    move-result v5

    .line 35848244
    if-eqz v5, :cond_5

    .line 35848245
    .line 35848246
    return-void

    .line 35848247
    :cond_5
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35848248
    .line 35848249
    .line 35848250
    move-result-object v5

    .line 35848251
    new-array v6, v3, [Ljava/lang/Object;

    .line 35848252
    .line 35848253
    const-string v7, "RightActionBarSkinGuide"

    .line 35848254
    .line 35848255
    const-string v8, "start condition"

    .line 35848256
    .line 35848257
    invoke-virtual {v5, v7, v8, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848258
    .line 35848259
    .line 35848260
    if-eqz p1, :cond_6

    .line 35848261
    .line 35848262
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 35848263
    .line 35848264
    .line 35848265
    move-result-object v5

    .line 35848266
    goto :goto_3

    .line 35848267
    :cond_6
    const/4 v5, 0x0

    .line 35848268
    :goto_3
    if-eqz p1, :cond_17

    .line 35848269
    .line 35848270
    if-nez v5, :cond_7

    .line 35848271
    .line 35848272
    goto/16 :goto_5

    .line 35848273
    .line 35848274
    :cond_7
    sget-boolean p1, Lzme/c;->g:Z

    .line 35848275
    .line 35848276
    if-nez p1, :cond_8

    .line 35848277
    .line 35848278
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35848279
    .line 35848280
    .line 35848281
    move-result-object p1

    .line 35848282
    new-array p2, v3, [Ljava/lang/Object;

    .line 35848283
    .line 35848284
    const-string v0, "cover not preloaded,not show"

    .line 35848285
    .line 35848286
    invoke-virtual {p1, v7, v0, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848287
    .line 35848288
    .line 35848289
    return-void

    .line 35848290
    :cond_8
    sget-object p1, Lbnb/b2;->d:Lbnb/b2$a;

    .line 35848291
    .line 35848292
    invoke-virtual {p1}, Lbnb/b2$a;->e()Z

    .line 35848293
    .line 35848294
    .line 35848295
    move-result v6

    .line 35848296
    if-nez v6, :cond_9

    .line 35848297
    .line 35848298
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35848299
    .line 35848300
    .line 35848301
    move-result-object p1

    .line 35848302
    new-array p2, v3, [Ljava/lang/Object;

    .line 35848303
    .line 35848304
    const-string v0, "enablePersonalizedDressUp is false,not show"

    .line 35848305
    .line 35848306
    invoke-virtual {p1, v7, v0, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848307
    .line 35848308
    .line 35848309
    return-void

    .line 35848310
    :cond_9
    invoke-virtual {p1}, Lbnb/b2$a;->i()I

    .line 35848311
    .line 35848312
    .line 35848313
    move-result p1

    .line 35848314
    if-eqz p1, :cond_a

    .line 35848315
    .line 35848316
    if-eq p1, v4, :cond_a

    .line 35848317
    .line 35848318
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35848319
    .line 35848320
    .line 35848321
    move-result-object p2

    .line 35848322
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35848323
    .line 35848324
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848325
    .line 35848326
    .line 35848327
    const-string v1, "currentStyle is not default ,not show,currentStyle:"

    .line 35848328
    .line 35848329
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848330
    .line 35848331
    .line 35848332
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35848333
    .line 35848334
    .line 35848335
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848336
    .line 35848337
    .line 35848338
    move-result-object p1

    .line 35848339
    new-array v0, v3, [Ljava/lang/Object;

    .line 35848340
    .line 35848341
    invoke-virtual {p2, v7, p1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848342
    .line 35848343
    .line 35848344
    return-void

    .line 35848345
    :cond_a
    invoke-static {}, Ltfe/d;->L()Z

    .line 35848346
    .line 35848347
    .line 35848348
    move-result p1

    .line 35848349
    if-eqz p1, :cond_b

    .line 35848350
    .line 35848351
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35848352
    .line 35848353
    .line 35848354
    move-result-object p1

    .line 35848355
    new-array p2, v3, [Ljava/lang/Object;

    .line 35848356
    .line 35848357
    const-string v0, "has enter personalized dress up ,not show"

    .line 35848358
    .line 35848359
    invoke-virtual {p1, v7, v0, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848360
    .line 35848361
    .line 35848362
    return-void

    .line 35848363
    :cond_b
    invoke-static {}, Lye9/b;->b()Lacj/e;

    .line 35848364
    .line 35848365
    .line 35848366
    move-result-object p1

    .line 35848367
    invoke-virtual {p1, v5}, Lcom/yxcorp/gifshow/widget/popup/c;->l(Landroid/app/Activity;)Ljava/util/List;

    .line 35848368
    .line 35848369
    .line 35848370
    move-result-object p1

    .line 35848371
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 35848372
    .line 35848373
    .line 35848374
    move-result p1

    .line 35848375
    if-nez p1, :cond_c

    .line 35848376
    .line 35848377
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35848378
    .line 35848379
    .line 35848380
    move-result-object p1

    .line 35848381
    new-array p2, v3, [Ljava/lang/Object;

    .line 35848382
    .line 35848383
    const-string v0, "dialogs not empty,not show"

    .line 35848384
    .line 35848385
    invoke-virtual {p1, v7, v0, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848386
    .line 35848387
    .line 35848388
    return-void

    .line 35848389
    :cond_c
    invoke-static {}, Lye9/b;->a()Lacj/c;

    .line 35848390
    .line 35848391
    .line 35848392
    move-result-object p1

    .line 35848393
    invoke-virtual {p1, v5}, Lcom/yxcorp/gifshow/widget/popup/c;->l(Landroid/app/Activity;)Ljava/util/List;

    .line 35848394
    .line 35848395
    .line 35848396
    move-result-object p1

    .line 35848397
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 35848398
    .line 35848399
    .line 35848400
    move-result p1

    .line 35848401
    if-nez p1, :cond_d

    .line 35848402
    .line 35848403
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35848404
    .line 35848405
    .line 35848406
    move-result-object p1

    .line 35848407
    new-array p2, v3, [Ljava/lang/Object;

    .line 35848408
    .line 35848409
    const-string v0, "bubbles not empty,not show"

    .line 35848410
    .line 35848411
    invoke-virtual {p1, v7, v0, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848412
    .line 35848413
    .line 35848414
    return-void

    .line 35848415
    :cond_d
    invoke-static {}, Lye9/b;->c()Lacj/g;

    .line 35848416
    .line 35848417
    .line 35848418
    move-result-object p1

    .line 35848419
    invoke-virtual {p1}, Lacj/g;->j()Lcom/kwai/library/widget/popup/common/a;

    .line 35848420
    .line 35848421
    .line 35848422
    move-result-object p1

    .line 35848423
    invoke-virtual {p1, v5}, Lcom/kwai/library/widget/popup/common/a;->a(Landroid/app/Activity;)Ljava/util/List;

    .line 35848424
    .line 35848425
    .line 35848426
    move-result-object p1

    .line 35848427
    const-string v6, "getPopupManager().popupM\u2026er.getPopupList(activity)"

    .line 35848428
    .line 35848429
    invoke-static {p1, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848430
    .line 35848431
    .line 35848432
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 35848433
    .line 35848434
    .line 35848435
    move-result p1

    .line 35848436
    if-nez p1, :cond_e

    .line 35848437
    .line 35848438
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35848439
    .line 35848440
    .line 35848441
    move-result-object p1

    .line 35848442
    new-array p2, v3, [Ljava/lang/Object;

    .line 35848443
    .line 35848444
    const-string v0, "others not empty,not show"

    .line 35848445
    .line 35848446
    invoke-virtual {p1, v7, v0, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848447
    .line 35848448
    .line 35848449
    return-void

    .line 35848450
    :cond_e
    sget-object p1, Ltw7/b;->a:Ltw7/b;

    .line 35848451
    .line 35848452
    invoke-virtual {p1}, Ltw7/b;->a()Z

    .line 35848453
    .line 35848454
    .line 35848455
    move-result p1

    .line 35848456
    if-eqz p1, :cond_f

    .line 35848457
    .line 35848458
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35848459
    .line 35848460
    .line 35848461
    move-result-object p1

    .line 35848462
    new-array p2, v3, [Ljava/lang/Object;

    .line 35848463
    .line 35848464
    const-string v0, "wifiNotifyShow,not show"

    .line 35848465
    .line 35848466
    invoke-virtual {p1, v7, v0, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848467
    .line 35848468
    .line 35848469
    return-void

    .line 35848470
    :cond_f
    invoke-static {}, Leye/u4;->V()Z

    .line 35848471
    .line 35848472
    .line 35848473
    move-result p1

    .line 35848474
    if-nez p1, :cond_10

    .line 35848475
    .line 35848476
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35848477
    .line 35848478
    .line 35848479
    move-result-object p1

    .line 35848480
    new-array p2, v3, [Ljava/lang/Object;

    .line 35848481
    .line 35848482
    const-string v0, "ab not enableShowDressUpPopupGuide,not show"

    .line 35848483
    .line 35848484
    invoke-virtual {p1, v7, v0, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848485
    .line 35848486
    .line 35848487
    return-void

    .line 35848488
    :cond_10
    new-instance p1, Ljava/io/File;

    .line 35848489
    .line 35848490
    invoke-direct {p1, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 35848491
    .line 35848492
    .line 35848493
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 35848494
    .line 35848495
    .line 35848496
    move-result p1

    .line 35848497
    if-nez p1, :cond_11

    .line 35848498
    .line 35848499
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35848500
    .line 35848501
    .line 35848502
    move-result-object p1

    .line 35848503
    new-array p2, v3, [Ljava/lang/Object;

    .line 35848504
    .line 35848505
    const-string v0, "file not exists,not show"

    .line 35848506
    .line 35848507
    invoke-virtual {p1, v7, v0, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848508
    .line 35848509
    .line 35848510
    return-void

    .line 35848511
    :cond_11
    invoke-static {}, Leye/u4;->p()Ldye/a;

    .line 35848512
    .line 35848513
    .line 35848514
    move-result-object p1

    .line 35848515
    invoke-virtual {p1}, Ldye/a;->a()I

    .line 35848516
    .line 35848517
    .line 35848518
    move-result v1

    .line 35848519
    if-gtz v1, :cond_12

    .line 35848520
    .line 35848521
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35848522
    .line 35848523
    .line 35848524
    move-result-object p1

    .line 35848525
    new-array p2, v3, [Ljava/lang/Object;

    .line 35848526
    .line 35848527
    const-string v0, "config max count is less than 0,not show"

    .line 35848528
    .line 35848529
    invoke-virtual {p1, v7, v0, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848530
    .line 35848531
    .line 35848532
    return-void

    .line 35848533
    :cond_12
    const-class v2, Lcom/yxcorp/gifshow/detail/util/DetailPreferenceObject$PersonalizedDressUpGuideRecord;

    .line 35848534
    .line 35848535
    invoke-static {v2}, Ltfe/d;->g0(Ljava/lang/reflect/Type;)Lcom/yxcorp/gifshow/detail/util/DetailPreferenceObject$PersonalizedDressUpGuideRecord;

    .line 35848536
    .line 35848537
    .line 35848538
    move-result-object v2

    .line 35848539
    if-nez v2, :cond_13

    .line 35848540
    .line 35848541
    new-instance v2, Lcom/yxcorp/gifshow/detail/util/DetailPreferenceObject$PersonalizedDressUpGuideRecord;

    .line 35848542
    .line 35848543
    invoke-direct {v2}, Lcom/yxcorp/gifshow/detail/util/DetailPreferenceObject$PersonalizedDressUpGuideRecord;-><init>()V

    .line 35848544
    .line 35848545
    .line 35848546
    :cond_13
    iget v6, v2, Lcom/yxcorp/gifshow/detail/util/DetailPreferenceObject$PersonalizedDressUpGuideRecord;->totalShowCount:I

    .line 35848547
    .line 35848548
    if-lt v6, v1, :cond_14

    .line 35848549
    .line 35848550
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35848551
    .line 35848552
    .line 35848553
    move-result-object p1

    .line 35848554
    new-array p2, v3, [Ljava/lang/Object;

    .line 35848555
    .line 35848556
    const-string v0, "had show max count,not show"

    .line 35848557
    .line 35848558
    invoke-virtual {p1, v7, v0, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848559
    .line 35848560
    .line 35848561
    return-void

    .line 35848562
    :cond_14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35848563
    .line 35848564
    .line 35848565
    move-result-wide v8

    .line 35848566
    iget-wide v10, v2, Lcom/yxcorp/gifshow/detail/util/DetailPreferenceObject$PersonalizedDressUpGuideRecord;->lastShowTime:J

    .line 35848567
    .line 35848568
    sub-long/2addr v8, v10

    .line 35848569
    sget-object v1, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 35848570
    .line 35848571
    iget-wide v10, p1, Ldye/a;->intervalDay:J

    .line 35848572
    .line 35848573
    invoke-virtual {v1, v10, v11}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 35848574
    .line 35848575
    .line 35848576
    move-result-wide v10

    .line 35848577
    cmp-long p1, v8, v10

    .line 35848578
    .line 35848579
    if-gez p1, :cond_15

    .line 35848580
    .line 35848581
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35848582
    .line 35848583
    .line 35848584
    move-result-object p1

    .line 35848585
    new-instance p2, Ljava/lang/StringBuilder;

    .line 35848586
    .line 35848587
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848588
    .line 35848589
    .line 35848590
    const-string v0, "diff time less than interval,need wait "

    .line 35848591
    .line 35848592
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848593
    .line 35848594
    .line 35848595
    sub-long/2addr v10, v8

    .line 35848596
    invoke-virtual {p2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35848597
    .line 35848598
    .line 35848599
    const-string v0, " Millis"

    .line 35848600
    .line 35848601
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848602
    .line 35848603
    .line 35848604
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848605
    .line 35848606
    .line 35848607
    move-result-object p2

    .line 35848608
    new-array v0, v3, [Ljava/lang/Object;

    .line 35848609
    .line 35848610
    invoke-virtual {p1, v7, p2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848611
    .line 35848612
    .line 35848613
    return-void

    .line 35848614
    :cond_15
    iget p1, v2, Lcom/yxcorp/gifshow/detail/util/DetailPreferenceObject$PersonalizedDressUpGuideRecord;->totalShowCount:I

    .line 35848615
    .line 35848616
    add-int/2addr p1, v4

    .line 35848617
    iput p1, v2, Lcom/yxcorp/gifshow/detail/util/DetailPreferenceObject$PersonalizedDressUpGuideRecord;->totalShowCount:I

    .line 35848618
    .line 35848619
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35848620
    .line 35848621
    .line 35848622
    move-result-wide v8

    .line 35848623
    iput-wide v8, v2, Lcom/yxcorp/gifshow/detail/util/DetailPreferenceObject$PersonalizedDressUpGuideRecord;->lastShowTime:J

    .line 35848624
    .line 35848625
    sget-object p1, Ltfe/d;->b:Landroid/content/SharedPreferences;

    .line 35848626
    .line 35848627
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 35848628
    .line 35848629
    .line 35848630
    move-result-object p1

    .line 35848631
    invoke-static {v2}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 35848632
    .line 35848633
    .line 35848634
    move-result-object v1

    .line 35848635
    const-string v2, "personalizedDressUpGuideRecord"

    .line 35848636
    .line 35848637
    invoke-interface {p1, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 35848638
    .line 35848639
    .line 35848640
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 35848641
    .line 35848642
    .line 35848643
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35848644
    .line 35848645
    .line 35848646
    move-result-object p1

    .line 35848647
    new-array v1, v3, [Ljava/lang/Object;

    .line 35848648
    .line 35848649
    const-string v2, "tryShowSkinGuideDialog, real show"

    .line 35848650
    .line 35848651
    invoke-virtual {p1, v7, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848652
    .line 35848653
    .line 35848654
    const-string p1, "3"

    .line 35848655
    .line 35848656
    invoke-static {v5, p2, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848657
    .line 35848658
    .line 35848659
    move-result p1

    .line 35848660
    if-eqz p1, :cond_16

    .line 35848661
    .line 35848662
    goto :goto_4

    .line 35848663
    :cond_16
    new-instance p1, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 35848664
    .line 35848665
    sget-object v0, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->XF:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 35848666
    .line 35848667
    sget-object v1, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 35848668
    .line 35848669
    const-string v2, "DressUpGuidePopup"

    .line 35848670
    .line 35848671
    invoke-direct {p1, v5, v0, v1, v2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 35848672
    .line 35848673
    .line 35848674
    invoke-virtual {p1, v3, v4}, Lcom/kwai/library/widget/popup/common/Popup$b;->R(ZZ)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 35848675
    .line 35848676
    .line 35848677
    sget-object v0, Lzme/d;->a:Lzme/d;

    .line 35848678
    .line 35848679
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->H(Lcom/kwai/library/widget/popup/common/PopupInterface$b;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 35848680
    .line 35848681
    .line 35848682
    sget-object v0, Lzme/e;->a:Lzme/e;

    .line 35848683
    .line 35848684
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->P(Lcom/kwai/library/widget/popup/common/PopupInterface$b;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 35848685
    .line 35848686
    .line 35848687
    new-instance v0, Lzme/j;

    .line 35848688
    .line 35848689
    invoke-direct {v0, p0, v5, p2}, Lzme/j;-><init>(Lzme/c;Landroid/app/Activity;Lzu7/b;)V

    .line 35848690
    .line 35848691
    .line 35848692
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 35848693
    .line 35848694
    .line 35848695
    new-instance p2, Lzme/k;

    .line 35848696
    .line 35848697
    invoke-direct {p2, p0}, Lzme/k;-><init>(Lzme/c;)V

    .line 35848698
    .line 35848699
    .line 35848700
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 35848701
    .line 35848702
    .line 35848703
    :goto_4
    return-void

    .line 35848704
    :cond_17
    :goto_5
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35848705
    .line 35848706
    .line 35848707
    move-result-object p1

    .line 35848708
    new-array p2, v3, [Ljava/lang/Object;

    .line 35848709
    .line 35848710
    const-string v0, "fragment or activity is null"

    .line 35848711
    .line 35848712
    invoke-virtual {p1, v7, v0, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848713
    .line 35848714
    .line 35848715
    :cond_18
    :goto_6
    return-void
.end method
