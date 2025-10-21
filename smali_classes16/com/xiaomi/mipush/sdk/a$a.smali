.class public Lcom/xiaomi/mipush/sdk/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/mipush/sdk/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/mipush/sdk/a$a$a;
    }
.end annotation


# static fields
.field public static volatile f:Lcom/xiaomi/mipush/sdk/a$a;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/Boolean;

.field public d:Lcom/xiaomi/mipush/sdk/a$a$a;

.field public final e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/xiaomi/push/gi;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    new-instance v0, Lcom/xiaomi/mipush/sdk/a$a$a;

    .line 262148
    .line 262149
    invoke-direct {v0, p0}, Lcom/xiaomi/mipush/sdk/a$a$a;-><init>(Lcom/xiaomi/mipush/sdk/a$a;)V

    .line 262150
    .line 262151
    .line 262152
    iput-object v0, p0, Lcom/xiaomi/mipush/sdk/a$a;->d:Lcom/xiaomi/mipush/sdk/a$a$a;

    .line 262153
    .line 262154
    new-instance v0, Ljava/util/ArrayList;

    .line 262155
    .line 262156
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262157
    .line 262158
    .line 262159
    iput-object v0, p0, Lcom/xiaomi/mipush/sdk/a$a;->e:Ljava/util/ArrayList;

    .line 262160
    .line 262161
    return-void
.end method

.method public static synthetic a(Lcom/xiaomi/mipush/sdk/a$a;)Landroid/content/Context;
    .locals 0

    .line 21495808
    iget-object p0, p0, Lcom/xiaomi/mipush/sdk/a$a;->a:Landroid/content/Context;

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public static b()Lcom/xiaomi/mipush/sdk/a$a;
    .locals 2

    .line 262144
    sget-object v0, Lcom/xiaomi/mipush/sdk/a$a;->f:Lcom/xiaomi/mipush/sdk/a$a;

    .line 262145
    .line 262146
    if-nez v0, :cond_1

    .line 262147
    .line 262148
    const-class v0, Lcom/xiaomi/mipush/sdk/a$a;

    .line 262149
    .line 262150
    monitor-enter v0

    .line 262151
    :try_start_0
    sget-object v1, Lcom/xiaomi/mipush/sdk/a$a;->f:Lcom/xiaomi/mipush/sdk/a$a;

    .line 262152
    .line 262153
    if-nez v1, :cond_0

    .line 262154
    .line 262155
    new-instance v1, Lcom/xiaomi/mipush/sdk/a$a;

    .line 262156
    .line 262157
    invoke-direct {v1}, Lcom/xiaomi/mipush/sdk/a$a;-><init>()V

    .line 262158
    .line 262159
    .line 262160
    sput-object v1, Lcom/xiaomi/mipush/sdk/a$a;->f:Lcom/xiaomi/mipush/sdk/a$a;

    .line 262161
    .line 262162
    :cond_0
    monitor-exit v0

    .line 262163
    goto :goto_0

    .line 262164
    :catchall_0
    move-exception v1

    .line 262165
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262166
    throw v1

    .line 262167
    :cond_1
    :goto_0
    sget-object v0, Lcom/xiaomi/mipush/sdk/a$a;->f:Lcom/xiaomi/mipush/sdk/a$a;

    .line 262168
    .line 262169
    return-object v0
.end method


# virtual methods
.method public c(Landroid/content/Context;)V
    .locals 0

    .line 16842752
    if-nez p1, :cond_0

    .line 16842753
    .line 16842754
    const-string p1, "context is null, MiTinyDataClientImp.init() failed."

    .line 16842755
    .line 16842756
    invoke-static {p1}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 16842757
    .line 16842758
    .line 16842759
    return-void

    .line 16842760
    :cond_0
    iput-object p1, p0, Lcom/xiaomi/mipush/sdk/a$a;->a:Landroid/content/Context;

    .line 16842761
    .line 16842762
    invoke-virtual {p0, p1}, Lcom/xiaomi/mipush/sdk/a$a;->f(Landroid/content/Context;)Z

    .line 16842763
    .line 16842764
    .line 16842765
    move-result p1

    .line 16842766
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16842767
    .line 16842768
    .line 16842769
    move-result-object p1

    .line 16842770
    iput-object p1, p0, Lcom/xiaomi/mipush/sdk/a$a;->c:Ljava/lang/Boolean;

    .line 16842771
    .line 16842772
    const-string p1, "com.xiaomi.xmpushsdk.tinydataPending.init"

    .line 16842773
    .line 16842774
    invoke-virtual {p0, p1}, Lcom/xiaomi/mipush/sdk/a$a;->h(Ljava/lang/String;)V

    .line 16842775
    .line 16842776
    .line 16842777
    return-void
