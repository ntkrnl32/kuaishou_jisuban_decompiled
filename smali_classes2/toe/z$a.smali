.class public Ltoe/z$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbr8/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltoe/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ltoe/z;


# direct methods
.method public constructor <init>(Ltoe/z;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ltoe/z$a;->a:Ltoe/z;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(II)Lbr8/p;
    .locals 6

    .line 34996224
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34996225
    .line 34996226
    const-class v1, Ltoe/z$a;

    .line 34996227
    .line 34996228
    const-string v2, "2"

    .line 34996229
    .line 34996230
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 34996231
    .line 34996232
    .line 34996233
    move-result-object p1

    .line 34996234
    if-eq p1, v0, :cond_0

    .line 34996235
    .line 34996236
    check-cast p1, Lbr8/p;

    .line 34996237
    .line 34996238
    return-object p1

    .line 34996239
    :cond_0
    iget-object p1, p0, Ltoe/z$a;->a:Ltoe/z;

    .line 34996240
    .line 34996241
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996242
    .line 34996243
    .line 34996244
    const-class p2, Ltoe/z;

    .line 34996245
    .line 34996246
    const-string v1, "7"

    .line 34996247
    .line 34996248
    invoke-static {p1, p2, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996249
    .line 34996250
    .line 34996251
    move-result-object v1

    .line 34996252
    if-eq v1, v0, :cond_1

    .line 34996253
    .line 34996254
    check-cast v1, Lbr8/p;

    .line 34996255
    .line 34996256
    goto :goto_1

    .line 34996257
    :cond_1
    const/4 v1, 0x0

    .line 34996258
    new-instance v2, Lcom/google/gson/JsonObject;

    .line 34996259
    .line 34996260
    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 34996261
    .line 34996262
    .line 34996263
    iget-object v3, p1, Ltoe/z;->v:Lvba/a;

    .line 34996264
    .line 34996265
    if-eqz v3, :cond_3

    .line 34996266
    .line 34996267
    invoke-interface {v3}, Lvba/a;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996268
    .line 34996269
    .line 34996270
    move-result-object v1

    .line 34996271
    if-eqz v1, :cond_2

    .line 34996272
    .line 34996273
    invoke-static {v1}, Lcom/kwai/feature/component/entry/a;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/google/gson/JsonObject;

    .line 34996274
    .line 34996275
    .line 34996276
    move-result-object v2

    .line 34996277
    :cond_2
    new-instance v3, Lcom/google/gson/JsonObject;

    .line 34996278
    .line 34996279
    invoke-direct {v3}, Lcom/google/gson/JsonObject;-><init>()V

    .line 34996280
    .line 34996281
    .line 34996282
    iget-object v4, p1, Ltoe/z;->v:Lvba/a;

    .line 34996283
    .line 34996284
    invoke-interface {v4}, Lvba/a;->s()Landroidx/fragment/app/Fragment;

    .line 34996285
    .line 34996286
    .line 34996287
    move-result-object v4

    .line 34996288
    invoke-virtual {p1, v4}, Ltoe/z;->Je(Landroidx/fragment/app/Fragment;)J

    .line 34996289
    .line 34996290
    .line 34996291
    move-result-wide v4

    .line 34996292
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34996293
    .line 34996294
    .line 34996295
    move-result-object v4

    .line 34996296
    const-string v5, "photo_play_duration"

    .line 34996297
    .line 34996298
    invoke-virtual {v3, v5, v4}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 34996299
    .line 34996300
    .line 34996301
    const-string v4, "params"

    .line 34996302
    .line 34996303
    invoke-virtual {v2, v4, v3}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 34996304
    .line 34996305
    .line 34996306
    :cond_3
    new-instance v3, Lbr8/p;

    .line 34996307
    .line 34996308
    invoke-direct {v3}, Lbr8/p;-><init>()V

    .line 34996309
    .line 34996310
    .line 34996311
    iput-object v2, v3, Lbr8/p;->c:Lcom/google/gson/JsonObject;

    .line 34996312
    .line 34996313
    const-string v2, "11"

    .line 34996314
    .line 34996315
    invoke-static {p1, p2, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996316
    .line 34996317
    .line 34996318
    move-result-object p2

    .line 34996319
    if-eq p2, v0, :cond_4

    .line 34996320
    .line 34996321
    check-cast p2, Lkbg/o0;

    .line 34996322
    .line 34996323
    goto :goto_0

    .line 34996324
    :cond_4
    iget-object p2, p1, Ltoe/z;->v:Lvba/a;

    .line 34996325
    .line 34996326
    if-eqz p2, :cond_5

    .line 34996327
    .line 34996328
    invoke-interface {p2}, Lvba/a;->s()Landroidx/fragment/app/Fragment;

    .line 34996329
    .line 34996330
    .line 34996331
    move-result-object p2

    .line 34996332
    instance-of p2, p2, Lkbg/o0;

    .line 34996333
    .line 34996334
    if-eqz p2, :cond_5

    .line 34996335
    .line 34996336
    iget-object p1, p1, Ltoe/z;->v:Lvba/a;

    .line 34996337
    .line 34996338
    invoke-interface {p1}, Lvba/a;->s()Landroidx/fragment/app/Fragment;

    .line 34996339
    .line 34996340
    .line 34996341
    move-result-object p1

    .line 34996342
    move-object p2, p1

    .line 34996343
    check-cast p2, Lkbg/o0;

    .line 34996344
    .line 34996345
    goto :goto_0

    .line 34996346
    :cond_5
    iget-object p2, p1, Ltoe/z;->w:Lkbg/o0;

    .line 34996347
    .line 34996348
    :goto_0
    iput-object p2, v3, Lbr8/p;->b:Lkbg/o0;

    .line 34996349
    .line 34996350
    iput-object v1, v3, Lbr8/p;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996351
    .line 34996352
    move-object v1, v3

    .line 34996353
    :goto_1
    return-object v1
.end method

.method public b(I)Lcom/kwai/feature/component/entry/SearchEntryParams;
    .locals 6

    .line 18087936
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18087937
    .line 18087938
    const-class v1, Ltoe/z$a;

    .line 18087939
    .line 18087940
    const-string v2, "3"

    .line 18087941
    .line 18087942
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18087943
    .line 18087944
    .line 18087945
    move-result-object p1

    .line 18087946
    if-eq p1, v0, :cond_0

    .line 18087947
    .line 18087948
    check-cast p1, Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 18087949
    .line 18087950
    return-object p1

    .line 18087951
    :cond_0
    iget-object p1, p0, Ltoe/z$a;->a:Ltoe/z;

    .line 18087952
    .line 18087953
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18087954
    .line 18087955
    .line 18087956
    const-class v1, Ltoe/z;

    .line 18087957
    .line 18087958
    const-string v2, "5"

    .line 18087959
    .line 18087960
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18087961
    .line 18087962
    .line 18087963
    move-result-object v2

    .line 18087964
    if-eq v2, v0, :cond_1

    .line 18087965
    .line 18087966
    check-cast v2, Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 18087967
    .line 18087968
    goto/16 :goto_4

    .line 18087969
    .line 18087970
    :cond_1
    invoke-static {}, Lcom/kwai/feature/component/entry/SearchEntryParams;->Instance()Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 18087971
    .line 18087972
    .line 18087973
    move-result-object v2

    .line 18087974
    const-string v3, "10"

    .line 18087975
    .line 18087976
    invoke-static {p1, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18087977
    .line 18087978
    .line 18087979
    move-result-object v3

    .line 18087980
    if-eq v3, v0, :cond_2

    .line 18087981
    .line 18087982
    check-cast v3, Ljava/lang/String;

    .line 18087983
    .line 18087984
    goto :goto_1

    .line 18087985
    :cond_2
    iget-object v3, p1, Ltoe/z;->x:Lfoh/a;

    .line 18087986
    .line 18087987
    if-nez v3, :cond_3

    .line 18087988
    .line 18087989
    goto :goto_0

    .line 18087990
    :cond_3
    invoke-virtual {v3}, Lfoh/a;->f()Ljava/lang/String;

    .line 18087991
    .line 18087992
    .line 18087993
    move-result-object v3

    .line 18087994
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18087995
    .line 18087996
    .line 18087997
    move-result v3

    .line 18087998
    if-nez v3, :cond_4

    .line 18087999
    .line 18088000
    iget-object v3, p1, Ltoe/z;->x:Lfoh/a;

    .line 18088001
    .line 18088002
    invoke-virtual {v3}, Lfoh/a;->f()Ljava/lang/String;

    .line 18088003
    .line 18088004
    .line 18088005
    move-result-object v3

    .line 18088006
    goto :goto_1

    .line 18088007
    :cond_4
    iget-object v3, p1, Ltoe/z;->x:Lfoh/a;

    .line 18088008
    .line 18088009
    invoke-virtual {v3}, Lfoh/a;->j()Z

    .line 18088010
    .line 18088011
    .line 18088012
    move-result v3

    .line 18088013
    if-eqz v3, :cond_5

    .line 18088014
    .line 18088015
    const-string v3, "search_entrance_follow_detail"

    .line 18088016
    .line 18088017
    goto :goto_1

    .line 18088018
    :cond_5
    iget-object v3, p1, Ltoe/z;->x:Lfoh/a;

    .line 18088019
    .line 18088020
    iget-boolean v4, v3, Lfoh/a;->f:Z

    .line 18088021
    .line 18088022
    if-eqz v4, :cond_6

    .line 18088023
    .line 18088024
    const-string v3, "search_entrance_find_detail"

    .line 18088025
    .line 18088026
    goto :goto_1

    .line 18088027
    :cond_6
    iget-boolean v3, v3, Lfoh/a;->g:Z

    .line 18088028
    .line 18088029
    if-eqz v3, :cond_7

    .line 18088030
    .line 18088031
    const-string v3, "search_entrance_nearby_detail"

    .line 18088032
    .line 18088033
    goto :goto_1

    .line 18088034
    :cond_7
    :goto_0
    const-string v3, "search_entrance_detail"

    .line 18088035
    .line 18088036
    :goto_1
    invoke-virtual {v2, v3}, Lcom/kwai/feature/component/entry/SearchEntryParams;->entrySource(Ljava/lang/String;)Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 18088037
    .line 18088038
    .line 18088039
    move-result-object v2

    .line 18088040
    iget-object v3, p1, Ltoe/z;->v:Lvba/a;

    .line 18088041
    .line 18088042
    if-eqz v3, :cond_f

    .line 18088043
    .line 18088044
    invoke-interface {v3}, Lvba/a;->s()Landroidx/fragment/app/Fragment;

    .line 18088045
    .line 18088046
    .line 18088047
    move-result-object v3

    .line 18088048
    const-string v4, "8"

    .line 18088049
    .line 18088050
    invoke-static {v2, v3, p1, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18088051
    .line 18088052
    .line 18088053
    move-result v4

    .line 18088054
    if-eqz v4, :cond_8

    .line 18088055
    .line 18088056
    goto :goto_2

    .line 18088057
    :cond_8
    iget-object v4, p1, Ltoe/z;->v:Lvba/a;

    .line 18088058
    .line 18088059
    invoke-interface {v4}, Lvba/a;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18088060
    .line 18088061
    .line 18088062
    move-result-object v4

    .line 18088063
    if-eqz v4, :cond_a

    .line 18088064
    .line 18088065
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18088066
    .line 18088067
    .line 18088068
    move-result-object v5

    .line 18088069
    if-eqz v5, :cond_a

    .line 18088070
    .line 18088071
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18088072
    .line 18088073
    .line 18088074
    move-result-object v5

    .line 18088075
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18088076
    .line 18088077
    .line 18088078
    move-result v5

    .line 18088079
    if-eqz v5, :cond_9

    .line 18088080
    .line 18088081
    goto :goto_2

    .line 18088082
    :cond_9
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18088083
    .line 18088084
    .line 18088085
    move-result-object v4

    .line 18088086
    invoke-virtual {v2, v4}, Lcom/kwai/feature/component/entry/SearchEntryParams;->referVideoId(Ljava/lang/String;)Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 18088087
    .line 18088088
    .line 18088089
    invoke-virtual {p1, v3}, Ltoe/z;->Je(Landroidx/fragment/app/Fragment;)J

    .line 18088090
    .line 18088091
    .line 18088092
    move-result-wide v3

    .line 18088093
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 18088094
    .line 18088095
    .line 18088096
    move-result-object v3

    .line 18088097
    invoke-virtual {v2, v3}, Lcom/kwai/feature/component/entry/SearchEntryParams;->referPlayDuration(Ljava/lang/String;)Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 18088098
    .line 18088099
    .line 18088100
    :cond_a
    :goto_2
    iget-object v3, p1, Ltoe/z;->v:Lvba/a;

    .line 18088101
    .line 18088102
    invoke-interface {v3}, Lvba/a;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18088103
    .line 18088104
    .line 18088105
    move-result-object v3

    .line 18088106
    const-string v4, "12"

    .line 18088107
    .line 18088108
    invoke-static {v3, p1, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18088109
    .line 18088110
    .line 18088111
    move-result-object p1

    .line 18088112
    if-eq p1, v0, :cond_b

    .line 18088113
    .line 18088114
    check-cast p1, Ljava/lang/Boolean;

    .line 18088115
    .line 18088116
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18088117
    .line 18088118
    .line 18088119
    move-result p1

    .line 18088120
    goto :goto_3

    .line 18088121
    :cond_b
    const/4 p1, 0x0

    .line 18088122
    if-nez v3, :cond_c

    .line 18088123
    .line 18088124
    goto :goto_3

    .line 18088125
    :cond_c
    sget-object v0, Lkx7/m;->a:Lkx7/m;

    .line 18088126
    .line 18088127
    iget-object v1, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18088128
    .line 18088129
    invoke-virtual {v0, v1}, Lkx7/m;->b(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo;

    .line 18088130
    .line 18088131
    .line 18088132
    move-result-object v0

    .line 18088133
    if-nez v0, :cond_d

    .line 18088134
    .line 18088135
    goto :goto_3

    .line 18088136
    :cond_d
    iget v0, v0, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo;->mBottomBizType:I

    .line 18088137
    .line 18088138
    const/4 v1, 0x4

    .line 18088139
    if-ne v0, v1, :cond_e

    .line 18088140
    .line 18088141
    const/4 p1, 0x1

    .line 18088142
    :cond_e
    :goto_3
    invoke-virtual {v2, p1}, Lcom/kwai/feature/component/entry/SearchEntryParams;->setSourcePage(I)Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 18088143
    .line 18088144
    .line 18088145
    :cond_f
    :goto_4
    return-object v2
.end method

.method public c(Lbr8/f;)V
    .locals 2
    .param p1    # Lbr8/f;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18022400
    const-class v0, Ltoe/z$a;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Ltoe/z$a;->a:Ltoe/z;

    .line 18022412
    .line 18022413
    iget-object v0, v0, Ltoe/z;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022414
    .line 18022415
    if-eqz v0, :cond_1

    .line 18022416
    .line 18022417
    iget-object v1, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022418
    .line 18022419
    if-eqz v1, :cond_1

    .line 18022420
    .line 18022421
    const/16 v1, 0x13

    .line 18022422
    .line 18022423
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022424
    .line 18022425
    .line 18022426
    move-result-object v0

    .line 18022427
    invoke-static {v1, v0}, Lcom/yxcorp/gifshow/action/c;->a(ILcom/kwai/framework/model/feed/BaseFeed;)V

    .line 18022428
    .line 18022429
    .line 18022430
    :cond_1
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18022431
    .line 18022432
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 18022433
    .line 18022434
    .line 18022435
    if-eqz p1, :cond_2

    .line 18022436
    .line 18022437
    invoke-virtual {p1}, Lbr8/f;->f()Lbr8/p;

    .line 18022438
    .line 18022439
    .line 18022440
    move-result-object v1

    .line 18022441
    if-eqz v1, :cond_2

    .line 18022442
    .line 18022443
    invoke-virtual {p1}, Lbr8/f;->f()Lbr8/p;

    .line 18022444
    .line 18022445
    .line 18022446
    move-result-object v1

    .line 18022447
    iget-object v1, v1, Lbr8/p;->f:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18022448
    .line 18022449
    if-eqz v1, :cond_2

    .line 18022450
    .line 18022451
    invoke-virtual {p1}, Lbr8/f;->f()Lbr8/p;

    .line 18022452
    .line 18022453
    .line 18022454
    move-result-object p1

    .line 18022455
    iget-object p1, p1, Lbr8/p;->f:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18022456
    .line 18022457
    iget-object p1, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18022458
    .line 18022459
    iput-object p1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18022460
    .line 18022461
    :cond_2
    new-instance p1, Ltoe/y;

    .line 18022462
    .line 18022463
    invoke-direct {p1, v0}, Ltoe/y;-><init>(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 18022464
    .line 18022465
    .line 18022466
    invoke-static {p1}, Lw29/c;->c(Lqfk/a;)V

    .line 18022467
    .line 18022468
    .line 18022469
    return-void
.end method
