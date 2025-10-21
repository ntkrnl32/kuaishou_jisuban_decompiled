.class public Lgxc/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgxc/a$b;
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:J

.field public f:J

.field public g:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const/4 v0, 0x1

    .line 262148
    iput-boolean v0, p0, Lgxc/a;->b:Z

    .line 262149
    .line 262150
    const/4 v0, 0x0

    .line 262151
    iput-boolean v0, p0, Lgxc/a;->c:Z

    .line 262152
    .line 262153
    iput-boolean v0, p0, Lgxc/a;->d:Z

    .line 262154
    .line 262155
    const-wide/32 v0, 0x100000

    .line 262156
    .line 262157
    .line 262158
    iput-wide v0, p0, Lgxc/a;->e:J

    .line 262159
    .line 262160
    const-wide/32 v0, 0x15180

    .line 262161
    .line 262162
    .line 262163
    iput-wide v0, p0, Lgxc/a;->f:J

    .line 262164
    .line 262165
    iput-wide v0, p0, Lgxc/a;->g:J

    .line 262166
    .line 262167
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lgxc/a$b;)V
    .locals 10

    .line 39518208
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39518209
    .line 39518210
    .line 39518211
    const/4 v0, 0x1

    .line 39518212
    iput-boolean v0, p0, Lgxc/a;->b:Z

    .line 39518213
    .line 39518214
    const/4 v1, 0x0

    .line 39518215
    iput-boolean v1, p0, Lgxc/a;->c:Z

    .line 39518216
    .line 39518217
    iput-boolean v1, p0, Lgxc/a;->d:Z

    .line 39518218
    .line 39518219
    const-wide/32 v2, 0x100000

    .line 39518220
    .line 39518221
    .line 39518222
    iput-wide v2, p0, Lgxc/a;->e:J

    .line 39518223
    .line 39518224
    const-wide/32 v4, 0x15180

    .line 39518225
    .line 39518226
    .line 39518227
    iput-wide v4, p0, Lgxc/a;->f:J

    .line 39518228
    .line 39518229
    iput-wide v4, p0, Lgxc/a;->g:J

    .line 39518230
    .line 39518231
    iget v6, p2, Lgxc/a$b;->a:I

    .line 39518232
    .line 39518233
    if-nez v6, :cond_0

    .line 39518234
    .line 39518235
    iput-boolean v1, p0, Lgxc/a;->b:Z

    .line 39518236
    .line 39518237
    goto :goto_0

    .line 39518238
    :cond_0
    if-ne v6, v0, :cond_1

    .line 39518239
    .line 39518240
    iput-boolean v0, p0, Lgxc/a;->b:Z

    .line 39518241
    .line 39518242
    goto :goto_0

    .line 39518243
    :cond_1
    iput-boolean v0, p0, Lgxc/a;->b:Z

    .line 39518244
    .line 39518245
    :goto_0
    iget-object v6, p2, Lgxc/a$b;->d:Ljava/lang/String;

    .line 39518246
    .line 39518247
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39518248
    .line 39518249
    .line 39518250
    move-result v6

    .line 39518251
    if-nez v6, :cond_2

    .line 39518252
    .line 39518253
    iget-object p1, p2, Lgxc/a$b;->d:Ljava/lang/String;

    .line 39518254
    .line 39518255
    iput-object p1, p0, Lgxc/a;->a:Ljava/lang/String;

    .line 39518256
    .line 39518257
    goto :goto_1

    .line 39518258
    :cond_2
    invoke-static {p1}, Lnxc/l0;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 39518259
    .line 39518260
    .line 39518261
    move-result-object p1

    .line 39518262
    iput-object p1, p0, Lgxc/a;->a:Ljava/lang/String;

    .line 39518263
    .line 39518264
    :goto_1
    iget-wide v6, p2, Lgxc/a$b;->e:J

    .line 39518265
    .line 39518266
    const-wide/16 v8, -0x1

    .line 39518267
    .line 39518268
    cmp-long p1, v6, v8

    .line 39518269
    .line 39518270
    if-lez p1, :cond_3

    .line 39518271
    .line 39518272
    iput-wide v6, p0, Lgxc/a;->e:J

    .line 39518273
    .line 39518274
    goto :goto_2

    .line 39518275
    :cond_3
    iput-wide v2, p0, Lgxc/a;->e:J

    .line 39518276
    .line 39518277
    :goto_2
    iget-wide v2, p2, Lgxc/a$b;->f:J

    .line 39518278
    .line 39518279
    cmp-long p1, v2, v8

    .line 39518280
    .line 39518281
    if-lez p1, :cond_4

    .line 39518282
    .line 39518283
    iput-wide v2, p0, Lgxc/a;->f:J

    .line 39518284
    .line 39518285
    goto :goto_3

    .line 39518286
    :cond_4
    iput-wide v4, p0, Lgxc/a;->f:J

    .line 39518287
    .line 39518288
    :goto_3
    iget-wide v2, p2, Lgxc/a$b;->g:J

    .line 39518289
    .line 39518290
    cmp-long p1, v2, v8

    .line 39518291
    .line 39518292
    if-lez p1, :cond_5

    .line 39518293
    .line 39518294
    iput-wide v2, p0, Lgxc/a;->g:J

    .line 39518295
    .line 39518296
    goto :goto_4

    .line 39518297
    :cond_5
    iput-wide v4, p0, Lgxc/a;->g:J

    .line 39518298
    .line 39518299
    :goto_4
    iget p1, p2, Lgxc/a$b;->b:I

    .line 39518300
    .line 39518301
    if-nez p1, :cond_6

    .line 39518302
    .line 39518303
    iput-boolean v1, p0, Lgxc/a;->c:Z

    .line 39518304
    .line 39518305
    goto :goto_5

    .line 39518306
    :cond_6
    if-ne p1, v0, :cond_7

    .line 39518307
    .line 39518308
    iput-boolean v0, p0, Lgxc/a;->c:Z

    .line 39518309
    .line 39518310
    goto :goto_5

    .line 39518311
    :cond_7
    iput-boolean v1, p0, Lgxc/a;->c:Z

    .line 39518312
    .line 39518313
    :goto_5
    iget p1, p2, Lgxc/a$b;->c:I

    .line 39518314
    .line 39518315
    if-nez p1, :cond_8

    .line 39518316
    .line 39518317
    iput-boolean v1, p0, Lgxc/a;->d:Z

    .line 39518318
    .line 39518319
    goto :goto_6

    .line 39518320
    :cond_8
    if-ne p1, v0, :cond_9

    .line 39518321
    .line 39518322
    iput-boolean v0, p0, Lgxc/a;->d:Z

    .line 39518323
    .line 39518324
    goto :goto_6

    .line 39518325
    :cond_9
    iput-boolean v1, p0, Lgxc/a;->d:Z

    .line 39518326
    .line 39518327
    :goto_6
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lgxc/a$b;Lgxc/a$a;)V
    .locals 0

    .line 50659328
    invoke-direct {p0, p1, p2}, Lgxc/a;-><init>(Landroid/content/Context;Lgxc/a$b;)V

    .line 50659329
    .line 50659330
    .line 50659331
    return-void