.end method

.method public final d(Lcom/xiaomi/push/gi;)V
    .locals 2

    .line 16842752
    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/a$a;->e:Ljava/util/ArrayList;

    .line 16842753
    .line 16842754
    monitor-enter v0

    .line 16842755
    :try_start_0
    iget-object v1, p0, Lcom/xiaomi/mipush/sdk/a$a;->e:Ljava/util/ArrayList;

    .line 16842756
    .line 16842757
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 16842758
    .line 16842759
    .line 16842760
    move-result v1

    .line 16842761
    if-nez v1, :cond_0

    .line 16842762
    .line 16842763
    iget-object v1, p0, Lcom/xiaomi/mipush/sdk/a$a;->e:Ljava/util/ArrayList;

    .line 16842764
    .line 16842765
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16842766
    .line 16842767
    .line 16842768
    iget-object p1, p0, Lcom/xiaomi/mipush/sdk/a$a;->e:Ljava/util/ArrayList;

    .line 16842769
    .line 16842770
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 16842771
    .line 16842772
    .line 16842773
    move-result p1

    .line 16842774
    const/16 v1, 0x64

    .line 16842775
    .line 16842776
    if-le p1, v1, :cond_0

    .line 16842777
    .line 16842778
    iget-object p1, p0, Lcom/xiaomi/mipush/sdk/a$a;->e:Ljava/util/ArrayList;

    .line 16842779
    .line 16842780
    const/4 v1, 0x0

    .line 16842781
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 16842782
    .line 16842783
    .line 16842784
    :cond_0
    monitor-exit v0

    .line 16842785
    return-void

    .line 16842786
    :catchall_0
    move-exception p1

    .line 16842787
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16842788
    throw p1
.end method

.method public e()Z
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/a$a;->a:Landroid/content/Context;

    .line 131073
    .line 131074
    if-eqz v0, :cond_0

    .line 131075
    .line 131076
    const/4 v0, 0x1

    .line 131077
    goto :goto_0

    .line 131078
    :cond_0
    const/4 v0, 0x0

    .line 131079
    :goto_0
    return v0
.end method

