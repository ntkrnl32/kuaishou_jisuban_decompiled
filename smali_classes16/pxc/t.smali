.class public Lpxc/t;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Ljava/util/Map;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation

    .line 22675456
    const-string v0, "notification_top_period"

    .line 22675457
    .line 22675458
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22675459
    .line 22675460
    .line 22675461
    move-result-object p0

    .line 22675462
    check-cast p0, Ljava/lang/String;

    .line 22675463
    .line 22675464
    const/4 v0, 0x0

    .line 22675465
    invoke-static {p0, v0}, Lnxc/b6;->a(Ljava/lang/String;I)I

    .line 22675466
    .line 22675467
    .line 22675468
    move-result p0

    .line 22675469
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 22675470
    .line 22675471
    .line 22675472
    move-result p0

    .line 22675473
    return p0
.end method

.method public static b(Landroid/app/Notification;ILjava/lang/String;Lpxc/e;)Landroid/app/Notification;
    .locals 4
    .annotation build Landroid/annotation/TargetApi;
        value = 0x13
    .end annotation

    .line 68616192
    const-string v0, "message_id"

    .line 68616193
    .line 68616194
    const/4 v1, 0x0

    .line 68616195
    if-eqz p0, :cond_1

    .line 68616196
    .line 68616197
    iget-object p1, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 68616198
    .line 68616199
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 68616200
    .line 68616201
    .line 68616202
    move-result-object p1

    .line 68616203
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68616204
    .line 68616205
    .line 68616206
    move-result p1

    .line 68616207
    if-eqz p1, :cond_0

    .line 68616208
    .line 68616209
    goto :goto_0

    .line 68616210
    :cond_0
    move-object p0, v1

    .line 68616211
    :goto_0
    move-object v1, p0

    .line 68616212
    goto :goto_1

    .line 68616213
    :cond_1
    invoke-virtual {p3}, Lpxc/e;->z()Ljava/util/List;

    .line 68616214
    .line 68616215
    .line 68616216
    move-result-object p0

    .line 68616217
    if-eqz p0, :cond_3

    .line 68616218
    .line 68616219
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 68616220
    .line 68616221
    .line 68616222
    move-result-object p0

    .line 68616223
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 68616224
    .line 68616225
    .line 68616226
    move-result p3

    .line 68616227
    if-eqz p3, :cond_3

    .line 68616228
    .line 68616229
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68616230
    .line 68616231
    .line 68616232
    move-result-object p3

    .line 68616233
    check-cast p3, Landroid/service/notification/StatusBarNotification;

    .line 68616234
    .line 68616235
    invoke-virtual {p3}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    .line 68616236
    .line 68616237
    .line 68616238
    move-result-object v2

    .line 68616239
    iget-object v3, v2, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 68616240
    .line 68616241
    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 68616242
    .line 68616243
    .line 68616244
    move-result-object v3

    .line 68616245
    invoke-virtual {p3}, Landroid/service/notification/StatusBarNotification;->getId()I

    .line 68616246
    .line 68616247
    .line 68616248
    move-result p3

    .line 68616249
    if-ne p1, p3, :cond_2

    .line 68616250
    .line 68616251
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68616252
    .line 68616253
    .line 68616254
    move-result p3

    .line 68616255
    if-eqz p3, :cond_2

    .line 68616256
    .line 68616257
    move-object v1, v2

    .line 68616258
    :cond_3
    :goto_1
    return-object v1
.end method

