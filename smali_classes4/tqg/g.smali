.class public final Ltqg/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltqg/g$a;
    }
.end annotation


# static fields
.field public static final h:Ltqg/g$a;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ltqg/i;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Landroid/widget/RemoteViews;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Landroidx/core/app/NotificationCompat$Builder;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Landroid/app/PendingIntent;",
            ">;"
        }
    .end annotation
.end field

.field public g:Ltqg/k;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltqg/g$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltqg/g$a;-><init>(Lrfk/u;)V

    sput-object v0, Ltqg/g;->h:Ltqg/g$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ltqg/i;)V
    .locals 1

    .line 33685504
    const-string v0, "context"

    .line 33685505
    .line 33685506
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    const-string v0, "serviceState"

    .line 33685510
    .line 33685511
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685512
    .line 33685513
    .line 33685514
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685515
    .line 33685516
    .line 33685517
    iput-object p1, p0, Ltqg/g;->a:Landroid/content/Context;

    .line 33685518
    .line 33685519
    iput-object p2, p0, Ltqg/g;->b:Ltqg/i;

    .line 33685520
    .line 33685521
    const-string p1, "PayNotificationManager"

    .line 33685522
    .line 33685523
    iput-object p1, p0, Ltqg/g;->c:Ljava/lang/String;

    .line 33685524
    .line 33685525
    new-instance p1, Ljava/util/HashMap;

    .line 33685526
    .line 33685527
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 33685528
    .line 33685529
    .line 33685530
    iput-object p1, p0, Ltqg/g;->d:Ljava/util/HashMap;

    .line 33685531
    .line 33685532
    new-instance p1, Ljava/util/HashMap;

    .line 33685533
    .line 33685534
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 33685535
    .line 33685536
    .line 33685537
    iput-object p1, p0, Ltqg/g;->e:Ljava/util/HashMap;

    .line 33685538
    .line 33685539
    new-instance p1, Ljava/util/HashMap;

    .line 33685540
    .line 33685541
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 33685542
    .line 33685543
    .line 33685544
    iput-object p1, p0, Ltqg/g;->f:Ljava/util/HashMap;

    .line 33685545
    .line 33685546
    return-void
.end method