.method public final f(Landroid/content/Context;)Z
    .locals 4

    .line 16842752
    invoke-static {p1}, Lmxc/y;->l(Landroid/content/Context;)Lmxc/y;

    .line 16842753
    .line 16842754
    .line 16842755
    move-result-object v0

    .line 16842756
    invoke-virtual {v0}, Lmxc/y;->J()Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    const/4 v1, 0x1

    .line 16842761
    if-nez v0, :cond_0

    .line 16842762
    .line 16842763
    return v1

    .line 16842764
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 16842765
    .line 16842766
    .line 16842767
    move-result-object p1

    .line 16842768
    const/4 v0, 0x0

    .line 16842769
    :try_start_0
    const-string v2, "com.xiaomi.xmsf"

    .line 16842770
    .line 16842771
    const/4 v3, 0x4

    .line 16842772
    invoke-virtual {p1, v2, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 16842773
    .line 16842774
    .line 16842775
    move-result-object p1

    .line 16842776
    if-nez p1, :cond_1

    .line 16842777
    .line 16842778
    return v0

    .line 16842779
    :cond_1
    iget p1, p1, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16842780
    .line 16842781
    const/16 v2, 0x6c

    .line 16842782
    .line 16842783
    if-ge p1, v2, :cond_2

    .line 16842784
    .line 16842785
    return v0

    .line 16842786
    :cond_2
    return v1

    .line 16842787
    :catch_0
    return v0
.end method

.method public declared-synchronized g(Lcom/xiaomi/push/gi;)Z
    .locals 5

    .line 17498112
    monitor-enter p0

    .line 17498113
    const/4 v0, 0x0

    .line 17498114
    if-nez p1, :cond_0

    .line 17498115
    .line 17498116
    monitor-exit p0

    .line 17498117
    return v0

    .line 17498118
    :cond_0
    const/4 v1, 0x1

    .line 17498119
    :try_start_0
    invoke-static {p1, v1}, Lpxc/q;->e(Lcom/xiaomi/push/gi;Z)Z

    .line 17498120
    .line 17498121
    .line 17498122
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17498123
    if-eqz v2, :cond_1

    .line 17498124
    .line 17498125
    monitor-exit p0

    .line 17498126
    return v0

    .line 17498127
    :cond_1
    :try_start_1
    invoke-virtual {p1}, Lcom/xiaomi/push/gi;->a()Ljava/lang/String;

    .line 17498128
    .line 17498129
    .line 17498130
    move-result-object v2

    .line 17498131
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17498132
    .line 17498133
    .line 17498134
    move-result v2

    .line 17498135
    if-eqz v2, :cond_2

    .line 17498136
    .line 17498137
    iget-object v2, p0, Lcom/xiaomi/mipush/sdk/a$a;->b:Ljava/lang/String;

    .line 17498138
    .line 17498139
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17498140
    .line 17498141
    .line 17498142
    move-result v2

    .line 17498143
    if-eqz v2, :cond_2

    .line 17498144
    .line 17498145
    const/4 v2, 0x1

    .line 17498146
    goto :goto_0

    .line 17498147
    :cond_2
    const/4 v2, 0x0

    .line 17498148
    :goto_0
    invoke-virtual {p0}, Lcom/xiaomi/mipush/sdk/a$a;->e()Z

    .line 17498149
    .line 17498150
    .line 17498151
    move-result v3

    .line 17498152
    if-nez v3, :cond_3

    .line 17498153
    .line 17498154
    const/4 v3, 0x1

    .line 17498155
    goto :goto_1

    .line 17498156
    :cond_3
    const/4 v3, 0x0

    .line 17498157
    :goto_1
    iget-object v4, p0, Lcom/xiaomi/mipush/sdk/a$a;->a:Landroid/content/Context;

    .line 17498158
    .line 17498159
    if-eqz v4, :cond_4

    .line 17498160
    .line 17498161
    invoke-virtual {p0, v4}, Lcom/xiaomi/mipush/sdk/a$a;->i(Landroid/content/Context;)Z

    .line 17498162
    .line 17498163
    .line 17498164
    move-result v4

    .line 17498165
    if-eqz v4, :cond_5

    .line 17498166
    .line 17498167
    :cond_4
    const/4 v0, 0x1

    .line 17498168
    :cond_5
    if-nez v3, :cond_b

    .line 17498169
    .line 17498170
    if-nez v2, :cond_b

    .line 17498171
    .line 17498172
    if-eqz v0, :cond_6

    .line 17498173
    .line 17498174
    goto :goto_2

    .line 17498175
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17498176
    .line 17498177
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498178
    .line 17498179
    .line 17498180
    const-string v1, "MiTinyDataClient Send item immediately."

    .line 17498181
    .line 17498182
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498183
    .line 17498184
    .line 17498185
    invoke-virtual {p1}, Lcom/xiaomi/push/gi;->d()Ljava/lang/String;

    .line 17498186
    .line 17498187
    .line 17498188
    move-result-object v1

    .line 17498189
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498190
    .line 17498191
    .line 17498192
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498193
    .line 17498194
    .line 17498195
    move-result-object v0

    .line 17498196
    invoke-static {v0}, Lfxc/c;->y(Ljava/lang/String;)V

    .line 17498197
    .line 17498198
    .line 17498199
    invoke-virtual {p1}, Lcom/xiaomi/push/gi;->d()Ljava/lang/String;

    .line 17498200
    .line 17498201
    .line 17498202
    move-result-object v0

    .line 17498203
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17498204
    .line 17498205
    .line 17498206
    move-result v0

    .line 17498207
    if-eqz v0, :cond_7

    .line 17498208
    .line 17498209
    invoke-static {}, Lpxc/h;->a()Ljava/lang/String;

    .line 17498210
    .line 17498211
    .line 17498212
    move-result-object v0

    .line 17498213
    invoke-virtual {p1, v0}, Lcom/xiaomi/push/gi;->f(Ljava/lang/String;)Lcom/xiaomi/push/gi;

    .line 17498214
    .line 17498215
    .line 17498216
    :cond_7
    invoke-virtual {p1}, Lcom/xiaomi/push/gi;->a()Ljava/lang/String;

    .line 17498217
    .line 17498218
    .line 17498219
    move-result-object v0

    .line 17498220
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17498221
    .line 17498222
    .line 17498223
    move-result v0

    .line 17498224
    if-eqz v0, :cond_8

    .line 17498225
    .line 17498226
    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/a$a;->b:Ljava/lang/String;

    .line 17498227
    .line 17498228
    invoke-virtual {p1, v0}, Lcom/xiaomi/push/gi;->a(Ljava/lang/String;)Lcom/xiaomi/push/gi;

    .line 17498229
    .line 17498230
    .line 17498231
    :cond_8
    invoke-virtual {p1}, Lcom/xiaomi/push/gi;->c()Ljava/lang/String;

    .line 17498232
    .line 17498233
    .line 17498234
    move-result-object v0

    .line 17498235
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17498236
    .line 17498237
    .line 17498238
    move-result v0

    .line 17498239
    if-eqz v0, :cond_9

    .line 17498240
    .line 17498241
    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/a$a;->a:Landroid/content/Context;

    .line 17498242
    .line 17498243
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 17498244
    .line 17498245
    .line 17498246
    move-result-object v0

    .line 17498247
    invoke-virtual {p1, v0}, Lcom/xiaomi/push/gi;->e(Ljava/lang/String;)Lcom/xiaomi/push/gi;

    .line 17498248
    .line 17498249
    .line 17498250
    :cond_9
    invoke-virtual {p1}, Lcom/xiaomi/push/gi;->a()J

    .line 17498251
    .line 17498252
    .line 17498253
    move-result-wide v0

    .line 17498254
    const-wide/16 v2, 0x0

    .line 17498255
    .line 17498256
    cmp-long v4, v0, v2

    .line 17498257
    .line 17498258
    if-gtz v4, :cond_a

    .line 17498259
    .line 17498260
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17498261
    .line 17498262
    .line 17498263
    move-result-wide v0

    .line 17498264
    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/push/gi;->b(J)Lcom/xiaomi/push/gi;

    .line 17498265
    .line 17498266
    .line 17498267
    :cond_a
    invoke-virtual {p0, p1}, Lcom/xiaomi/mipush/sdk/a$a;->j(Lcom/xiaomi/push/gi;)Z

    .line 17498268
    .line 17498269
    .line 17498270
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17498271
    monitor-exit p0

    .line 17498272
    return p1

    .line 17498273
    :cond_b
    :goto_2
    if-eqz v2, :cond_c

    .line 17498274
    .line 17498275
    :try_start_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17498276
    .line 17498277
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498278
    .line 17498279
    .line 17498280
    const-string v2, "MiTinyDataClient Pending "

    .line 17498281
    .line 17498282
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498283
    .line 17498284
    .line 17498285
    invoke-virtual {p1}, Lcom/xiaomi/push/gi;->b()Ljava/lang/String;

    .line 17498286
    .line 17498287
    .line 17498288
    move-result-object v2

    .line 17498289
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498290
    .line 17498291
    .line 17498292
    const-string v2, " reason is "

    .line 17498293
    .line 17498294
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498295
    .line 17498296
    .line 17498297
    const-string v2, "com.xiaomi.xmpushsdk.tinydataPending.channel"

    .line 17498298
    .line 17498299
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498300
    .line 17498301
    .line 17498302
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498303
    .line 17498304
    .line 17498305
    move-result-object v0

    .line 17498306
    invoke-static {v0}, Lfxc/c;->y(Ljava/lang/String;)V

    .line 17498307
    .line 17498308
    .line 17498309
    goto :goto_3

    .line 17498310
    :cond_c
    if-eqz v3, :cond_d

    .line 17498311
    .line 17498312
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17498313
    .line 17498314
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498315
    .line 17498316
    .line 17498317
    const-string v2, "MiTinyDataClient Pending "

    .line 17498318
    .line 17498319
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498320
    .line 17498321
    .line 17498322
    invoke-virtual {p1}, Lcom/xiaomi/push/gi;->b()Ljava/lang/String;

    .line 17498323
    .line 17498324
    .line 17498325
    move-result-object v2

    .line 17498326
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498327
    .line 17498328
    .line 17498329
    const-string v2, " reason is "

    .line 17498330
    .line 17498331
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498332
    .line 17498333
    .line 17498334
    const-string v2, "com.xiaomi.xmpushsdk.tinydataPending.init"

    .line 17498335
    .line 17498336
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498337
    .line 17498338
    .line 17498339
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498340
    .line 17498341
    .line 17498342
    move-result-object v0

    .line 17498343
    invoke-static {v0}, Lfxc/c;->y(Ljava/lang/String;)V

    .line 17498344
    .line 17498345
    .line 17498346
    goto :goto_3

    .line 17498347
    :cond_d
    if-eqz v0, :cond_e

    .line 17498348
    .line 17498349
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17498350
    .line 17498351
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498352
    .line 17498353
    .line 17498354
    const-string v2, "MiTinyDataClient Pending "

    .line 17498355
    .line 17498356
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498357
    .line 17498358
    .line 17498359
    invoke-virtual {p1}, Lcom/xiaomi/push/gi;->b()Ljava/lang/String;

    .line 17498360
    .line 17498361
    .line 17498362
    move-result-object v2

    .line 17498363
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498364
    .line 17498365
    .line 17498366
    const-string v2, " reason is "

    .line 17498367
    .line 17498368
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498369
    .line 17498370
    .line 17498371
    const-string v2, "com.xiaomi.xmpushsdk.tinydataPending.appId"

    .line 17498372
    .line 17498373
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498374
    .line 17498375
    .line 17498376
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498377
    .line 17498378
    .line 17498379
    move-result-object v0

    .line 17498380
    invoke-static {v0}, Lfxc/c;->y(Ljava/lang/String;)V

    .line 17498381
    .line 17498382
    .line 17498383
    :cond_e
    :goto_3
    invoke-virtual {p0, p1}, Lcom/xiaomi/mipush/sdk/a$a;->d(Lcom/xiaomi/push/gi;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 17498384
    .line 17498385
    .line 17498386
    monitor-exit p0

    .line 17498387
    return v1

    .line 17498388
    :catchall_0
    move-exception p1

    .line 17498389
    monitor-exit p0

    .line 17498390
    throw p1
.end method

.method public h(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170433
    .line 17170434
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    const-string v1, "MiTinyDataClient.processPendingList("

    .line 17170438
    .line 17170439
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170440
    .line 17170441
    .line 17170442
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170443
    .line 17170444
    .line 17170445
    const-string p1, ")"

    .line 17170446
    .line 17170447
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170448
    .line 17170449
    .line 17170450
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object p1

    .line 17170454
    invoke-static {p1}, Lfxc/c;->y(Ljava/lang/String;)V

    .line 17170455
    .line 17170456
    .line 17170457
    new-instance p1, Ljava/util/ArrayList;

    .line 17170458
    .line 17170459
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17170460
    .line 17170461
    .line 17170462
    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/a$a;->e:Ljava/util/ArrayList;

    .line 17170463
    .line 17170464
    monitor-enter v0

    .line 17170465
    :try_start_0
    iget-object v1, p0, Lcom/xiaomi/mipush/sdk/a$a;->e:Ljava/util/ArrayList;

    .line 17170466
    .line 17170467
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 17170468
    .line 17170469
    .line 17170470
    iget-object v1, p0, Lcom/xiaomi/mipush/sdk/a$a;->e:Ljava/util/ArrayList;

    .line 17170471
    .line 17170472
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 17170473
    .line 17170474
    .line 17170475
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170476
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17170477
    .line 17170478
    .line 17170479
    move-result-object p1

    .line 17170480
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17170481
    .line 17170482
    .line 17170483
    move-result v0

    .line 17170484
    if-eqz v0, :cond_0

    .line 17170485
    .line 17170486
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170487
    .line 17170488
    .line 17170489
    move-result-object v0

    .line 17170490
    check-cast v0, Lcom/xiaomi/push/gi;

    .line 17170491
    .line 17170492
    invoke-virtual {p0, v0}, Lcom/xiaomi/mipush/sdk/a$a;->g(Lcom/xiaomi/push/gi;)Z

    .line 17170493
    .line 17170494
    .line 17170495
    goto :goto_0

    .line 17170496
    :cond_0
    return-void

    .line 17170497
    :catchall_0
    move-exception p1

    .line 17170498
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17170499
    throw p1
.end method

.method public final i(Landroid/content/Context;)Z
    .locals 0

    .line 16842752
    invoke-static {p1}, Lmxc/k;->d(Landroid/content/Context;)Lmxc/k;

    .line 16842753
    .line 16842754
    .line 16842755
    move-result-object p1

    .line 16842756
    invoke-virtual {p1}, Lmxc/k;->c()Ljava/lang/String;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object p1

    .line 16842760
    if-nez p1, :cond_0

    .line 16842761
    .line 16842762
    iget-object p1, p0, Lcom/xiaomi/mipush/sdk/a$a;->a:Landroid/content/Context;

    .line 16842763
    .line 16842764
    invoke-virtual {p0, p1}, Lcom/xiaomi/mipush/sdk/a$a;->f(Landroid/content/Context;)Z

    .line 16842765
    .line 16842766
    .line 16842767
    move-result p1

    .line 16842768
    if-nez p1, :cond_0

    .line 16842769
    .line 16842770
    const/4 p1, 0x1

    .line 16842771
    goto :goto_0

    .line 16842772
    :cond_0
    const/4 p1, 0x0

    .line 16842773
    :goto_0
    return p1
.end method

.method public final j(Lcom/xiaomi/push/gi;)Z
    .locals 2

    .line 16842752
    const/4 v0, 0x0

    .line 16842753
    invoke-static {p1, v0}, Lpxc/q;->e(Lcom/xiaomi/push/gi;Z)Z

    .line 16842754
    .line 16842755
    .line 16842756
    move-result v1

    .line 16842757
    if-eqz v1, :cond_0

    .line 16842758
    .line 16842759
    return v0

    .line 16842760
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/a$a;->c:Ljava/lang/Boolean;

    .line 16842761
    .line 16842762
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842763
    .line 16842764
    .line 16842765
    move-result v0

    .line 16842766
    if-eqz v0, :cond_1

    .line 16842767
    .line 16842768
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16842769
    .line 16842770
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842771
    .line 16842772
    .line 16842773
    const-string v1, "MiTinyDataClient Send item by PushServiceClient.sendTinyData(ClientUploadDataItem)."

    .line 16842774
    .line 16842775
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842776
    .line 16842777
    .line 16842778
    invoke-virtual {p1}, Lcom/xiaomi/push/gi;->d()Ljava/lang/String;

    .line 16842779
    .line 16842780
    .line 16842781
    move-result-object v1

    .line 16842782
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842783
    .line 16842784
    .line 16842785
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842786
    .line 16842787
    .line 16842788
    move-result-object v0

    .line 16842789
    invoke-static {v0}, Lfxc/c;->y(Ljava/lang/String;)V

    .line 16842790
    .line 16842791
    .line 16842792
    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/a$a;->a:Landroid/content/Context;

    .line 16842793
    .line 16842794
    invoke-static {v0}, Lmxc/y;->l(Landroid/content/Context;)Lmxc/y;

    .line 16842795
    .line 16842796
    .line 16842797
    move-result-object v0

    .line 16842798
    invoke-virtual {v0, p1}, Lmxc/y;->s(Lcom/xiaomi/push/gi;)V

    .line 16842799
    .line 16842800
    .line 16842801
    goto :goto_0

    .line 16842802
    :cond_1
    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/a$a;->d:Lcom/xiaomi/mipush/sdk/a$a$a;

    .line 16842803
    .line 16842804
    invoke-virtual {v0, p1}, Lcom/xiaomi/mipush/sdk/a$a$a;->e(Lcom/xiaomi/push/gi;)V

    .line 16842805
    .line 16842806
    .line 16842807
    :goto_0
    const/4 p1, 0x1

    .line 16842808
    return p1
.end method
