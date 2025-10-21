.class public final Lrab/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrab/e$a;
    }
.end annotation


# static fields
.field public static final a:Lrab/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lrab/e;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lrab/e;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lrab/e;->a:Lrab/e;

    .line 131078
    .line 131079
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static final a(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;
    .locals 6
    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v4, 0xc

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lrab/e;->c(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Z)Landroid/net/Uri;
    .locals 2
    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 67764224
    const-string v0, "mediaExternalContentUri"

    .line 67764225
    .line 67764226
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764227
    .line 67764228
    .line 67764229
    const-string v0, "displayName"

    .line 67764230
    .line 67764231
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764232
    .line 67764233
    .line 67764234
    if-eqz p3, :cond_0

    .line 67764235
    .line 67764236
    invoke-static {p0, p1, p2}, Lrab/e;->e(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 67764237
    .line 67764238
    .line 67764239
    move-result-object p3

    .line 67764240
    if-eqz p3, :cond_0

    .line 67764241
    .line 67764242
    return-object p3

    .line 67764243
    :cond_0
    sget-object p3, Ly4k/h0;->b:Landroid/content/Context;

    .line 67764244
    .line 67764245
    const-string v0, "GlobalConfig.CONTEXT"

    .line 67764246
    .line 67764247
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764248
    .line 67764249
    .line 67764250
    invoke-virtual {p3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 67764251
    .line 67764252
    .line 67764253
    move-result-object p3

    .line 67764254
    new-instance v0, Landroid/content/ContentValues;

    .line 67764255
    .line 67764256
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 67764257
    .line 67764258
    .line 67764259
    const-string v1, "_display_name"

    .line 67764260
    .line 67764261
    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 67764262
    .line 67764263
    .line 67764264
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 67764265
    .line 67764266
    const/16 v1, 0x1d

    .line 67764267
    .line 67764268
    if-lt p1, v1, :cond_1

    .line 67764269
    .line 67764270
    if-eqz p2, :cond_1

    .line 67764271
    .line 67764272
    const-string p1, "relative_path"

    .line 67764273
    .line 67764274
    invoke-virtual {v0, p1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 67764275
    .line 67764276
    .line 67764277
    :cond_1
    const-string p1, "dqn0lybk/rftgqsobpdg/wsk/obpbift/OffjcVtjObpbift"

    .line 67764278
    .line 67764279
    invoke-static {p3, p0, v0, p1}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->insert(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;)Landroid/net/Uri;

    .line 67764280
    .line 67764281
    .line 67764282
    move-result-object p0

    .line 67764283
    return-object p0
.end method

.method public static synthetic c(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Landroid/net/Uri;
    .locals 0

    .line 101908480
    const/4 p2, 0x0

    .line 101908481
    and-int/lit8 p4, p4, 0x8

    .line 101908482
    .line 101908483
    if-eqz p4, :cond_0

    .line 101908484
    .line 101908485
    const/4 p3, 0x0

    .line 101908486
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lrab/e;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Z)Landroid/net/Uri;

    .line 101908487
    .line 101908488
    .line 101908489
    move-result-object p0

    .line 101908490
    return-object p0
.end method

.method public static final d(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 33882112
    const/4 v0, 0x0

    .line 33882113
    invoke-static {p0, p1, v0}, Lrab/e;->e(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 33882114
    .line 33882115
    .line 33882116
    move-result-object p0

    .line 33882117
    return-object p0
.end method

.method public static final e(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;
    .locals 5
    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 51052544
    const-string v0, "mediaExternalContentUri"

    .line 51052545
    .line 51052546
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string v0, "displayName"

    .line 51052550
    .line 51052551
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 51052555
    .line 51052556
    const/16 v1, 0x1d

    .line 51052557
    .line 51052558
    if-lt v0, v1, :cond_0

    .line 51052559
    .line 51052560
    if-eqz p2, :cond_0

    .line 51052561
    .line 51052562
    const-string v2, "_display_name = ? and relative_path = ?"

    .line 51052563
    .line 51052564
    goto :goto_0

    .line 51052565
    :cond_0
    const-string v2, "_display_name = ?"

    .line 51052566
    .line 51052567
    :goto_0
    const/4 v3, 0x0

    .line 51052568
    const/4 v4, 0x1

    .line 51052569
    if-lt v0, v1, :cond_1

    .line 51052570
    .line 51052571
    if-eqz p2, :cond_1

    .line 51052572
    .line 51052573
    const/4 v0, 0x2

    .line 51052574
    new-array v0, v0, [Ljava/lang/String;

    .line 51052575
    .line 51052576
    aput-object p1, v0, v3

    .line 51052577
    .line 51052578
    aput-object p2, v0, v4

    .line 51052579
    .line 51052580
    goto :goto_1

    .line 51052581
    :cond_1
    new-array v0, v4, [Ljava/lang/String;

    .line 51052582
    .line 51052583
    aput-object p1, v0, v3

    .line 51052584
    .line 51052585
    :goto_1
    invoke-static {p0, v2, v0}, Lrab/e;->f(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    .line 51052586
    .line 51052587
    .line 51052588
    move-result-object p0

    .line 51052589
    invoke-static {p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->z2(Ljava/util/List;)Ljava/lang/Object;

    .line 51052590
    .line 51052591
    .line 51052592
    move-result-object p0

    .line 51052593
    check-cast p0, Lrab/e$a;

    .line 51052594
    .line 51052595
    if-eqz p0, :cond_2

    .line 51052596
    .line 51052597
    invoke-virtual {p0}, Lrab/e$a;->c()Landroid/net/Uri;

    .line 51052598
    .line 51052599
    .line 51052600
    move-result-object p0

    .line 51052601
    goto :goto_2

    .line 51052602
    :cond_2
    const/4 p0, 0x0

    .line 51052603
    :goto_2
    return-object p0
.end method

.method public static final f(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lrab/e$a;",
            ">;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 51838976
    move-object/from16 v0, p0

    .line 51838977
    .line 51838978
    const-string v1, "mediaExternalContentUri"

    .line 51838979
    .line 51838980
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51838981
    .line 51838982
    .line 51838983
    const-string v1, "selection"

    .line 51838984
    .line 51838985
    move-object/from16 v4, p1

    .line 51838986
    .line 51838987
    invoke-static {v4, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51838988
    .line 51838989
    .line 51838990
    const-string v1, "selectionArgs"

    .line 51838991
    .line 51838992
    move-object/from16 v5, p2

    .line 51838993
    .line 51838994
    invoke-static {v5, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51838995
    .line 51838996
    .line 51838997
    new-instance v8, Ljava/util/ArrayList;

    .line 51838998
    .line 51838999
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 51839000
    .line 51839001
    .line 51839002
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 51839003
    .line 51839004
    const/16 v10, 0x1d

    .line 51839005
    .line 51839006
    if-lt v9, v10, :cond_0

    .line 51839007
    .line 51839008
    const-string v11, "_id"

    .line 51839009
    .line 51839010
    const-string v12, "_display_name"

    .line 51839011
    .line 51839012
    const-string v13, "mime_type"

    .line 51839013
    .line 51839014
    const-string v14, "_data"

    .line 51839015
    .line 51839016
    const-string v15, "relative_path"

    .line 51839017
    .line 51839018
    const-string v16, "_size"

    .line 51839019
    .line 51839020
    const-string/jumbo v17, "width"

    .line 51839021
    .line 51839022
    .line 51839023
    const-string v18, "height"

    .line 51839024
    .line 51839025
    filled-new-array/range {v11 .. v18}, [Ljava/lang/String;

    .line 51839026
    .line 51839027
    .line 51839028
    move-result-object v1

    .line 51839029
    goto :goto_0

    .line 51839030
    :cond_0
    const-string v11, "_id"

    .line 51839031
    .line 51839032
    const-string v12, "_display_name"

    .line 51839033
    .line 51839034
    const-string v13, "mime_type"

    .line 51839035
    .line 51839036
    const-string v14, "_data"

    .line 51839037
    .line 51839038
    const-string v15, "_size"

    .line 51839039
    .line 51839040
    const-string/jumbo v16, "width"

    .line 51839041
    .line 51839042
    .line 51839043
    const-string v17, "height"

    .line 51839044
    .line 51839045
    filled-new-array/range {v11 .. v17}, [Ljava/lang/String;

    .line 51839046
    .line 51839047
    .line 51839048
    move-result-object v1

    .line 51839049
    :goto_0
    move-object v3, v1

    .line 51839050
    sget-object v1, Ly4k/h0;->b:Landroid/content/Context;

    .line 51839051
    .line 51839052
    const-string v2, "GlobalConfig.CONTEXT"

    .line 51839053
    .line 51839054
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51839055
    .line 51839056
    .line 51839057
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 51839058
    .line 51839059
    .line 51839060
    move-result-object v1

    .line 51839061
    const/4 v6, 0x0

    .line 51839062
    const-string v7, "dqn0lybk/rftgqsobpdg/wsk/obpbift/OffjcVtjObpbift"

    .line 51839063
    .line 51839064
    move-object/from16 v2, p0

    .line 51839065
    .line 51839066
    move-object/from16 v4, p1

    .line 51839067
    .line 51839068
    move-object/from16 v5, p2

    .line 51839069
    .line 51839070
    invoke-static/range {v1 .. v7}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 51839071
    .line 51839072
    .line 51839073
    move-result-object v1

    .line 51839074
    if-eqz v1, :cond_4

    .line 51839075
    .line 51839076
    :try_start_0
    const-string v2, "_id"

    .line 51839077
    .line 51839078
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 51839079
    .line 51839080
    .line 51839081
    move-result v2

    .line 51839082
    const-string v3, "_display_name"

    .line 51839083
    .line 51839084
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 51839085
    .line 51839086
    .line 51839087
    move-result v3

    .line 51839088
    const-string v4, "mime_type"

    .line 51839089
    .line 51839090
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 51839091
    .line 51839092
    .line 51839093
    move-result v4

    .line 51839094
    const-string v5, "_data"

    .line 51839095
    .line 51839096
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 51839097
    .line 51839098
    .line 51839099
    move-result v5

    .line 51839100
    if-lt v9, v10, :cond_1

    .line 51839101
    .line 51839102
    const-string v7, "relative_path"

    .line 51839103
    .line 51839104
    invoke-interface {v1, v7}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 51839105
    .line 51839106
    .line 51839107
    move-result v7

    .line 51839108
    goto :goto_1

    .line 51839109
    :cond_1
    const/4 v7, -0x1

    .line 51839110
    :goto_1
    const-string v9, "_size"

    .line 51839111
    .line 51839112
    invoke-interface {v1, v9}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 51839113
    .line 51839114
    .line 51839115
    move-result v9

    .line 51839116
    const-string/jumbo v10, "width"

    .line 51839117
    .line 51839118
    .line 51839119
    invoke-interface {v1, v10}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 51839120
    .line 51839121
    .line 51839122
    move-result v10

    .line 51839123
    const-string v11, "height"

    .line 51839124
    .line 51839125
    invoke-interface {v1, v11}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 51839126
    .line 51839127
    .line 51839128
    move-result v11

    .line 51839129
    :goto_2
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 51839130
    .line 51839131
    .line 51839132
    move-result v12

    .line 51839133
    if-eqz v12, :cond_3

    .line 51839134
    .line 51839135
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 51839136
    .line 51839137
    .line 51839138
    move-result-wide v12

    .line 51839139
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 51839140
    .line 51839141
    .line 51839142
    move-result-object v15

    .line 51839143
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 51839144
    .line 51839145
    .line 51839146
    move-result-object v14

    .line 51839147
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 51839148
    .line 51839149
    .line 51839150
    move-result-object v6

    .line 51839151
    move/from16 p2, v2

    .line 51839152
    .line 51839153
    const/4 v2, -0x1

    .line 51839154
    if-eq v7, v2, :cond_2

    .line 51839155
    .line 51839156
    invoke-interface {v1, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 51839157
    .line 51839158
    .line 51839159
    move-result-object v16

    .line 51839160
    goto :goto_3

    .line 51839161
    :cond_2
    const-string v16, ""

    .line 51839162
    .line 51839163
    :goto_3
    move-object/from16 v2, v16

    .line 51839164
    .line 51839165
    invoke-interface {v1, v9}, Landroid/database/Cursor;->getInt(I)I

    .line 51839166
    .line 51839167
    .line 51839168
    move-result v20

    .line 51839169
    invoke-interface {v1, v10}, Landroid/database/Cursor;->getInt(I)I

    .line 51839170
    .line 51839171
    .line 51839172
    move-result v21

    .line 51839173
    invoke-interface {v1, v11}, Landroid/database/Cursor;->getInt(I)I

    .line 51839174
    .line 51839175
    .line 51839176
    move-result v22

    .line 51839177
    invoke-static {v0, v12, v13}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    .line 51839178
    .line 51839179
    .line 51839180
    move-result-object v12

    .line 51839181
    const-string v13, "ContentUris.withAppended\u2026iaExternalContentUri, id)"

    .line 51839182
    .line 51839183
    invoke-static {v12, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51839184
    .line 51839185
    .line 51839186
    new-instance v13, Lrab/e$a;

    .line 51839187
    .line 51839188
    const-string v0, "name"

    .line 51839189
    .line 51839190
    invoke-static {v15, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51839191
    .line 51839192
    .line 51839193
    const-string v0, "mimeType"

    .line 51839194
    .line 51839195
    invoke-static {v14, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51839196
    .line 51839197
    .line 51839198
    const-string v0, "data"

    .line 51839199
    .line 51839200
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51839201
    .line 51839202
    .line 51839203
    const-string v0, "relativePath"

    .line 51839204
    .line 51839205
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51839206
    .line 51839207
    .line 51839208
    move-object v0, v14

    .line 51839209
    move-object v14, v13

    .line 51839210
    move-object/from16 v16, v15

    .line 51839211
    .line 51839212
    move-object v15, v12

    .line 51839213
    move-object/from16 v17, v0

    .line 51839214
    .line 51839215
    move-object/from16 v18, v6

    .line 51839216
    .line 51839217
    move-object/from16 v19, v2

    .line 51839218
    .line 51839219
    invoke-direct/range {v14 .. v22}, Lrab/e$a;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    .line 51839220
    .line 51839221
    .line 51839222
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51839223
    .line 51839224
    .line 51839225
    move-object/from16 v0, p0

    .line 51839226
    .line 51839227
    move/from16 v2, p2

    .line 51839228
    .line 51839229
    goto :goto_2

    .line 51839230
    :cond_3
    sget-object v0, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51839231
    .line 51839232
    const/4 v0, 0x0

    .line 51839233
    invoke-static {v1, v0}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 51839234
    .line 51839235
    .line 51839236
    goto :goto_4

    .line 51839237
    :catchall_0
    move-exception v0

    .line 51839238
    move-object v2, v0

    .line 51839239
    :try_start_1
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 51839240
    :catchall_1
    move-exception v0

    .line 51839241
    move-object v3, v0

    .line 51839242
    invoke-static {v1, v2}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 51839243
    .line 51839244
    .line 51839245
    throw v3

    .line 51839246
    :cond_4
    :goto_4
    return-object v8
.end method