.method public static synthetic c(ILjava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 38010880
    invoke-static {p0, p1}, Lpxc/t;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 38010881
    .line 38010882
    .line 38010883
    move-result-object p0

    .line 38010884
    return-object p0
.end method

.method public static d(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Landroid/app/Notification;)Lnxc/e$c;
    .locals 6

    .line 85131264
    new-instance p4, Lpxc/t$a;

    .line 85131265
    .line 85131266
    const/4 v5, 0x0

    .line 85131267
    move-object v0, p4

    .line 85131268
    move v1, p2

    .line 85131269
    move-object v2, p3

    .line 85131270
    move-object v3, p0

    .line 85131271
    move-object v4, p1

    .line 85131272
    invoke-direct/range {v0 .. v5}, Lpxc/t$a;-><init>(ILjava/lang/String;Landroid/content/Context;Ljava/lang/String;Landroid/app/Notification;)V

    .line 85131273
    .line 85131274
    .line 85131275
    return-object p4
.end method

.method public static e(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Landroid/app/Notification;)V
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0x13
    .end annotation

    .line 85131264
    invoke-static {p0}, Lnxc/u5;->j(Landroid/content/Context;)Z

    .line 85131265
    .line 85131266
    .line 85131267
    move-result v0

    .line 85131268
    if-eqz v0, :cond_0

    .line 85131269
    .line 85131270
    if-eqz p4, :cond_0

    .line 85131271
    .line 85131272
    iget-object v0, p4, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 85131273
    .line 85131274
    const/4 v1, 0x0

    .line 85131275
    const-string v2, "mipush_n_top_flag"

    .line 85131276
    .line 85131277
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 85131278
    .line 85131279
    .line 85131280
    move-result v0

    .line 85131281
    if-eqz v0, :cond_0

    .line 85131282
    .line 85131283
    invoke-static {p0, p1, p2, p3, p4}, Lpxc/t;->k(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Landroid/app/Notification;)V

    .line 85131284
    .line 85131285
    .line 85131286
    :cond_0
    return-void
.end method

.method public static f(Landroid/content/Context;Ljava/util/Map;Lnxc/f3;J)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lnxc/f3;",
            "J)V"
        }
    .end annotation

    .line 68616192
    invoke-static {p0}, Lnxc/u5;->j(Landroid/content/Context;)Z

    .line 68616193
    .line 68616194
    .line 68616195
    move-result p0

    .line 68616196
    if-eqz p0, :cond_2

    .line 68616197
    .line 68616198
    invoke-static {p1}, Lpxc/t;->g(Ljava/util/Map;)Z

    .line 68616199
    .line 68616200
    .line 68616201
    move-result p0

    .line 68616202
    if-eqz p0, :cond_2

    .line 68616203
    .line 68616204
    invoke-static {p1}, Lpxc/t;->a(Ljava/util/Map;)I

    .line 68616205
    .line 68616206
    .line 68616207
    move-result p0

    .line 68616208
    invoke-static {p1}, Lpxc/t;->h(Ljava/util/Map;)I

    .line 68616209
    .line 68616210
    .line 68616211
    move-result p1

    .line 68616212
    if-lez p0, :cond_1

    .line 68616213
    .line 68616214
    if-gt p1, p0, :cond_1

    .line 68616215
    .line 68616216
    const/4 v0, 0x2

    .line 68616217
    invoke-virtual {p2, v0}, Landroid/app/Notification$Builder;->setPriority(I)Landroid/app/Notification$Builder;

    .line 68616218
    .line 68616219
    .line 68616220
    new-instance v0, Landroid/os/Bundle;

    .line 68616221
    .line 68616222
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 68616223
    .line 68616224
    .line 68616225
    const-string v1, "mipush_org_when"

    .line 68616226
    .line 68616227
    invoke-virtual {v0, v1, p3, p4}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 68616228
    .line 68616229
    .line 68616230
    const/4 p3, 0x1

    .line 68616231
    const-string p4, "mipush_n_top_flag"

    .line 68616232
    .line 68616233
    invoke-virtual {v0, p4, p3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 68616234
    .line 68616235
    .line 68616236
    if-lez p1, :cond_0

    .line 68616237
    .line 68616238
    const-string p3, "mipush_n_top_fre"

    .line 68616239
    .line 68616240
    invoke-virtual {v0, p3, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 68616241
    .line 68616242
    .line 68616243
    :cond_0
    const-string p1, "mipush_n_top_prd"

    .line 68616244
    .line 68616245
    invoke-virtual {v0, p1, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 68616246
    .line 68616247
    .line 68616248
    invoke-virtual {p2, v0}, Lnxc/f3;->d(Landroid/os/Bundle;)Lnxc/f3;

    .line 68616249
    .line 68616250
    .line 68616251
    goto :goto_0

    .line 68616252
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 68616253
    .line 68616254
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68616255
    .line 68616256
    .line 68616257
    const-string p3, "set top notification failed - period:"

    .line 68616258
    .line 68616259
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68616260
    .line 68616261
    .line 68616262
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68616263
    .line 68616264
    .line 68616265
    const-string p0, " frequency:"

    .line 68616266
    .line 68616267
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68616268
    .line 68616269
    .line 68616270
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68616271
    .line 68616272
    .line 68616273
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68616274
    .line 68616275
    .line 68616276
    move-result-object p0

    .line 68616277
    invoke-static {p0}, Lfxc/c;->A(Ljava/lang/String;)V

    .line 68616278
    .line 68616279
    .line 68616280
    :cond_2
    :goto_0
    return-void
.end method

.method public static g(Ljava/util/Map;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 22282240
    const-string v0, "notification_top_repeat"

    .line 22282241
    .line 22282242
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22282243
    .line 22282244
    .line 22282245
    move-result-object p0

    .line 22282246
    check-cast p0, Ljava/lang/String;

    .line 22282247
    .line 22282248
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22282249
    .line 22282250
    .line 22282251
    move-result v0

    .line 22282252
    if-nez v0, :cond_0

    .line 22282253
    .line 22282254
    invoke-static {p0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 22282255
    .line 22282256
    .line 22282257
    move-result p0

    .line 22282258
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22282259
    .line 22282260
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22282261
    .line 22282262
    .line 22282263
    const-string v1, "top notification\' repeat is "

    .line 22282264
    .line 22282265
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22282266
    .line 22282267
    .line 22282268
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22282269
    .line 22282270
    .line 22282271
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22282272
    .line 22282273
    .line 22282274
    move-result-object v0

    .line 22282275
    invoke-static {v0}, Lfxc/c;->y(Ljava/lang/String;)V

    .line 22282276
    .line 22282277
    .line 22282278
    goto :goto_0

    .line 22282279
    :cond_0
    const/4 p0, 0x0

    .line 22282280
    :goto_0
    return p0
.end method

.method public static h(Ljava/util/Map;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation

    .line 22675456
    const-string v0, "notification_top_frequency"

    .line 22675457
    .line 22675458
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22675459
    .line 22675460
    .line 22675461
    move-result-object p0

    .line 22675462
    check-cast p0, Ljava/lang/String;

    .line 22675463
    .line 22675464
    const/4 v0, 0x0

    .line 22675465
    invoke-static {p0, v0}, Lnxc/b6;->a(Ljava/lang/String;I)I

    .line 22675466
    .line 22675467
    .line 22675468
    move-result p0

    .line 22675469
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 22675470
    .line 22675471
    .line 22675472
    move-result p0

    .line 22675473
    return p0
.end method

.method public static i(ILjava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 33751040
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33751041
    .line 33751042
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v1, "n_top_update_"

    .line 33751046
    .line 33751047
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33751051
    .line 33751052
    .line 33751053
    const-string p0, "_"

    .line 33751054
    .line 33751055
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751056
    .line 33751057
    .line 33751058
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751059
    .line 33751060
    .line 33751061
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33751062
    .line 33751063
    .line 33751064
    move-result-object p0

    .line 33751065
    return-object p0
.end method

.method public static synthetic j(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Landroid/app/Notification;)V
    .locals 0

    .line 85131264
    invoke-static {p0, p1, p2, p3, p4}, Lpxc/t;->k(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Landroid/app/Notification;)V

    .line 85131265
    .line 85131266
    .line 85131267
    return-void
.end method

.method public static k(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Landroid/app/Notification;)V
    .locals 17
    .annotation build Landroid/annotation/TargetApi;
        value = 0x13
    .end annotation

    .line 87293952
    move-object/from16 v0, p0

    .line 87293953
    .line 87293954
    move/from16 v1, p2

    .line 87293955
    .line 87293956
    move-object/from16 v2, p3

    .line 87293957
    .line 87293958
    move-object/from16 v3, p4

    .line 87293959
    .line 87293960
    if-eqz v0, :cond_8

    .line 87293961
    .line 87293962
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 87293963
    .line 87293964
    .line 87293965
    move-result v4

    .line 87293966
    if-nez v4, :cond_8

    .line 87293967
    .line 87293968
    invoke-static/range {p3 .. p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 87293969
    .line 87293970
    .line 87293971
    move-result v4

    .line 87293972
    if-nez v4, :cond_8

    .line 87293973
    .line 87293974
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 87293975
    .line 87293976
    const/16 v5, 0x1a

    .line 87293977
    .line 87293978
    if-ge v4, v5, :cond_0

    .line 87293979
    .line 87293980
    goto/16 :goto_3

    .line 87293981
    .line 87293982
    :cond_0
    invoke-static/range {p0 .. p1}, Lpxc/e;->l(Landroid/content/Context;Ljava/lang/String;)Lpxc/e;

    .line 87293983
    .line 87293984
    .line 87293985
    move-result-object v4

    .line 87293986
    invoke-static {v3, v1, v2, v4}, Lpxc/t;->b(Landroid/app/Notification;ILjava/lang/String;Lpxc/e;)Landroid/app/Notification;

    .line 87293987
    .line 87293988
    .line 87293989
    move-result-object v5

    .line 87293990
    if-eqz v5, :cond_8

    .line 87293991
    .line 87293992
    const/4 v6, 0x1

    .line 87293993
    const/4 v7, 0x0

    .line 87293994
    if-eqz v3, :cond_1

    .line 87293995
    .line 87293996
    const/4 v3, 0x1

    .line 87293997
    goto :goto_0

    .line 87293998
    :cond_1
    const/4 v3, 0x0

    .line 87293999
    :goto_0
    invoke-virtual {v5}, Landroid/app/Notification;->getGroupAlertBehavior()I

    .line 87294000
    .line 87294001
    .line 87294002
    move-result v8

    .line 87294003
    if-eq v8, v6, :cond_2

    .line 87294004
    .line 87294005
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87294006
    .line 87294007
    .line 87294008
    move-result-object v6

    .line 87294009
    const-string v8, "mGroupAlertBehavior"

    .line 87294010
    .line 87294011
    invoke-static {v5, v8, v6}, Lnxc/w;->j(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 87294012
    .line 87294013
    .line 87294014
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 87294015
    .line 87294016
    .line 87294017
    move-result-wide v8

    .line 87294018
    iget-object v6, v5, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 87294019
    .line 87294020
    const-wide/16 v10, 0x0

    .line 87294021
    .line 87294022
    const-string v12, "mipush_org_when"

    .line 87294023
    .line 87294024
    invoke-virtual {v6, v12, v10, v11}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    .line 87294025
    .line 87294026
    .line 87294027
    move-result-wide v10

    .line 87294028
    iget-object v6, v5, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 87294029
    .line 87294030
    const-string v13, "mipush_n_top_fre"

    .line 87294031
    .line 87294032
    invoke-virtual {v6, v13, v7}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 87294033
    .line 87294034
    .line 87294035
    move-result v6

    .line 87294036
    iget-object v14, v5, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 87294037
    .line 87294038
    const-string v15, "mipush_n_top_prd"

    .line 87294039
    .line 87294040
    invoke-virtual {v14, v15, v7}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 87294041
    .line 87294042
    .line 87294043
    move-result v14

    .line 87294044
    if-lez v14, :cond_8

    .line 87294045
    .line 87294046
    if-lt v14, v6, :cond_8

    .line 87294047
    .line 87294048
    mul-int/lit16 v7, v14, 0x3e8

    .line 87294049
    .line 87294050
    move/from16 v16, v14

    .line 87294051
    .line 87294052
    move-object/from16 p4, v15

    .line 87294053
    .line 87294054
    int-to-long v14, v7

    .line 87294055
    add-long/2addr v14, v10

    .line 87294056
    cmp-long v7, v10, v8

    .line 87294057
    .line 87294058
    if-gez v7, :cond_4

    .line 87294059
    .line 87294060
    cmp-long v7, v8, v14

    .line 87294061
    .line 87294062
    if-gez v7, :cond_4

    .line 87294063
    .line 87294064
    if-lez v6, :cond_3

    .line 87294065
    .line 87294066
    sub-long/2addr v14, v8

    .line 87294067
    const-wide/16 v10, 0x3e8

    .line 87294068
    .line 87294069
    div-long/2addr v14, v10

    .line 87294070
    int-to-long v6, v6

    .line 87294071
    invoke-static {v14, v15, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 87294072
    .line 87294073
    .line 87294074
    move-result-wide v6

    .line 87294075
    long-to-int v14, v6

    .line 87294076
    goto :goto_1

    .line 87294077
    :cond_3
    move/from16 v14, v16

    .line 87294078
    .line 87294079
    goto :goto_1

    .line 87294080
    :cond_4
    const/4 v14, 0x0

    .line 87294081
    :goto_1
    if-nez v3, :cond_7

    .line 87294082
    .line 87294083
    if-lez v14, :cond_5

    .line 87294084
    .line 87294085
    iput-wide v8, v5, Landroid/app/Notification;->when:J

    .line 87294086
    .line 87294087
    new-instance v3, Ljava/lang/StringBuilder;

    .line 87294088
    .line 87294089
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 87294090
    .line 87294091
    .line 87294092
    const-string v6, "update top notification: "

    .line 87294093
    .line 87294094
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87294095
    .line 87294096
    .line 87294097
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87294098
    .line 87294099
    .line 87294100
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87294101
    .line 87294102
    .line 87294103
    move-result-object v3

    .line 87294104
    invoke-static {v3}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 87294105
    .line 87294106
    .line 87294107
    invoke-virtual {v4, v1, v5}, Lpxc/e;->n(ILandroid/app/Notification;)V

    .line 87294108
    .line 87294109
    .line 87294110
    goto :goto_2

    .line 87294111
    :cond_5
    invoke-static {v0, v5}, Landroid/app/Notification$Builder;->recoverBuilder(Landroid/content/Context;Landroid/app/Notification;)Landroid/app/Notification$Builder;

    .line 87294112
    .line 87294113
    .line 87294114
    move-result-object v3

    .line 87294115
    const/4 v5, 0x0

    .line 87294116
    invoke-virtual {v3, v5}, Landroid/app/Notification$Builder;->setPriority(I)Landroid/app/Notification$Builder;

    .line 87294117
    .line 87294118
    .line 87294119
    invoke-virtual {v3, v8, v9}, Landroid/app/Notification$Builder;->setWhen(J)Landroid/app/Notification$Builder;

    .line 87294120
    .line 87294121
    .line 87294122
    invoke-virtual {v3}, Landroid/app/Notification$Builder;->getExtras()Landroid/os/Bundle;

    .line 87294123
    .line 87294124
    .line 87294125
    move-result-object v5

    .line 87294126
    if-eqz v5, :cond_6

    .line 87294127
    .line 87294128
    const-string v6, "mipush_n_top_flag"

    .line 87294129
    .line 87294130
    invoke-virtual {v5, v6}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 87294131
    .line 87294132
    .line 87294133
    invoke-virtual {v5, v12}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 87294134
    .line 87294135
    .line 87294136
    invoke-virtual {v5, v13}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 87294137
    .line 87294138
    .line 87294139
    move-object/from16 v6, p4

    .line 87294140
    .line 87294141
    invoke-virtual {v5, v6}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 87294142
    .line 87294143
    .line 87294144
    invoke-virtual {v3, v5}, Landroid/app/Notification$Builder;->setExtras(Landroid/os/Bundle;)Landroid/app/Notification$Builder;

    .line 87294145
    .line 87294146
    .line 87294147
    :cond_6
    new-instance v5, Ljava/lang/StringBuilder;

    .line 87294148
    .line 87294149
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 87294150
    .line 87294151
    .line 87294152
    const-string v6, "update top notification to common: "

    .line 87294153
    .line 87294154
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87294155
    .line 87294156
    .line 87294157
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87294158
    .line 87294159
    .line 87294160
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87294161
    .line 87294162
    .line 87294163
    move-result-object v5

    .line 87294164
    invoke-static {v5}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 87294165
    .line 87294166
    .line 87294167
    invoke-virtual {v3}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 87294168
    .line 87294169
    .line 87294170
    move-result-object v3

    .line 87294171
    invoke-virtual {v4, v1, v3}, Lpxc/e;->n(ILandroid/app/Notification;)V

    .line 87294172
    .line 87294173
    .line 87294174
    :cond_7
    :goto_2
    if-lez v14, :cond_8

    .line 87294175
    .line 87294176
    new-instance v3, Ljava/lang/StringBuilder;

    .line 87294177
    .line 87294178
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 87294179
    .line 87294180
    .line 87294181
    const-string v4, "schedule top notification next update delay: "

    .line 87294182
    .line 87294183
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87294184
    .line 87294185
    .line 87294186
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87294187
    .line 87294188
    .line 87294189
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87294190
    .line 87294191
    .line 87294192
    move-result-object v3

    .line 87294193
    invoke-static {v3}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 87294194
    .line 87294195
    .line 87294196
    invoke-static/range {p2 .. p3}, Lpxc/t;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 87294197
    .line 87294198
    .line 87294199
    move-result-object v3

    .line 87294200
    invoke-static/range {p0 .. p0}, Lnxc/e;->f(Landroid/content/Context;)Lnxc/e;

    .line 87294201
    .line 87294202
    .line 87294203
    move-result-object v4

    .line 87294204
    invoke-virtual {v4, v3}, Lnxc/e;->i(Ljava/lang/String;)Z

    .line 87294205
    .line 87294206
    .line 87294207
    invoke-static/range {p0 .. p0}, Lnxc/e;->f(Landroid/content/Context;)Lnxc/e;

    .line 87294208
    .line 87294209
    .line 87294210
    move-result-object v3

    .line 87294211
    const/4 v4, 0x0

    .line 87294212
    move-object/from16 v5, p1

    .line 87294213
    .line 87294214
    invoke-static {v0, v5, v1, v2, v4}, Lpxc/t;->d(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Landroid/app/Notification;)Lnxc/e$c;

    .line 87294215
    .line 87294216
    .line 87294217
    move-result-object v0

    .line 87294218
    invoke-virtual {v3, v0, v14}, Lnxc/e;->n(Lnxc/e$c;I)Z

    .line 87294219
    .line 87294220
    .line 87294221
    :cond_8
    :goto_3
    return-void
.end method
