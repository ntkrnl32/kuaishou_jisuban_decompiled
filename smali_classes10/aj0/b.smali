.class public final Laj0/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Laj0/e;
.implements Laj0/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laj0/b$a;
    }
.end annotation


# instance fields
.field public a:Lcom/yxcorp/gifshow/commercial/SplashPlugin$c;

.field public b:J

.field public c:J

.field public final d:I

.field public final e:Z

.field public final f:I

.field public final g:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 393216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 393217
    .line 393218
    .line 393219
    const-class v0, Laj0/b;

    .line 393220
    .line 393221
    const-string v1, "1"

    .line 393222
    .line 393223
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393224
    .line 393225
    .line 393226
    move-result v0

    .line 393227
    if-eqz v0, :cond_0

    .line 393228
    .line 393229
    return-void

    .line 393230
    :cond_0
    const/16 v0, 0x400

    .line 393231
    .line 393232
    iput v0, p0, Laj0/b;->d:I

    .line 393233
    .line 393234
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 393235
    .line 393236
    .line 393237
    move-result-object v0

    .line 393238
    const/4 v1, 0x1

    .line 393239
    const-string v2, "enableRealtimeSplash"

    .line 393240
    .line 393241
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 393242
    .line 393243
    .line 393244
    move-result v0

    .line 393245
    iput-boolean v0, p0, Laj0/b;->e:Z

    .line 393246
    .line 393247
    const/16 v0, 0x85

    .line 393248
    .line 393249
    iput v0, p0, Laj0/b;->f:I

    .line 393250
    .line 393251
    sget-object v1, Lu3b/d;->j:Lu3b/d;

    .line 393252
    .line 393253
    invoke-virtual {v1, v0}, Lu3b/d;->b(I)Z

    .line 393254
    .line 393255
    .line 393256
    move-result v0

    .line 393257
    iput-boolean v0, p0, Laj0/b;->g:Z

    .line 393258
    .line 393259
    return-void
.end method

