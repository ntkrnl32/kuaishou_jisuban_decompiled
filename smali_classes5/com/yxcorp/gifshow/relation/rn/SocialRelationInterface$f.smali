.class public final Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface;->popup(Ljava/lang/String;Lcom/facebook/react/bridge/Promise;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/framework/model/user/User;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface;

.field public final synthetic f:Lcom/facebook/react/bridge/Promise;

.field public final synthetic g:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/model/user/User;ILjava/lang/String;Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface;Lcom/facebook/react/bridge/Promise;Lorg/json/JSONObject;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface$f;->b:Lcom/kwai/framework/model/user/User;

    iput p2, p0, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface$f;->c:I

    iput-object p3, p0, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface$f;->d:Ljava/lang/String;

    iput-object p4, p0, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface$f;->e:Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface;

    iput-object p5, p0, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface$f;->f:Lcom/facebook/react/bridge/Promise;

    iput-object p6, p0, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface$f;->g:Lorg/json/JSONObject;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 39

    .line 4521984
    move-object/from16 v0, p0

    .line 4521985
    .line 4521986
    const-class v1, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface$f;

    .line 4521987
    .line 4521988
    const-string v2, "1"

    .line 4521989
    .line 4521990
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 4521991
    .line 4521992
    .line 4521993
    move-result v1

    .line 4521994
    if-eqz v1, :cond_0

    .line 4521995
    .line 4521996
    return-void

    .line 4521997
    :cond_0
    iget-object v1, v0, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface$f;->b:Lcom/kwai/framework/model/user/User;

    .line 4521998
    .line 4521999
    iget v2, v0, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface$f;->c:I

    .line 4522000
    .line 4522001
    const/4 v3, 0x1

    .line 4522002
    sub-int/2addr v2, v3

    .line 4522003
    iput v2, v1, Lcom/kwai/framework/model/user/User;->mPosition:I

    .line 4522004
    .line 4522005
    iget-object v1, v0, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface$f;->d:Ljava/lang/String;

    .line 4522006
    .line 4522007
    const-string v2, "unfollow"

    .line 4522008
    .line 4522009
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4522010
    .line 4522011
    .line 4522012
    move-result v1

    .line 4522013
    const/4 v4, 0x0

    .line 4522014
    if-eqz v1, :cond_1

    .line 4522015
    .line 4522016
    iget-object v1, v0, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface$f;->e:Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface;

    .line 4522017
    .line 4522018
    invoke-virtual {v1}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getCurrentActivity()Landroid/app/Activity;

    .line 4522019
    .line 4522020
    .line 4522021
    move-result-object v1

    .line 4522022
    if-eqz v1, :cond_1

    .line 4522023
    .line 4522024
    iget-object v1, v0, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface$f;->b:Lcom/kwai/framework/model/user/User;

    .line 4522025
    .line 4522026
    invoke-static {v1, v2}, Lbhi/t0;->n(Lcom/kwai/framework/model/user/User;Ljava/lang/String;)V

    .line 4522027
    .line 4522028
    .line 4522029
    iget-object v1, v0, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface$f;->b:Lcom/kwai/framework/model/user/User;

    .line 4522030
    .line 4522031
    iget-object v2, v0, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface$f;->e:Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface;

    .line 4522032
    .line 4522033
    invoke-virtual {v2}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getCurrentActivity()Landroid/app/Activity;

    .line 4522034
    .line 4522035
    .line 4522036
    move-result-object v2

    .line 4522037
    sget-object v3, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface$f$k;->b:Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface$f$k;

    .line 4522038
    .line 4522039
    invoke-static {v1, v2, v4, v3}, Lcom/yxcorp/gifshow/relation/util/b;->r(Lcom/kwai/framework/model/user/User;Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lhek/g;)V

    .line 4522040
    .line 4522041
    .line 4522042
    iget-object v1, v0, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface$f;->f:Lcom/facebook/react/bridge/Promise;

    .line 4522043
    .line 4522044
    const-string v2, "unfollow_confirm"

    .line 4522045
    .line 4522046
    invoke-interface {v1, v2}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    .line 4522047
    .line 4522048
    .line 4522049
    return-void

    .line 4522050
    :cond_1
    iget-object v1, v0, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface$f;->g:Lorg/json/JSONObject;

    .line 4522051
    .line 4522052
    const-string v5, "items"

    .line 4522053
    .line 4522054
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 4522055
    .line 4522056
    .line 4522057
    move-result-object v1

    .line 4522058
    if-eqz v1, :cond_24

    .line 4522059
    .line 4522060
    const v5, -0x5e1885b7

    .line 4522061
    .line 4522062
    .line 4522063
    invoke-static {v5}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 4522064
    .line 4522065
    .line 4522066
    move-result-object v5

    .line 4522067
    check-cast v5, Ljfi/b;

    .line 4522068
    .line 4522069
    invoke-virtual {v5}, Ljfi/b;->H()Z

    .line 4522070
    .line 4522071
    .line 4522072
    move-result v5

    .line 4522073
    const-string v6, "intimating"

    .line 4522074
    .line 4522075
    const-string v7, "remove_fan"

    .line 4522076
    .line 4522077
    const-string v8, "favorite"

    .line 4522078
    .line 4522079
    const-string v9, "intimate"

    .line 4522080
    .line 4522081
    const-string v10, "black"

    .line 4522082
    .line 4522083
    const-string v11, "chat"

    .line 4522084
    .line 4522085
    const-string v12, "delete_intimate"

    .line 4522086
    .line 4522087
    const-string v13, "report"

    .line 4522088
    .line 4522089
    const-string v14, "remark"

    .line 4522090
    .line 4522091
    const-string v15, ""

    .line 4522092
    .line 4522093
    const/16 v16, 0x0

    .line 4522094
    .line 4522095
    if-eqz v5, :cond_14

    .line 4522096
    .line 4522097
    iget-object v5, v0, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface$f;->g:Lorg/json/JSONObject;

    .line 4522098
    .line 4522099
    const-string v4, "targetViewReactTag"

    .line 4522100
    .line 4522101
    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 4522102
    .line 4522103
    .line 4522104
    move-result v4

    .line 4522105
    if-eqz v4, :cond_2

    .line 4522106
    .line 4522107
    iget-object v5, v0, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface$f;->e:Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface;

    .line 4522108
    .line 4522109
    iget-object v5, v5, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface;->context:Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 4522110
    .line 4522111
    const-class v3, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 4522112
    .line 4522113
    invoke-virtual {v5, v3}, Lcom/facebook/react/bridge/ReactContext;->getNativeModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;

    .line 4522114
    .line 4522115
    .line 4522116
    move-result-object v3

    .line 4522117
    check-cast v3, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 4522118
    .line 4522119
    invoke-virtual {v3, v4}, Lcom/facebook/react/uimanager/UIManagerModule;->resolveView(I)Landroid/view/View;

    .line 4522120
    .line 4522121
    .line 4522122
    move-result-object v3

    .line 4522123
    goto :goto_0

    .line 4522124
    :cond_2
    const/4 v3, 0x0

    .line 4522125
    :goto_0
    iget-object v4, v0, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface$f;->e:Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface;

    .line 4522126
    .line 4522127
    invoke-virtual {v4}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getCurrentActivity()Landroid/app/Activity;

    .line 4522128
    .line 4522129
    .line 4522130
    move-result-object v4

    .line 4522131
    instance-of v5, v4, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 4522132
    .line 4522133
    if-eqz v5, :cond_3

    .line 4522134
    .line 4522135
    check-cast v4, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 4522136
    .line 4522137
    goto :goto_1

    .line 4522138
    :cond_3
    const/4 v4, 0x0

    .line 4522139
    :goto_1
    if-eqz v4, :cond_14

    .line 4522140
    .line 4522141
    if-eqz v3, :cond_14

    .line 4522142
    .line 4522143
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 4522144
    .line 4522145
    .line 4522146
    move-result-object v5

    .line 4522147
    move-object/from16 v19, v15

    .line 4522148
    .line 4522149
    iget-object v15, v0, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface$f;->b:Lcom/kwai/framework/model/user/User;

    .line 4522150
    .line 4522151
    move-object/from16 v20, v14

    .line 4522152
    .line 4522153
    sget-object v14, Lwgi/b;->f:Lwgi/b$a;

    .line 4522154
    .line 4522155
    move-object/from16 v21, v13

    .line 4522156
    .line 4522157
    new-instance v13, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface$f$o;

    .line 4522158
    .line 4522159
    move-object/from16 v22, v12

    .line 4522160
    .line 4522161
    iget-object v12, v0, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface$f;->e:Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface;

    .line 4522162
    .line 4522163
    invoke-direct {v13, v12, v15, v4}, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface$f$o;-><init>(Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 4522164
    .line 4522165
    .line 4522166
    new-instance v12, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface$f$p;

    .line 4522167
    .line 4522168
    invoke-direct {v12, v5}, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface$f$p;-><init>(Lsvi/j5;)V

    .line 4522169
    .line 4522170
    .line 4522171
    invoke-virtual {v14, v13, v12}, Lwgi/b$a;->d(Ljava/lang/Runnable;Lj2/a;)Lwgi/b;

    .line 4522172
    .line 4522173
    .line 4522174
    move-result-object v12

    .line 4522175
    new-instance v13, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface$f$q;

    .line 4522176
    .line 4522177
    move-object/from16 v23, v2

    .line 4522178
    .line 4522179
    iget-object v2, v0, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface$f;->e:Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface;

    .line 4522180
    .line 4522181
    move-object/from16 v24, v11

    .line 4522182
    .line 4522183
    iget-object v11, v0, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface$f;->b:Lcom/kwai/framework/model/user/User;

    .line 4522184
    .line 4522185
    invoke-direct {v13, v2, v11, v4}, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface$f$q;-><init>(Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 4522186
    .line 4522187
    .line 4522188
    invoke-virtual {v14, v13}, Lwgi/b$a;->e(Lj2/a;)Lwgi/b;

    .line 4522189
    .line 4522190
    .line 4522191
    move-result-object v2

    .line 4522192
    new-instance v11, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface$f$r;

    .line 4522193
    .line 4522194
    iget-object v13, v0, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface$f;->e:Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface;

    .line 4522195
    .line 4522196
    move-object/from16 v25, v10

    .line 4522197
    .line 4522198
    iget-object v10, v0, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface$f;->b:Lcom/kwai/framework/model/user/User;

    .line 4522199
    .line 4522200
    invoke-direct {v11, v13, v10, v4}, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface$f$r;-><init>(Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 4522201
    .line 4522202
    .line 4522203
    new-instance v10, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface$f$s;

    .line 4522204
    .line 4522205
    invoke-direct {v10, v5}, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface$f$s;-><init>(Lsvi/j5;)V

    .line 4522206
    .line 4522207
    .line 4522208
    invoke-virtual {v14, v11, v10}, Lwgi/b$a;->d(Ljava/lang/Runnable;Lj2/a;)Lwgi/b;

    .line 4522209
    .line 4522210
    .line 4522211
    move-result-object v10

    .line 4522212
    new-instance v11, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface$f$t;

    .line 4522213
    .line 4522214
    iget-object v13, v0, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface$f;->e:Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface;

    .line 4522215
    .line 4522216
    move-object/from16 v26, v9

    .line 4522217
    .line 4522218
    iget-object v9, v0, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface$f;->b:Lcom/kwai/framework/model/user/User;

    .line 4522219
    .line 4522220
    invoke-direct {v11, v13, v9, v4}, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface$f$t;-><init>(Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 4522221
    .line 4522222
    .line 4522223
    invoke-virtual {v14, v11}, Lwgi/b$a;->a(Ljava/lang/Runnable;)Lwgi/b;

    .line 4522224
    .line 4522225
    .line 4522226
    move-result-object v9

    .line 4522227
    new-instance v11, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface$f$u;

    .line 4522228
    .line 4522229
    iget-object v13, v0, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface$f;->e:Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface;

    .line 4522230
    .line 4522231
    move-object/from16 v27, v8

    .line 4522232
    .line 4522233
    iget-object v8, v0, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface$f;->b:Lcom/kwai/framework/model/user/User;

    .line 4522234
    .line 4522235
    invoke-direct {v11, v13, v8, v4}, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface$f$u;-><init>(Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 4522236
    .line 4522237
    .line 4522238
    invoke-virtual {v14, v11}, Lwgi/b$a;->c(Ljava/lang/Runnable;)Lwgi/b;

    .line 4522239
    .line 4522240
    .line 4522241
    move-result-object v8

    .line 4522242
    new-instance v11, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface$f$v;

    .line 4522243
    .line 4522244
    iget-object v13, v0, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface$f;->e:Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface;

    .line 4522245
    .line 4522246
    move-object/from16 v28, v7

    .line 4522247
    .line 4522248
    iget-object v7, v0, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface$f;->b:Lcom/kwai/framework/model/user/User;

    .line 4522249
    .line 4522250
    invoke-direct {v11, v13, v7, v4}, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface$f$v;-><init>(Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 4522251
    .line 4522252
    .line 4522253
    invoke-virtual {v14, v11}, Lwgi/b$a;->a(Ljava/lang/Runnable;)Lwgi/b;

    .line 4522254
    .line 4522255
    .line 4522256
    move-result-object v7

    .line 4522257
    new-instance v11, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface$f$a;

    .line 4522258
    .line 4522259
    iget-object v13, v0, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface$f;->e:Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface;

    .line 4522260
    .line 4522261
    move-object/from16 v29, v6

    .line 4522262
    .line 4522263
    iget-object v6, v0, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface$f;->b:Lcom/kwai/framework/model/user/User;

    .line 4522264
    .line 4522265
    invoke-direct {v11, v13, v6}, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface$f$a;-><init>(Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface;Lcom/kwai/framework/model/user/User;)V

    .line 4522266
    .line 4522267
    .line 4522268
    new-instance v6, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface$f$b;

    .line 4522269
    .line 4522270
    invoke-direct {v6, v5}, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface$f$b;-><init>(Lsvi/j5;)V

    .line 4522271
    .line 4522272
    .line 4522273
    invoke-virtual {v14, v11, v6}, Lwgi/b$a;->b(Ljava/lang/Runnable;Lj2/a;)Lwgi/b;

    .line 4522274
    .line 4522275
    .line 4522276
    move-result-object v6

    .line 4522277
    new-instance v11, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface$f$c;

    .line 4522278
    .line 4522279
    iget-object v13, v0, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface$f;->e:Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface;

    .line 4522280
    .line 4522281
    move-object/from16 v30, v6

    .line 4522282
    .line 4522283
    iget-object v6, v0, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface$f;->b:Lcom/kwai/framework/model/user/User;

    .line 4522284
    .line 4522285
    invoke-direct {v11, v13, v6}, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface$f$c;-><init>(Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface;Lcom/kwai/framework/model/user/User;)V

    .line 4522286
    .line 4522287
    .line 4522288
    new-instance v6, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface$f$d;

    .line 4522289
    .line 4522290
    invoke-direct {v6, v5}, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface$f$d;-><init>(Lsvi/j5;)V

    .line 4522291
    .line 4522292
    .line 4522293
    invoke-virtual {v14, v11, v6}, Lwgi/b$a;->b(Ljava/lang/Runnable;Lj2/a;)Lwgi/b;

    .line 4522294
    .line 4522295
    .line 4522296
    move-result-object v6

    .line 4522297
    new-instance v11, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface$f$e;

    .line 4522298
    .line 4522299
    iget-object v13, v0, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface$f;->e:Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface;

    .line 4522300
    .line 4522301
    move-object/from16 v31, v6

    .line 4522302
    .line 4522303
    iget-object v6, v0, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface$f;->b:Lcom/kwai/framework/model/user/User;

    .line 4522304
    .line 4522305
    invoke-direct {v11, v13, v6}, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface$f$e;-><init>(Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface;Lcom/kwai/framework/model/user/User;)V

    .line 4522306
    .line 4522307
    .line 4522308
    new-instance v6, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface$f$f;

    .line 4522309
    .line 4522310
    invoke-direct {v6, v5}, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface$f$f;-><init>(Lsvi/j5;)V

    .line 4522311
    .line 4522312
    .line 4522313
    invoke-virtual {v14, v11, v6}, Lwgi/b$a;->b(Ljava/lang/Runnable;Lj2/a;)Lwgi/b;

    .line 4522314
    .line 4522315
    .line 4522316
    move-result-object v6

    .line 4522317
    new-instance v11, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface$f$g;

    .line 4522318
    .line 4522319
    iget-object v13, v0, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface$f;->e:Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface;

    .line 4522320
    .line 4522321
    move-object/from16 v32, v6

    .line 4522322
    .line 4522323
    iget-object v6, v0, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface$f;->b:Lcom/kwai/framework/model/user/User;

    .line 4522324
    .line 4522325
    invoke-direct {v11, v13, v6, v4}, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface$f$g;-><init>(Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 4522326
    .line 4522327
    .line 4522328
    invoke-virtual {v14, v11}, Lwgi/b$a;->a(Ljava/lang/Runnable;)Lwgi/b;

    .line 4522329
    .line 4522330
    .line 4522331
    move-result-object v6

    .line 4522332
    new-instance v11, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface$f$h;

    .line 4522333
    .line 4522334
    iget-object v13, v0, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface$f;->e:Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface;

    .line 4522335
    .line 4522336
    move-object/from16 v33, v6

    .line 4522337
    .line 4522338
    iget-object v6, v0, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface$f;->b:Lcom/kwai/framework/model/user/User;

    .line 4522339
    .line 4522340
    invoke-direct {v11, v13, v6}, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface$f$h;-><init>(Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface;Lcom/kwai/framework/model/user/User;)V

    .line 4522341
    .line 4522342
    .line 4522343
    new-instance v6, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface$f$i;

    .line 4522344
    .line 4522345
    invoke-direct {v6, v5}, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface$f$i;-><init>(Lsvi/j5;)V

    .line 4522346
    .line 4522347
    .line 4522348
    invoke-virtual {v14, v11, v6}, Lwgi/b$a;->f(Lj2/a;Lj2/a;)Lwgi/b;

    .line 4522349
    .line 4522350
    .line 4522351
    move-result-object v6

    .line 4522352
    new-instance v11, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface$f$j;

    .line 4522353
    .line 4522354
    iget-object v13, v0, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface$f;->e:Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface;

    .line 4522355
    .line 4522356
    move-object/from16 v34, v6

    .line 4522357
    .line 4522358
    iget-object v6, v0, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface$f;->b:Lcom/kwai/framework/model/user/User;

    .line 4522359
    .line 4522360
    invoke-direct {v11, v13, v6}, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface$f$j;-><init>(Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface;Lcom/kwai/framework/model/user/User;)V

    .line 4522361
    .line 4522362
    .line 4522363
    new-instance v6, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface$f$l;

    .line 4522364
    .line 4522365
    invoke-direct {v6, v5}, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface$f$l;-><init>(Lsvi/j5;)V

    .line 4522366
    .line 4522367
    .line 4522368
    invoke-virtual {v14, v11, v6}, Lwgi/b$a;->f(Lj2/a;Lj2/a;)Lwgi/b;

    .line 4522369
    .line 4522370
    .line 4522371
    move-result-object v6

    .line 4522372
    const-class v11, Lwgi/g1;

    .line 4522373
    .line 4522374
    const-string v13, "6"

    .line 4522375
    .line 4522376
    invoke-static {v11, v13}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 4522377
    .line 4522378
    .line 4522379
    move-result v14

    .line 4522380
    if-eqz v14, :cond_4

    .line 4522381
    .line 4522382
    const/16 v14, 0x10

    .line 4522383
    .line 4522384
    new-array v14, v14, [Ljava/lang/Object;

    .line 4522385
    .line 4522386
    aput-object v4, v14, v16

    .line 4522387
    .line 4522388
    const/16 v18, 0x1

    .line 4522389
    .line 4522390
    aput-object v15, v14, v18

    .line 4522391
    .line 4522392
    const/16 v18, 0x2

    .line 4522393
    .line 4522394
    aput-object v3, v14, v18

    .line 4522395
    .line 4522396
    const/16 v18, 0x3

    .line 4522397
    .line 4522398
    aput-object v1, v14, v18

    .line 4522399
    .line 4522400
    const/16 v18, 0x4

    .line 4522401
    .line 4522402
    aput-object v12, v14, v18

    .line 4522403
    .line 4522404
    const/16 v18, 0x5

    .line 4522405
    .line 4522406
    aput-object v2, v14, v18

    .line 4522407
    .line 4522408
    const/16 v18, 0x6

    .line 4522409
    .line 4522410
    aput-object v10, v14, v18

    .line 4522411
    .line 4522412
    const/16 v18, 0x7

    .line 4522413
    .line 4522414
    aput-object v9, v14, v18

    .line 4522415
    .line 4522416
    const/16 v18, 0x8

    .line 4522417
    .line 4522418
    aput-object v8, v14, v18

    .line 4522419
    .line 4522420
    const/16 v18, 0x9

    .line 4522421
    .line 4522422
    aput-object v7, v14, v18

    .line 4522423
    .line 4522424
    const/16 v18, 0xa

    .line 4522425
    .line 4522426
    aput-object v30, v14, v18

    .line 4522427
    .line 4522428
    const/16 v18, 0xb

    .line 4522429
    .line 4522430
    aput-object v31, v14, v18

    .line 4522431
    .line 4522432
    const/16 v18, 0xc

    .line 4522433
    .line 4522434
    aput-object v32, v14, v18

    .line 4522435
    .line 4522436
    const/16 v18, 0xd

    .line 4522437
    .line 4522438
    aput-object v33, v14, v18

    .line 4522439
    .line 4522440
    const/16 v18, 0xe

    .line 4522441
    .line 4522442
    aput-object v34, v14, v18

    .line 4522443
    .line 4522444
    const/16 v18, 0xf

    .line 4522445
    .line 4522446
    aput-object v6, v14, v18

    .line 4522447
    .line 4522448
    const/4 v0, 0x0

    .line 4522449
    invoke-static {v14, v0, v11, v13}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 4522450
    .line 4522451
    .line 4522452
    move-result v14

    .line 4522453
    if-eqz v14, :cond_4

    .line 4522454
    .line 4522455
    move-object/from16 v18, v5

    .line 4522456
    .line 4522457
    goto/16 :goto_16

    .line 4522458
    .line 4522459
    :cond_4
    const-string v0, "activity"

    .line 4522460
    .line 4522461
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4522462
    .line 4522463
    .line 4522464
    const-string v0, "user"

    .line 4522465
    .line 4522466
    invoke-static {v15, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4522467
    .line 4522468
    .line 4522469
    const-string v0, "anchorView"

    .line 4522470
    .line 4522471
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4522472
    .line 4522473
    .line 4522474
    const-string v0, "menuItems"

    .line 4522475
    .line 4522476
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4522477
    .line 4522478
    .line 4522479
    const-string v0, "editNicknameCallback"

    .line 4522480
    .line 4522481
    invoke-static {v12, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4522482
    .line 4522483
    .line 4522484
    const-string v0, "favoriteCallback"

    .line 4522485
    .line 4522486
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4522487
    .line 4522488
    .line 4522489
    const-string v0, "sendMessageCallback"

    .line 4522490
    .line 4522491
    invoke-static {v10, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4522492
    .line 4522493
    .line 4522494
    const-string v0, "unfollowCallback"

    .line 4522495
    .line 4522496
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4522497
    .line 4522498
    .line 4522499
    const-string v0, "reportCallback"

    .line 4522500
    .line 4522501
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4522502
    .line 4522503
    .line 4522504
    const-string v0, "blockCallback"

    .line 4522505
    .line 4522506
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4522507
    .line 4522508
    .line 4522509
    const-string v0, "createIntimateRelationCallback"

    .line 4522510
    .line 4522511
    move-object/from16 v14, v30

    .line 4522512
    .line 4522513
    invoke-static {v14, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4522514
    .line 4522515
    .line 4522516
    const-string v0, "createIntimateRelationHasInviteCallback"

    .line 4522517
    .line 4522518
    move-object/from16 v18, v5

    .line 4522519
    .line 4522520
    move-object/from16 v5, v31

    .line 4522521
    .line 4522522
    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4522523
    .line 4522524
    .line 4522525
    const-string v0, "releaseIntimateRelationCallback"

    .line 4522526
    .line 4522527
    move-object/from16 v30, v11

    .line 4522528
    .line 4522529
    move-object/from16 v11, v32

    .line 4522530
    .line 4522531
    invoke-static {v11, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4522532
    .line 4522533
    .line 4522534
    const-string v0, "removeFollowerCallback"

    .line 4522535
    .line 4522536
    move-object/from16 v31, v13

    .line 4522537
    .line 4522538
    move-object/from16 v13, v33

    .line 4522539
    .line 4522540
    invoke-static {v13, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4522541
    .line 4522542
    .line 4522543
    const-string v0, "removeUserListCallback"

    .line 4522544
    .line 4522545
    move-object/from16 v32, v3

    .line 4522546
    .line 4522547
    move-object/from16 v3, v34

    .line 4522548
    .line 4522549
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4522550
    .line 4522551
    .line 4522552
    const-string v0, "reverseRemoveUserListCallback"

    .line 4522553
    .line 4522554
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4522555
    .line 4522556
    .line 4522557
    new-instance v0, Ljava/util/ArrayList;

    .line 4522558
    .line 4522559
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4522560
    .line 4522561
    .line 4522562
    move-object/from16 v33, v12

    .line 4522563
    .line 4522564
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 4522565
    .line 4522566
    .line 4522567
    move-result v12

    .line 4522568
    move-object/from16 v34, v8

    .line 4522569
    .line 4522570
    move-object/from16 v35, v11

    .line 4522571
    .line 4522572
    const/4 v8, 0x0

    .line 4522573
    const/4 v11, 0x0

    .line 4522574
    :goto_2
    if-ge v8, v12, :cond_13

    .line 4522575
    .line 4522576
    move/from16 v36, v12

    .line 4522577
    .line 4522578
    invoke-virtual {v1, v8}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 4522579
    .line 4522580
    .line 4522581
    move-result-object v12

    .line 4522582
    move-object/from16 v37, v1

    .line 4522583
    .line 4522584
    if-eqz v12, :cond_12

    .line 4522585
    .line 4522586
    const-string v1, "key"

    .line 4522587
    .line 4522588
    invoke-virtual {v12, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 4522589
    .line 4522590
    .line 4522591
    move-result-object v1

    .line 4522592
    if-eqz v1, :cond_12

    .line 4522593
    .line 4522594
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 4522595
    .line 4522596
    .line 4522597
    move-result v12

    .line 4522598
    sparse-switch v12, :sswitch_data_0

    .line 4522599
    .line 4522600
    .line 4522601
    goto/16 :goto_12

    .line 4522602
    .line 4522603
    :sswitch_0
    move-object/from16 v12, v29

    .line 4522604
    .line 4522605
    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4522606
    .line 4522607
    .line 4522608
    move-result v1

    .line 4522609
    if-nez v1, :cond_5

    .line 4522610
    .line 4522611
    move-object/from16 v29, v12

    .line 4522612
    .line 4522613
    goto/16 :goto_12

    .line 4522614
    .line 4522615
    :cond_5
    new-instance v1, Lwgi/j0;

    .line 4522616
    .line 4522617
    invoke-direct {v1, v5}, Lwgi/j0;-><init>(Lwgi/b;)V

    .line 4522618
    .line 4522619
    .line 4522620
    move-object/from16 v29, v12

    .line 4522621
    .line 4522622
    const/4 v12, 0x0

    .line 4522623
    invoke-static {v0, v12, v5, v1}, Lwgi/g1;->a(Ljava/util/List;Lqfk/a;Lwgi/b;Lqfk/l;)V

    .line 4522624
    .line 4522625
    .line 4522626
    move-object/from16 v38, v26

    .line 4522627
    .line 4522628
    move-object/from16 v26, v2

    .line 4522629
    .line 4522630
    move-object/from16 v2, v25

    .line 4522631
    .line 4522632
    move-object/from16 v25, v14

    .line 4522633
    .line 4522634
    move-object/from16 v14, v24

    .line 4522635
    .line 4522636
    move-object/from16 v24, v7

    .line 4522637
    .line 4522638
    move-object/from16 v7, v23

    .line 4522639
    .line 4522640
    move-object/from16 v23, v3

    .line 4522641
    .line 4522642
    move-object v3, v12

    .line 4522643
    move-object/from16 v12, v28

    .line 4522644
    .line 4522645
    move-object/from16 v28, v5

    .line 4522646
    .line 4522647
    goto :goto_3

    .line 4522648
    :sswitch_1
    move-object/from16 v12, v28

    .line 4522649
    .line 4522650
    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4522651
    .line 4522652
    .line 4522653
    move-result v1

    .line 4522654
    if-nez v1, :cond_6

    .line 4522655
    .line 4522656
    move-object/from16 v28, v5

    .line 4522657
    .line 4522658
    move-object/from16 v5, v27

    .line 4522659
    .line 4522660
    move-object/from16 v16, v35

    .line 4522661
    .line 4522662
    move-object/from16 v35, v9

    .line 4522663
    .line 4522664
    move-object/from16 v27, v13

    .line 4522665
    .line 4522666
    move-object/from16 v9, v21

    .line 4522667
    .line 4522668
    move-object/from16 v13, v26

    .line 4522669
    .line 4522670
    move-object/from16 v26, v2

    .line 4522671
    .line 4522672
    move-object/from16 v21, v10

    .line 4522673
    .line 4522674
    move-object/from16 v10, v20

    .line 4522675
    .line 4522676
    move-object/from16 v2, v25

    .line 4522677
    .line 4522678
    move-object/from16 v25, v14

    .line 4522679
    .line 4522680
    move-object/from16 v20, v15

    .line 4522681
    .line 4522682
    move-object/from16 v14, v24

    .line 4522683
    .line 4522684
    const/4 v15, 0x0

    .line 4522685
    goto/16 :goto_13

    .line 4522686
    .line 4522687
    :cond_6
    new-instance v1, Lwgi/l0;

    .line 4522688
    .line 4522689
    invoke-direct {v1, v13}, Lwgi/l0;-><init>(Lwgi/b;)V

    .line 4522690
    .line 4522691
    .line 4522692
    move-object/from16 v28, v5

    .line 4522693
    .line 4522694
    const/4 v5, 0x0

    .line 4522695
    invoke-static {v0, v5, v13, v1}, Lwgi/g1;->a(Ljava/util/List;Lqfk/a;Lwgi/b;Lqfk/l;)V

    .line 4522696
    .line 4522697
    .line 4522698
    move-object/from16 v38, v26

    .line 4522699
    .line 4522700
    move-object/from16 v26, v2

    .line 4522701
    .line 4522702
    move-object/from16 v2, v25

    .line 4522703
    .line 4522704
    move-object/from16 v25, v14

    .line 4522705
    .line 4522706
    move-object/from16 v14, v24

    .line 4522707
    .line 4522708
    move-object/from16 v24, v7

    .line 4522709
    .line 4522710
    move-object/from16 v7, v23

    .line 4522711
    .line 4522712
    move-object/from16 v23, v3

    .line 4522713
    .line 4522714
    move-object v3, v5

    .line 4522715
    :goto_3
    move-object/from16 v5, v27

    .line 4522716
    .line 4522717
    move-object/from16 v27, v13

    .line 4522718
    .line 4522719
    goto :goto_4

    .line 4522720
    :sswitch_2
    move-object/from16 v12, v28

    .line 4522721
    .line 4522722
    move-object/from16 v28, v5

    .line 4522723
    .line 4522724
    move-object/from16 v5, v27

    .line 4522725
    .line 4522726
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4522727
    .line 4522728
    .line 4522729
    move-result v1

    .line 4522730
    if-nez v1, :cond_7

    .line 4522731
    .line 4522732
    move-object/from16 v27, v13

    .line 4522733
    .line 4522734
    move-object/from16 v13, v26

    .line 4522735
    .line 4522736
    move-object/from16 v16, v35

    .line 4522737
    .line 4522738
    move-object/from16 v26, v2

    .line 4522739
    .line 4522740
    move-object/from16 v35, v9

    .line 4522741
    .line 4522742
    move-object/from16 v9, v21

    .line 4522743
    .line 4522744
    move-object/from16 v2, v25

    .line 4522745
    .line 4522746
    move-object/from16 v21, v10

    .line 4522747
    .line 4522748
    move-object/from16 v25, v14

    .line 4522749
    .line 4522750
    move-object/from16 v10, v20

    .line 4522751
    .line 4522752
    move-object/from16 v14, v24

    .line 4522753
    .line 4522754
    move-object/from16 v24, v7

    .line 4522755
    .line 4522756
    move-object/from16 v20, v15

    .line 4522757
    .line 4522758
    move-object/from16 v7, v23

    .line 4522759
    .line 4522760
    const/4 v15, 0x0

    .line 4522761
    goto/16 :goto_14

    .line 4522762
    .line 4522763
    :cond_7
    new-instance v1, Lwgi/m;

    .line 4522764
    .line 4522765
    invoke-direct {v1, v15, v2}, Lwgi/m;-><init>(Lcom/kwai/framework/model/user/User;Lwgi/b;)V

    .line 4522766
    .line 4522767
    .line 4522768
    move-object/from16 v27, v13

    .line 4522769
    .line 4522770
    const/4 v13, 0x0

    .line 4522771
    invoke-static {v0, v13, v2, v1}, Lwgi/g1;->a(Ljava/util/List;Lqfk/a;Lwgi/b;Lqfk/l;)V

    .line 4522772
    .line 4522773
    .line 4522774
    move-object/from16 v38, v26

    .line 4522775
    .line 4522776
    move-object/from16 v26, v2

    .line 4522777
    .line 4522778
    move-object/from16 v2, v25

    .line 4522779
    .line 4522780
    move-object/from16 v25, v14

    .line 4522781
    .line 4522782
    move-object/from16 v14, v24

    .line 4522783
    .line 4522784
    move-object/from16 v24, v7

    .line 4522785
    .line 4522786
    move-object/from16 v7, v23

    .line 4522787
    .line 4522788
    move-object/from16 v23, v3

    .line 4522789
    .line 4522790
    move-object v3, v13

    .line 4522791
    :goto_4
    move-object/from16 v13, v38

    .line 4522792
    .line 4522793
    goto/16 :goto_a

    .line 4522794
    .line 4522795
    :sswitch_3
    move-object/from16 v12, v28

    .line 4522796
    .line 4522797
    move-object/from16 v28, v5

    .line 4522798
    .line 4522799
    move-object/from16 v5, v27

    .line 4522800
    .line 4522801
    move-object/from16 v27, v13

    .line 4522802
    .line 4522803
    move-object/from16 v13, v26

    .line 4522804
    .line 4522805
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4522806
    .line 4522807
    .line 4522808
    move-result v1

    .line 4522809
    if-nez v1, :cond_8

    .line 4522810
    .line 4522811
    move-object/from16 v26, v2

    .line 4522812
    .line 4522813
    goto :goto_5

    .line 4522814
    :cond_8
    new-instance v1, Lwgi/s0;

    .line 4522815
    .line 4522816
    invoke-direct {v1, v14}, Lwgi/s0;-><init>(Lwgi/b;)V

    .line 4522817
    .line 4522818
    .line 4522819
    move-object/from16 v26, v2

    .line 4522820
    .line 4522821
    const/4 v2, 0x0

    .line 4522822
    invoke-static {v0, v2, v14, v1}, Lwgi/g1;->a(Ljava/util/List;Lqfk/a;Lwgi/b;Lqfk/l;)V

    .line 4522823
    .line 4522824
    .line 4522825
    move-object/from16 v38, v3

    .line 4522826
    .line 4522827
    move-object v3, v2

    .line 4522828
    move-object/from16 v2, v25

    .line 4522829
    .line 4522830
    move-object/from16 v25, v14

    .line 4522831
    .line 4522832
    move-object/from16 v14, v24

    .line 4522833
    .line 4522834
    move-object/from16 v24, v7

    .line 4522835
    .line 4522836
    move-object/from16 v7, v23

    .line 4522837
    .line 4522838
    move-object/from16 v23, v38

    .line 4522839
    .line 4522840
    goto/16 :goto_a

    .line 4522841
    .line 4522842
    :sswitch_4
    move-object/from16 v12, v28

    .line 4522843
    .line 4522844
    move-object/from16 v28, v5

    .line 4522845
    .line 4522846
    move-object/from16 v5, v27

    .line 4522847
    .line 4522848
    move-object/from16 v27, v13

    .line 4522849
    .line 4522850
    move-object/from16 v13, v26

    .line 4522851
    .line 4522852
    move-object/from16 v26, v2

    .line 4522853
    .line 4522854
    const-string v2, "separation_line"

    .line 4522855
    .line 4522856
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4522857
    .line 4522858
    .line 4522859
    move-result v1

    .line 4522860
    if-nez v1, :cond_9

    .line 4522861
    .line 4522862
    :goto_5
    move-object/from16 v2, v25

    .line 4522863
    .line 4522864
    move-object/from16 v16, v35

    .line 4522865
    .line 4522866
    move-object/from16 v35, v9

    .line 4522867
    .line 4522868
    move-object/from16 v25, v14

    .line 4522869
    .line 4522870
    move-object/from16 v9, v21

    .line 4522871
    .line 4522872
    move-object/from16 v14, v24

    .line 4522873
    .line 4522874
    move-object/from16 v24, v7

    .line 4522875
    .line 4522876
    move-object/from16 v21, v10

    .line 4522877
    .line 4522878
    move-object/from16 v10, v20

    .line 4522879
    .line 4522880
    move-object/from16 v7, v23

    .line 4522881
    .line 4522882
    move-object/from16 v23, v3

    .line 4522883
    .line 4522884
    move-object/from16 v20, v15

    .line 4522885
    .line 4522886
    move-object/from16 v3, v22

    .line 4522887
    .line 4522888
    const/4 v15, 0x0

    .line 4522889
    goto/16 :goto_c

    .line 4522890
    .line 4522891
    :cond_9
    add-int/lit8 v11, v11, 0x1

    .line 4522892
    .line 4522893
    sget-object v1, Lwgi/y0;->b:Lwgi/y0;

    .line 4522894
    .line 4522895
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4522896
    .line 4522897
    .line 4522898
    goto :goto_5

    .line 4522899
    :sswitch_5
    move-object/from16 v12, v28

    .line 4522900
    .line 4522901
    move-object/from16 v28, v5

    .line 4522902
    .line 4522903
    move-object/from16 v5, v27

    .line 4522904
    .line 4522905
    move-object/from16 v27, v13

    .line 4522906
    .line 4522907
    move-object/from16 v13, v26

    .line 4522908
    .line 4522909
    move-object/from16 v26, v2

    .line 4522910
    .line 4522911
    move-object/from16 v2, v25

    .line 4522912
    .line 4522913
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4522914
    .line 4522915
    .line 4522916
    move-result v1

    .line 4522917
    if-nez v1, :cond_a

    .line 4522918
    .line 4522919
    move-object/from16 v25, v14

    .line 4522920
    .line 4522921
    move-object/from16 v14, v24

    .line 4522922
    .line 4522923
    move-object/from16 v16, v35

    .line 4522924
    .line 4522925
    move-object/from16 v24, v7

    .line 4522926
    .line 4522927
    move-object/from16 v35, v9

    .line 4522928
    .line 4522929
    move-object/from16 v9, v21

    .line 4522930
    .line 4522931
    move-object/from16 v7, v23

    .line 4522932
    .line 4522933
    move-object/from16 v23, v3

    .line 4522934
    .line 4522935
    move-object/from16 v21, v10

    .line 4522936
    .line 4522937
    move-object/from16 v10, v20

    .line 4522938
    .line 4522939
    move-object/from16 v3, v22

    .line 4522940
    .line 4522941
    move-object/from16 v22, v6

    .line 4522942
    .line 4522943
    goto/16 :goto_10

    .line 4522944
    .line 4522945
    :cond_a
    new-instance v1, Lwgi/i0;

    .line 4522946
    .line 4522947
    invoke-direct {v1, v7}, Lwgi/i0;-><init>(Lwgi/b;)V

    .line 4522948
    .line 4522949
    .line 4522950
    move-object/from16 v25, v14

    .line 4522951
    .line 4522952
    const/4 v14, 0x0

    .line 4522953
    invoke-static {v0, v14, v7, v1}, Lwgi/g1;->a(Ljava/util/List;Lqfk/a;Lwgi/b;Lqfk/l;)V

    .line 4522954
    .line 4522955
    .line 4522956
    move-object/from16 v38, v23

    .line 4522957
    .line 4522958
    move-object/from16 v23, v3

    .line 4522959
    .line 4522960
    move-object v3, v14

    .line 4522961
    move-object/from16 v14, v24

    .line 4522962
    .line 4522963
    move-object/from16 v24, v7

    .line 4522964
    .line 4522965
    goto/16 :goto_9

    .line 4522966
    .line 4522967
    :sswitch_6
    move-object/from16 v12, v28

    .line 4522968
    .line 4522969
    move-object/from16 v28, v5

    .line 4522970
    .line 4522971
    move-object/from16 v5, v27

    .line 4522972
    .line 4522973
    move-object/from16 v27, v13

    .line 4522974
    .line 4522975
    move-object/from16 v13, v26

    .line 4522976
    .line 4522977
    move-object/from16 v26, v2

    .line 4522978
    .line 4522979
    move-object/from16 v2, v25

    .line 4522980
    .line 4522981
    move-object/from16 v25, v14

    .line 4522982
    .line 4522983
    move-object/from16 v14, v24

    .line 4522984
    .line 4522985
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4522986
    .line 4522987
    .line 4522988
    move-result v1

    .line 4522989
    if-nez v1, :cond_b

    .line 4522990
    .line 4522991
    move-object/from16 v24, v7

    .line 4522992
    .line 4522993
    goto :goto_6

    .line 4522994
    :cond_b
    new-instance v1, Lwgi/f0;

    .line 4522995
    .line 4522996
    invoke-direct {v1, v10}, Lwgi/f0;-><init>(Lwgi/b;)V

    .line 4522997
    .line 4522998
    .line 4522999
    move-object/from16 v24, v7

    .line 4523000
    .line 4523001
    const/4 v7, 0x0

    .line 4523002
    invoke-static {v0, v7, v10, v1}, Lwgi/g1;->a(Ljava/util/List;Lqfk/a;Lwgi/b;Lqfk/l;)V

    .line 4523003
    .line 4523004
    .line 4523005
    goto/16 :goto_8

    .line 4523006
    .line 4523007
    :sswitch_7
    move-object/from16 v12, v28

    .line 4523008
    .line 4523009
    move-object/from16 v28, v5

    .line 4523010
    .line 4523011
    move-object/from16 v5, v27

    .line 4523012
    .line 4523013
    move-object/from16 v27, v13

    .line 4523014
    .line 4523015
    move-object/from16 v13, v26

    .line 4523016
    .line 4523017
    move-object/from16 v26, v2

    .line 4523018
    .line 4523019
    move-object/from16 v2, v25

    .line 4523020
    .line 4523021
    move-object/from16 v25, v14

    .line 4523022
    .line 4523023
    move-object/from16 v14, v24

    .line 4523024
    .line 4523025
    move-object/from16 v24, v7

    .line 4523026
    .line 4523027
    const-string v7, "friendReverseRemove"

    .line 4523028
    .line 4523029
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4523030
    .line 4523031
    .line 4523032
    move-result v1

    .line 4523033
    if-nez v1, :cond_c

    .line 4523034
    .line 4523035
    goto :goto_6

    .line 4523036
    :cond_c
    new-instance v1, Lwgi/f1;

    .line 4523037
    .line 4523038
    invoke-direct {v1, v15, v4, v6}, Lwgi/f1;-><init>(Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lwgi/b;)V

    .line 4523039
    .line 4523040
    .line 4523041
    const/4 v7, 0x0

    .line 4523042
    invoke-static {v0, v7, v6, v1}, Lwgi/g1;->a(Ljava/util/List;Lqfk/a;Lwgi/b;Lqfk/l;)V

    .line 4523043
    .line 4523044
    .line 4523045
    goto :goto_8

    .line 4523046
    :sswitch_8
    move-object/from16 v12, v28

    .line 4523047
    .line 4523048
    move-object/from16 v28, v5

    .line 4523049
    .line 4523050
    move-object/from16 v5, v27

    .line 4523051
    .line 4523052
    move-object/from16 v27, v13

    .line 4523053
    .line 4523054
    move-object/from16 v13, v26

    .line 4523055
    .line 4523056
    move-object/from16 v26, v2

    .line 4523057
    .line 4523058
    move-object/from16 v2, v25

    .line 4523059
    .line 4523060
    move-object/from16 v25, v14

    .line 4523061
    .line 4523062
    move-object/from16 v14, v24

    .line 4523063
    .line 4523064
    move-object/from16 v24, v7

    .line 4523065
    .line 4523066
    const-string v7, "friendRemove"

    .line 4523067
    .line 4523068
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4523069
    .line 4523070
    .line 4523071
    move-result v1

    .line 4523072
    if-nez v1, :cond_d

    .line 4523073
    .line 4523074
    :goto_6
    move-object/from16 v7, v23

    .line 4523075
    .line 4523076
    move-object/from16 v16, v35

    .line 4523077
    .line 4523078
    move-object/from16 v23, v3

    .line 4523079
    .line 4523080
    move-object/from16 v35, v9

    .line 4523081
    .line 4523082
    move-object/from16 v9, v21

    .line 4523083
    .line 4523084
    move-object/from16 v3, v22

    .line 4523085
    .line 4523086
    move-object/from16 v22, v6

    .line 4523087
    .line 4523088
    :goto_7
    move-object/from16 v21, v10

    .line 4523089
    .line 4523090
    move-object/from16 v10, v20

    .line 4523091
    .line 4523092
    move-object/from16 v6, v33

    .line 4523093
    .line 4523094
    goto/16 :goto_e

    .line 4523095
    .line 4523096
    :cond_d
    new-instance v1, Lwgi/e1;

    .line 4523097
    .line 4523098
    invoke-direct {v1, v15, v4, v3}, Lwgi/e1;-><init>(Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lwgi/b;)V

    .line 4523099
    .line 4523100
    .line 4523101
    const/4 v7, 0x0

    .line 4523102
    invoke-static {v0, v7, v3, v1}, Lwgi/g1;->a(Ljava/util/List;Lqfk/a;Lwgi/b;Lqfk/l;)V

    .line 4523103
    .line 4523104
    .line 4523105
    :goto_8
    move-object/from16 v38, v23

    .line 4523106
    .line 4523107
    move-object/from16 v23, v3

    .line 4523108
    .line 4523109
    move-object v3, v7

    .line 4523110
    :goto_9
    move-object/from16 v7, v38

    .line 4523111
    .line 4523112
    goto :goto_a

    .line 4523113
    :sswitch_9
    move-object/from16 v12, v28

    .line 4523114
    .line 4523115
    move-object/from16 v28, v5

    .line 4523116
    .line 4523117
    move-object/from16 v5, v27

    .line 4523118
    .line 4523119
    move-object/from16 v27, v13

    .line 4523120
    .line 4523121
    move-object/from16 v13, v26

    .line 4523122
    .line 4523123
    move-object/from16 v26, v2

    .line 4523124
    .line 4523125
    move-object/from16 v2, v25

    .line 4523126
    .line 4523127
    move-object/from16 v25, v14

    .line 4523128
    .line 4523129
    move-object/from16 v14, v24

    .line 4523130
    .line 4523131
    move-object/from16 v24, v7

    .line 4523132
    .line 4523133
    move-object/from16 v7, v23

    .line 4523134
    .line 4523135
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4523136
    .line 4523137
    .line 4523138
    move-result v1

    .line 4523139
    if-nez v1, :cond_e

    .line 4523140
    .line 4523141
    move-object/from16 v23, v3

    .line 4523142
    .line 4523143
    move-object/from16 v3, v22

    .line 4523144
    .line 4523145
    move-object/from16 v16, v35

    .line 4523146
    .line 4523147
    move-object/from16 v22, v6

    .line 4523148
    .line 4523149
    move-object/from16 v35, v9

    .line 4523150
    .line 4523151
    move-object/from16 v9, v21

    .line 4523152
    .line 4523153
    move-object/from16 v6, v33

    .line 4523154
    .line 4523155
    goto :goto_d

    .line 4523156
    :cond_e
    new-instance v1, Lwgi/g0;

    .line 4523157
    .line 4523158
    invoke-direct {v1, v9}, Lwgi/g0;-><init>(Lwgi/b;)V

    .line 4523159
    .line 4523160
    .line 4523161
    move-object/from16 v23, v3

    .line 4523162
    .line 4523163
    const/4 v3, 0x0

    .line 4523164
    invoke-static {v0, v3, v9, v1}, Lwgi/g1;->a(Ljava/util/List;Lqfk/a;Lwgi/b;Lqfk/l;)V

    .line 4523165
    .line 4523166
    .line 4523167
    :goto_a
    move-object/from16 v16, v35

    .line 4523168
    .line 4523169
    move-object/from16 v35, v9

    .line 4523170
    .line 4523171
    move-object/from16 v9, v21

    .line 4523172
    .line 4523173
    move-object/from16 v21, v10

    .line 4523174
    .line 4523175
    move-object/from16 v10, v20

    .line 4523176
    .line 4523177
    move-object/from16 v20, v15

    .line 4523178
    .line 4523179
    move-object v15, v3

    .line 4523180
    :goto_b
    move-object/from16 v3, v22

    .line 4523181
    .line 4523182
    :goto_c
    move-object/from16 v22, v6

    .line 4523183
    .line 4523184
    move-object/from16 v6, v33

    .line 4523185
    .line 4523186
    goto/16 :goto_15

    .line 4523187
    .line 4523188
    :sswitch_a
    move-object/from16 v12, v28

    .line 4523189
    .line 4523190
    move-object/from16 v28, v5

    .line 4523191
    .line 4523192
    move-object/from16 v5, v27

    .line 4523193
    .line 4523194
    move-object/from16 v27, v13

    .line 4523195
    .line 4523196
    move-object/from16 v13, v26

    .line 4523197
    .line 4523198
    move-object/from16 v26, v2

    .line 4523199
    .line 4523200
    move-object/from16 v2, v25

    .line 4523201
    .line 4523202
    move-object/from16 v25, v14

    .line 4523203
    .line 4523204
    move-object/from16 v14, v24

    .line 4523205
    .line 4523206
    move-object/from16 v24, v7

    .line 4523207
    .line 4523208
    move-object/from16 v7, v23

    .line 4523209
    .line 4523210
    move-object/from16 v23, v3

    .line 4523211
    .line 4523212
    move-object/from16 v3, v22

    .line 4523213
    .line 4523214
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4523215
    .line 4523216
    .line 4523217
    move-result v1

    .line 4523218
    if-nez v1, :cond_f

    .line 4523219
    .line 4523220
    move-object/from16 v22, v6

    .line 4523221
    .line 4523222
    move-object/from16 v6, v33

    .line 4523223
    .line 4523224
    move-object/from16 v16, v35

    .line 4523225
    .line 4523226
    move-object/from16 v35, v9

    .line 4523227
    .line 4523228
    move-object/from16 v9, v21

    .line 4523229
    .line 4523230
    :goto_d
    move-object/from16 v21, v10

    .line 4523231
    .line 4523232
    move-object/from16 v10, v20

    .line 4523233
    .line 4523234
    :goto_e
    move-object/from16 v20, v15

    .line 4523235
    .line 4523236
    goto/16 :goto_11

    .line 4523237
    .line 4523238
    :cond_f
    new-instance v1, Lwgi/k0;

    .line 4523239
    .line 4523240
    move-object/from16 v22, v6

    .line 4523241
    .line 4523242
    move-object/from16 v6, v35

    .line 4523243
    .line 4523244
    invoke-direct {v1, v6}, Lwgi/k0;-><init>(Lwgi/b;)V

    .line 4523245
    .line 4523246
    .line 4523247
    move-object/from16 v35, v9

    .line 4523248
    .line 4523249
    const/4 v9, 0x0

    .line 4523250
    invoke-static {v0, v9, v6, v1}, Lwgi/g1;->a(Ljava/util/List;Lqfk/a;Lwgi/b;Lqfk/l;)V

    .line 4523251
    .line 4523252
    .line 4523253
    move-object/from16 v16, v6

    .line 4523254
    .line 4523255
    move-object/from16 v6, v33

    .line 4523256
    .line 4523257
    move-object/from16 v38, v15

    .line 4523258
    .line 4523259
    move-object v15, v9

    .line 4523260
    move-object/from16 v9, v21

    .line 4523261
    .line 4523262
    move-object/from16 v21, v10

    .line 4523263
    .line 4523264
    goto :goto_f

    .line 4523265
    :sswitch_b
    move-object/from16 v12, v28

    .line 4523266
    .line 4523267
    move-object/from16 v28, v5

    .line 4523268
    .line 4523269
    move-object/from16 v5, v27

    .line 4523270
    .line 4523271
    move-object/from16 v27, v13

    .line 4523272
    .line 4523273
    move-object/from16 v13, v26

    .line 4523274
    .line 4523275
    move-object/from16 v26, v2

    .line 4523276
    .line 4523277
    move-object/from16 v2, v25

    .line 4523278
    .line 4523279
    move-object/from16 v25, v14

    .line 4523280
    .line 4523281
    move-object/from16 v14, v24

    .line 4523282
    .line 4523283
    move-object/from16 v24, v7

    .line 4523284
    .line 4523285
    move-object/from16 v7, v23

    .line 4523286
    .line 4523287
    move-object/from16 v23, v3

    .line 4523288
    .line 4523289
    move-object/from16 v3, v22

    .line 4523290
    .line 4523291
    move-object/from16 v22, v6

    .line 4523292
    .line 4523293
    move-object/from16 v6, v35

    .line 4523294
    .line 4523295
    move-object/from16 v35, v9

    .line 4523296
    .line 4523297
    move-object/from16 v9, v21

    .line 4523298
    .line 4523299
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4523300
    .line 4523301
    .line 4523302
    move-result v1

    .line 4523303
    if-nez v1, :cond_10

    .line 4523304
    .line 4523305
    move-object/from16 v16, v6

    .line 4523306
    .line 4523307
    goto/16 :goto_7

    .line 4523308
    .line 4523309
    :cond_10
    new-instance v1, Lwgi/h0;

    .line 4523310
    .line 4523311
    move-object/from16 v16, v6

    .line 4523312
    .line 4523313
    move-object/from16 v6, v34

    .line 4523314
    .line 4523315
    invoke-direct {v1, v6}, Lwgi/h0;-><init>(Lwgi/b;)V

    .line 4523316
    .line 4523317
    .line 4523318
    move-object/from16 v21, v10

    .line 4523319
    .line 4523320
    const/4 v10, 0x0

    .line 4523321
    invoke-static {v0, v10, v6, v1}, Lwgi/g1;->a(Ljava/util/List;Lqfk/a;Lwgi/b;Lqfk/l;)V

    .line 4523322
    .line 4523323
    .line 4523324
    move-object/from16 v6, v33

    .line 4523325
    .line 4523326
    move-object/from16 v38, v15

    .line 4523327
    .line 4523328
    move-object v15, v10

    .line 4523329
    :goto_f
    move-object/from16 v10, v20

    .line 4523330
    .line 4523331
    move-object/from16 v20, v38

    .line 4523332
    .line 4523333
    goto/16 :goto_15

    .line 4523334
    .line 4523335
    :sswitch_c
    move-object/from16 v12, v28

    .line 4523336
    .line 4523337
    move-object/from16 v16, v35

    .line 4523338
    .line 4523339
    move-object/from16 v28, v5

    .line 4523340
    .line 4523341
    move-object/from16 v35, v9

    .line 4523342
    .line 4523343
    move-object/from16 v9, v21

    .line 4523344
    .line 4523345
    move-object/from16 v5, v27

    .line 4523346
    .line 4523347
    move-object/from16 v21, v10

    .line 4523348
    .line 4523349
    move-object/from16 v27, v13

    .line 4523350
    .line 4523351
    move-object/from16 v10, v20

    .line 4523352
    .line 4523353
    move-object/from16 v13, v26

    .line 4523354
    .line 4523355
    move-object/from16 v26, v2

    .line 4523356
    .line 4523357
    move-object/from16 v2, v25

    .line 4523358
    .line 4523359
    move-object/from16 v25, v14

    .line 4523360
    .line 4523361
    move-object/from16 v14, v24

    .line 4523362
    .line 4523363
    move-object/from16 v24, v7

    .line 4523364
    .line 4523365
    move-object/from16 v7, v23

    .line 4523366
    .line 4523367
    move-object/from16 v23, v3

    .line 4523368
    .line 4523369
    move-object/from16 v3, v22

    .line 4523370
    .line 4523371
    move-object/from16 v22, v6

    .line 4523372
    .line 4523373
    move-object/from16 v6, v34

    .line 4523374
    .line 4523375
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4523376
    .line 4523377
    .line 4523378
    move-result v1

    .line 4523379
    if-nez v1, :cond_11

    .line 4523380
    .line 4523381
    move-object/from16 v34, v6

    .line 4523382
    .line 4523383
    :goto_10
    move-object/from16 v20, v15

    .line 4523384
    .line 4523385
    move-object/from16 v6, v33

    .line 4523386
    .line 4523387
    :goto_11
    const/4 v15, 0x0

    .line 4523388
    goto :goto_15

    .line 4523389
    :cond_11
    new-instance v1, Lwgi/d0;

    .line 4523390
    .line 4523391
    move-object/from16 v34, v6

    .line 4523392
    .line 4523393
    move-object/from16 v6, v33

    .line 4523394
    .line 4523395
    invoke-direct {v1, v6}, Lwgi/d0;-><init>(Lwgi/b;)V

    .line 4523396
    .line 4523397
    .line 4523398
    move-object/from16 v20, v15

    .line 4523399
    .line 4523400
    const/4 v15, 0x0

    .line 4523401
    invoke-static {v0, v15, v6, v1}, Lwgi/g1;->a(Ljava/util/List;Lqfk/a;Lwgi/b;Lqfk/l;)V

    .line 4523402
    .line 4523403
    .line 4523404
    goto :goto_15

    .line 4523405
    :cond_12
    :goto_12
    move-object/from16 v12, v28

    .line 4523406
    .line 4523407
    move-object/from16 v16, v35

    .line 4523408
    .line 4523409
    move-object/from16 v28, v5

    .line 4523410
    .line 4523411
    move-object/from16 v35, v9

    .line 4523412
    .line 4523413
    move-object/from16 v9, v21

    .line 4523414
    .line 4523415
    move-object/from16 v5, v27

    .line 4523416
    .line 4523417
    move-object/from16 v21, v10

    .line 4523418
    .line 4523419
    move-object/from16 v27, v13

    .line 4523420
    .line 4523421
    move-object/from16 v10, v20

    .line 4523422
    .line 4523423
    move-object/from16 v13, v26

    .line 4523424
    .line 4523425
    move-object/from16 v26, v2

    .line 4523426
    .line 4523427
    move-object/from16 v20, v15

    .line 4523428
    .line 4523429
    move-object/from16 v2, v25

    .line 4523430
    .line 4523431
    const/4 v15, 0x0

    .line 4523432
    move-object/from16 v25, v14

    .line 4523433
    .line 4523434
    move-object/from16 v14, v24

    .line 4523435
    .line 4523436
    :goto_13
    move-object/from16 v24, v7

    .line 4523437
    .line 4523438
    move-object/from16 v7, v23

    .line 4523439
    .line 4523440
    :goto_14
    move-object/from16 v23, v3

    .line 4523441
    .line 4523442
    goto/16 :goto_b

    .line 4523443
    .line 4523444
    :goto_15
    add-int/lit8 v8, v8, 0x1

    .line 4523445
    .line 4523446
    move-object/from16 v33, v6

    .line 4523447
    .line 4523448
    move-object/from16 v15, v20

    .line 4523449
    .line 4523450
    move-object/from16 v6, v22

    .line 4523451
    .line 4523452
    move-object/from16 v1, v37

    .line 4523453
    .line 4523454
    move-object/from16 v22, v3

    .line 4523455
    .line 4523456
    move-object/from16 v20, v10

    .line 4523457
    .line 4523458
    move-object/from16 v10, v21

    .line 4523459
    .line 4523460
    move-object/from16 v3, v23

    .line 4523461
    .line 4523462
    move-object/from16 v23, v7

    .line 4523463
    .line 4523464
    move-object/from16 v21, v9

    .line 4523465
    .line 4523466
    move-object/from16 v7, v24

    .line 4523467
    .line 4523468
    move-object/from16 v9, v35

    .line 4523469
    .line 4523470
    move-object/from16 v24, v14

    .line 4523471
    .line 4523472
    move-object/from16 v35, v16

    .line 4523473
    .line 4523474
    move-object/from16 v14, v25

    .line 4523475
    .line 4523476
    move-object/from16 v25, v2

    .line 4523477
    .line 4523478
    move-object/from16 v2, v26

    .line 4523479
    .line 4523480
    move-object/from16 v26, v13

    .line 4523481
    .line 4523482
    move-object/from16 v13, v27

    .line 4523483
    .line 4523484
    move-object/from16 v27, v5

    .line 4523485
    .line 4523486
    move-object/from16 v5, v28

    .line 4523487
    .line 4523488
    move-object/from16 v28, v12

    .line 4523489
    .line 4523490
    move/from16 v12, v36

    .line 4523491
    .line 4523492
    goto/16 :goto_2

    .line 4523493
    .line 4523494
    :cond_13
    move-object/from16 v1, v32

    .line 4523495
    .line 4523496
    invoke-static {v4, v1, v0, v11}, Lwgi/g1;->l(Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/view/View;Ljava/util/List;I)V

    .line 4523497
    .line 4523498
    .line 4523499
    move-object/from16 v0, v30

    .line 4523500
    .line 4523501
    move-object/from16 v1, v31

    .line 4523502
    .line 4523503
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 4523504
    .line 4523505
    .line 4523506
    :goto_16
    invoke-static/range {v18 .. v18}, Lbhi/t0;->h(Lsvi/j5;)V

    .line 4523507
    .line 4523508
    .line 4523509
    move-object/from16 v0, p0

    .line 4523510
    .line 4523511
    iget-object v1, v0, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface$f;->b:Lcom/kwai/framework/model/user/User;

    .line 4523512
    .line 4523513
    move-object/from16 v6, v19

    .line 4523514
    .line 4523515
    invoke-static {v1, v6}, Lbhi/t0;->q(Lcom/kwai/framework/model/user/User;Ljava/lang/String;)V

    .line 4523516
    .line 4523517
    .line 4523518
    invoke-static {v4}, Ly4k/n1;->E(Landroid/app/Activity;)V

    .line 4523519
    .line 4523520
    .line 4523521
    return-void

    .line 4523522
    :cond_14
    move-object/from16 v37, v1

    .line 4523523
    .line 4523524
    move-object/from16 v29, v6

    .line 4523525
    .line 4523526
    move-object v5, v8

    .line 4523527
    move-object v3, v12

    .line 4523528
    move-object v6, v15

    .line 4523529
    move-object v12, v7

    .line 4523530
    move-object v7, v2

    .line 4523531
    move-object v2, v10

    .line 4523532
    move-object v10, v14

    .line 4523533
    move-object v14, v11

    .line 4523534
    move-object/from16 v38, v13

    .line 4523535
    .line 4523536
    move-object v13, v9

    .line 4523537
    move-object/from16 v9, v38

    .line 4523538
    .line 4523539
    new-instance v1, Ljava/util/ArrayList;

    .line 4523540
    .line 4523541
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 4523542
    .line 4523543
    .line 4523544
    invoke-virtual/range {v37 .. v37}, Lorg/json/JSONArray;->length()I

    .line 4523545
    .line 4523546
    .line 4523547
    move-result v4

    .line 4523548
    const/4 v8, 0x0

    .line 4523549
    :goto_17
    if-ge v8, v4, :cond_17

    .line 4523550
    .line 4523551
    move-object/from16 v11, v37

    .line 4523552
    .line 4523553
    invoke-virtual {v11, v8}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 4523554
    .line 4523555
    .line 4523556
    move-result-object v15

    .line 4523557
    move/from16 v16, v4

    .line 4523558
    .line 4523559
    if-eqz v15, :cond_15

    .line 4523560
    .line 4523561
    :try_start_0
    sget-object v4, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 4523562
    .line 4523563
    invoke-virtual {v15}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 4523564
    .line 4523565
    .line 4523566
    move-result-object v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4523567
    move-object/from16 v37, v11

    .line 4523568
    .line 4523569
    :try_start_1
    const-class v11, Lhgi/a;

    .line 4523570
    .line 4523571
    invoke-virtual {v4, v15, v11}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 4523572
    .line 4523573
    .line 4523574
    move-result-object v4

    .line 4523575
    check-cast v4, Lhgi/a;

    .line 4523576
    .line 4523577
    if-eqz v4, :cond_16

    .line 4523578
    .line 4523579
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 4523580
    .line 4523581
    .line 4523582
    goto :goto_18

    .line 4523583
    :catchall_0
    :cond_15
    move-object/from16 v37, v11

    .line 4523584
    .line 4523585
    :catchall_1
    :cond_16
    :goto_18
    add-int/lit8 v8, v8, 0x1

    .line 4523586
    .line 4523587
    move/from16 v4, v16

    .line 4523588
    .line 4523589
    goto :goto_17

    .line 4523590
    :cond_17
    iget-object v4, v0, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface$f;->e:Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface;

    .line 4523591
    .line 4523592
    invoke-virtual {v4}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getCurrentActivity()Landroid/app/Activity;

    .line 4523593
    .line 4523594
    .line 4523595
    move-result-object v4

    .line 4523596
    if-eqz v4, :cond_23

    .line 4523597
    .line 4523598
    iget-object v8, v0, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface$f;->b:Lcom/kwai/framework/model/user/User;

    .line 4523599
    .line 4523600
    iget-object v11, v0, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface$f;->e:Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface;

    .line 4523601
    .line 4523602
    iget-object v15, v0, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface$f;->f:Lcom/facebook/react/bridge/Promise;

    .line 4523603
    .line 4523604
    new-instance v0, Lsca/b;

    .line 4523605
    .line 4523606
    invoke-direct {v0, v4}, Lsca/b;-><init>(Landroid/content/Context;)V

    .line 4523607
    .line 4523608
    .line 4523609
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4523610
    .line 4523611
    .line 4523612
    move-result-object v1

    .line 4523613
    :goto_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 4523614
    .line 4523615
    .line 4523616
    move-result v16

    .line 4523617
    if-eqz v16, :cond_22

    .line 4523618
    .line 4523619
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 4523620
    .line 4523621
    .line 4523622
    move-result-object v16

    .line 4523623
    check-cast v16, Lhgi/a;

    .line 4523624
    .line 4523625
    move-object/from16 v17, v1

    .line 4523626
    .line 4523627
    invoke-virtual/range {v16 .. v16}, Lhgi/a;->a()Ljava/lang/String;

    .line 4523628
    .line 4523629
    .line 4523630
    move-result-object v1

    .line 4523631
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 4523632
    .line 4523633
    .line 4523634
    move-result v16

    .line 4523635
    move-object/from16 v19, v6

    .line 4523636
    .line 4523637
    move-object/from16 v6, v29

    .line 4523638
    .line 4523639
    sparse-switch v16, :sswitch_data_1

    .line 4523640
    .line 4523641
    .line 4523642
    goto/16 :goto_1a

    .line 4523643
    .line 4523644
    :sswitch_d
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4523645
    .line 4523646
    .line 4523647
    move-result v1

    .line 4523648
    if-nez v1, :cond_18

    .line 4523649
    .line 4523650
    goto/16 :goto_1a

    .line 4523651
    .line 4523652
    :cond_18
    invoke-virtual {v11, v0}, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface;->addIntimateInviting(Lsca/b;)V

    .line 4523653
    .line 4523654
    .line 4523655
    goto/16 :goto_1a

    .line 4523656
    .line 4523657
    :sswitch_e
    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4523658
    .line 4523659
    .line 4523660
    move-result v1

    .line 4523661
    if-nez v1, :cond_19

    .line 4523662
    .line 4523663
    goto/16 :goto_1a

    .line 4523664
    .line 4523665
    :cond_19
    invoke-virtual {v11, v0}, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface;->removeFans(Lsca/b;)V

    .line 4523666
    .line 4523667
    .line 4523668
    goto/16 :goto_1a

    .line 4523669
    .line 4523670
    :sswitch_f
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4523671
    .line 4523672
    .line 4523673
    move-result v1

    .line 4523674
    if-nez v1, :cond_1a

    .line 4523675
    .line 4523676
    goto :goto_1a

    .line 4523677
    :cond_1a
    invoke-virtual {v11, v8, v0}, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface;->addFavorite(Lcom/kwai/framework/model/user/User;Lsca/b;)V

    .line 4523678
    .line 4523679
    .line 4523680
    goto :goto_1a

    .line 4523681
    :sswitch_10
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4523682
    .line 4523683
    .line 4523684
    move-result v1

    .line 4523685
    if-nez v1, :cond_1b

    .line 4523686
    .line 4523687
    goto :goto_1a

    .line 4523688
    :cond_1b
    invoke-virtual {v11, v8, v0}, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface;->addIntimate(Lcom/kwai/framework/model/user/User;Lsca/b;)V

    .line 4523689
    .line 4523690
    .line 4523691
    goto :goto_1a

    .line 4523692
    :sswitch_11
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4523693
    .line 4523694
    .line 4523695
    move-result v1

    .line 4523696
    if-nez v1, :cond_1c

    .line 4523697
    .line 4523698
    goto :goto_1a

    .line 4523699
    :cond_1c
    invoke-virtual {v11, v8, v0}, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface;->addBlack(Lcom/kwai/framework/model/user/User;Lsca/b;)V

    .line 4523700
    .line 4523701
    .line 4523702
    goto :goto_1a

    .line 4523703
    :sswitch_12
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4523704
    .line 4523705
    .line 4523706
    move-result v1

    .line 4523707
    if-nez v1, :cond_1d

    .line 4523708
    .line 4523709
    goto :goto_1a

    .line 4523710
    :cond_1d
    invoke-virtual {v11, v8, v0}, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface;->addChat(Lcom/kwai/framework/model/user/User;Lsca/b;)V

    .line 4523711
    .line 4523712
    .line 4523713
    goto :goto_1a

    .line 4523714
    :sswitch_13
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4523715
    .line 4523716
    .line 4523717
    move-result v1

    .line 4523718
    if-nez v1, :cond_1e

    .line 4523719
    .line 4523720
    goto :goto_1a

    .line 4523721
    :cond_1e
    invoke-virtual {v11, v0}, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface;->addUnFollow(Lsca/b;)V

    .line 4523722
    .line 4523723
    .line 4523724
    goto :goto_1a

    .line 4523725
    :sswitch_14
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4523726
    .line 4523727
    .line 4523728
    move-result v1

    .line 4523729
    if-nez v1, :cond_1f

    .line 4523730
    .line 4523731
    goto :goto_1a

    .line 4523732
    :cond_1f
    invoke-virtual {v11, v0}, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface;->addDeleteIntimate(Lsca/b;)V

    .line 4523733
    .line 4523734
    .line 4523735
    goto :goto_1a

    .line 4523736
    :sswitch_15
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4523737
    .line 4523738
    .line 4523739
    move-result v1

    .line 4523740
    if-nez v1, :cond_20

    .line 4523741
    .line 4523742
    goto :goto_1a

    .line 4523743
    :cond_20
    invoke-virtual {v11, v0}, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface;->addReport(Lsca/b;)V

    .line 4523744
    .line 4523745
    .line 4523746
    goto :goto_1a

    .line 4523747
    :sswitch_16
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4523748
    .line 4523749
    .line 4523750
    move-result v1

    .line 4523751
    if-nez v1, :cond_21

    .line 4523752
    .line 4523753
    goto :goto_1a

    .line 4523754
    :cond_21
    invoke-virtual {v11, v8, v4, v0}, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface;->addAliasItem(Lcom/kwai/framework/model/user/User;Landroid/content/Context;Lsca/b;)V

    .line 4523755
    .line 4523756
    .line 4523757
    :goto_1a
    move-object/from16 v29, v6

    .line 4523758
    .line 4523759
    move-object/from16 v1, v17

    .line 4523760
    .line 4523761
    move-object/from16 v6, v19

    .line 4523762
    .line 4523763
    goto/16 :goto_19

    .line 4523764
    .line 4523765
    :cond_22
    move-object/from16 v19, v6

    .line 4523766
    .line 4523767
    new-instance v1, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface$f$m;

    .line 4523768
    .line 4523769
    invoke-direct {v1, v11, v8, v4, v15}, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface$f$m;-><init>(Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface;Lcom/kwai/framework/model/user/User;Landroid/app/Activity;Lcom/facebook/react/bridge/Promise;)V

    .line 4523770
    .line 4523771
    .line 4523772
    invoke-virtual {v0, v1}, Lsca/b;->n(Landroid/content/DialogInterface$OnClickListener;)Lsca/b;

    .line 4523773
    .line 4523774
    .line 4523775
    new-instance v1, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface$f$n;

    .line 4523776
    .line 4523777
    invoke-direct {v1, v8, v15}, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface$f$n;-><init>(Lcom/kwai/framework/model/user/User;Lcom/facebook/react/bridge/Promise;)V

    .line 4523778
    .line 4523779
    .line 4523780
    invoke-virtual {v0, v1}, Lsca/b;->m(Landroid/content/DialogInterface$OnCancelListener;)Lsca/b;

    .line 4523781
    .line 4523782
    .line 4523783
    invoke-virtual {v0}, Lsca/b;->t()Landroid/app/Dialog;

    .line 4523784
    .line 4523785
    .line 4523786
    move-object/from16 v0, v19

    .line 4523787
    .line 4523788
    invoke-static {v8, v0}, Lbhi/t0;->q(Lcom/kwai/framework/model/user/User;Ljava/lang/String;)V

    .line 4523789
    .line 4523790
    .line 4523791
    :cond_23
    move-object/from16 v0, p0

    .line 4523792
    .line 4523793
    goto :goto_1b

    .line 4523794
    :cond_24
    iget-object v1, v0, Lcom/yxcorp/gifshow/relation/rn/SocialRelationInterface$f;->f:Lcom/facebook/react/bridge/Promise;

    .line 4523795
    .line 4523796
    const-string v2, "-3"

    .line 4523797
    .line 4523798
    const-string v3, "item is null"

    .line 4523799
    .line 4523800
    invoke-interface {v1, v2, v3}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 4523801
    .line 4523802
    .line 4523803
    :goto_1b
    return-void

    .line 4523804
    :sswitch_data_0
    .sparse-switch
        -0x37b53c80 -> :sswitch_c
        -0x37b3aacc -> :sswitch_b
        -0x2137738d -> :sswitch_a
        -0x16cbcc76 -> :sswitch_9
        -0x11e0ff3e -> :sswitch_8
        -0x76b23f8 -> :sswitch_7
        0x2e9358 -> :sswitch_6
        0x5978fff -> :sswitch_5
        0x16b3214d -> :sswitch_4
        0x2235b05f -> :sswitch_3
        0x3ea1c99c -> :sswitch_2
        0x417fd0d8 -> :sswitch_1
        0x6b8b315c -> :sswitch_0
    .end sparse-switch

    .line 4523805
    .line 4523806
    .line 4523807
    .line 4523808
    .line 4523809
    .line 4523810
    .line 4523811
    .line 4523812
    .line 4523813
    .line 4523814
    .line 4523815
    .line 4523816
    .line 4523817
    .line 4523818
    .line 4523819
    .line 4523820
    .line 4523821
    .line 4523822
    .line 4523823
    .line 4523824
    .line 4523825
    .line 4523826
    .line 4523827
    .line 4523828
    .line 4523829
    .line 4523830
    .line 4523831
    .line 4523832
    .line 4523833
    .line 4523834
    .line 4523835
    .line 4523836
    .line 4523837
    .line 4523838
    .line 4523839
    .line 4523840
    .line 4523841
    .line 4523842
    .line 4523843
    .line 4523844
    .line 4523845
    .line 4523846
    .line 4523847
    .line 4523848
    .line 4523849
    .line 4523850
    .line 4523851
    .line 4523852
    .line 4523853
    .line 4523854
    .line 4523855
    .line 4523856
    .line 4523857
    .line 4523858
    :sswitch_data_1
    .sparse-switch
        -0x37b53c80 -> :sswitch_16
        -0x37b3aacc -> :sswitch_15
        -0x2137738d -> :sswitch_14
        -0x16cbcc76 -> :sswitch_13
        0x2e9358 -> :sswitch_12
        0x5978fff -> :sswitch_11
        0x2235b05f -> :sswitch_10
        0x3ea1c99c -> :sswitch_f
        0x417fd0d8 -> :sswitch_e
        0x6b8b315c -> :sswitch_d
    .end sparse-switch
.end method
