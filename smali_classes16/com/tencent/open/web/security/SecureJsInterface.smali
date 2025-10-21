.class public Lcom/tencent/open/web/security/SecureJsInterface;
.super Lcom/tencent/open/b$b;
.source "kSourceFile"


# static fields
.field public static isPWDEdit:Z


# instance fields
.field public a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/tencent/open/b$b;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public clearAllEdit()V
    .locals 4

    .line 262144
    const-string v0, "openSDK_LOG.SecureJsInterface"

    .line 262145
    .line 262146
    const-string v1, "-->clear all edit."

    .line 262147
    .line 262148
    invoke-static {v0, v1}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 262149
    .line 262150
    .line 262151
    :try_start_0
    invoke-static {}, Lcom/tencent/open/web/security/JniInterface;->clearAllPWD()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262152
    .line 262153
    .line 262154
    return-void

    .line 262155
    :catch_0
    move-exception v1

    .line 262156
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262157
    .line 262158
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262159
    .line 262160
    .line 262161
    const-string v3, "-->clear all edit exception: "

    .line 262162
    .line 262163
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262164
    .line 262165
    .line 262166
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v3

    .line 262170
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262171
    .line 262172
    .line 262173
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v2

    .line 262177
    invoke-static {v0, v2}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 262178
    .line 262179
    .line 262180
    new-instance v0, Ljava/lang/RuntimeException;

    .line 262181
    .line 262182
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 262183
    .line 262184
    .line 262185
    throw v0
.end method

.method public curPosFromJS(Ljava/lang/String;)V
    .locals 3

    .line 17498112
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17498113
    .line 17498114
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498115
    .line 17498116
    .line 17498117
    const-string v1, "-->curPosFromJS: "

    .line 17498118
    .line 17498119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498120
    .line 17498121
    .line 17498122
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498123
    .line 17498124
    .line 17498125
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498126
    .line 17498127
    .line 17498128
    move-result-object v0

    .line 17498129
    const-string v1, "openSDK_LOG.SecureJsInterface"

    .line 17498130
    .line 17498131
    invoke-static {v1, v0}, Lcom/tencent/open/log/SLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498132
    .line 17498133
    .line 17498134
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 17498135
    .line 17498136
    .line 17498137
    move-result p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17498138
    goto :goto_0

    .line 17498139
    :catch_0
    move-exception p1

    .line 17498140
    const-string v0, "-->curPosFromJS number format exception."

    .line 17498141
    .line 17498142
    invoke-static {v1, v0, p1}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17498143
    .line 17498144
    .line 17498145
    const/4 p1, -0x1

    .line 17498146
    :goto_0
    if-ltz p1, :cond_2

    .line 17498147
    .line 17498148
    sget-boolean v0, Lcom/tencent/open/web/security/a;->c:Z

    .line 17498149
    .line 17498150
    sget-boolean v0, Lcom/tencent/open/web/security/a;->b:Z

    .line 17498151
    .line 17498152
    if-eqz v0, :cond_0

    .line 17498153
    .line 17498154
    invoke-static {v0, p1}, Lcom/tencent/open/web/security/JniInterface;->BackSpaceChar(ZI)Z

    .line 17498155
    .line 17498156
    .line 17498157
    move-result p1

    .line 17498158
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17498159
    .line 17498160
    .line 17498161
    move-result-object p1

    .line 17498162
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17498163
    .line 17498164
    .line 17498165
    move-result p1

    .line 17498166
    if-eqz p1, :cond_1

    .line 17498167
    .line 17498168
    const/4 p1, 0x0

    .line 17498169
    sput-boolean p1, Lcom/tencent/open/web/security/a;->b:Z

    .line 17498170
    .line 17498171
    goto :goto_1

    .line 17498172
    :cond_0
    sget-object v0, Lcom/tencent/open/web/security/a;->a:Ljava/lang/String;

    .line 17498173
    .line 17498174
    iput-object v0, p0, Lcom/tencent/open/web/security/SecureJsInterface;->a:Ljava/lang/String;

    .line 17498175
    .line 17498176
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 17498177
    .line 17498178
    .line 17498179
    move-result v2

    .line 17498180
    invoke-static {p1, v0, v2}, Lcom/tencent/open/web/security/JniInterface;->insetTextToArray(ILjava/lang/String;I)Z

    .line 17498181
    .line 17498182
    .line 17498183
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17498184
    .line 17498185
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498186
    .line 17498187
    .line 17498188
    const-string v0, "curPosFromJS mKey: "

    .line 17498189
    .line 17498190
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498191
    .line 17498192
    .line 17498193
    iget-object v0, p0, Lcom/tencent/open/web/security/SecureJsInterface;->a:Ljava/lang/String;

    .line 17498194
    .line 17498195
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498196
    .line 17498197
    .line 17498198
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498199
    .line 17498200
    .line 17498201
    move-result-object p1

    .line 17498202
    invoke-static {v1, p1}, Lcom/tencent/open/log/SLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498203
    .line 17498204
    .line 17498205
    :cond_1
    :goto_1
    return-void

    .line 17498206
    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    .line 17498207
    .line 17498208
    const-string v0, "position is illegal."

    .line 17498209
    .line 17498210
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 17498211
    .line 17498212
    .line 17498213
    throw p1