.end method

.method public static a(Landroid/content/Context;)Lgxc/a;
    .locals 4

    .line 16842752
    invoke-static {}, Lgxc/a;->b()Lgxc/a$b;

    .line 16842753
    .line 16842754
    .line 16842755
    move-result-object v0

    .line 16842756
    const/4 v1, 0x1

    .line 16842757
    invoke-virtual {v0, v1}, Lgxc/a$b;->c(Z)Lgxc/a$b;

    .line 16842758
    .line 16842759
    .line 16842760
    invoke-static {p0}, Lnxc/l0;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 16842761
    .line 16842762
    .line 16842763
    move-result-object v1

    .line 16842764
    invoke-virtual {v0, v1}, Lgxc/a$b;->b(Ljava/lang/String;)Lgxc/a$b;

    .line 16842765
    .line 16842766
    .line 16842767
    const-wide/32 v1, 0x100000

    .line 16842768
    .line 16842769
    .line 16842770
    invoke-virtual {v0, v1, v2}, Lgxc/a$b;->f(J)Lgxc/a$b;

    .line 16842771
    .line 16842772
    .line 16842773
    const/4 v1, 0x0

    .line 16842774
    invoke-virtual {v0, v1}, Lgxc/a$b;->e(Z)Lgxc/a$b;

    .line 16842775
    .line 16842776
    .line 16842777
    const-wide/32 v2, 0x15180

    .line 16842778
    .line 16842779
    .line 16842780
    invoke-virtual {v0, v2, v3}, Lgxc/a$b;->d(J)Lgxc/a$b;

    .line 16842781
    .line 16842782
    .line 16842783
    invoke-virtual {v0, v1}, Lgxc/a$b;->h(Z)Lgxc/a$b;

    .line 16842784
    .line 16842785
    .line 16842786
    invoke-virtual {v0, v2, v3}, Lgxc/a$b;->g(J)Lgxc/a$b;

    .line 16842787
    .line 16842788
    .line 16842789
    invoke-virtual {v0, p0}, Lgxc/a$b;->a(Landroid/content/Context;)Lgxc/a;

    .line 16842790
    .line 16842791
    .line 16842792
    move-result-object p0

    .line 16842793
    return-object p0