# virtual methods
.method public final a(Ltqg/b;I)V
    .locals 16

    .line 36306944
    move-object/from16 v6, p0

    .line 36306945
    .line 36306946
    move-object/from16 v7, p1

    .line 36306947
    .line 36306948
    move/from16 v8, p2

    .line 36306949
    .line 36306950
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 36306951
    .line 36306952
    const-class v10, Ltqg/g;

    .line 36306953
    .line 36306954
    const-string v0, "1"

    .line 36306955
    .line 36306956
    invoke-static {v10, v0, v6, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 36306957
    .line 36306958
    .line 36306959
    move-result v0

    .line 36306960
    if-eqz v0, :cond_0

    .line 36306961
    .line 36306962
    return-void

    .line 36306963
    :cond_0
    const-string v0, "collectPayData"

    .line 36306964
    .line 36306965
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36306966
    .line 36306967
    .line 36306968
    const-string v0, "2"

    .line 36306969
    .line 36306970
    invoke-static {v7, v6, v10, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36306971
    .line 36306972
    .line 36306973
    move-result-object v0

    .line 36306974
    const/4 v11, 0x0

    .line 36306975
    const/4 v12, 0x2

    .line 36306976
    const/4 v13, 0x0

    .line 36306977
    if-eq v0, v9, :cond_1

    .line 36306978
    .line 36306979
    check-cast v0, Landroid/widget/RemoteViews;

    .line 36306980
    .line 36306981
    :goto_0
    move-object v14, v0

    .line 36306982
    goto :goto_2

    .line 36306983
    :cond_1
    sget-object v0, Ljz8/a;->j:Ljava/lang/String;

    .line 36306984
    .line 36306985
    const-string v1, "MANUFACTURER"

    .line 36306986
    .line 36306987
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36306988
    .line 36306989
    .line 36306990
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 36306991
    .line 36306992
    .line 36306993
    move-result-object v0

    .line 36306994
    const-string v1, "this as java.lang.String).toLowerCase()"

    .line 36306995
    .line 36306996
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36306997
    .line 36306998
    .line 36306999
    const-string v1, "meizu"

    .line 36307000
    .line 36307001
    invoke-static {v0, v1, v13, v12, v11}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 36307002
    .line 36307003
    .line 36307004
    move-result v0

    .line 36307005
    if-eqz v0, :cond_2

    .line 36307006
    .line 36307007
    new-instance v0, Landroid/widget/RemoteViews;

    .line 36307008
    .line 36307009
    iget-object v1, v6, Ltqg/g;->a:Landroid/content/Context;

    .line 36307010
    .line 36307011
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 36307012
    .line 36307013
    .line 36307014
    move-result-object v1

    .line 36307015
    const v2, 0x7f0c007e

    .line 36307016
    .line 36307017
    .line 36307018
    invoke-direct {v0, v1, v2}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 36307019
    .line 36307020
    .line 36307021
    goto :goto_1

    .line 36307022
    :cond_2
    new-instance v0, Landroid/widget/RemoteViews;

    .line 36307023
    .line 36307024
    iget-object v1, v6, Ltqg/g;->a:Landroid/content/Context;

    .line 36307025
    .line 36307026
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 36307027
    .line 36307028
    .line 36307029
    move-result-object v1

    .line 36307030
    const v2, 0x7f0c007d

    .line 36307031
    .line 36307032
    .line 36307033
    invoke-direct {v0, v1, v2}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 36307034
    .line 36307035
    .line 36307036
    :goto_1
    const v1, 0x7f09014d

    .line 36307037
    .line 36307038
    .line 36307039
    iget-object v2, v7, Ltqg/b;->title:Ljava/lang/String;

    .line 36307040
    .line 36307041
    invoke-virtual {v0, v1, v2}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 36307042
    .line 36307043
    .line 36307044
    const v1, 0x7f09014f

    .line 36307045
    .line 36307046
    .line 36307047
    iget-object v2, v7, Ltqg/b;->content:Ljava/lang/String;

    .line 36307048
    .line 36307049
    invoke-virtual {v0, v1, v2}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 36307050
    .line 36307051
    .line 36307052
    new-instance v1, Ljava/text/SimpleDateFormat;

    .line 36307053
    .line 36307054
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 36307055
    .line 36307056
    .line 36307057
    move-result-object v2

    .line 36307058
    const-string v3, "HH:mm"

    .line 36307059
    .line 36307060
    invoke-direct {v1, v3, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 36307061
    .line 36307062
    .line 36307063
    new-instance v2, Ljava/util/Date;

    .line 36307064
    .line 36307065
    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    .line 36307066
    .line 36307067
    .line 36307068
    invoke-virtual {v1, v2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 36307069
    .line 36307070
    .line 36307071
    move-result-object v1

    .line 36307072
    const v2, 0x7f090124

    .line 36307073
    .line 36307074
    .line 36307075
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36307076
    .line 36307077
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 36307078
    .line 36307079
    .line 36307080
    const-string v4, "\u00b7 "

    .line 36307081
    .line 36307082
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307083
    .line 36307084
    .line 36307085
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307086
    .line 36307087
    .line 36307088
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36307089
    .line 36307090
    .line 36307091
    move-result-object v1

    .line 36307092
    invoke-virtual {v0, v2, v1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 36307093
    .line 36307094
    .line 36307095
    goto :goto_0

    .line 36307096
    :goto_2
    const-class v0, Ltqg/g;

    .line 36307097
    .line 36307098
    const-string v1, "12"

    .line 36307099
    .line 36307100
    move-object/from16 v2, p0

    .line 36307101
    .line 36307102
    move-object v3, v14

    .line 36307103
    move-object/from16 v4, p1

    .line 36307104
    .line 36307105
    move/from16 v5, p2

    .line 36307106
    .line 36307107
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 36307108
    .line 36307109
    .line 36307110
    move-result v0

    .line 36307111
    if-eqz v0, :cond_3

    .line 36307112
    .line 36307113
    goto/16 :goto_9

    .line 36307114
    .line 36307115
    :cond_3
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36307116
    .line 36307117
    .line 36307118
    move-result-object v0

    .line 36307119
    iget-object v1, v6, Ltqg/g;->d:Ljava/util/HashMap;

    .line 36307120
    .line 36307121
    invoke-interface {v1, v0, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36307122
    .line 36307123
    .line 36307124
    const-string v0, "7"

    .line 36307125
    .line 36307126
    invoke-static {v10, v0, v6, v8, v14}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 36307127
    .line 36307128
    .line 36307129
    move-result-object v0

    .line 36307130
    const/high16 v15, 0xc000000

    .line 36307131
    .line 36307132
    if-eq v0, v9, :cond_4

    .line 36307133
    .line 36307134
    check-cast v0, Landroidx/core/app/NotificationCompat$Builder;

    .line 36307135
    .line 36307136
    :goto_3
    move-object v10, v0

    .line 36307137
    goto/16 :goto_5

    .line 36307138
    .line 36307139
    :cond_4
    new-instance v0, Landroidx/core/app/NotificationCompat$Builder;

    .line 36307140
    .line 36307141
    iget-object v1, v6, Ltqg/g;->a:Landroid/content/Context;

    .line 36307142
    .line 36307143
    const-string v2, "foreground_service_high"

    .line 36307144
    .line 36307145
    invoke-direct {v0, v1, v2}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 36307146
    .line 36307147
    .line 36307148
    const v1, 0x7f070190

    .line 36307149
    .line 36307150
    .line 36307151
    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setSmallIcon(I)Landroidx/core/app/NotificationCompat$Builder;

    .line 36307152
    .line 36307153
    .line 36307154
    move-result-object v0

    .line 36307155
    const-string v1, "\u5feb\u624b\u00b7\u8d2d\u7269\u6d88\u606f"

    .line 36307156
    .line 36307157
    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 36307158
    .line 36307159
    .line 36307160
    move-result-object v0

    .line 36307161
    const-string v1, "\u60a8\u6709\u8ba2\u5355\u5f85\u652f\u4ed8"

    .line 36307162
    .line 36307163
    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setContentText(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 36307164
    .line 36307165
    .line 36307166
    move-result-object v0

    .line 36307167
    invoke-virtual {v0, v14}, Landroidx/core/app/NotificationCompat$Builder;->setCustomBigContentView(Landroid/widget/RemoteViews;)Landroidx/core/app/NotificationCompat$Builder;

    .line 36307168
    .line 36307169
    .line 36307170
    move-result-object v0

    .line 36307171
    invoke-virtual {v0, v13}, Landroidx/core/app/NotificationCompat$Builder;->setPriority(I)Landroidx/core/app/NotificationCompat$Builder;

    .line 36307172
    .line 36307173
    .line 36307174
    move-result-object v0

    .line 36307175
    const-string v1, "collect_pay"

    .line 36307176
    .line 36307177
    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setGroup(Ljava/lang/String;)Landroidx/core/app/NotificationCompat$Builder;

    .line 36307178
    .line 36307179
    .line 36307180
    move-result-object v0

    .line 36307181
    invoke-virtual {v0, v12}, Landroidx/core/app/NotificationCompat$Builder;->setGroupAlertBehavior(I)Landroidx/core/app/NotificationCompat$Builder;

    .line 36307182
    .line 36307183
    .line 36307184
    move-result-object v0

    .line 36307185
    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 36307186
    .line 36307187
    .line 36307188
    move-result-object v1

    .line 36307189
    const/16 v2, 0xa

    .line 36307190
    .line 36307191
    const/16 v3, 0x30

    .line 36307192
    .line 36307193
    invoke-static {v1, v2, v3}, Lkotlin/text/StringsKt__StringsKt;->S3(Ljava/lang/String;IC)Ljava/lang/String;

    .line 36307194
    .line 36307195
    .line 36307196
    move-result-object v1

    .line 36307197
    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setSortKey(Ljava/lang/String;)Landroidx/core/app/NotificationCompat$Builder;

    .line 36307198
    .line 36307199
    .line 36307200
    move-result-object v0

    .line 36307201
    new-array v1, v12, [J

    .line 36307202
    .line 36307203
    fill-array-data v1, :array_0

    .line 36307204
    .line 36307205
    .line 36307206
    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setVibrate([J)Landroidx/core/app/NotificationCompat$Builder;

    .line 36307207
    .line 36307208
    .line 36307209
    move-result-object v0

    .line 36307210
    const-string v1, "8"

    .line 36307211
    .line 36307212
    invoke-static {v10, v1, v6, v8}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 36307213
    .line 36307214
    .line 36307215
    move-result-object v1

    .line 36307216
    if-eq v1, v9, :cond_5

    .line 36307217
    .line 36307218
    check-cast v1, Landroid/app/PendingIntent;

    .line 36307219
    .line 36307220
    goto :goto_4

    .line 36307221
    :cond_5
    new-instance v1, Landroid/content/Intent;

    .line 36307222
    .line 36307223
    const-string v2, "com.yxcorp.gifshow.message.ACTION_NOTIFICATION_DELETED"

    .line 36307224
    .line 36307225
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 36307226
    .line 36307227
    .line 36307228
    const-string v2, "notification_id"

    .line 36307229
    .line 36307230
    invoke-virtual {v1, v2, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 36307231
    .line 36307232
    .line 36307233
    iget-object v2, v6, Ltqg/g;->a:Landroid/content/Context;

    .line 36307234
    .line 36307235
    invoke-static {v2, v8, v1, v15}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 36307236
    .line 36307237
    .line 36307238
    move-result-object v1

    .line 36307239
    const-string v2, "getBroadcast(\n          \u2026.FLAG_IMMUTABLE\n        )"

    .line 36307240
    .line 36307241
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36307242
    .line 36307243
    .line 36307244
    :goto_4
    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setDeleteIntent(Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    .line 36307245
    .line 36307246
    .line 36307247
    move-result-object v0

    .line 36307248
    const/4 v1, 0x1

    .line 36307249
    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setOnlyAlertOnce(Z)Landroidx/core/app/NotificationCompat$Builder;

    .line 36307250
    .line 36307251
    .line 36307252
    move-result-object v0

    .line 36307253
    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setAutoCancel(Z)Landroidx/core/app/NotificationCompat$Builder;

    .line 36307254
    .line 36307255
    .line 36307256
    move-result-object v0

    .line 36307257
    invoke-virtual {v0, v13}, Landroidx/core/app/NotificationCompat$Builder;->setOngoing(Z)Landroidx/core/app/NotificationCompat$Builder;

    .line 36307258
    .line 36307259
    .line 36307260
    move-result-object v0

    .line 36307261
    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setVisibility(I)Landroidx/core/app/NotificationCompat$Builder;

    .line 36307262
    .line 36307263
    .line 36307264
    move-result-object v0

    .line 36307265
    const-string v1, "Builder(context, NOTIFIC\u2026Compat.VISIBILITY_PUBLIC)"

    .line 36307266
    .line 36307267
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36307268
    .line 36307269
    .line 36307270
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36307271
    .line 36307272
    .line 36307273
    move-result-object v1

    .line 36307274
    iget-object v2, v6, Ltqg/g;->e:Ljava/util/HashMap;

    .line 36307275
    .line 36307276
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36307277
    .line 36307278
    .line 36307279
    goto/16 :goto_3

    .line 36307280
    .line 36307281
    :goto_5
    iget-object v0, v6, Ltqg/g;->b:Ltqg/i;

    .line 36307282
    .line 36307283
    invoke-virtual {v0, v8}, Ltqg/i;->a(I)Ltqg/e;

    .line 36307284
    .line 36307285
    .line 36307286
    move-result-object v0

    .line 36307287
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 36307288
    .line 36307289
    .line 36307290
    move-result-object v1

    .line 36307291
    if-eqz v0, :cond_6

    .line 36307292
    .line 36307293
    invoke-virtual {v0}, Ltqg/e;->b()Ljava/lang/String;

    .line 36307294
    .line 36307295
    .line 36307296
    move-result-object v2

    .line 36307297
    goto :goto_6

    .line 36307298
    :cond_6
    move-object v2, v11

    .line 36307299
    :goto_6
    const-string v3, "order_id"

    .line 36307300
    .line 36307301
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 36307302
    .line 36307303
    .line 36307304
    if-eqz v0, :cond_7

    .line 36307305
    .line 36307306
    invoke-virtual {v0}, Ltqg/e;->a()Ljava/lang/String;

    .line 36307307
    .line 36307308
    .line 36307309
    move-result-object v2

    .line 36307310
    goto :goto_7

    .line 36307311
    :cond_7
    move-object v2, v11

    .line 36307312
    :goto_7
    const-string v3, "buyer_id"

    .line 36307313
    .line 36307314
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 36307315
    .line 36307316
    .line 36307317
    if-eqz v0, :cond_8

    .line 36307318
    .line 36307319
    invoke-virtual {v0}, Ltqg/e;->c()Ljava/lang/String;

    .line 36307320
    .line 36307321
    .line 36307322
    move-result-object v11

    .line 36307323
    :cond_8
    const-string v0, "seller_id"

    .line 36307324
    .line 36307325
    invoke-virtual {v1, v0, v11}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 36307326
    .line 36307327
    .line 36307328
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36307329
    .line 36307330
    .line 36307331
    move-result-wide v2

    .line 36307332
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36307333
    .line 36307334
    .line 36307335
    move-result-object v0

    .line 36307336
    const-string v2, "time_stamp"

    .line 36307337
    .line 36307338
    invoke-virtual {v1, v2, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 36307339
    .line 36307340
    .line 36307341
    const-string v0, "click_type"

    .line 36307342
    .line 36307343
    const-string v2, "\u901a\u77e5\u5361\u7247"

    .line 36307344
    .line 36307345
    invoke-virtual {v1, v0, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 36307346
    .line 36307347
    .line 36307348
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 36307349
    .line 36307350
    .line 36307351
    move-result-object v11

    .line 36307352
    iget-object v0, v7, Ltqg/b;->url:Ljava/lang/String;

    .line 36307353
    .line 36307354
    if-nez v0, :cond_9

    .line 36307355
    .line 36307356
    const-string v0, ""

    .line 36307357
    .line 36307358
    :cond_9
    move-object v12, v0

    .line 36307359
    const-string v0, "clickParams"

    .line 36307360
    .line 36307361
    invoke-static {v11, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36307362
    .line 36307363
    .line 36307364
    const-class v0, Ltqg/g;

    .line 36307365
    .line 36307366
    const-string v1, "13"

    .line 36307367
    .line 36307368
    move-object/from16 v2, p0

    .line 36307369
    .line 36307370
    move/from16 v3, p2

    .line 36307371
    .line 36307372
    move-object v4, v12

    .line 36307373
    move-object v5, v11

    .line 36307374
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36307375
    .line 36307376
    .line 36307377
    move-result-object v0

    .line 36307378
    if-eq v0, v9, :cond_a

    .line 36307379
    .line 36307380
    check-cast v0, Landroid/app/PendingIntent;

    .line 36307381
    .line 36307382
    goto :goto_8

    .line 36307383
    :cond_a
    new-instance v0, Landroid/content/Intent;

    .line 36307384
    .line 36307385
    iget-object v1, v6, Ltqg/g;->a:Landroid/content/Context;

    .line 36307386
    .line 36307387
    const-class v2, Lcom/yxcorp/gifshow/message/host/notification/csapp/MerchantCollectPayRouterActivity;

    .line 36307388
    .line 36307389
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 36307390
    .line 36307391
    .line 36307392
    const-string v1, "router_link"

    .line 36307393
    .line 36307394
    invoke-virtual {v0, v1, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 36307395
    .line 36307396
    .line 36307397
    const-string v1, "click_data"

    .line 36307398
    .line 36307399
    invoke-virtual {v0, v1, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 36307400
    .line 36307401
    .line 36307402
    const/high16 v1, 0x14000000

    .line 36307403
    .line 36307404
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 36307405
    .line 36307406
    .line 36307407
    iget-object v1, v6, Ltqg/g;->a:Landroid/content/Context;

    .line 36307408
    .line 36307409
    invoke-static {v1, v8, v0, v15}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 36307410
    .line 36307411
    .line 36307412
    move-result-object v0

    .line 36307413
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36307414
    .line 36307415
    .line 36307416
    move-result-object v1

    .line 36307417
    iget-object v2, v6, Ltqg/g;->f:Ljava/util/HashMap;

    .line 36307418
    .line 36307419
    const-string v3, "it"

    .line 36307420
    .line 36307421
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36307422
    .line 36307423
    .line 36307424
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36307425
    .line 36307426
    .line 36307427
    const-string v1, "getActivity(\n           \u2026ts[notificationId] = it }"

    .line 36307428
    .line 36307429
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36307430
    .line 36307431
    .line 36307432
    :goto_8
    invoke-virtual {v10, v0}, Landroidx/core/app/NotificationCompat$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    .line 36307433
    .line 36307434
    .line 36307435
    iget-object v9, v7, Ltqg/b;->picture:Ljava/lang/String;

    .line 36307436
    .line 36307437
    new-instance v11, Ltqg/h;

    .line 36307438
    .line 36307439
    move-object v0, v11

    .line 36307440
    move-object/from16 v1, p0

    .line 36307441
    .line 36307442
    move/from16 v2, p2

    .line 36307443
    .line 36307444
    move-object v3, v14

    .line 36307445
    move-object v4, v10

    .line 36307446
    move-object/from16 v5, p1

    .line 36307447
    .line 36307448
    invoke-direct/range {v0 .. v5}, Ltqg/h;-><init>(Ltqg/g;ILandroid/widget/RemoteViews;Landroidx/core/app/NotificationCompat$Builder;Ltqg/b;)V

    .line 36307449
    .line 36307450
    .line 36307451
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 36307452
    .line 36307453
    .line 36307454
    move-result-object v0

    .line 36307455
    const-string v1, ":ks-kernels:framework-notification"

    .line 36307456
    .line 36307457
    invoke-virtual {v0, v1}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 36307458
    .line 36307459
    .line 36307460
    invoke-virtual {v0}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 36307461
    .line 36307462
    .line 36307463
    move-result-object v0

    .line 36307464
    invoke-static {v9, v11, v0}, Lcom/yxcorp/image/fresco/wrapper/a;->f(Ljava/lang/String;Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Lcom/yxcorp/image/callercontext/b;)V

    .line 36307465
    .line 36307466
    .line 36307467
    :goto_9
    return-void

    .line 36307468
    :array_0
    .array-data 8
        0x0
        0x12c
    .end array-data
.end method

.method public final b(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;
    .locals 7

    .line 33816576
    const-class v0, Ltqg/g;

    .line 33816577
    .line 33816578
    const-string v1, "10"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Landroid/graphics/Bitmap;

    .line 33816589
    .line 33816590
    return-object v0

    .line 33816591
    :cond_0
    const-string v0, "bitmap"

    .line 33816592
    .line 33816593
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816594
    .line 33816595
    .line 33816596
    const/high16 v0, 0x42800000    # 64.0f

    .line 33816597
    .line 33816598
    :try_start_0
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 33816599
    .line 33816600
    .line 33816601
    move-result v0

    .line 33816602
    const/4 v1, 0x1

    .line 33816603
    invoke-static {p1, v0, v0, v1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 33816604
    .line 33816605
    .line 33816606
    move-result-object v2

    .line 33816607
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 33816608
    .line 33816609
    invoke-static {v0, v0, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 33816610
    .line 33816611
    .line 33816612
    move-result-object v3

    .line 33816613
    new-instance v4, Landroid/graphics/Canvas;

    .line 33816614
    .line 33816615
    invoke-direct {v4, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 33816616
    .line 33816617
    .line 33816618
    new-instance v5, Landroid/graphics/Paint;

    .line 33816619
    .line 33816620
    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    .line 33816621
    .line 33816622
    .line 33816623
    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 33816624
    .line 33816625
    .line 33816626
    const/high16 v1, -0x1000000

    .line 33816627
    .line 33816628
    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 33816629
    .line 33816630
    .line 33816631
    new-instance v1, Landroid/graphics/RectF;

    .line 33816632
    .line 33816633
    int-to-float v0, v0

    .line 33816634
    const/4 v6, 0x0

    .line 33816635
    invoke-direct {v1, v6, v6, v0, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 33816636
    .line 33816637
    .line 33816638
    invoke-virtual {v4, v1, p2, p2, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 33816639
    .line 33816640
    .line 33816641
    new-instance p2, Landroid/graphics/PorterDuffXfermode;

    .line 33816642
    .line 33816643
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 33816644
    .line 33816645
    invoke-direct {p2, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 33816646
    .line 33816647
    .line 33816648
    invoke-virtual {v5, p2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 33816649
    .line 33816650
    .line 33816651
    invoke-virtual {v4, v2, v6, v6, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 33816652
    .line 33816653
    .line 33816654
    const-string p2, "{\n            // 1. \u5148\u5c06\u56fe\u7247\u2026         output\n        }"

    .line 33816655
    .line 33816656
    invoke-static {v3, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33816657
    .line 33816658
    .line 33816659
    move-object p1, v3

    .line 33816660
    goto :goto_0

    .line 33816661
    :catchall_0
    move-exception p2

    .line 33816662
    iget-object v0, p0, Ltqg/g;->c:Ljava/lang/String;

    .line 33816663
    .line 33816664
    const-string v1, "getRoundRectBitmap error"

    .line 33816665
    .line 33816666
    invoke-static {v0, v1, p2}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33816667
    .line 33816668
    .line 33816669
    :goto_0
    return-object p1
.end method

.method public final c(JIZ)V
    .locals 18

    .line 52559872
    move-object/from16 v6, p0

    .line 52559873
    .line 52559874
    move-wide/from16 v7, p1

    .line 52559875
    .line 52559876
    move/from16 v9, p3

    .line 52559877
    .line 52559878
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 52559879
    .line 52559880
    const-class v11, Ltqg/g;

    .line 52559881
    .line 52559882
    invoke-static {v11}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52559883
    .line 52559884
    .line 52559885
    move-result v0

    .line 52559886
    if-eqz v0, :cond_0

    .line 52559887
    .line 52559888
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52559889
    .line 52559890
    .line 52559891
    move-result-object v0

    .line 52559892
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52559893
    .line 52559894
    .line 52559895
    move-result-object v1

    .line 52559896
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52559897
    .line 52559898
    .line 52559899
    move-result-object v2

    .line 52559900
    const-class v4, Ltqg/g;

    .line 52559901
    .line 52559902
    const-string v5, "3"

    .line 52559903
    .line 52559904
    move-object/from16 v3, p0

    .line 52559905
    .line 52559906
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52559907
    .line 52559908
    .line 52559909
    move-result v0

    .line 52559910
    if-eqz v0, :cond_0

    .line 52559911
    .line 52559912
    return-void

    .line 52559913
    :cond_0
    iget-object v0, v6, Ltqg/g;->d:Ljava/util/HashMap;

    .line 52559914
    .line 52559915
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52559916
    .line 52559917
    .line 52559918
    move-result-object v1

    .line 52559919
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52559920
    .line 52559921
    .line 52559922
    move-result-object v0

    .line 52559923
    check-cast v0, Landroid/widget/RemoteViews;

    .line 52559924
    .line 52559925
    if-nez v0, :cond_1

    .line 52559926
    .line 52559927
    return-void

    .line 52559928
    :cond_1
    iget-object v1, v6, Ltqg/g;->b:Ltqg/i;

    .line 52559929
    .line 52559930
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52559931
    .line 52559932
    .line 52559933
    const-class v2, Ltqg/i;

    .line 52559934
    .line 52559935
    const-string v3, "3"

    .line 52559936
    .line 52559937
    invoke-static {v2, v3, v1, v9}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52559938
    .line 52559939
    .line 52559940
    move-result-object v2

    .line 52559941
    if-eq v2, v10, :cond_2

    .line 52559942
    .line 52559943
    check-cast v2, Ltqg/b;

    .line 52559944
    .line 52559945
    goto :goto_0

    .line 52559946
    :cond_2
    iget-object v1, v1, Ltqg/i;->c:Ljava/util/HashMap;

    .line 52559947
    .line 52559948
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52559949
    .line 52559950
    .line 52559951
    move-result-object v2

    .line 52559952
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52559953
    .line 52559954
    .line 52559955
    move-result-object v1

    .line 52559956
    move-object v2, v1

    .line 52559957
    check-cast v2, Ltqg/b;

    .line 52559958
    .line 52559959
    :goto_0
    if-nez v2, :cond_3

    .line 52559960
    .line 52559961
    return-void

    .line 52559962
    :cond_3
    const v1, 0x7f09014e

    .line 52559963
    .line 52559964
    .line 52559965
    if-eqz p4, :cond_4

    .line 52559966
    .line 52559967
    const v2, 0x7f09014d

    .line 52559968
    .line 52559969
    .line 52559970
    const-string v3, "\u60a8\u7684\u8ba2\u5355\u5df2\u5173\u95ed"

    .line 52559971
    .line 52559972
    invoke-virtual {v0, v2, v3}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 52559973
    .line 52559974
    .line 52559975
    const-string v2, "\u8ba2\u5355\u8d85\u65f6\u672a\u652f\u4ed8\uff0c\u5df2\u81ea\u52a8\u5173\u95ed"

    .line 52559976
    .line 52559977
    invoke-virtual {v0, v1, v2}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 52559978
    .line 52559979
    .line 52559980
    const v1, 0x7f09014f

    .line 52559981
    .line 52559982
    .line 52559983
    const/16 v2, 0x8

    .line 52559984
    .line 52559985
    invoke-virtual {v0, v1, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 52559986
    .line 52559987
    .line 52559988
    const v1, 0x7f090148

    .line 52559989
    .line 52559990
    .line 52559991
    const-string v2, "\u518d\u6765\u4e00\u5355"

    .line 52559992
    .line 52559993
    invoke-virtual {v0, v1, v2}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 52559994
    .line 52559995
    .line 52559996
    goto/16 :goto_4

    .line 52559997
    .line 52559998
    :cond_4
    const-string v3, "4"

    .line 52559999
    .line 52560000
    invoke-static {v11, v3, v6, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 52560001
    .line 52560002
    .line 52560003
    move-result-object v3

    .line 52560004
    if-eq v3, v10, :cond_5

    .line 52560005
    .line 52560006
    check-cast v3, Ljava/lang/String;

    .line 52560007
    .line 52560008
    move-object v5, v2

    .line 52560009
    goto :goto_2

    .line 52560010
    :cond_5
    const/16 v3, 0xe10

    .line 52560011
    .line 52560012
    int-to-long v12, v3

    .line 52560013
    div-long v14, v7, v12

    .line 52560014
    .line 52560015
    rem-long v12, v7, v12

    .line 52560016
    .line 52560017
    const/16 v3, 0x3c

    .line 52560018
    .line 52560019
    move-object v5, v2

    .line 52560020
    int-to-long v1, v3

    .line 52560021
    div-long/2addr v12, v1

    .line 52560022
    rem-long v1, v7, v1

    .line 52560023
    .line 52560024
    const-wide/16 v7, 0x0

    .line 52560025
    .line 52560026
    const-string v3, "format(format, *args)"

    .line 52560027
    .line 52560028
    const/16 v16, 0x1

    .line 52560029
    .line 52560030
    const/4 v4, 0x2

    .line 52560031
    cmp-long v17, v14, v7

    .line 52560032
    .line 52560033
    if-lez v17, :cond_6

    .line 52560034
    .line 52560035
    sget-object v7, Lrfk/s0;->a:Lrfk/s0;

    .line 52560036
    .line 52560037
    const/4 v7, 0x3

    .line 52560038
    new-array v8, v7, [Ljava/lang/Object;

    .line 52560039
    .line 52560040
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52560041
    .line 52560042
    .line 52560043
    move-result-object v14

    .line 52560044
    const/4 v15, 0x0

    .line 52560045
    aput-object v14, v8, v15

    .line 52560046
    .line 52560047
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52560048
    .line 52560049
    .line 52560050
    move-result-object v12

    .line 52560051
    aput-object v12, v8, v16

    .line 52560052
    .line 52560053
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52560054
    .line 52560055
    .line 52560056
    move-result-object v1

    .line 52560057
    aput-object v1, v8, v4

    .line 52560058
    .line 52560059
    invoke-static {v8, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 52560060
    .line 52560061
    .line 52560062
    move-result-object v1

    .line 52560063
    const-string v2, "%02d:%02d:%02d"

    .line 52560064
    .line 52560065
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 52560066
    .line 52560067
    .line 52560068
    move-result-object v1

    .line 52560069
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52560070
    .line 52560071
    .line 52560072
    goto :goto_1

    .line 52560073
    :cond_6
    sget-object v7, Lrfk/s0;->a:Lrfk/s0;

    .line 52560074
    .line 52560075
    new-array v7, v4, [Ljava/lang/Object;

    .line 52560076
    .line 52560077
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52560078
    .line 52560079
    .line 52560080
    move-result-object v8

    .line 52560081
    const/4 v12, 0x0

    .line 52560082
    aput-object v8, v7, v12

    .line 52560083
    .line 52560084
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52560085
    .line 52560086
    .line 52560087
    move-result-object v1

    .line 52560088
    aput-object v1, v7, v16

    .line 52560089
    .line 52560090
    invoke-static {v7, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 52560091
    .line 52560092
    .line 52560093
    move-result-object v1

    .line 52560094
    const-string v2, "%02d:%02d"

    .line 52560095
    .line 52560096
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 52560097
    .line 52560098
    .line 52560099
    move-result-object v1

    .line 52560100
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52560101
    .line 52560102
    .line 52560103
    :goto_1
    move-object v3, v1

    .line 52560104
    :goto_2
    iget-object v1, v5, Ltqg/b;->subTitle:Ljava/lang/String;

    .line 52560105
    .line 52560106
    if-nez v1, :cond_7

    .line 52560107
    .line 52560108
    const-string v1, ""

    .line 52560109
    .line 52560110
    :cond_7
    const-string v2, "5"

    .line 52560111
    .line 52560112
    invoke-static {v3, v1, v6, v11, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52560113
    .line 52560114
    .line 52560115
    move-result-object v2

    .line 52560116
    if-eq v2, v10, :cond_8

    .line 52560117
    .line 52560118
    check-cast v2, Landroid/text/SpannableString;

    .line 52560119
    .line 52560120
    goto :goto_3

    .line 52560121
    :cond_8
    new-instance v2, Landroid/text/SpannableString;

    .line 52560122
    .line 52560123
    new-instance v4, Ljava/lang/StringBuilder;

    .line 52560124
    .line 52560125
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 52560126
    .line 52560127
    .line 52560128
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560129
    .line 52560130
    .line 52560131
    const/16 v5, 0x20

    .line 52560132
    .line 52560133
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52560134
    .line 52560135
    .line 52560136
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560137
    .line 52560138
    .line 52560139
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52560140
    .line 52560141
    .line 52560142
    move-result-object v1

    .line 52560143
    invoke-direct {v2, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 52560144
    .line 52560145
    .line 52560146
    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    .line 52560147
    .line 52560148
    const-string v4, "#FF5252"

    .line 52560149
    .line 52560150
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 52560151
    .line 52560152
    .line 52560153
    move-result v4

    .line 52560154
    invoke-direct {v1, v4}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 52560155
    .line 52560156
    .line 52560157
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 52560158
    .line 52560159
    .line 52560160
    move-result v3

    .line 52560161
    const/16 v4, 0x21

    .line 52560162
    .line 52560163
    const/4 v5, 0x0

    .line 52560164
    invoke-virtual {v2, v1, v5, v3, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 52560165
    .line 52560166
    .line 52560167
    :goto_3
    const v1, 0x7f09014e

    .line 52560168
    .line 52560169
    .line 52560170
    invoke-virtual {v0, v1, v2}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 52560171
    .line 52560172
    .line 52560173
    :goto_4
    const-string v1, "6"

    .line 52560174
    .line 52560175
    invoke-static {v11, v1, v6, v9, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 52560176
    .line 52560177
    .line 52560178
    move-result v1

    .line 52560179
    if-eqz v1, :cond_9

    .line 52560180
    .line 52560181
    goto :goto_5

    .line 52560182
    :cond_9
    iget-object v1, v6, Ltqg/g;->e:Ljava/util/HashMap;

    .line 52560183
    .line 52560184
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52560185
    .line 52560186
    .line 52560187
    move-result-object v2

    .line 52560188
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560189
    .line 52560190
    .line 52560191
    move-result-object v1

    .line 52560192
    check-cast v1, Landroidx/core/app/NotificationCompat$Builder;

    .line 52560193
    .line 52560194
    if-nez v1, :cond_a

    .line 52560195
    .line 52560196
    goto :goto_5

    .line 52560197
    :cond_a
    invoke-virtual {v1, v0}, Landroidx/core/app/NotificationCompat$Builder;->setCustomBigContentView(Landroid/widget/RemoteViews;)Landroidx/core/app/NotificationCompat$Builder;

    .line 52560198
    .line 52560199
    .line 52560200
    move-result-object v0

    .line 52560201
    invoke-static/range {p3 .. p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 52560202
    .line 52560203
    .line 52560204
    move-result-object v2

    .line 52560205
    const/16 v3, 0xa

    .line 52560206
    .line 52560207
    const/16 v4, 0x30

    .line 52560208
    .line 52560209
    invoke-static {v2, v3, v4}, Lkotlin/text/StringsKt__StringsKt;->S3(Ljava/lang/String;IC)Ljava/lang/String;

    .line 52560210
    .line 52560211
    .line 52560212
    move-result-object v2

    .line 52560213
    invoke-virtual {v0, v2}, Landroidx/core/app/NotificationCompat$Builder;->setSortKey(Ljava/lang/String;)Landroidx/core/app/NotificationCompat$Builder;

    .line 52560214
    .line 52560215
    .line 52560216
    invoke-virtual {v1}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    .line 52560217
    .line 52560218
    .line 52560219
    move-result-object v0

    .line 52560220
    const-string v1, "builder.build()"

    .line 52560221
    .line 52560222
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52560223
    .line 52560224
    .line 52560225
    invoke-static {v9, v0}, Lo9/b;->j(ILandroid/app/Notification;)V

    .line 52560226
    .line 52560227
    .line 52560228
    :goto_5
    return-void
.end method
