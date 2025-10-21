.class public final Lcom/vivo/push/b/p;
.super Lcom/vivo/push/v;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:[B

.field public d:J

.field public e:Lcom/vivo/push/model/InsideNotificationItem;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Landroid/net/Uri;

.field public i:Ljava/lang/String;

.field public j:Landroid/os/Bundle;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 131072
    const/4 v0, 0x5

    .line 131073
    invoke-direct {p0, v0}, Lcom/vivo/push/v;-><init>(I)V

    .line 131074
    .line 131075
    .line 131076
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JLcom/vivo/push/model/InsideNotificationItem;)V
    .locals 1

    .line 50659328
    const/4 v0, 0x5

    .line 50659329
    invoke-direct {p0, v0}, Lcom/vivo/push/v;-><init>(I)V

    .line 50659330
    .line 50659331
    .line 50659332
    iput-object p1, p0, Lcom/vivo/push/b/p;->a:Ljava/lang/String;

    .line 50659333
    .line 50659334
    iput-wide p2, p0, Lcom/vivo/push/b/p;->d:J

    .line 50659335
    .line 50659336
    iput-object p4, p0, Lcom/vivo/push/b/p;->e:Lcom/vivo/push/model/InsideNotificationItem;

    .line 50659337
    .line 50659338
    return-void
.end method

.method public static e(Ljava/lang/String;)Landroid/net/Uri;
    .locals 0

    .line 16842752
    :try_start_0
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 16842753
    .line 16842754
    .line 16842755
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16842756
    goto :goto_0

    .line 16842757
    :catch_0
    move-exception p0

    .line 16842758
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 16842759
    .line 16842760
    .line 16842761
    const/4 p0, 0x0

    .line 16842762
    :goto_0
    return-object p0
.end method