.end method

.method public static b()Lgxc/a$b;
    .locals 1

    .line 131072
    new-instance v0, Lgxc/a$b;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lgxc/a$b;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    return-object v0
.end method


# virtual methods
.method public c()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lgxc/a;->f:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public d()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lgxc/a;->e:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public e()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lgxc/a;->g:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public f()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lgxc/a;->b:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public g()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lgxc/a;->c:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public h()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lgxc/a;->d:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 262144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    const-string v1, "Config{mEventEncrypted="

    .line 262150
    .line 262151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262152
    .line 262153
    .line 262154
    iget-boolean v1, p0, Lgxc/a;->b:Z

    .line 262155
    .line 262156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262157
    .line 262158
    .line 262159
    const-string v1, ", mAESKey=\'"

    .line 262160
    .line 262161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262162
    .line 262163
    .line 262164
    iget-object v1, p0, Lgxc/a;->a:Ljava/lang/String;

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    const/16 v1, 0x27

    .line 262170
    .line 262171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262172
    .line 262173
    .line 262174
    const-string v1, ", mMaxFileLength="

    .line 262175
    .line 262176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262177
    .line 262178
    .line 262179
    iget-wide v1, p0, Lgxc/a;->e:J

    .line 262180
    .line 262181
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262182
    .line 262183
    .line 262184
    const-string v1, ", mEventUploadSwitchOpen="

    .line 262185
    .line 262186
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262187
    .line 262188
    .line 262189
    iget-boolean v1, p0, Lgxc/a;->c:Z

    .line 262190
    .line 262191
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262192
    .line 262193
    .line 262194
    const-string v1, ", mPerfUploadSwitchOpen="

    .line 262195
    .line 262196
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262197
    .line 262198
    .line 262199
    iget-boolean v1, p0, Lgxc/a;->d:Z

    .line 262200
    .line 262201
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262202
    .line 262203
    .line 262204
    const-string v1, ", mEventUploadFrequency="

    .line 262205
    .line 262206
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262207
    .line 262208
    .line 262209
    iget-wide v1, p0, Lgxc/a;->f:J

    .line 262210
    .line 262211
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262212
    .line 262213
    .line 262214
    const-string v1, ", mPerfUploadFrequency="

    .line 262215
    .line 262216
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262217
    .line 262218
    .line 262219
    iget-wide v1, p0, Lgxc/a;->g:J

    .line 262220
    .line 262221
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262222
    .line 262223
    .line 262224
    const/16 v1, 0x7d

    .line 262225
    .line 262226
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262227
    .line 262228
    .line 262229
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262230
    .line 262231
    .line 262232
    move-result-object v0

    .line 262233
    return-object v0
.end method
