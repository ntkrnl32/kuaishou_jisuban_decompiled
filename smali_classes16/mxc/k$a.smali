.class public Lmxc/k$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmxc/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Z

.field public j:Z

.field public k:I

.field public l:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 22413312
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22413313
    .line 22413314
    .line 22413315
    const/4 v0, 0x1

    .line 22413316
    iput-boolean v0, p0, Lmxc/k$a;->i:Z

    .line 22413317
    .line 22413318
    const/4 v1, 0x0

    .line 22413319
    iput-boolean v1, p0, Lmxc/k$a;->j:Z

    .line 22413320
    .line 22413321
    iput v0, p0, Lmxc/k$a;->k:I

    .line 22413322
    .line 22413323
    iput-object p1, p0, Lmxc/k$a;->l:Landroid/content/Context;

    .line 22413324
    .line 22413325
    return-void
.end method

.method public static b(Lmxc/k$a;)Ljava/lang/String;
    .locals 3

    .line 22085632
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 22085633
    .line 22085634
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 22085635
    .line 22085636
    .line 22085637
    const-string v1, "appId"

    .line 22085638
    .line 22085639
    iget-object v2, p0, Lmxc/k$a;->a:Ljava/lang/String;

    .line 22085640
    .line 22085641
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 22085642
    .line 22085643
    .line 22085644
    const-string v1, "appToken"

    .line 22085645
    .line 22085646
    iget-object v2, p0, Lmxc/k$a;->b:Ljava/lang/String;

    .line 22085647
    .line 22085648
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 22085649
    .line 22085650
    .line 22085651
    const-string v1, "regId"

    .line 22085652
    .line 22085653
    iget-object v2, p0, Lmxc/k$a;->c:Ljava/lang/String;

    .line 22085654
    .line 22085655
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 22085656
    .line 22085657
    .line 22085658
    const-string v1, "regSec"

    .line 22085659
    .line 22085660
    iget-object v2, p0, Lmxc/k$a;->d:Ljava/lang/String;

    .line 22085661
    .line 22085662
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 22085663
    .line 22085664
    .line 22085665
    const-string v1, "devId"

    .line 22085666
    .line 22085667
    iget-object v2, p0, Lmxc/k$a;->f:Ljava/lang/String;

    .line 22085668
    .line 22085669
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 22085670
    .line 22085671
    .line 22085672
    const-string v1, "vName"

    .line 22085673
    .line 22085674
    iget-object v2, p0, Lmxc/k$a;->e:Ljava/lang/String;

    .line 22085675
    .line 22085676
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 22085677
    .line 22085678
    .line 22085679
    const-string v1, "valid"

    .line 22085680
    .line 22085681
    iget-boolean v2, p0, Lmxc/k$a;->i:Z

    .line 22085682
    .line 22085683
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 22085684
    .line 22085685
    .line 22085686
    const-string v1, "paused"

    .line 22085687
    .line 22085688
    iget-boolean v2, p0, Lmxc/k$a;->j:Z

    .line 22085689
    .line 22085690
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 22085691
    .line 22085692
    .line 22085693
    const-string v1, "envType"

    .line 22085694
    .line 22085695
    iget v2, p0, Lmxc/k$a;->k:I

    .line 22085696
    .line 22085697
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 22085698
    .line 22085699
    .line 22085700
    const-string v1, "regResource"

    .line 22085701
    .line 22085702
    iget-object p0, p0, Lmxc/k$a;->g:Ljava/lang/String;

    .line 22085703
    .line 22085704
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 22085705
    .line 22085706
    .line 22085707
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 22085708
    .line 22085709
    .line 22085710
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22085711
    return-object p0

    .line 22085712
    :catchall_0
    move-exception p0

    .line 22085713
    invoke-static {p0}, Lfxc/c;->r(Ljava/lang/Throwable;)V

    .line 22085714
    .line 22085715
    .line 22085716
    const/4 p0, 0x0

    .line 22085717
    return-object p0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    .line 262144
    iget-object v0, p0, Lmxc/k$a;->l:Landroid/content/Context;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v1

    .line 262150
    invoke-static {v0, v1}, Lcom/xiaomi/push/g;->h(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    return-object v0
.end method

.method public c()V
    .locals 2

    .line 262144
    iget-object v0, p0, Lmxc/k$a;->l:Landroid/content/Context;

    .line 262145
    .line 262146
    invoke-static {v0}, Lmxc/k;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 262159
    .line 262160
    .line 262161
    const/4 v0, 0x0

    .line 262162
    iput-object v0, p0, Lmxc/k$a;->a:Ljava/lang/String;

    .line 262163
    .line 262164
    iput-object v0, p0, Lmxc/k$a;->b:Ljava/lang/String;

    .line 262165
    .line 262166
    iput-object v0, p0, Lmxc/k$a;->c:Ljava/lang/String;

    .line 262167
    .line 262168
    iput-object v0, p0, Lmxc/k$a;->d:Ljava/lang/String;

    .line 262169
    .line 262170
    iput-object v0, p0, Lmxc/k$a;->f:Ljava/lang/String;

    .line 262171
    .line 262172
    iput-object v0, p0, Lmxc/k$a;->e:Ljava/lang/String;

    .line 262173
    .line 262174
    const/4 v1, 0x0

    .line 262175
    iput-boolean v1, p0, Lmxc/k$a;->i:Z

    .line 262176
    .line 262177
    iput-boolean v1, p0, Lmxc/k$a;->j:Z

    .line 262178
    .line 262179
    iput-object v0, p0, Lmxc/k$a;->h:Ljava/lang/String;

    .line 262180
    .line 262181
    const/4 v0, 0x1

    .line 262182
    iput v0, p0, Lmxc/k$a;->k:I

    .line 262183
    .line 262184
    return-void
.end method

.method public d(I)V
    .locals 0

    .line 21495808
    iput p1, p0, Lmxc/k$a;->k:I

    .line 21495809
    .line 21495810
    return-void
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lmxc/k$a;->c:Ljava/lang/String;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lmxc/k$a;->d:Ljava/lang/String;

    .line 33751043
    .line 33751044
    iget-object p1, p0, Lmxc/k$a;->l:Landroid/content/Context;

    .line 33751045
    .line 33751046
    invoke-static {p1}, Lnxc/m5;->v(Landroid/content/Context;)Ljava/lang/String;

    .line 33751047
    .line 33751048
    .line 33751049
    move-result-object p1

    .line 33751050
    iput-object p1, p0, Lmxc/k$a;->f:Ljava/lang/String;

    .line 33751051
    .line 33751052
    invoke-virtual {p0}, Lmxc/k$a;->a()Ljava/lang/String;

    .line 33751053
    .line 33751054
    .line 33751055
    move-result-object p1

    .line 33751056
    iput-object p1, p0, Lmxc/k$a;->e:Ljava/lang/String;

    .line 33751057
    .line 33751058
    const/4 p1, 0x1

    .line 33751059
    iput-boolean p1, p0, Lmxc/k$a;->i:Z

    .line 33751060
    .line 33751061
    return-void
.end method

.method public f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 50659328
    iput-object p1, p0, Lmxc/k$a;->a:Ljava/lang/String;

    .line 50659329
    .line 50659330
    iput-object p2, p0, Lmxc/k$a;->b:Ljava/lang/String;

    .line 50659331
    .line 50659332
    iput-object p3, p0, Lmxc/k$a;->g:Ljava/lang/String;

    .line 50659333
    .line 50659334
    iget-object p1, p0, Lmxc/k$a;->l:Landroid/content/Context;

    .line 50659335
    .line 50659336
    invoke-static {p1}, Lmxc/k;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object p1

    .line 50659340
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 50659341
    .line 50659342
    .line 50659343
    move-result-object p1

    .line 50659344
    iget-object v0, p0, Lmxc/k$a;->a:Ljava/lang/String;

    .line 50659345
    .line 50659346
    const-string v1, "appId"

    .line 50659347
    .line 50659348
    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 50659349
    .line 50659350
    .line 50659351
    const-string v0, "appToken"

    .line 50659352
    .line 50659353
    invoke-interface {p1, v0, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 50659354
    .line 50659355
    .line 50659356
    const-string p2, "regResource"

    .line 50659357
    .line 50659358
    invoke-interface {p1, p2, p3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 50659359
    .line 50659360
    .line 50659361
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 50659362
    .line 50659363
    .line 50659364
    return-void
.end method

.method public g(Z)V
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lmxc/k$a;->j:Z

    .line 21495809
    .line 21495810
    return-void
.end method

.method public h()Z
    .locals 2

    .line 131072
    iget-object v0, p0, Lmxc/k$a;->a:Ljava/lang/String;

    .line 131073
    .line 131074
    iget-object v1, p0, Lmxc/k$a;->b:Ljava/lang/String;

    .line 131075
    .line 131076
    invoke-virtual {p0, v0, v1}, Lmxc/k$a;->i(Ljava/lang/String;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    return v0
.end method

.method public i(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 7

    .line 39518208
    iget-object v0, p0, Lmxc/k$a;->a:Ljava/lang/String;

    .line 39518209
    .line 39518210
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 39518211
    .line 39518212
    .line 39518213
    move-result p1

    .line 39518214
    iget-object v0, p0, Lmxc/k$a;->b:Ljava/lang/String;

    .line 39518215
    .line 39518216
    invoke-static {v0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 39518217
    .line 39518218
    .line 39518219
    move-result p2

    .line 39518220
    iget-object v0, p0, Lmxc/k$a;->c:Ljava/lang/String;

    .line 39518221
    .line 39518222
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39518223
    .line 39518224
    .line 39518225
    move-result v0

    .line 39518226
    const/4 v1, 0x1

    .line 39518227
    xor-int/2addr v0, v1

    .line 39518228
    iget-object v2, p0, Lmxc/k$a;->d:Ljava/lang/String;

    .line 39518229
    .line 39518230
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39518231
    .line 39518232
    .line 39518233
    move-result v2

    .line 39518234
    xor-int/2addr v2, v1

    .line 39518235
    iget-object v3, p0, Lmxc/k$a;->l:Landroid/content/Context;

    .line 39518236
    .line 39518237
    invoke-static {v3}, Lnxc/m5;->o(Landroid/content/Context;)Ljava/lang/String;

    .line 39518238
    .line 39518239
    .line 39518240
    move-result-object v3

    .line 39518241
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39518242
    .line 39518243
    .line 39518244
    move-result v3

    .line 39518245
    const/4 v4, 0x0

    .line 39518246
    if-eqz v3, :cond_1

    .line 39518247
    .line 39518248
    :cond_0
    :goto_0
    const/4 v3, 0x1

    .line 39518249
    goto :goto_1

    .line 39518250
    :cond_1
    iget-object v3, p0, Lmxc/k$a;->f:Ljava/lang/String;

    .line 39518251
    .line 39518252
    iget-object v5, p0, Lmxc/k$a;->l:Landroid/content/Context;

    .line 39518253
    .line 39518254
    invoke-static {v5}, Lnxc/m5;->v(Landroid/content/Context;)Ljava/lang/String;

    .line 39518255
    .line 39518256
    .line 39518257
    move-result-object v5

    .line 39518258
    invoke-static {v3, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 39518259
    .line 39518260
    .line 39518261
    move-result v3

    .line 39518262
    if-nez v3, :cond_0

    .line 39518263
    .line 39518264
    iget-object v3, p0, Lmxc/k$a;->f:Ljava/lang/String;

    .line 39518265
    .line 39518266
    iget-object v5, p0, Lmxc/k$a;->l:Landroid/content/Context;

    .line 39518267
    .line 39518268
    invoke-static {v5}, Lnxc/m5;->u(Landroid/content/Context;)Ljava/lang/String;

    .line 39518269
    .line 39518270
    .line 39518271
    move-result-object v5

    .line 39518272
    invoke-static {v3, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 39518273
    .line 39518274
    .line 39518275
    move-result v3

    .line 39518276
    if-eqz v3, :cond_2

    .line 39518277
    .line 39518278
    goto :goto_0

    .line 39518279
    :cond_2
    const/4 v3, 0x0

    .line 39518280
    :goto_1
    if-eqz p1, :cond_3

    .line 39518281
    .line 39518282
    if-eqz p2, :cond_3

    .line 39518283
    .line 39518284
    if-eqz v0, :cond_3

    .line 39518285
    .line 39518286
    if-eqz v2, :cond_3

    .line 39518287
    .line 39518288
    if-eqz v3, :cond_3

    .line 39518289
    .line 39518290
    const/4 v5, 0x1

    .line 39518291
    goto :goto_2

    .line 39518292
    :cond_3
    const/4 v5, 0x0

    .line 39518293
    :goto_2
    if-nez v5, :cond_4

    .line 39518294
    .line 39518295
    const/4 v6, 0x5

    .line 39518296
    new-array v6, v6, [Ljava/lang/Object;

    .line 39518297
    .line 39518298
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39518299
    .line 39518300
    .line 39518301
    move-result-object p1

    .line 39518302
    aput-object p1, v6, v4

    .line 39518303
    .line 39518304
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39518305
    .line 39518306
    .line 39518307
    move-result-object p1

    .line 39518308
    aput-object p1, v6, v1

    .line 39518309
    .line 39518310
    const/4 p1, 0x2

    .line 39518311
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39518312
    .line 39518313
    .line 39518314
    move-result-object p2

    .line 39518315
    aput-object p2, v6, p1

    .line 39518316
    .line 39518317
    const/4 p1, 0x3

    .line 39518318
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39518319
    .line 39518320
    .line 39518321
    move-result-object p2

    .line 39518322
    aput-object p2, v6, p1

    .line 39518323
    .line 39518324
    const/4 p1, 0x4

    .line 39518325
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39518326
    .line 39518327
    .line 39518328
    move-result-object p2

    .line 39518329
    aput-object p2, v6, p1

    .line 39518330
    .line 39518331
    const-string p1, "register invalid, aid=%s;atn=%s;rid=%s;rse=%s;did=%s"

    .line 39518332
    .line 39518333
    invoke-static {p1, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 39518334
    .line 39518335
    .line 39518336
    move-result-object p1

    .line 39518337
    invoke-static {p1}, Lfxc/c;->C(Ljava/lang/String;)V

    .line 39518338
    .line 39518339
    .line 39518340
    :cond_4
    return v5
.end method

.method public j()V
    .locals 3

    .line 262144
    const/4 v0, 0x0

    .line 262145
    iput-boolean v0, p0, Lmxc/k$a;->i:Z

    .line 262146
    .line 262147
    iget-object v0, p0, Lmxc/k$a;->l:Landroid/content/Context;

    .line 262148
    .line 262149
    invoke-static {v0}, Lmxc/k;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    iget-boolean v1, p0, Lmxc/k$a;->i:Z

    .line 262158
    .line 262159
    const-string v2, "valid"

    .line 262160
    .line 262161
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 262166
    .line 262167
    .line 262168
    return-void
.end method

.method public k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 50987008
    iput-object p1, p0, Lmxc/k$a;->c:Ljava/lang/String;

    .line 50987009
    .line 50987010
    iput-object p2, p0, Lmxc/k$a;->d:Ljava/lang/String;

    .line 50987011
    .line 50987012
    iget-object v0, p0, Lmxc/k$a;->l:Landroid/content/Context;

    .line 50987013
    .line 50987014
    invoke-static {v0}, Lnxc/m5;->v(Landroid/content/Context;)Ljava/lang/String;

    .line 50987015
    .line 50987016
    .line 50987017
    move-result-object v0

    .line 50987018
    iput-object v0, p0, Lmxc/k$a;->f:Ljava/lang/String;

    .line 50987019
    .line 50987020
    invoke-virtual {p0}, Lmxc/k$a;->a()Ljava/lang/String;

    .line 50987021
    .line 50987022
    .line 50987023
    move-result-object v0

    .line 50987024
    iput-object v0, p0, Lmxc/k$a;->e:Ljava/lang/String;

    .line 50987025
    .line 50987026
    const/4 v0, 0x1

    .line 50987027
    iput-boolean v0, p0, Lmxc/k$a;->i:Z

    .line 50987028
    .line 50987029
    iput-object p3, p0, Lmxc/k$a;->h:Ljava/lang/String;

    .line 50987030
    .line 50987031
    iget-object v1, p0, Lmxc/k$a;->l:Landroid/content/Context;

    .line 50987032
    .line 50987033
    invoke-static {v1}, Lmxc/k;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 50987034
    .line 50987035
    .line 50987036
    move-result-object v1

    .line 50987037
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 50987038
    .line 50987039
    .line 50987040
    move-result-object v1

    .line 50987041
    const-string v2, "regId"

    .line 50987042
    .line 50987043
    invoke-interface {v1, v2, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 50987044
    .line 50987045
    .line 50987046
    const-string p1, "regSec"

    .line 50987047
    .line 50987048
    invoke-interface {v1, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 50987049
    .line 50987050
    .line 50987051
    iget-object p1, p0, Lmxc/k$a;->f:Ljava/lang/String;

    .line 50987052
    .line 50987053
    const-string p2, "devId"

    .line 50987054
    .line 50987055
    invoke-interface {v1, p2, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 50987056
    .line 50987057
    .line 50987058
    invoke-virtual {p0}, Lmxc/k$a;->a()Ljava/lang/String;

    .line 50987059
    .line 50987060
    .line 50987061
    move-result-object p1

    .line 50987062
    const-string p2, "vName"

    .line 50987063
    .line 50987064
    invoke-interface {v1, p2, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 50987065
    .line 50987066
    .line 50987067
    const-string p1, "valid"

    .line 50987068
    .line 50987069
    invoke-interface {v1, p1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 50987070
    .line 50987071
    .line 50987072
    const-string p1, "appRegion"

    .line 50987073
    .line 50987074
    invoke-interface {v1, p1, p3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 50987075
    .line 50987076
    .line 50987077
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 50987078
    .line 50987079
    .line 50987080
    return-void
.end method