.method public static synthetic i(Laj0/b;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;Lsvi/j5;ILjava/lang/Object;)V
    .locals 2

    .line 84934656
    const-class p2, Laj0/b;

    .line 84934657
    .line 84934658
    invoke-static {p2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84934659
    .line 84934660
    .line 84934661
    move-result p4

    .line 84934662
    const/4 v0, 0x0

    .line 84934663
    if-eqz p4, :cond_0

    .line 84934664
    .line 84934665
    const/4 p4, 0x5

    .line 84934666
    new-array p4, p4, [Ljava/lang/Object;

    .line 84934667
    .line 84934668
    const/4 v1, 0x0

    .line 84934669
    aput-object p0, p4, v1

    .line 84934670
    .line 84934671
    const/4 v1, 0x1

    .line 84934672
    aput-object p1, p4, v1

    .line 84934673
    .line 84934674
    const/4 v1, 0x2

    .line 84934675
    aput-object v0, p4, v1

    .line 84934676
    .line 84934677
    const/4 v1, 0x3

    .line 84934678
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84934679
    .line 84934680
    .line 84934681
    move-result-object p3

    .line 84934682
    aput-object p3, p4, v1

    .line 84934683
    .line 84934684
    const/4 p3, 0x4

    .line 84934685
    aput-object v0, p4, p3

    .line 84934686
    .line 84934687
    const-string p3, "15"

    .line 84934688
    .line 84934689
    invoke-static {p4, v0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84934690
    .line 84934691
    .line 84934692
    move-result p2

    .line 84934693
    if-eqz p2, :cond_0

    .line 84934694
    .line 84934695
    return-void

    .line 84934696
    :cond_0
    invoke-virtual {p0, p1, v0}, Laj0/b;->h(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;Lsvi/j5;)V

    .line 84934697
    .line 84934698
    .line 84934699
    return-void
.end method


# virtual methods
.method public C0(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V
    .locals 4

    .line 16973824
    const-class v0, Laj0/b;

    .line 16973825
    .line 16973826
    const-string v1, "17"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "requestTiming"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    const/4 v0, 0x1

    .line 16973841
    const-class v1, Lcom/kuaishou/commercial/splash/j;

    .line 16973842
    .line 16973843
    const/4 v2, 0x0

    .line 16973844
    const-string v3, "8"

    .line 16973845
    .line 16973846
    invoke-static {v1, v3, v2, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v1

    .line 16973850
    if-eqz v1, :cond_1

    .line 16973851
    .line 16973852
    goto :goto_0

    .line 16973853
    :cond_1
    const/4 v1, 0x0

    .line 16973854
    const-string v2, ""

    .line 16973855
    .line 16973856
    invoke-static {p1, v0, v2, v1, v2}, Lcom/kuaishou/commercial/splash/j;->n(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 16973857
    .line 16973858
    .line 16973859
    :goto_0
    return-void
.end method

.method public Y7(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;Ljava/lang/String;)V
    .locals 2

    .line 34013184
    const-class v0, Laj0/b;

    .line 34013185
    .line 34013186
    const-string v1, "16"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const-string v0, "requestTiming"

    .line 34013196
    .line 34013197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    const/4 v0, 0x1

    .line 34013201
    invoke-static {p1, v0, p2}, Lcom/kuaishou/commercial/splash/j;->m(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;ZLjava/lang/String;)V

    .line 34013202
    .line 34013203
    .line 34013204
    return-void
.end method

.method public final a(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/StringBuilder;
    .locals 6

    .line 50659328
    const-class v0, Laj0/b;

    .line 50659329
    .line 50659330
    const-string v1, "10"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move-object v4, p2

    .line 50659335
    move v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v0

    .line 50659340
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq v0, v1, :cond_0

    .line 50659343
    .line 50659344
    check-cast v0, Ljava/lang/StringBuilder;

    .line 50659345
    .line 50659346
    return-object v0

    .line 50659347
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50659348
    .line 50659349
    .line 50659350
    move-result v0

    .line 50659351
    if-nez v0, :cond_2

    .line 50659352
    .line 50659353
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50659354
    .line 50659355
    .line 50659356
    move-result v0

    .line 50659357
    if-eqz v0, :cond_1

    .line 50659358
    .line 50659359
    goto :goto_0

    .line 50659360
    :cond_1
    const-string v0, "\""

    .line 50659361
    .line 50659362
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659363
    .line 50659364
    .line 50659365
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659366
    .line 50659367
    .line 50659368
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659369
    .line 50659370
    .line 50659371
    const-string p2, ":"

    .line 50659372
    .line 50659373
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659374
    .line 50659375
    .line 50659376
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50659377
    .line 50659378
    .line 50659379
    :cond_2
    :goto_0
    return-object p1
.end method

.method public final b(Ljava/lang/StringBuilder;Ljava/lang/String;J)Ljava/lang/StringBuilder;
    .locals 7

    .line 50659328
    const-class v0, Laj0/b;

    .line 50659329
    .line 50659330
    const-string v1, "9"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move-object v4, p2

    .line 50659335
    move-wide v5, p3

    .line 50659336
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v0

    .line 50659340
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq v0, v1, :cond_0

    .line 50659343
    .line 50659344
    check-cast v0, Ljava/lang/StringBuilder;

    .line 50659345
    .line 50659346
    return-object v0

    .line 50659347
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50659348
    .line 50659349
    .line 50659350
    move-result v0

    .line 50659351
    if-nez v0, :cond_2

    .line 50659352
    .line 50659353
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50659354
    .line 50659355
    .line 50659356
    move-result v0

    .line 50659357
    if-eqz v0, :cond_1

    .line 50659358
    .line 50659359
    goto :goto_0

    .line 50659360
    :cond_1
    const-string v0, "\""

    .line 50659361
    .line 50659362
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659363
    .line 50659364
    .line 50659365
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659366
    .line 50659367
    .line 50659368
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659369
    .line 50659370
    .line 50659371
    const-string p2, ":"

    .line 50659372
    .line 50659373
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659374
    .line 50659375
    .line 50659376
    invoke-virtual {p1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50659377
    .line 50659378
    .line 50659379
    :cond_2
    :goto_0
    return-object p1
.end method

.method public final c(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/StringBuilder;
    .locals 6

    .line 50659328
    const-class v4, Laj0/b;

    .line 50659329
    .line 50659330
    const-string v5, "12"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v0

    .line 50659340
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq v0, v1, :cond_0

    .line 50659343
    .line 50659344
    check-cast v0, Ljava/lang/StringBuilder;

    .line 50659345
    .line 50659346
    return-object v0

    .line 50659347
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50659348
    .line 50659349
    .line 50659350
    move-result v0

    .line 50659351
    if-nez v0, :cond_2

    .line 50659352
    .line 50659353
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50659354
    .line 50659355
    .line 50659356
    move-result v0

    .line 50659357
    if-nez v0, :cond_2

    .line 50659358
    .line 50659359
    if-nez p3, :cond_1

    .line 50659360
    .line 50659361
    goto :goto_0

    .line 50659362
    :cond_1
    const-string v0, "\""

    .line 50659363
    .line 50659364
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659365
    .line 50659366
    .line 50659367
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659368
    .line 50659369
    .line 50659370
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659371
    .line 50659372
    .line 50659373
    const-string p2, ":"

    .line 50659374
    .line 50659375
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659376
    .line 50659377
    .line 50659378
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50659379
    .line 50659380
    .line 50659381
    move-result p2

    .line 50659382
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50659383
    .line 50659384
    .line 50659385
    :cond_2
    :goto_0
    return-object p1
.end method

.method public c5()Z
    .locals 1

    .line 262144
    iget-object v0, p0, Laj0/b;->a:Lcom/yxcorp/gifshow/commercial/SplashPlugin$c;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    const/4 v0, 0x1

    .line 262149
    goto :goto_0

    .line 262150
    :cond_0
    const/4 v0, 0x0

    .line 262151
    :goto_0
    return v0
.end method

.method public final d(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;
    .locals 6

    .line 50659328
    const-class v4, Laj0/b;

    .line 50659329
    .line 50659330
    const-string v5, "11"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v0

    .line 50659340
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq v0, v1, :cond_0

    .line 50659343
    .line 50659344
    check-cast v0, Ljava/lang/StringBuilder;

    .line 50659345
    .line 50659346
    return-object v0

    .line 50659347
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50659348
    .line 50659349
    .line 50659350
    move-result v0

    .line 50659351
    if-nez v0, :cond_2

    .line 50659352
    .line 50659353
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50659354
    .line 50659355
    .line 50659356
    move-result v0

    .line 50659357
    if-nez v0, :cond_2

    .line 50659358
    .line 50659359
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50659360
    .line 50659361
    .line 50659362
    move-result v0

    .line 50659363
    if-eqz v0, :cond_1

    .line 50659364
    .line 50659365
    goto :goto_0

    .line 50659366
    :cond_1
    const-string v0, "\""

    .line 50659367
    .line 50659368
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659369
    .line 50659370
    .line 50659371
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659372
    .line 50659373
    .line 50659374
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659375
    .line 50659376
    .line 50659377
    const-string p2, ":"

    .line 50659378
    .line 50659379
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659380
    .line 50659381
    .line 50659382
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659383
    .line 50659384
    .line 50659385
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659386
    .line 50659387
    .line 50659388
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659389
    .line 50659390
    .line 50659391
    :cond_2
    :goto_0
    return-object p1
.end method

.method public d5(J)J
    .locals 2

    .line 16842752
    iget-wide v0, p0, Laj0/b;->c:J

    .line 16842753
    .line 16842754
    sub-long/2addr p1, v0

    .line 16842755
    return-wide p1
.end method

.method public final e()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Laj0/b;->e:Z

    .line 1
    .line 2
    return v0
.end method

.method public e5(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V
    .locals 1
    .annotation runtime Lkotlin/a;
        message = "\u5e7f\u544a\u5f00\u5c4f\u4e0d\u652f\u6301\u975e\u5b9e\u65f6\u4e86"
    .end annotation

    .line 16973824
    const-string v0, "requestTiming"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    const v0, -0x1ff73b07

    .line 16973830
    .line 16973831
    .line 16973832
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object v0

    .line 16973836
    check-cast v0, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 16973837
    .line 16973838
    invoke-interface {v0}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->Ty0()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result v0

    .line 16973842
    if-nez v0, :cond_0

    .line 16973843
    .line 16973844
    const v0, 0x946a02c

    .line 16973845
    .line 16973846
    .line 16973847
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v0

    .line 16973851
    check-cast v0, Lri0/e0;

    .line 16973852
    .line 16973853
    invoke-virtual {v0}, Lri0/e0;->d0()V

    .line 16973854
    .line 16973855
    .line 16973856
    const v0, -0x6abc3934

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v0

    .line 16973863
    check-cast v0, Lcom/kuaishou/commercial/splash/m;

    .line 16973864
    .line 16973865
    invoke-virtual {v0, p1}, Lcom/kuaishou/commercial/splash/m;->s(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V

    .line 16973866
    .line 16973867
    .line 16973868
    :cond_0
    return-void
.end method

.method public final f(Lcom/yxcorp/gifshow/commercial/SplashPlugin$c;)Ljava/lang/String;
    .locals 10

    .line 18612224
    const-class v0, Laj0/b;

    .line 18612225
    .line 18612226
    const-string v1, "8"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612229
    .line 18612230
    .line 18612231
    move-result-object v0

    .line 18612232
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18612233
    .line 18612234
    if-eq v0, v1, :cond_0

    .line 18612235
    .line 18612236
    check-cast v0, Ljava/lang/String;

    .line 18612237
    .line 18612238
    return-object v0

    .line 18612239
    :cond_0
    const/4 v0, 0x0

    .line 18612240
    new-array v1, v0, [Ljava/lang/Object;

    .line 18612241
    .line 18612242
    const-string v2, "SplashAdPrepare"

    .line 18612243
    .line 18612244
    const-string v3, "start makeManualJson"

    .line 18612245
    .line 18612246
    invoke-static {v2, v3, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18612247
    .line 18612248
    .line 18612249
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18612250
    .line 18612251
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18612252
    .line 18612253
    .line 18612254
    const-string v3, "{"

    .line 18612255
    .line 18612256
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612257
    .line 18612258
    .line 18612259
    iget-object v3, p1, Lcom/yxcorp/gifshow/commercial/SplashPlugin$c;->a:Ljava/util/List;

    .line 18612260
    .line 18612261
    invoke-static {v3}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 18612262
    .line 18612263
    .line 18612264
    move-result v3

    .line 18612265
    const-string v4, ","

    .line 18612266
    .line 18612267
    if-nez v3, :cond_3

    .line 18612268
    .line 18612269
    const-string v3, "\"splashId\":["

    .line 18612270
    .line 18612271
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612272
    .line 18612273
    .line 18612274
    iget-object v3, p1, Lcom/yxcorp/gifshow/commercial/SplashPlugin$c;->a:Ljava/util/List;

    .line 18612275
    .line 18612276
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 18612277
    .line 18612278
    .line 18612279
    move-result v3

    .line 18612280
    const/4 v5, 0x0

    .line 18612281
    :goto_0
    if-ge v5, v3, :cond_2

    .line 18612282
    .line 18612283
    if-eqz v5, :cond_1

    .line 18612284
    .line 18612285
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612286
    .line 18612287
    .line 18612288
    :cond_1
    const-string v6, "\""

    .line 18612289
    .line 18612290
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612291
    .line 18612292
    .line 18612293
    iget-object v7, p1, Lcom/yxcorp/gifshow/commercial/SplashPlugin$c;->a:Ljava/util/List;

    .line 18612294
    .line 18612295
    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18612296
    .line 18612297
    .line 18612298
    move-result-object v7

    .line 18612299
    check-cast v7, Ljava/lang/String;

    .line 18612300
    .line 18612301
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612302
    .line 18612303
    .line 18612304
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612305
    .line 18612306
    .line 18612307
    add-int/lit8 v5, v5, 0x1

    .line 18612308
    .line 18612309
    goto :goto_0

    .line 18612310
    :cond_2
    const-string v3, "],"

    .line 18612311
    .line 18612312
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612313
    .line 18612314
    .line 18612315
    :cond_3
    iget-wide v5, p1, Lcom/yxcorp/gifshow/commercial/SplashPlugin$c;->b:J

    .line 18612316
    .line 18612317
    const-string v3, "lastImpressionTime"

    .line 18612318
    .line 18612319
    invoke-virtual {p0, v1, v3, v5, v6}, Laj0/b;->b(Ljava/lang/StringBuilder;Ljava/lang/String;J)Ljava/lang/StringBuilder;

    .line 18612320
    .line 18612321
    .line 18612322
    move-result-object v3

    .line 18612323
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612324
    .line 18612325
    .line 18612326
    iget-wide v5, p1, Lcom/yxcorp/gifshow/commercial/SplashPlugin$c;->c:J

    .line 18612327
    .line 18612328
    const-string v3, "totalImpressionCount"

    .line 18612329
    .line 18612330
    invoke-virtual {p0, v1, v3, v5, v6}, Laj0/b;->b(Ljava/lang/StringBuilder;Ljava/lang/String;J)Ljava/lang/StringBuilder;

    .line 18612331
    .line 18612332
    .line 18612333
    move-result-object v3

    .line 18612334
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612335
    .line 18612336
    .line 18612337
    iget v3, p1, Lcom/yxcorp/gifshow/commercial/SplashPlugin$c;->d:I

    .line 18612338
    .line 18612339
    const-string v5, "appStartType"

    .line 18612340
    .line 18612341
    invoke-virtual {p0, v1, v5, v3}, Laj0/b;->a(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/StringBuilder;

    .line 18612342
    .line 18612343
    .line 18612344
    move-result-object v3

    .line 18612345
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612346
    .line 18612347
    .line 18612348
    iget v3, p1, Lcom/yxcorp/gifshow/commercial/SplashPlugin$c;->d:I

    .line 18612349
    .line 18612350
    const/4 v5, 0x1

    .line 18612351
    if-ne v3, v5, :cond_4

    .line 18612352
    .line 18612353
    invoke-static {}, Lri0/i2;->b()Z

    .line 18612354
    .line 18612355
    .line 18612356
    move-result v3

    .line 18612357
    if-eqz v3, :cond_4

    .line 18612358
    .line 18612359
    const v3, -0x177a9bb5

    .line 18612360
    .line 18612361
    .line 18612362
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18612363
    .line 18612364
    .line 18612365
    move-result-object v3

    .line 18612366
    check-cast v3, Lri0/q1;

    .line 18612367
    .line 18612368
    invoke-virtual {v3}, Lri0/q1;->a()Ljava/lang/String;

    .line 18612369
    .line 18612370
    .line 18612371
    move-result-object v6

    .line 18612372
    invoke-virtual {v3}, Lri0/q1;->c()I

    .line 18612373
    .line 18612374
    .line 18612375
    move-result v3

    .line 18612376
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18612377
    .line 18612378
    .line 18612379
    move-result v7

    .line 18612380
    if-nez v7, :cond_4

    .line 18612381
    .line 18612382
    const-string v7, "hotStartPage"

    .line 18612383
    .line 18612384
    invoke-virtual {p0, v1, v7, v6}, Laj0/b;->d(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612385
    .line 18612386
    .line 18612387
    move-result-object v6

    .line 18612388
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612389
    .line 18612390
    .line 18612391
    const-string v6, "hotStartEyemaxType"

    .line 18612392
    .line 18612393
    invoke-virtual {p0, v1, v6, v3}, Laj0/b;->a(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/StringBuilder;

    .line 18612394
    .line 18612395
    .line 18612396
    move-result-object v3

    .line 18612397
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612398
    .line 18612399
    .line 18612400
    :cond_4
    invoke-static {}, Lsd9/a;->d()Z

    .line 18612401
    .line 18612402
    .line 18612403
    move-result v3

    .line 18612404
    if-eqz v3, :cond_5

    .line 18612405
    .line 18612406
    const v3, -0x500d8a20

    .line 18612407
    .line 18612408
    .line 18612409
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18612410
    .line 18612411
    .line 18612412
    move-result-object v3

    .line 18612413
    check-cast v3, Lcom/yxcorp/gifshow/l0;

    .line 18612414
    .line 18612415
    invoke-interface {v3}, Lcom/yxcorp/gifshow/l0;->isColdStart()Z

    .line 18612416
    .line 18612417
    .line 18612418
    move-result v3

    .line 18612419
    if-nez v3, :cond_5

    .line 18612420
    .line 18612421
    invoke-static {}, Lsd9/a;->c()Ljava/lang/String;

    .line 18612422
    .line 18612423
    .line 18612424
    move-result-object v3

    .line 18612425
    const-string v6, "userType"

    .line 18612426
    .line 18612427
    invoke-virtual {p0, v1, v6, v3}, Laj0/b;->d(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612428
    .line 18612429
    .line 18612430
    move-result-object v3

    .line 18612431
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612432
    .line 18612433
    .line 18612434
    :cond_5
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 18612435
    .line 18612436
    .line 18612437
    move-result-object v3

    .line 18612438
    invoke-interface {v3}, Ljz8/c;->a()Landroid/app/Application;

    .line 18612439
    .line 18612440
    .line 18612441
    move-result-object v3

    .line 18612442
    invoke-static {v3}, Ly4k/n1;->t(Landroid/content/Context;)Landroid/graphics/Point;

    .line 18612443
    .line 18612444
    .line 18612445
    move-result-object v3

    .line 18612446
    new-instance v6, Ljava/lang/StringBuilder;

    .line 18612447
    .line 18612448
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 18612449
    .line 18612450
    .line 18612451
    const-string v7, "getRealScreenSize:"

    .line 18612452
    .line 18612453
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612454
    .line 18612455
    .line 18612456
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18612457
    .line 18612458
    .line 18612459
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18612460
    .line 18612461
    .line 18612462
    move-result-object v6

    .line 18612463
    new-array v7, v0, [Ljava/lang/Object;

    .line 18612464
    .line 18612465
    invoke-static {v2, v6, v7}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18612466
    .line 18612467
    .line 18612468
    iget v6, v3, Landroid/graphics/Point;->x:I

    .line 18612469
    .line 18612470
    const-string v7, "width"

    .line 18612471
    .line 18612472
    invoke-virtual {p0, v1, v7, v6}, Laj0/b;->a(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/StringBuilder;

    .line 18612473
    .line 18612474
    .line 18612475
    move-result-object v6

    .line 18612476
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612477
    .line 18612478
    .line 18612479
    invoke-static {}, Lri0/i2;->f()Z

    .line 18612480
    .line 18612481
    .line 18612482
    move-result v6

    .line 18612483
    if-eqz v6, :cond_6

    .line 18612484
    .line 18612485
    iget v3, v3, Landroid/graphics/Point;->y:I

    .line 18612486
    .line 18612487
    goto :goto_1

    .line 18612488
    :cond_6
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 18612489
    .line 18612490
    .line 18612491
    move-result-object v6

    .line 18612492
    invoke-interface {v6}, Ljz8/c;->a()Landroid/app/Application;

    .line 18612493
    .line 18612494
    .line 18612495
    move-result-object v6

    .line 18612496
    invoke-static {v6}, Ly4k/n1;->r(Landroid/content/Context;)I

    .line 18612497
    .line 18612498
    .line 18612499
    move-result v6

    .line 18612500
    new-instance v7, Ljava/lang/StringBuilder;

    .line 18612501
    .line 18612502
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 18612503
    .line 18612504
    .line 18612505
    const-string v8, "navigationBarHeight:"

    .line 18612506
    .line 18612507
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612508
    .line 18612509
    .line 18612510
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18612511
    .line 18612512
    .line 18612513
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18612514
    .line 18612515
    .line 18612516
    move-result-object v7

    .line 18612517
    new-array v8, v0, [Ljava/lang/Object;

    .line 18612518
    .line 18612519
    invoke-static {v2, v7, v8}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18612520
    .line 18612521
    .line 18612522
    iget v3, v3, Landroid/graphics/Point;->y:I

    .line 18612523
    .line 18612524
    sub-int/2addr v3, v6

    .line 18612525
    :goto_1
    const-string v6, "height"

    .line 18612526
    .line 18612527
    invoke-virtual {p0, v1, v6, v3}, Laj0/b;->a(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/StringBuilder;

    .line 18612528
    .line 18612529
    .line 18612530
    move-result-object v3

    .line 18612531
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612532
    .line 18612533
    .line 18612534
    iget v3, p1, Lcom/yxcorp/gifshow/commercial/SplashPlugin$c;->g:I

    .line 18612535
    .line 18612536
    const-string v6, "coldStartTimes"

    .line 18612537
    .line 18612538
    invoke-virtual {p0, v1, v6, v3}, Laj0/b;->a(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/StringBuilder;

    .line 18612539
    .line 18612540
    .line 18612541
    move-result-object v3

    .line 18612542
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612543
    .line 18612544
    .line 18612545
    iget v3, p1, Lcom/yxcorp/gifshow/commercial/SplashPlugin$c;->f:I

    .line 18612546
    .line 18612547
    const-string v6, "warmStartTimes"

    .line 18612548
    .line 18612549
    invoke-virtual {p0, v1, v6, v3}, Laj0/b;->a(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/StringBuilder;

    .line 18612550
    .line 18612551
    .line 18612552
    move-result-object v3

    .line 18612553
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612554
    .line 18612555
    .line 18612556
    iget v3, p1, Lcom/yxcorp/gifshow/commercial/SplashPlugin$c;->h:I

    .line 18612557
    .line 18612558
    const-string v6, "hotStartTimes"

    .line 18612559
    .line 18612560
    invoke-virtual {p0, v1, v6, v3}, Laj0/b;->a(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/StringBuilder;

    .line 18612561
    .line 18612562
    .line 18612563
    move-result-object v3

    .line 18612564
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612565
    .line 18612566
    .line 18612567
    iget-wide v6, p1, Lcom/yxcorp/gifshow/commercial/SplashPlugin$c;->i:J

    .line 18612568
    .line 18612569
    const-string v3, "lastColdImpressionTime"

    .line 18612570
    .line 18612571
    invoke-virtual {p0, v1, v3, v6, v7}, Laj0/b;->b(Ljava/lang/StringBuilder;Ljava/lang/String;J)Ljava/lang/StringBuilder;

    .line 18612572
    .line 18612573
    .line 18612574
    move-result-object v3

    .line 18612575
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612576
    .line 18612577
    .line 18612578
    iget-wide v6, p1, Lcom/yxcorp/gifshow/commercial/SplashPlugin$c;->j:J

    .line 18612579
    .line 18612580
    const-string v3, "lastWarmImpressionTime"

    .line 18612581
    .line 18612582
    invoke-virtual {p0, v1, v3, v6, v7}, Laj0/b;->b(Ljava/lang/StringBuilder;Ljava/lang/String;J)Ljava/lang/StringBuilder;

    .line 18612583
    .line 18612584
    .line 18612585
    move-result-object v3

    .line 18612586
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612587
    .line 18612588
    .line 18612589
    iget-wide v6, p1, Lcom/yxcorp/gifshow/commercial/SplashPlugin$c;->k:J

    .line 18612590
    .line 18612591
    const-string p1, "lastHotImpressionTime"

    .line 18612592
    .line 18612593
    invoke-virtual {p0, v1, p1, v6, v7}, Laj0/b;->b(Ljava/lang/StringBuilder;Ljava/lang/String;J)Ljava/lang/StringBuilder;

    .line 18612594
    .line 18612595
    .line 18612596
    move-result-object p1

    .line 18612597
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612598
    .line 18612599
    .line 18612600
    invoke-static {}, Lgc9/a;->a()Z

    .line 18612601
    .line 18612602
    .line 18612603
    move-result p1

    .line 18612604
    xor-int/2addr p1, v5

    .line 18612605
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18612606
    .line 18612607
    .line 18612608
    move-result-object p1

    .line 18612609
    const-string v3, "privacyDisagreed"

    .line 18612610
    .line 18612611
    invoke-virtual {p0, v1, v3, p1}, Laj0/b;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/StringBuilder;

    .line 18612612
    .line 18612613
    .line 18612614
    move-result-object p1

    .line 18612615
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612616
    .line 18612617
    .line 18612618
    invoke-static {}, Lue9/j;->g()Z

    .line 18612619
    .line 18612620
    .line 18612621
    move-result p1

    .line 18612622
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18612623
    .line 18612624
    .line 18612625
    move-result-object p1

    .line 18612626
    const-string v3, "isDarkMode"

    .line 18612627
    .line 18612628
    invoke-virtual {p0, v1, v3, p1}, Laj0/b;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/StringBuilder;

    .line 18612629
    .line 18612630
    .line 18612631
    move-result-object p1

    .line 18612632
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612633
    .line 18612634
    .line 18612635
    invoke-static {}, Lc80/d;->B()Ljava/lang/String;

    .line 18612636
    .line 18612637
    .line 18612638
    move-result-object p1

    .line 18612639
    const-string v3, "getSysUa()"

    .line 18612640
    .line 18612641
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612642
    .line 18612643
    .line 18612644
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18612645
    .line 18612646
    .line 18612647
    move-result v3

    .line 18612648
    if-nez v3, :cond_7

    .line 18612649
    .line 18612650
    const-string v3, "ua"

    .line 18612651
    .line 18612652
    invoke-virtual {p0, v1, v3, p1}, Laj0/b;->d(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612653
    .line 18612654
    .line 18612655
    move-result-object p1

    .line 18612656
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612657
    .line 18612658
    .line 18612659
    :cond_7
    invoke-static {}, Lsyh/k0;->b()Ljava/lang/String;

    .line 18612660
    .line 18612661
    .line 18612662
    move-result-object p1

    .line 18612663
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18612664
    .line 18612665
    .line 18612666
    move-result v3

    .line 18612667
    if-nez v3, :cond_8

    .line 18612668
    .line 18612669
    const-string v3, "ipdxIP"

    .line 18612670
    .line 18612671
    invoke-virtual {p0, v1, v3, p1}, Laj0/b;->d(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612672
    .line 18612673
    .line 18612674
    move-result-object p1

    .line 18612675
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612676
    .line 18612677
    .line 18612678
    :cond_8
    :try_start_0
    invoke-static {}, Lc80/d;->l()Z

    .line 18612679
    .line 18612680
    .line 18612681
    move-result p1

    .line 18612682
    invoke-static {}, Lc80/d;->k()Z

    .line 18612683
    .line 18612684
    .line 18612685
    move-result v3

    .line 18612686
    const-string v6, "supportGyroscope"

    .line 18612687
    .line 18612688
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18612689
    .line 18612690
    .line 18612691
    move-result-object p1

    .line 18612692
    invoke-virtual {p0, v1, v6, p1}, Laj0/b;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/StringBuilder;

    .line 18612693
    .line 18612694
    .line 18612695
    move-result-object p1

    .line 18612696
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612697
    .line 18612698
    .line 18612699
    const-string p1, "supportAccelerometer"

    .line 18612700
    .line 18612701
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18612702
    .line 18612703
    .line 18612704
    move-result-object v3

    .line 18612705
    invoke-virtual {p0, v1, p1, v3}, Laj0/b;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/StringBuilder;

    .line 18612706
    .line 18612707
    .line 18612708
    move-result-object p1

    .line 18612709
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612710
    .line 18612711
    .line 18612712
    iget-boolean p1, p0, Laj0/b;->g:Z

    .line 18612713
    .line 18612714
    if-eqz p1, :cond_9

    .line 18612715
    .line 18612716
    invoke-static {}, Lri0/i2;->g()Z

    .line 18612717
    .line 18612718
    .line 18612719
    move-result p1

    .line 18612720
    if-eqz p1, :cond_b

    .line 18612721
    .line 18612722
    :cond_9
    invoke-static {}, Lg80/a;->c()Ljava/lang/String;

    .line 18612723
    .line 18612724
    .line 18612725
    move-result-object p1

    .line 18612726
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18612727
    .line 18612728
    .line 18612729
    move-result v3

    .line 18612730
    if-nez v3, :cond_a

    .line 18612731
    .line 18612732
    const-string v3, "bootMark"

    .line 18612733
    .line 18612734
    invoke-virtual {p0, v1, v3, p1}, Laj0/b;->d(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612735
    .line 18612736
    .line 18612737
    move-result-object p1

    .line 18612738
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612739
    .line 18612740
    .line 18612741
    :cond_a
    const-string p1, "/data/data"

    .line 18612742
    .line 18612743
    invoke-static {p1}, Lg80/a;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 18612744
    .line 18612745
    .line 18612746
    move-result-object p1

    .line 18612747
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18612748
    .line 18612749
    .line 18612750
    move-result v3

    .line 18612751
    if-nez v3, :cond_b

    .line 18612752
    .line 18612753
    const-string v3, "updateMark"

    .line 18612754
    .line 18612755
    invoke-virtual {p0, v1, v3, p1}, Laj0/b;->d(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612756
    .line 18612757
    .line 18612758
    move-result-object p1

    .line 18612759
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18612760
    .line 18612761
    .line 18612762
    goto :goto_2

    .line 18612763
    :catch_0
    move-exception p1

    .line 18612764
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18612765
    .line 18612766
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18612767
    .line 18612768
    .line 18612769
    const-string v6, "add realtime params exception:"

    .line 18612770
    .line 18612771
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612772
    .line 18612773
    .line 18612774
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 18612775
    .line 18612776
    .line 18612777
    move-result-object p1

    .line 18612778
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612779
    .line 18612780
    .line 18612781
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18612782
    .line 18612783
    .line 18612784
    move-result-object p1

    .line 18612785
    new-array v3, v0, [Ljava/lang/Object;

    .line 18612786
    .line 18612787
    invoke-static {v2, p1, v3}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18612788
    .line 18612789
    .line 18612790
    :cond_b
    :goto_2
    sget-object p1, Ljz8/a;->B:Landroid/app/Application;

    .line 18612791
    .line 18612792
    invoke-static {p1}, Lcom/yxcorp/utility/SystemUtil;->l(Landroid/content/Context;)Ljava/lang/String;

    .line 18612793
    .line 18612794
    .line 18612795
    move-result-object p1

    .line 18612796
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18612797
    .line 18612798
    .line 18612799
    move-result v3

    .line 18612800
    if-nez v3, :cond_c

    .line 18612801
    .line 18612802
    const-string v3, "imei"

    .line 18612803
    .line 18612804
    invoke-virtual {p0, v1, v3, p1}, Laj0/b;->d(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612805
    .line 18612806
    .line 18612807
    move-result-object p1

    .line 18612808
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612809
    .line 18612810
    .line 18612811
    :cond_c
    invoke-static {}, Ljo0/a;->c()Ljava/lang/String;

    .line 18612812
    .line 18612813
    .line 18612814
    move-result-object p1

    .line 18612815
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18612816
    .line 18612817
    .line 18612818
    move-result v3

    .line 18612819
    if-nez v3, :cond_d

    .line 18612820
    .line 18612821
    const-string v3, "oaid"

    .line 18612822
    .line 18612823
    invoke-virtual {p0, v1, v3, p1}, Laj0/b;->d(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612824
    .line 18612825
    .line 18612826
    move-result-object p1

    .line 18612827
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612828
    .line 18612829
    .line 18612830
    :cond_d
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18612831
    .line 18612832
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18612833
    .line 18612834
    .line 18612835
    move-result-object p1

    .line 18612836
    const-string v3, "androidApiLevel"

    .line 18612837
    .line 18612838
    invoke-virtual {p0, v1, v3, p1}, Laj0/b;->d(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612839
    .line 18612840
    .line 18612841
    move-result-object p1

    .line 18612842
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612843
    .line 18612844
    .line 18612845
    invoke-static {}, Lri0/i2;->h()Z

    .line 18612846
    .line 18612847
    .line 18612848
    move-result p1

    .line 18612849
    if-eqz p1, :cond_e

    .line 18612850
    .line 18612851
    sget-object p1, Ljz8/a;->B:Landroid/app/Application;

    .line 18612852
    .line 18612853
    invoke-static {p1}, Lcom/yxcorp/utility/SystemUtil;->r(Landroid/content/Context;)J

    .line 18612854
    .line 18612855
    .line 18612856
    move-result-wide v6

    .line 18612857
    iget p1, p0, Laj0/b;->d:I

    .line 18612858
    .line 18612859
    int-to-long v8, p1

    .line 18612860
    div-long/2addr v6, v8

    .line 18612861
    int-to-long v8, p1

    .line 18612862
    div-long/2addr v6, v8

    .line 18612863
    long-to-int p1, v6

    .line 18612864
    const-string v3, "deviceStatMemory"

    .line 18612865
    .line 18612866
    invoke-virtual {p0, v1, v3, p1}, Laj0/b;->a(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/StringBuilder;

    .line 18612867
    .line 18612868
    .line 18612869
    move-result-object p1

    .line 18612870
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612871
    .line 18612872
    .line 18612873
    sget-object p1, Ljz8/a;->B:Landroid/app/Application;

    .line 18612874
    .line 18612875
    invoke-static {p1}, Lcom/yxcorp/utility/SystemUtil;->e(Landroid/content/Context;)I

    .line 18612876
    .line 18612877
    .line 18612878
    move-result p1

    .line 18612879
    const-string v3, "deviceStatBattery"

    .line 18612880
    .line 18612881
    invoke-virtual {p0, v1, v3, p1}, Laj0/b;->a(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/StringBuilder;

    .line 18612882
    .line 18612883
    .line 18612884
    move-result-object p1

    .line 18612885
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612886
    .line 18612887
    .line 18612888
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->t()J

    .line 18612889
    .line 18612890
    .line 18612891
    move-result-wide v6

    .line 18612892
    iget p1, p0, Laj0/b;->d:I

    .line 18612893
    .line 18612894
    int-to-long v8, p1

    .line 18612895
    div-long/2addr v6, v8

    .line 18612896
    int-to-long v8, p1

    .line 18612897
    div-long/2addr v6, v8

    .line 18612898
    long-to-int p1, v6

    .line 18612899
    const-string v3, "deviceStatDiskFree"

    .line 18612900
    .line 18612901
    invoke-virtual {p0, v1, v3, p1}, Laj0/b;->a(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/StringBuilder;

    .line 18612902
    .line 18612903
    .line 18612904
    move-result-object p1

    .line 18612905
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612906
    .line 18612907
    .line 18612908
    :cond_e
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->lastIndexOf(Ljava/lang/String;)I

    .line 18612909
    .line 18612910
    .line 18612911
    move-result p1

    .line 18612912
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 18612913
    .line 18612914
    .line 18612915
    move-result v3

    .line 18612916
    sub-int/2addr v3, v5

    .line 18612917
    if-ne p1, v3, :cond_f

    .line 18612918
    .line 18612919
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 18612920
    .line 18612921
    .line 18612922
    move-result p1

    .line 18612923
    sub-int/2addr p1, v5

    .line 18612924
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 18612925
    .line 18612926
    .line 18612927
    :cond_f
    const-string p1, "}"

    .line 18612928
    .line 18612929
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612930
    .line 18612931
    .line 18612932
    new-array p1, v0, [Ljava/lang/Object;

    .line 18612933
    .line 18612934
    const-string v0, "start makeManualJson end "

    .line 18612935
    .line 18612936
    invoke-static {v2, v0, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18612937
    .line 18612938
    .line 18612939
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18612940
    .line 18612941
    .line 18612942
    move-result-object p1

    .line 18612943
    const-string v0, "json.toString()"

    .line 18612944
    .line 18612945
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612946
    .line 18612947
    .line 18612948
    return-object p1
.end method

.method public f5(Ltqi/b;)V
    .locals 9

    .line 16973824
    const-class v0, Laj0/b;

    .line 16973825
    .line 16973826
    const-string v1, "18"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "splashAdData"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    const v0, -0x6abc3934

    .line 16973841
    .line 16973842
    .line 16973843
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v0

    .line 16973847
    check-cast v0, Lcom/kuaishou/commercial/splash/m;

    .line 16973848
    .line 16973849
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-wide v1

    .line 16973853
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973854
    .line 16973855
    .line 16973856
    const-class v3, Lcom/kuaishou/commercial/splash/m;

    .line 16973857
    .line 16973858
    const-string v4, "19"

    .line 16973859
    .line 16973860
    invoke-static {v3, v4, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 16973861
    .line 16973862
    .line 16973863
    move-result v0

    .line 16973864
    const/4 v3, 0x1

    .line 16973865
    const/4 v4, 0x0

    .line 16973866
    if-eqz v0, :cond_1

    .line 16973867
    .line 16973868
    goto :goto_1

    .line 16973869
    :cond_1
    sget-object v0, Lc80/d;->a:Landroid/content/SharedPreferences;

    .line 16973870
    .line 16973871
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v5

    .line 16973875
    const-string v6, "splash_ad_last_show_time"

    .line 16973876
    .line 16973877
    invoke-interface {v5, v6, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 16973878
    .line 16973879
    .line 16973880
    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16973881
    .line 16973882
    .line 16973883
    const v5, -0x5fe02906

    .line 16973884
    .line 16973885
    .line 16973886
    invoke-static {v5}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v5

    .line 16973890
    check-cast v5, Ltqi/c;

    .line 16973891
    .line 16973892
    invoke-interface {v5}, Ltqi/c;->s0()I

    .line 16973893
    .line 16973894
    .line 16973895
    move-result v5

    .line 16973896
    new-instance v6, Ljava/lang/StringBuilder;

    .line 16973897
    .line 16973898
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973899
    .line 16973900
    .line 16973901
    const-string v7, "update last impression time, startType:"

    .line 16973902
    .line 16973903
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973904
    .line 16973905
    .line 16973906
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973907
    .line 16973908
    .line 16973909
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object v6

    .line 16973913
    new-array v7, v4, [Ljava/lang/Object;

    .line 16973914
    .line 16973915
    const-string v8, "SplashAdManager"

    .line 16973916
    .line 16973917
    invoke-static {v8, v6, v7}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973918
    .line 16973919
    .line 16973920
    if-eqz v5, :cond_4

    .line 16973921
    .line 16973922
    if-eq v5, v3, :cond_3

    .line 16973923
    .line 16973924
    const/4 v6, 0x2

    .line 16973925
    if-eq v5, v6, :cond_2

    .line 16973926
    .line 16973927
    goto :goto_0

    .line 16973928
    :cond_2
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16973929
    .line 16973930
    .line 16973931
    move-result-object v0

    .line 16973932
    const-string v5, "last_warm_impression_time"

    .line 16973933
    .line 16973934
    invoke-interface {v0, v5, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 16973935
    .line 16973936
    .line 16973937
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16973938
    .line 16973939
    .line 16973940
    goto :goto_0

    .line 16973941
    :cond_3
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16973942
    .line 16973943
    .line 16973944
    move-result-object v0

    .line 16973945
    const-string v5, "last_hot_impression_time"

    .line 16973946
    .line 16973947
    invoke-interface {v0, v5, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 16973948
    .line 16973949
    .line 16973950
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16973951
    .line 16973952
    .line 16973953
    goto :goto_0

    .line 16973954
    :cond_4
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16973955
    .line 16973956
    .line 16973957
    move-result-object v0

    .line 16973958
    const-string v5, "last_cold_impression_time"

    .line 16973959
    .line 16973960
    invoke-interface {v0, v5, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 16973961
    .line 16973962
    .line 16973963
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16973964
    .line 16973965
    .line 16973966
    :goto_0
    invoke-static {}, Lc80/d;->t()I

    .line 16973967
    .line 16973968
    .line 16973969
    move-result v0

    .line 16973970
    add-int/2addr v0, v3

    .line 16973971
    invoke-static {v0}, Lc80/d;->S(I)V

    .line 16973972
    .line 16973973
    .line 16973974
    :goto_1
    const-class v0, Lri0/v3;

    .line 16973975
    .line 16973976
    const/4 v1, 0x0

    .line 16973977
    const-string v2, "46"

    .line 16973978
    .line 16973979
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973980
    .line 16973981
    .line 16973982
    move-result v0

    .line 16973983
    if-eqz v0, :cond_5

    .line 16973984
    .line 16973985
    goto :goto_2

    .line 16973986
    :cond_5
    if-nez p1, :cond_6

    .line 16973987
    .line 16973988
    goto :goto_2

    .line 16973989
    :cond_6
    iget-object v0, p1, Ltqi/b;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973990
    .line 16973991
    if-nez v0, :cond_7

    .line 16973992
    .line 16973993
    goto :goto_2

    .line 16973994
    :cond_7
    invoke-static {v0}, Lg80/g0;->g(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 16973995
    .line 16973996
    .line 16973997
    move-result-object v0

    .line 16973998
    if-nez v0, :cond_8

    .line 16973999
    .line 16974000
    goto :goto_2

    .line 16974001
    :cond_8
    invoke-static {v0}, Lg80/g0;->o(Lcom/kuaishou/android/model/ads/SplashInfo;)Lcom/kuaishou/android/model/ads/SplashInfo$SplashLocalRecordInfo;

    .line 16974002
    .line 16974003
    .line 16974004
    move-result-object v2

    .line 16974005
    iget v5, v2, Lcom/kuaishou/android/model/ads/SplashInfo$SplashLocalRecordInfo;->mImpressionCount:I

    .line 16974006
    .line 16974007
    add-int/2addr v5, v3

    .line 16974008
    iput v5, v2, Lcom/kuaishou/android/model/ads/SplashInfo$SplashLocalRecordInfo;->mImpressionCount:I

    .line 16974009
    .line 16974010
    const v2, 0x946a02c

    .line 16974011
    .line 16974012
    .line 16974013
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16974014
    .line 16974015
    .line 16974016
    move-result-object v2

    .line 16974017
    check-cast v2, Lri0/e0;

    .line 16974018
    .line 16974019
    iget-object v3, v0, Lcom/kuaishou/android/model/ads/SplashInfo;->mSplashBaseInfo:Lcom/yxcorp/gifshow/commercial/model/SplashBaseInfo;

    .line 16974020
    .line 16974021
    if-eqz v3, :cond_9

    .line 16974022
    .line 16974023
    iget-object v1, v3, Lcom/yxcorp/gifshow/commercial/model/SplashBaseInfo;->mSplashId:Ljava/lang/String;

    .line 16974024
    .line 16974025
    :cond_9
    invoke-virtual {v2, v1}, Lri0/e0;->W(Ljava/lang/String;)Lcom/kuaishou/commercial/splash/SplashModel;

    .line 16974026
    .line 16974027
    .line 16974028
    move-result-object v1

    .line 16974029
    if-nez v1, :cond_a

    .line 16974030
    .line 16974031
    goto :goto_2

    .line 16974032
    :cond_a
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16974033
    .line 16974034
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974035
    .line 16974036
    .line 16974037
    const-string v3, "recordImpressionToModel splash:"

    .line 16974038
    .line 16974039
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974040
    .line 16974041
    .line 16974042
    iget-object v3, v1, Lcom/kuaishou/commercial/splash/SplashModel;->mSplashId:Ljava/lang/String;

    .line 16974043
    .line 16974044
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974045
    .line 16974046
    .line 16974047
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974048
    .line 16974049
    .line 16974050
    move-result-object v2

    .line 16974051
    new-array v3, v4, [Ljava/lang/Object;

    .line 16974052
    .line 16974053
    const-string v4, "SplashMaterialChecker"

    .line 16974054
    .line 16974055
    invoke-static {v4, v2, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16974056
    .line 16974057
    .line 16974058
    iget-object v2, v1, Lcom/kuaishou/commercial/splash/SplashModel;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16974059
    .line 16974060
    invoke-static {v2}, Lg80/g0;->g(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 16974061
    .line 16974062
    .line 16974063
    move-result-object v2

    .line 16974064
    if-nez v2, :cond_b

    .line 16974065
    .line 16974066
    goto :goto_2

    .line 16974067
    :cond_b
    invoke-static {v2}, Lg80/g0;->o(Lcom/kuaishou/android/model/ads/SplashInfo;)Lcom/kuaishou/android/model/ads/SplashInfo$SplashLocalRecordInfo;

    .line 16974068
    .line 16974069
    .line 16974070
    move-result-object v2

    .line 16974071
    invoke-static {v0}, Lg80/g0;->o(Lcom/kuaishou/android/model/ads/SplashInfo;)Lcom/kuaishou/android/model/ads/SplashInfo$SplashLocalRecordInfo;

    .line 16974072
    .line 16974073
    .line 16974074
    move-result-object v0

    .line 16974075
    iget v0, v0, Lcom/kuaishou/android/model/ads/SplashInfo$SplashLocalRecordInfo;->mImpressionCount:I

    .line 16974076
    .line 16974077
    iput v0, v2, Lcom/kuaishou/android/model/ads/SplashInfo$SplashLocalRecordInfo;->mImpressionCount:I

    .line 16974078
    .line 16974079
    new-instance v0, Lri0/z3;

    .line 16974080
    .line 16974081
    invoke-direct {v0, v1, p1}, Lri0/z3;-><init>(Lcom/kuaishou/commercial/splash/SplashModel;Ltqi/b;)V

    .line 16974082
    .line 16974083
    .line 16974084
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 16974085
    .line 16974086
    .line 16974087
    :goto_2
    return-void
.end method

.method public final g(Ljava/util/List;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)Lcom/yxcorp/gifshow/commercial/SplashPlugin$c;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kuaishou/gifshow/network/degrade/RequestTiming;",
            ")",
            "Lcom/yxcorp/gifshow/commercial/SplashPlugin$c;"
        }
    .end annotation

    .line 34471936
    move-object/from16 v0, p0

    .line 34471937
    .line 34471938
    move-object/from16 v1, p2

    .line 34471939
    .line 34471940
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34471941
    .line 34471942
    const-class v3, Laj0/b;

    .line 34471943
    .line 34471944
    const-string v4, "6"

    .line 34471945
    .line 34471946
    move-object/from16 v6, p1

    .line 34471947
    .line 34471948
    invoke-static {v6, v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471949
    .line 34471950
    .line 34471951
    move-result-object v4

    .line 34471952
    if-eq v4, v2, :cond_0

    .line 34471953
    .line 34471954
    check-cast v4, Lcom/yxcorp/gifshow/commercial/SplashPlugin$c;

    .line 34471955
    .line 34471956
    return-object v4

    .line 34471957
    :cond_0
    const/4 v4, 0x0

    .line 34471958
    new-array v5, v4, [Ljava/lang/Object;

    .line 34471959
    .line 34471960
    const-string v7, "SplashAdPrepare"

    .line 34471961
    .line 34471962
    const-string v8, "start makeManualValidJson"

    .line 34471963
    .line 34471964
    invoke-static {v7, v8, v5}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34471965
    .line 34471966
    .line 34471967
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34471968
    .line 34471969
    .line 34471970
    move-result-wide v7

    .line 34471971
    invoke-static {}, Lc80/d;->s()J

    .line 34471972
    .line 34471973
    .line 34471974
    move-result-wide v9

    .line 34471975
    invoke-static {v9, v10}, Lcom/yxcorp/gifshow/util/DateUtils;->M(J)Z

    .line 34471976
    .line 34471977
    .line 34471978
    move-result v5

    .line 34471979
    if-nez v5, :cond_1

    .line 34471980
    .line 34471981
    invoke-static {v4}, Lc80/d;->S(I)V

    .line 34471982
    .line 34471983
    .line 34471984
    :cond_1
    const-string v5, "13"

    .line 34471985
    .line 34471986
    invoke-static {v1, v0, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471987
    .line 34471988
    .line 34471989
    move-result-object v3

    .line 34471990
    if-eq v3, v2, :cond_2

    .line 34471991
    .line 34471992
    check-cast v3, Ljava/lang/Number;

    .line 34471993
    .line 34471994
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 34471995
    .line 34471996
    .line 34471997
    move-result v1

    .line 34471998
    move v11, v1

    .line 34471999
    goto :goto_0

    .line 34472000
    :cond_2
    sget-object v2, Laj0/b$a;->a:[I

    .line 34472001
    .line 34472002
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    .line 34472003
    .line 34472004
    .line 34472005
    move-result v1

    .line 34472006
    aget v1, v2, v1

    .line 34472007
    .line 34472008
    const/4 v2, 0x1

    .line 34472009
    if-eq v1, v2, :cond_4

    .line 34472010
    .line 34472011
    const/4 v3, 0x2

    .line 34472012
    if-eq v1, v3, :cond_3

    .line 34472013
    .line 34472014
    const/4 v11, 0x1

    .line 34472015
    goto :goto_0

    .line 34472016
    :cond_3
    const/4 v11, 0x2

    .line 34472017
    goto :goto_0

    .line 34472018
    :cond_4
    const/4 v11, 0x0

    .line 34472019
    :goto_0
    new-instance v1, Lcom/yxcorp/gifshow/commercial/SplashPlugin$c;

    .line 34472020
    .line 34472021
    invoke-static {}, Lc80/d;->s()J

    .line 34472022
    .line 34472023
    .line 34472024
    move-result-wide v2

    .line 34472025
    const/16 v4, 0x3e8

    .line 34472026
    .line 34472027
    int-to-long v4, v4

    .line 34472028
    div-long/2addr v2, v4

    .line 34472029
    invoke-static {}, Lc80/d;->t()I

    .line 34472030
    .line 34472031
    .line 34472032
    move-result v9

    .line 34472033
    int-to-long v9, v9

    .line 34472034
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34472035
    .line 34472036
    .line 34472037
    move-result-wide v12

    .line 34472038
    sub-long/2addr v12, v7

    .line 34472039
    invoke-static {}, Lc80/d;->g()I

    .line 34472040
    .line 34472041
    .line 34472042
    move-result v14

    .line 34472043
    invoke-static {}, Lc80/d;->E()I

    .line 34472044
    .line 34472045
    .line 34472046
    move-result v15

    .line 34472047
    invoke-static {}, Lc80/d;->j()I

    .line 34472048
    .line 34472049
    .line 34472050
    move-result v16

    .line 34472051
    sget-object v7, Lc80/d;->a:Landroid/content/SharedPreferences;

    .line 34472052
    .line 34472053
    const-string v8, "last_cold_impression_time"

    .line 34472054
    .line 34472055
    move/from16 p2, v14

    .line 34472056
    .line 34472057
    move/from16 v17, v15

    .line 34472058
    .line 34472059
    const-wide/16 v14, 0x0

    .line 34472060
    .line 34472061
    invoke-interface {v7, v8, v14, v15}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 34472062
    .line 34472063
    .line 34472064
    move-result-wide v18

    .line 34472065
    div-long v18, v18, v4

    .line 34472066
    .line 34472067
    const-string v8, "last_warm_impression_time"

    .line 34472068
    .line 34472069
    invoke-interface {v7, v8, v14, v15}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 34472070
    .line 34472071
    .line 34472072
    move-result-wide v20

    .line 34472073
    div-long v23, v20, v4

    .line 34472074
    .line 34472075
    const-string v8, "last_hot_impression_time"

    .line 34472076
    .line 34472077
    invoke-interface {v7, v8, v14, v15}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 34472078
    .line 34472079
    .line 34472080
    move-result-wide v7

    .line 34472081
    div-long v21, v7, v4

    .line 34472082
    .line 34472083
    move-object v5, v1

    .line 34472084
    move-object/from16 v6, p1

    .line 34472085
    .line 34472086
    move-wide v7, v2

    .line 34472087
    move/from16 v14, p2

    .line 34472088
    .line 34472089
    move/from16 v15, v17

    .line 34472090
    .line 34472091
    move-wide/from16 v17, v18

    .line 34472092
    .line 34472093
    move-wide/from16 v19, v23

    .line 34472094
    .line 34472095
    invoke-direct/range {v5 .. v22}, Lcom/yxcorp/gifshow/commercial/SplashPlugin$c;-><init>(Ljava/util/List;JJIJIIIJJJ)V

    .line 34472096
    .line 34472097
    .line 34472098
    return-object v1
.end method

.method public g5()J
    .locals 4

    .line 262144
    iget-wide v0, p0, Laj0/b;->c:J

    .line 262145
    .line 262146
    iget-wide v2, p0, Laj0/b;->b:J

    .line 262147
    .line 262148
    sub-long/2addr v0, v2

    .line 262149
    return-wide v0
.end method

.method public final h(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;Lsvi/j5;)V
    .locals 9

    .line 34078720
    const-class v0, Laj0/b;

    .line 34078721
    .line 34078722
    const-string v1, "14"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    iget-object v0, p0, Laj0/b;->a:Lcom/yxcorp/gifshow/commercial/SplashPlugin$c;

    .line 34078732
    .line 34078733
    const/4 v1, 0x0

    .line 34078734
    if-nez v0, :cond_2

    .line 34078735
    .line 34078736
    if-nez p2, :cond_1

    .line 34078737
    .line 34078738
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34078739
    .line 34078740
    .line 34078741
    move-result-object p2

    .line 34078742
    :cond_1
    const/4 v0, 0x1

    .line 34078743
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34078744
    .line 34078745
    .line 34078746
    move-result-object v0

    .line 34078747
    const-string v2, "request_param_empty"

    .line 34078748
    .line 34078749
    invoke-virtual {p2, v2, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34078750
    .line 34078751
    .line 34078752
    move-object v8, p2

    .line 34078753
    goto :goto_0

    .line 34078754
    :cond_2
    move-object v8, v1

    .line 34078755
    :goto_0
    const/4 p2, 0x0

    .line 34078756
    new-array p2, p2, [Ljava/lang/Object;

    .line 34078757
    .line 34078758
    const-string v0, "SplashAdPrepare"

    .line 34078759
    .line 34078760
    const-string v2, "onRealTimeSplashRequest"

    .line 34078761
    .line 34078762
    invoke-static {v0, v2, p2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34078763
    .line 34078764
    .line 34078765
    const/4 v4, 0x1

    .line 34078766
    iget-object p2, p0, Laj0/b;->a:Lcom/yxcorp/gifshow/commercial/SplashPlugin$c;

    .line 34078767
    .line 34078768
    if-eqz p2, :cond_3

    .line 34078769
    .line 34078770
    iget-wide v2, p2, Lcom/yxcorp/gifshow/commercial/SplashPlugin$c;->e:J

    .line 34078771
    .line 34078772
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34078773
    .line 34078774
    .line 34078775
    move-result-object p2

    .line 34078776
    goto :goto_1

    .line 34078777
    :cond_3
    move-object p2, v1

    .line 34078778
    :goto_1
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 34078779
    .line 34078780
    .line 34078781
    move-result-object v5

    .line 34078782
    const/4 v6, 0x0

    .line 34078783
    iget-object p2, p0, Laj0/b;->a:Lcom/yxcorp/gifshow/commercial/SplashPlugin$c;

    .line 34078784
    .line 34078785
    if-eqz p2, :cond_4

    .line 34078786
    .line 34078787
    iget-object v1, p2, Lcom/yxcorp/gifshow/commercial/SplashPlugin$c;->a:Ljava/util/List;

    .line 34078788
    .line 34078789
    :cond_4
    move-object v7, v1

    .line 34078790
    move-object v3, p1

    .line 34078791
    invoke-static/range {v3 .. v8}, Lcom/kuaishou/commercial/splash/j;->l(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;ZLjava/lang/String;Ljava/util/List;Ljava/util/List;Lsvi/j5;)V

    .line 34078792
    .line 34078793
    .line 34078794
    return-void
.end method

.method public u5(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)Ljava/lang/String;
    .locals 13

    .line 18612224
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18612225
    .line 18612226
    const-class v1, Laj0/b;

    .line 18612227
    .line 18612228
    const-string v2, "4"

    .line 18612229
    .line 18612230
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612231
    .line 18612232
    .line 18612233
    move-result-object v2

    .line 18612234
    if-eq v2, v0, :cond_0

    .line 18612235
    .line 18612236
    check-cast v2, Ljava/lang/String;

    .line 18612237
    .line 18612238
    return-object v2

    .line 18612239
    :cond_0
    const-string v2, "requestTiming"

    .line 18612240
    .line 18612241
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612242
    .line 18612243
    .line 18612244
    invoke-static {}, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->Y()Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;

    .line 18612245
    .line 18612246
    .line 18612247
    move-result-object v3

    .line 18612248
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18612249
    .line 18612250
    .line 18612251
    move-result-wide v4

    .line 18612252
    iget-wide v6, v3, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->x:J

    .line 18612253
    .line 18612254
    const-wide/16 v8, 0x0

    .line 18612255
    .line 18612256
    cmp-long v10, v6, v8

    .line 18612257
    .line 18612258
    if-nez v10, :cond_1

    .line 18612259
    .line 18612260
    iput-wide v4, v3, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->x:J

    .line 18612261
    .line 18612262
    :cond_1
    const/4 v3, 0x0

    .line 18612263
    iput-object v3, p0, Laj0/b;->a:Lcom/yxcorp/gifshow/commercial/SplashPlugin$c;

    .line 18612264
    .line 18612265
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18612266
    .line 18612267
    .line 18612268
    move-result-wide v4

    .line 18612269
    iput-wide v4, p0, Laj0/b;->b:J

    .line 18612270
    .line 18612271
    iget-boolean v4, p0, Laj0/b;->g:Z

    .line 18612272
    .line 18612273
    if-nez v4, :cond_2

    .line 18612274
    .line 18612275
    sget-object v4, Lt9d/e;->a:Lt9d/e;

    .line 18612276
    .line 18612277
    invoke-virtual {v4}, Lt9d/e;->m()V

    .line 18612278
    .line 18612279
    .line 18612280
    :cond_2
    const-string v4, "5"

    .line 18612281
    .line 18612282
    invoke-static {p1, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612283
    .line 18612284
    .line 18612285
    move-result-object v4

    .line 18612286
    const/4 v5, 0x1

    .line 18612287
    const/4 v6, 0x0

    .line 18612288
    if-eq v4, v0, :cond_3

    .line 18612289
    .line 18612290
    check-cast v4, Ljava/lang/Boolean;

    .line 18612291
    .line 18612292
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18612293
    .line 18612294
    .line 18612295
    move-result v4

    .line 18612296
    goto :goto_0

    .line 18612297
    :cond_3
    sget-object v4, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->COLD_START:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 18612298
    .line 18612299
    if-ne p1, v4, :cond_4

    .line 18612300
    .line 18612301
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18612302
    .line 18612303
    .line 18612304
    move-result-object v4

    .line 18612305
    const-string v7, "canSplashRealTimeRequestBackground"

    .line 18612306
    .line 18612307
    invoke-interface {v4, v7, v6}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 18612308
    .line 18612309
    .line 18612310
    move-result v4

    .line 18612311
    goto :goto_0

    .line 18612312
    :cond_4
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18612313
    .line 18612314
    .line 18612315
    move-result-object v4

    .line 18612316
    const-string v7, "canSplashRealTimeRequestBackgroundWarmHot"

    .line 18612317
    .line 18612318
    invoke-interface {v4, v7, v5}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 18612319
    .line 18612320
    .line 18612321
    move-result v4

    .line 18612322
    :goto_0
    const v7, -0x1ff73b07

    .line 18612323
    .line 18612324
    .line 18612325
    if-nez v4, :cond_7

    .line 18612326
    .line 18612327
    invoke-static {}, Lri0/v3;->E()Z

    .line 18612328
    .line 18612329
    .line 18612330
    move-result v4

    .line 18612331
    if-nez v4, :cond_7

    .line 18612332
    .line 18612333
    new-array v2, v6, [Ljava/lang/Object;

    .line 18612334
    .line 18612335
    const-string v3, "SplashAdPrepare"

    .line 18612336
    .line 18612337
    const-string v4, "getRealtimeSplashParam  is not foreground:"

    .line 18612338
    .line 18612339
    invoke-static {v3, v4, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18612340
    .line 18612341
    .line 18612342
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18612343
    .line 18612344
    .line 18612345
    move-result-object v2

    .line 18612346
    const-string v4, "request_status"

    .line 18612347
    .line 18612348
    const-string v8, "background"

    .line 18612349
    .line 18612350
    invoke-virtual {v2, v4, v8}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18612351
    .line 18612352
    .line 18612353
    invoke-virtual {p0, p1, v2}, Laj0/b;->h(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;Lsvi/j5;)V

    .line 18612354
    .line 18612355
    .line 18612356
    invoke-static {v7}, Lp5k/d;->b(I)Lp5k/b;

    .line 18612357
    .line 18612358
    .line 18612359
    move-result-object p1

    .line 18612360
    check-cast p1, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 18612361
    .line 18612362
    invoke-interface {p1, v5}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->pf(Z)V

    .line 18612363
    .line 18612364
    .line 18612365
    new-instance p1, Lcom/yxcorp/gifshow/commercial/SplashPlugin$a;

    .line 18612366
    .line 18612367
    invoke-static {}, Lc80/d;->s()J

    .line 18612368
    .line 18612369
    .line 18612370
    move-result-wide v7

    .line 18612371
    const/16 v2, 0x3e8

    .line 18612372
    .line 18612373
    int-to-long v9, v2

    .line 18612374
    div-long v8, v7, v9

    .line 18612375
    .line 18612376
    invoke-static {}, Lc80/d;->t()I

    .line 18612377
    .line 18612378
    .line 18612379
    move-result v2

    .line 18612380
    int-to-long v10, v2

    .line 18612381
    const-string v12, "background"

    .line 18612382
    .line 18612383
    move-object v7, p1

    .line 18612384
    invoke-direct/range {v7 .. v12}, Lcom/yxcorp/gifshow/commercial/SplashPlugin$a;-><init>(JJLjava/lang/String;)V

    .line 18612385
    .line 18612386
    .line 18612387
    const-string v2, "7"

    .line 18612388
    .line 18612389
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612390
    .line 18612391
    .line 18612392
    move-result-object v1

    .line 18612393
    if-eq v1, v0, :cond_5

    .line 18612394
    .line 18612395
    check-cast v1, Ljava/lang/String;

    .line 18612396
    .line 18612397
    goto :goto_1

    .line 18612398
    :cond_5
    new-array v0, v6, [Ljava/lang/Object;

    .line 18612399
    .line 18612400
    const-string v1, "start makeManualInvalidJson"

    .line 18612401
    .line 18612402
    invoke-static {v3, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18612403
    .line 18612404
    .line 18612405
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18612406
    .line 18612407
    .line 18612408
    move-result-object v0

    .line 18612409
    const-string v1, "canSplashReportReason"

    .line 18612410
    .line 18612411
    invoke-interface {v0, v1, v5}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 18612412
    .line 18612413
    .line 18612414
    move-result v0

    .line 18612415
    if-nez v0, :cond_6

    .line 18612416
    .line 18612417
    const-string v1, ""

    .line 18612418
    .line 18612419
    goto :goto_1

    .line 18612420
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18612421
    .line 18612422
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18612423
    .line 18612424
    .line 18612425
    const-string v1, "{"

    .line 18612426
    .line 18612427
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612428
    .line 18612429
    .line 18612430
    iget-object v1, p1, Lcom/yxcorp/gifshow/commercial/SplashPlugin$a;->c:Ljava/lang/String;

    .line 18612431
    .line 18612432
    const-string v2, "reason"

    .line 18612433
    .line 18612434
    invoke-virtual {p0, v0, v2, v1}, Laj0/b;->d(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612435
    .line 18612436
    .line 18612437
    move-result-object v1

    .line 18612438
    const-string v2, ","

    .line 18612439
    .line 18612440
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612441
    .line 18612442
    .line 18612443
    iget-wide v4, p1, Lcom/yxcorp/gifshow/commercial/SplashPlugin$a;->a:J

    .line 18612444
    .line 18612445
    const-string v1, "lastImpressionTime"

    .line 18612446
    .line 18612447
    invoke-virtual {p0, v0, v1, v4, v5}, Laj0/b;->b(Ljava/lang/StringBuilder;Ljava/lang/String;J)Ljava/lang/StringBuilder;

    .line 18612448
    .line 18612449
    .line 18612450
    move-result-object v1

    .line 18612451
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612452
    .line 18612453
    .line 18612454
    iget-wide v1, p1, Lcom/yxcorp/gifshow/commercial/SplashPlugin$a;->b:J

    .line 18612455
    .line 18612456
    const-string p1, "totalImpressionCount"

    .line 18612457
    .line 18612458
    invoke-virtual {p0, v0, p1, v1, v2}, Laj0/b;->b(Ljava/lang/StringBuilder;Ljava/lang/String;J)Ljava/lang/StringBuilder;

    .line 18612459
    .line 18612460
    .line 18612461
    const-string p1, "}"

    .line 18612462
    .line 18612463
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612464
    .line 18612465
    .line 18612466
    new-array p1, v6, [Ljava/lang/Object;

    .line 18612467
    .line 18612468
    const-string v1, "start makeManualInvalidJson end "

    .line 18612469
    .line 18612470
    invoke-static {v3, v1, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18612471
    .line 18612472
    .line 18612473
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18612474
    .line 18612475
    .line 18612476
    move-result-object v1

    .line 18612477
    const-string p1, "json.toString()"

    .line 18612478
    .line 18612479
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612480
    .line 18612481
    .line 18612482
    :goto_1
    return-object v1

    .line 18612483
    :cond_7
    const-class v0, Lri0/v3;

    .line 18612484
    .line 18612485
    const-string v1, "15"

    .line 18612486
    .line 18612487
    invoke-static {p1, v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612488
    .line 18612489
    .line 18612490
    move-result v0

    .line 18612491
    const/4 v1, 0x2

    .line 18612492
    if-eqz v0, :cond_8

    .line 18612493
    .line 18612494
    goto :goto_3

    .line 18612495
    :cond_8
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612496
    .line 18612497
    .line 18612498
    invoke-static {}, Lc80/d;->v()J

    .line 18612499
    .line 18612500
    .line 18612501
    move-result-wide v8

    .line 18612502
    invoke-static {v8, v9}, Lcom/yxcorp/gifshow/util/DateUtils;->M(J)Z

    .line 18612503
    .line 18612504
    .line 18612505
    move-result v0

    .line 18612506
    if-nez v0, :cond_9

    .line 18612507
    .line 18612508
    invoke-static {v6}, Lc80/d;->K(I)V

    .line 18612509
    .line 18612510
    .line 18612511
    invoke-static {v6}, Lc80/d;->a0(I)V

    .line 18612512
    .line 18612513
    .line 18612514
    invoke-static {v6}, Lc80/d;->N(I)V

    .line 18612515
    .line 18612516
    .line 18612517
    :cond_9
    sget-object v0, Lri0/v3$a;->a:[I

    .line 18612518
    .line 18612519
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 18612520
    .line 18612521
    .line 18612522
    move-result v2

    .line 18612523
    aget v0, v0, v2

    .line 18612524
    .line 18612525
    if-eq v0, v5, :cond_c

    .line 18612526
    .line 18612527
    if-eq v0, v1, :cond_b

    .line 18612528
    .line 18612529
    const/4 v2, 0x3

    .line 18612530
    if-eq v0, v2, :cond_a

    .line 18612531
    .line 18612532
    goto :goto_2

    .line 18612533
    :cond_a
    invoke-static {}, Lc80/d;->j()I

    .line 18612534
    .line 18612535
    .line 18612536
    move-result v0

    .line 18612537
    add-int/2addr v0, v5

    .line 18612538
    invoke-static {v0}, Lc80/d;->N(I)V

    .line 18612539
    .line 18612540
    .line 18612541
    goto :goto_2

    .line 18612542
    :cond_b
    invoke-static {}, Lc80/d;->E()I

    .line 18612543
    .line 18612544
    .line 18612545
    move-result v0

    .line 18612546
    add-int/2addr v0, v5

    .line 18612547
    invoke-static {v0}, Lc80/d;->a0(I)V

    .line 18612548
    .line 18612549
    .line 18612550
    goto :goto_2

    .line 18612551
    :cond_c
    invoke-static {}, Lc80/d;->g()I

    .line 18612552
    .line 18612553
    .line 18612554
    move-result v0

    .line 18612555
    add-int/2addr v0, v5

    .line 18612556
    invoke-static {v0}, Lc80/d;->K(I)V

    .line 18612557
    .line 18612558
    .line 18612559
    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18612560
    .line 18612561
    .line 18612562
    move-result-wide v4

    .line 18612563
    sget-object v0, Lc80/d;->a:Landroid/content/SharedPreferences;

    .line 18612564
    .line 18612565
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18612566
    .line 18612567
    .line 18612568
    move-result-object v0

    .line 18612569
    const-string v2, "splash_last_start_time"

    .line 18612570
    .line 18612571
    invoke-interface {v0, v2, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 18612572
    .line 18612573
    .line 18612574
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 18612575
    .line 18612576
    .line 18612577
    :goto_3
    iget-boolean v0, p0, Laj0/b;->g:Z

    .line 18612578
    .line 18612579
    const-string v2, "get(SplashPlugin::class.\u2026va).readCachedSplashIds()"

    .line 18612580
    .line 18612581
    if-eqz v0, :cond_d

    .line 18612582
    .line 18612583
    invoke-virtual {p0}, Laj0/b;->e()Z

    .line 18612584
    .line 18612585
    .line 18612586
    move-result v0

    .line 18612587
    if-eqz v0, :cond_f

    .line 18612588
    .line 18612589
    invoke-static {v7}, Lp5k/d;->b(I)Lp5k/b;

    .line 18612590
    .line 18612591
    .line 18612592
    move-result-object v0

    .line 18612593
    check-cast v0, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 18612594
    .line 18612595
    invoke-interface {v0}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->gM0()Ljava/util/List;

    .line 18612596
    .line 18612597
    .line 18612598
    move-result-object v0

    .line 18612599
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612600
    .line 18612601
    .line 18612602
    invoke-virtual {p0, v0, p1}, Laj0/b;->g(Ljava/util/List;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)Lcom/yxcorp/gifshow/commercial/SplashPlugin$c;

    .line 18612603
    .line 18612604
    .line 18612605
    move-result-object v0

    .line 18612606
    iput-object v0, p0, Laj0/b;->a:Lcom/yxcorp/gifshow/commercial/SplashPlugin$c;

    .line 18612607
    .line 18612608
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18612609
    .line 18612610
    .line 18612611
    move-result-wide v1

    .line 18612612
    iput-wide v1, p0, Laj0/b;->c:J

    .line 18612613
    .line 18612614
    invoke-virtual {p0, v0}, Laj0/b;->f(Lcom/yxcorp/gifshow/commercial/SplashPlugin$c;)Ljava/lang/String;

    .line 18612615
    .line 18612616
    .line 18612617
    move-result-object v0

    .line 18612618
    invoke-static {}, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->Y()Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;

    .line 18612619
    .line 18612620
    .line 18612621
    move-result-object v1

    .line 18612622
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18612623
    .line 18612624
    .line 18612625
    move-result-wide v2

    .line 18612626
    invoke-virtual {v1, v2, v3}, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->d0(J)V

    .line 18612627
    .line 18612628
    .line 18612629
    new-instance v1, Laj0/b$b;

    .line 18612630
    .line 18612631
    invoke-direct {v1, p0, p1}, Laj0/b$b;-><init>(Laj0/b;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V

    .line 18612632
    .line 18612633
    .line 18612634
    invoke-static {v1}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 18612635
    .line 18612636
    .line 18612637
    return-object v0

    .line 18612638
    :cond_d
    invoke-virtual {p0}, Laj0/b;->e()Z

    .line 18612639
    .line 18612640
    .line 18612641
    move-result v0

    .line 18612642
    if-eqz v0, :cond_f

    .line 18612643
    .line 18612644
    invoke-static {v7}, Lp5k/d;->b(I)Lp5k/b;

    .line 18612645
    .line 18612646
    .line 18612647
    move-result-object v0

    .line 18612648
    check-cast v0, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 18612649
    .line 18612650
    invoke-interface {v0}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->gM0()Ljava/util/List;

    .line 18612651
    .line 18612652
    .line 18612653
    move-result-object v0

    .line 18612654
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612655
    .line 18612656
    .line 18612657
    new-instance v2, Ljava/util/ArrayList;

    .line 18612658
    .line 18612659
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 18612660
    .line 18612661
    .line 18612662
    const-class v4, Ljava/util/ArrayList;

    .line 18612663
    .line 18612664
    invoke-static {v4}, Lc80/d;->z(Ljava/lang/reflect/Type;)Ljava/util/List;

    .line 18612665
    .line 18612666
    .line 18612667
    move-result-object v4

    .line 18612668
    if-eqz v4, :cond_e

    .line 18612669
    .line 18612670
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 18612671
    .line 18612672
    .line 18612673
    move-result v5

    .line 18612674
    const/16 v7, 0x1388

    .line 18612675
    .line 18612676
    if-ge v5, v7, :cond_e

    .line 18612677
    .line 18612678
    invoke-interface {v2, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 18612679
    .line 18612680
    .line 18612681
    :cond_e
    invoke-interface {v2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 18612682
    .line 18612683
    .line 18612684
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18612685
    .line 18612686
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18612687
    .line 18612688
    .line 18612689
    const-string v5, "getRealtimeSplashParam requestFileList.size: "

    .line 18612690
    .line 18612691
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612692
    .line 18612693
    .line 18612694
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 18612695
    .line 18612696
    .line 18612697
    move-result v5

    .line 18612698
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18612699
    .line 18612700
    .line 18612701
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18612702
    .line 18612703
    .line 18612704
    move-result-object v4

    .line 18612705
    new-array v5, v6, [Ljava/lang/Object;

    .line 18612706
    .line 18612707
    const-string v6, "SplashMaterialChecker"

    .line 18612708
    .line 18612709
    invoke-static {v6, v4, v5}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18612710
    .line 18612711
    .line 18612712
    invoke-static {v2}, Lc80/d;->X(Ljava/util/List;)V

    .line 18612713
    .line 18612714
    .line 18612715
    invoke-virtual {p0, v0, p1}, Laj0/b;->g(Ljava/util/List;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)Lcom/yxcorp/gifshow/commercial/SplashPlugin$c;

    .line 18612716
    .line 18612717
    .line 18612718
    move-result-object v0

    .line 18612719
    iput-object v0, p0, Laj0/b;->a:Lcom/yxcorp/gifshow/commercial/SplashPlugin$c;

    .line 18612720
    .line 18612721
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18612722
    .line 18612723
    .line 18612724
    move-result-wide v4

    .line 18612725
    iput-wide v4, p0, Laj0/b;->c:J

    .line 18612726
    .line 18612727
    invoke-static {p0, p1, v3, v1, v3}, Laj0/b;->i(Laj0/b;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;Lsvi/j5;ILjava/lang/Object;)V

    .line 18612728
    .line 18612729
    .line 18612730
    invoke-virtual {p0, v0}, Laj0/b;->f(Lcom/yxcorp/gifshow/commercial/SplashPlugin$c;)Ljava/lang/String;

    .line 18612731
    .line 18612732
    .line 18612733
    move-result-object p1

    .line 18612734
    invoke-static {}, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->Y()Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;

    .line 18612735
    .line 18612736
    .line 18612737
    move-result-object v0

    .line 18612738
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18612739
    .line 18612740
    .line 18612741
    move-result-wide v1

    .line 18612742
    invoke-virtual {v0, v1, v2}, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->d0(J)V

    .line 18612743
    .line 18612744
    .line 18612745
    return-object p1

    .line 18612746
    :cond_f
    invoke-virtual {p0, p1, v3}, Laj0/b;->h(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;Lsvi/j5;)V

    .line 18612747
    .line 18612748
    .line 18612749
    return-object v3
.end method