# virtual methods
.method public final a(Landroid/net/Uri;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/vivo/push/b/p;->h:Landroid/net/Uri;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/vivo/push/b/p;->f:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final c(Lcom/vivo/push/d;)V
    .locals 3

    .line 17170432
    iget-object v0, p0, Lcom/vivo/push/b/p;->a:Ljava/lang/String;

    .line 17170433
    .line 17170434
    const-string v1, "package_name"

    .line 17170435
    .line 17170436
    invoke-virtual {p1, v1, v0}, Lcom/vivo/push/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170437
    .line 17170438
    .line 17170439
    iget-wide v0, p0, Lcom/vivo/push/b/p;->d:J

    .line 17170440
    .line 17170441
    const-string v2, "notify_id"

    .line 17170442
    .line 17170443
    invoke-virtual {p1, v2, v0, v1}, Lcom/vivo/push/d;->a(Ljava/lang/String;J)V

    .line 17170444
    .line 17170445
    .line 17170446
    iget-object v0, p0, Lcom/vivo/push/b/p;->e:Lcom/vivo/push/model/InsideNotificationItem;

    .line 17170447
    .line 17170448
    invoke-static {v0}, Lcom/vivo/push/util/u;->b(Lcom/vivo/push/model/InsideNotificationItem;)Ljava/lang/String;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object v0

    .line 17170452
    const-string v1, "notification_v1"

    .line 17170453
    .line 17170454
    invoke-virtual {p1, v1, v0}, Lcom/vivo/push/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170455
    .line 17170456
    .line 17170457
    iget-object v0, p0, Lcom/vivo/push/b/p;->b:Ljava/lang/String;

    .line 17170458
    .line 17170459
    const-string v1, "open_pkg_name"

    .line 17170460
    .line 17170461
    invoke-virtual {p1, v1, v0}, Lcom/vivo/push/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170462
    .line 17170463
    .line 17170464
    iget-object v0, p0, Lcom/vivo/push/b/p;->c:[B

    .line 17170465
    .line 17170466
    const-string v1, "open_pkg_name_encode"

    .line 17170467
    .line 17170468
    invoke-virtual {p1, v1, v0}, Lcom/vivo/push/d;->a(Ljava/lang/String;[B)V

    .line 17170469
    .line 17170470
    .line 17170471
    iget-object v0, p0, Lcom/vivo/push/b/p;->f:Ljava/lang/String;

    .line 17170472
    .line 17170473
    const-string v1, "notify_action"

    .line 17170474
    .line 17170475
    invoke-virtual {p1, v1, v0}, Lcom/vivo/push/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170476
    .line 17170477
    .line 17170478
    iget-object v0, p0, Lcom/vivo/push/b/p;->g:Ljava/lang/String;

    .line 17170479
    .line 17170480
    const-string v1, "notify_componet_pkg"

    .line 17170481
    .line 17170482
    invoke-virtual {p1, v1, v0}, Lcom/vivo/push/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170483
    .line 17170484
    .line 17170485
    iget-object v0, p0, Lcom/vivo/push/b/p;->i:Ljava/lang/String;

    .line 17170486
    .line 17170487
    const-string v1, "notify_componet_class_name"

    .line 17170488
    .line 17170489
    invoke-virtual {p1, v1, v0}, Lcom/vivo/push/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170490
    .line 17170491
    .line 17170492
    iget-object v0, p0, Lcom/vivo/push/b/p;->h:Landroid/net/Uri;

    .line 17170493
    .line 17170494
    if-eqz v0, :cond_0

    .line 17170495
    .line 17170496
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 17170497
    .line 17170498
    .line 17170499
    move-result-object v0

    .line 17170500
    const-string v1, "notify_uri_data"

    .line 17170501
    .line 17170502
    invoke-virtual {p1, v1, v0}, Lcom/vivo/push/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170503
    .line 17170504
    .line 17170505
    :cond_0
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/vivo/push/b/p;->g:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final d(Lcom/vivo/push/d;)V
    .locals 3

    .line 17498112
    const-string v0, "package_name"

    .line 17498113
    .line 17498114
    invoke-virtual {p1, v0}, Lcom/vivo/push/d;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 17498115
    .line 17498116
    .line 17498117
    move-result-object v0

    .line 17498118
    iput-object v0, p0, Lcom/vivo/push/b/p;->a:Ljava/lang/String;

    .line 17498119
    .line 17498120
    const-string v0, "notify_id"

    .line 17498121
    .line 17498122
    const-wide/16 v1, -0x1

    .line 17498123
    .line 17498124
    invoke-virtual {p1, v0, v1, v2}, Lcom/vivo/push/d;->b(Ljava/lang/String;J)J

    .line 17498125
    .line 17498126
    .line 17498127
    move-result-wide v0

    .line 17498128
    iput-wide v0, p0, Lcom/vivo/push/b/p;->d:J

    .line 17498129
    .line 17498130
    const-string v0, "open_pkg_name"

    .line 17498131
    .line 17498132
    invoke-virtual {p1, v0}, Lcom/vivo/push/d;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 17498133
    .line 17498134
    .line 17498135
    move-result-object v0

    .line 17498136
    iput-object v0, p0, Lcom/vivo/push/b/p;->b:Ljava/lang/String;

    .line 17498137
    .line 17498138
    const-string v0, "open_pkg_name_encode"

    .line 17498139
    .line 17498140
    invoke-virtual {p1, v0}, Lcom/vivo/push/d;->b(Ljava/lang/String;)[B

    .line 17498141
    .line 17498142
    .line 17498143
    move-result-object v0

    .line 17498144
    iput-object v0, p0, Lcom/vivo/push/b/p;->c:[B

    .line 17498145
    .line 17498146
    const-string v0, "notify_action"

    .line 17498147
    .line 17498148
    invoke-virtual {p1, v0}, Lcom/vivo/push/d;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 17498149
    .line 17498150
    .line 17498151
    move-result-object v0

    .line 17498152
    iput-object v0, p0, Lcom/vivo/push/b/p;->f:Ljava/lang/String;

    .line 17498153
    .line 17498154
    const-string v0, "notify_componet_pkg"

    .line 17498155
    .line 17498156
    invoke-virtual {p1, v0}, Lcom/vivo/push/d;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 17498157
    .line 17498158
    .line 17498159
    move-result-object v0

    .line 17498160
    iput-object v0, p0, Lcom/vivo/push/b/p;->g:Ljava/lang/String;

    .line 17498161
    .line 17498162
    const-string v0, "notify_componet_class_name"

    .line 17498163
    .line 17498164
    invoke-virtual {p1, v0}, Lcom/vivo/push/d;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 17498165
    .line 17498166
    .line 17498167
    move-result-object v0

    .line 17498168
    iput-object v0, p0, Lcom/vivo/push/b/p;->i:Ljava/lang/String;

    .line 17498169
    .line 17498170
    const-string v0, "notification_v1"

    .line 17498171
    .line 17498172
    invoke-virtual {p1, v0}, Lcom/vivo/push/d;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 17498173
    .line 17498174
    .line 17498175
    move-result-object v0

    .line 17498176
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17498177
    .line 17498178
    .line 17498179
    move-result v1

    .line 17498180
    if-nez v1, :cond_0

    .line 17498181
    .line 17498182
    invoke-static {v0}, Lcom/vivo/push/util/u;->a(Ljava/lang/String;)Lcom/vivo/push/model/InsideNotificationItem;

    .line 17498183
    .line 17498184
    .line 17498185
    move-result-object v0

    .line 17498186
    iput-object v0, p0, Lcom/vivo/push/b/p;->e:Lcom/vivo/push/model/InsideNotificationItem;

    .line 17498187
    .line 17498188
    :cond_0
    iget-object v0, p0, Lcom/vivo/push/b/p;->e:Lcom/vivo/push/model/InsideNotificationItem;

    .line 17498189
    .line 17498190
    if-eqz v0, :cond_1

    .line 17498191
    .line 17498192
    iget-wide v1, p0, Lcom/vivo/push/b/p;->d:J

    .line 17498193
    .line 17498194
    invoke-virtual {v0, v1, v2}, Lcom/vivo/push/model/UPSNotificationMessage;->setMsgId(J)V

    .line 17498195
    .line 17498196
    .line 17498197
    :cond_1
    const-string v0, "notify_uri_data"

    .line 17498198
    .line 17498199
    invoke-virtual {p1, v0}, Lcom/vivo/push/d;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 17498200
    .line 17498201
    .line 17498202
    move-result-object v0

    .line 17498203
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17498204
    .line 17498205
    .line 17498206
    move-result v1

    .line 17498207
    if-nez v1, :cond_2

    .line 17498208
    .line 17498209
    invoke-static {v0}, Lcom/vivo/push/b/p;->e(Ljava/lang/String;)Landroid/net/Uri;

    .line 17498210
    .line 17498211
    .line 17498212
    move-result-object v0

    .line 17498213
    iput-object v0, p0, Lcom/vivo/push/b/p;->h:Landroid/net/Uri;

    .line 17498214
    .line 17498215
    :cond_2
    invoke-virtual {p1}, Lcom/vivo/push/d;->b()Landroid/os/Bundle;

    .line 17498216
    .line 17498217
    .line 17498218
    move-result-object p1

    .line 17498219
    iput-object p1, p0, Lcom/vivo/push/b/p;->j:Landroid/os/Bundle;

    .line 17498220
    .line 17498221
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/vivo/push/b/p;->i:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/vivo/push/b/p;->a:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final f()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/vivo/push/b/p;->d:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public final g()Lcom/vivo/push/model/InsideNotificationItem;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/vivo/push/b/p;->e:Lcom/vivo/push/model/InsideNotificationItem;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/vivo/push/b/p;->f:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/vivo/push/b/p;->g:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/vivo/push/b/p;->i:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final k()Landroid/net/Uri;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/vivo/push/b/p;->h:Landroid/net/Uri;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final l()Landroid/os/Bundle;
    .locals 3

    .line 262144
    const-string v0, "security_avoid_rsa_public_key"

    .line 262145
    .line 262146
    iget-object v1, p0, Lcom/vivo/push/b/p;->j:Landroid/os/Bundle;

    .line 262147
    .line 262148
    if-nez v1, :cond_0

    .line 262149
    .line 262150
    const/4 v0, 0x0

    .line 262151
    return-object v0

    .line 262152
    :cond_0
    new-instance v1, Landroid/os/Bundle;

    .line 262153
    .line 262154
    iget-object v2, p0, Lcom/vivo/push/b/p;->j:Landroid/os/Bundle;

    .line 262155
    .line 262156
    invoke-direct {v1, v2}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 262157
    .line 262158
    .line 262159
    :try_start_0
    const-string v2, "command_type"

    .line 262160
    .line 262161
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 262162
    .line 262163
    .line 262164
    const-string v2, "security_avoid_pull"

    .line 262165
    .line 262166
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 262167
    .line 262168
    .line 262169
    const-string v2, "security_avoid_pull_rsa"

    .line 262170
    .line 262171
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 262172
    .line 262173
    .line 262174
    invoke-virtual {v1, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 262175
    .line 262176
    .line 262177
    invoke-virtual {v1, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 262178
    .line 262179
    .line 262180
    const-string v0, "notify_action"

    .line 262181
    .line 262182
    invoke-virtual {v1, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 262183
    .line 262184
    .line 262185
    const-string v0, "notify_componet_pkg"

    .line 262186
    .line 262187
    invoke-virtual {v1, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 262188
    .line 262189
    .line 262190
    const-string v0, "notify_componet_class_name"

    .line 262191
    .line 262192
    invoke-virtual {v1, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 262193
    .line 262194
    .line 262195
    const-string v0, "notification_v1"

    .line 262196
    .line 262197
    invoke-virtual {v1, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 262198
    .line 262199
    .line 262200
    const-string v0, "command"

    .line 262201
    .line 262202
    invoke-virtual {v1, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 262203
    .line 262204
    .line 262205
    const-string v0, "package_name"

    .line 262206
    .line 262207
    invoke-virtual {v1, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 262208
    .line 262209
    .line 262210
    const-string v0, "method"

    .line 262211
    .line 262212
    invoke-virtual {v1, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262213
    .line 262214
    .line 262215
    goto :goto_0

    .line 262216
    :catch_0
    move-exception v0

    .line 262217
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 262218
    .line 262219
    .line 262220
    :goto_0
    return-object v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "OnNotificationClickCommand"

    return-object v0
.end method