.end method

.method public customCallback()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getMD5FromNative()Ljava/lang/String;
    .locals 4

    .line 262144
    const-string v0, "openSDK_LOG.SecureJsInterface"

    .line 262145
    .line 262146
    const-string v1, "-->get md5 form native"

    .line 262147
    .line 262148
    invoke-static {v0, v1}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 262149
    .line 262150
    .line 262151
    const/4 v1, 0x0

    .line 262152
    :try_start_0
    invoke-static {v1}, Lcom/tencent/open/web/security/JniInterface;->getPWDKeyToMD5(Ljava/lang/String;)Ljava/lang/String;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262156
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262157
    .line 262158
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262159
    .line 262160
    .line 262161
    const-string v3, "-->getMD5FromNative, MD5= "

    .line 262162
    .line 262163
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262164
    .line 262165
    .line 262166
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v2

    .line 262173
    invoke-static {v0, v2}, Lcom/tencent/open/log/SLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 262174
    .line 262175
    .line 262176
    return-object v1

    .line 262177
    :catch_0
    move-exception v1

    .line 262178
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262179
    .line 262180
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262181
    .line 262182
    .line 262183
    const-string v3, "-->get md5 form native exception: "

    .line 262184
    .line 262185
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262186
    .line 262187
    .line 262188
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v3

    .line 262192
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262193
    .line 262194
    .line 262195
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262196
    .line 262197
    .line 262198
    move-result-object v2

    .line 262199
    invoke-static {v0, v2}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 262200
    .line 262201
    .line 262202
    new-instance v0, Ljava/lang/RuntimeException;

    .line 262203
    .line 262204
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 262205
    .line 262206
    .line 262207
    throw v0
.end method

.method public isPasswordEdit(Ljava/lang/String;)V
    .locals 3

    .line 17170432
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170433
    .line 17170434
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    const-string v1, "-->is pswd edit, flag: "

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
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object v0

    .line 17170449
    const-string v1, "openSDK_LOG.SecureJsInterface"

    .line 17170450
    .line 17170451
    invoke-static {v1, v0}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170452
    .line 17170453
    .line 17170454
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 17170455
    .line 17170456
    .line 17170457
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17170458
    goto :goto_0

    .line 17170459
    :catch_0
    move-exception p1

    .line 17170460
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170461
    .line 17170462
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170463
    .line 17170464
    .line 17170465
    const-string v2, "-->is pswd edit exception: "

    .line 17170466
    .line 17170467
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170468
    .line 17170469
    .line 17170470
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 17170471
    .line 17170472
    .line 17170473
    move-result-object p1

    .line 17170474
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170475
    .line 17170476
    .line 17170477
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170478
    .line 17170479
    .line 17170480
    move-result-object p1

    .line 17170481
    invoke-static {v1, p1}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170482
    .line 17170483
    .line 17170484
    const/4 p1, -0x1

    .line 17170485
    :goto_0
    const/4 v0, 0x1

    .line 17170486
    if-eqz p1, :cond_1

    .line 17170487
    .line 17170488
    if-ne p1, v0, :cond_0

    .line 17170489
    .line 17170490
    goto :goto_1

    .line 17170491
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 17170492
    .line 17170493
    const-string v0, "is pswd edit flag is illegal."

    .line 17170494
    .line 17170495
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 17170496
    .line 17170497
    .line 17170498
    throw p1

    .line 17170499
    :cond_1
    :goto_1
    if-nez p1, :cond_2

    .line 17170500
    .line 17170501
    const/4 p1, 0x0

    .line 17170502
    sput-boolean p1, Lcom/tencent/open/web/security/SecureJsInterface;->isPWDEdit:Z

    .line 17170503
    .line 17170504
    goto :goto_2

    .line 17170505
    :cond_2
    if-ne p1, v0, :cond_3

    .line 17170506
    .line 17170507
    sput-boolean v0, Lcom/tencent/open/web/security/SecureJsInterface;->isPWDEdit:Z

    .line 17170508
    .line 17170509
    :cond_3
    :goto_2
    return-void
.end method
