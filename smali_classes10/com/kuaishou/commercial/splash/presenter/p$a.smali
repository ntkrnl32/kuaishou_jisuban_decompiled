.class public Lcom/kuaishou/commercial/splash/presenter/p$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lri0/s1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/commercial/splash/presenter/p;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/commercial/splash/presenter/p;


# direct methods
.method public constructor <init>(Lcom/kuaishou/commercial/splash/presenter/p;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/commercial/splash/presenter/p$a;->a:Lcom/kuaishou/commercial/splash/presenter/p;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public synthetic A()V
    .locals 0

    invoke-static {p0}, Lri0/r1;->i(Lri0/s1;)V

    return-void
.end method

.method public final B(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;
    .locals 2

    .line 34013184
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/p$a;

    .line 34013185
    .line 34013186
    const-string v1, "10"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    check-cast v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34013197
    .line 34013198
    return-object v0

    .line 34013199
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34013200
    .line 34013201
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34013202
    .line 34013203
    .line 34013204
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34013205
    .line 34013206
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34013207
    .line 34013208
    .line 34013209
    move-result p1

    .line 34013210
    if-nez p1, :cond_1

    .line 34013211
    .line 34013212
    iput-object p2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34013213
    .line 34013214
    :cond_1
    return-object v0
.end method

.method public final C()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/p$a;

    .line 262145
    .line 262146
    const-string v1, "9"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 262160
    .line 262161
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    const-string v1, "LAUNCH_PHOTO"

    .line 262165
    .line 262166
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    .line 262167
    .line 262168
    return-object v0
.end method

.method public synthetic a([D)V
    .locals 0

    invoke-static {p0, p1}, Lri0/r1;->u(Lri0/s1;[D)V

    return-void
.end method

.method public synthetic b()V
    .locals 0

    invoke-static {p0}, Lri0/r1;->f(Lri0/s1;)V

    return-void
.end method

.method public synthetic c()V
    .locals 0

    invoke-static {p0}, Lri0/r1;->b(Lri0/s1;)V

    return-void
.end method

.method public synthetic d()V
    .locals 0

    invoke-static {p0}, Lri0/r1;->m(Lri0/s1;)V

    return-void
.end method

.method public synthetic e(I)V
    .locals 0

    invoke-static {p0, p1}, Lri0/r1;->w(Lri0/s1;I)V

    return-void
.end method

.method public synthetic f()V
    .locals 0

    invoke-static {p0}, Lri0/r1;->j(Lri0/s1;)V

    return-void
.end method

.method public synthetic g(II)V
    .locals 0

    invoke-static {p0, p1, p2}, Lri0/r1;->c(Lri0/s1;II)V

    return-void
.end method

.method public synthetic h(I)V
    .locals 0

    invoke-static {p0, p1}, Lri0/r1;->x(Lri0/s1;I)V

    return-void
.end method

.method public synthetic i(II)V
    .locals 0

    invoke-static {p0, p1, p2}, Lri0/r1;->h(Lri0/s1;II)V

    return-void
.end method

.method public synthetic j()V
    .locals 0

    invoke-static {p0}, Lri0/r1;->e(Lri0/s1;)V

    return-void
.end method

.method public k(III)V
    .locals 6

    .line 50659328
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/p$a;

    .line 50659329
    .line 50659330
    const-string v1, "7"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move v3, p1

    .line 50659334
    move v4, p2

    .line 50659335
    move v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;III)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result p1

    .line 50659340
    if-eqz p1, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    iget-object p1, p0, Lcom/kuaishou/commercial/splash/presenter/p$a;->a:Lcom/kuaishou/commercial/splash/presenter/p;

    .line 50659344
    .line 50659345
    invoke-virtual {p1}, Lcom/kuaishou/commercial/splash/presenter/p;->Je()J

    .line 50659346
    .line 50659347
    .line 50659348
    move-result-wide p1

    .line 50659349
    new-instance p3, Ljava/lang/StringBuilder;

    .line 50659350
    .line 50659351
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50659352
    .line 50659353
    .line 50659354
    const-string v0, "report logSkipBtnClick stay time: "

    .line 50659355
    .line 50659356
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659357
    .line 50659358
    .line 50659359
    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50659360
    .line 50659361
    .line 50659362
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50659363
    .line 50659364
    .line 50659365
    move-result-object p3

    .line 50659366
    const/4 v0, 0x0

    .line 50659367
    new-array v0, v0, [Ljava/lang/Object;

    .line 50659368
    .line 50659369
    const-string v1, "SplashClientPresenter"

    .line 50659370
    .line 50659371
    invoke-static {v1, p3, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50659372
    .line 50659373
    .line 50659374
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 50659375
    .line 50659376
    .line 50659377
    move-result-object p3

    .line 50659378
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50659379
    .line 50659380
    .line 50659381
    move-result-object p1

    .line 50659382
    const-string p2, "watch_duration"

    .line 50659383
    .line 50659384
    invoke-virtual {p3, p2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 50659385
    .line 50659386
    .line 50659387
    invoke-virtual {p3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 50659388
    .line 50659389
    .line 50659390
    move-result-object p1

    .line 50659391
    new-instance p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    .line 50659392
    .line 50659393
    invoke-direct {p2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;-><init>()V

    .line 50659394
    .line 50659395
    .line 50659396
    const-string p3, "SKIP_BIRTHDAY_PHOTO_BUTTON"

    .line 50659397
    .line 50659398
    invoke-virtual {p0, p3, p1}, Lcom/kuaishou/commercial/splash/presenter/p$a;->B(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 50659399
    .line 50659400
    .line 50659401
    move-result-object p1

    .line 50659402
    iput-object p1, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 50659403
    .line 50659404
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/presenter/p$a;->C()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 50659405
    .line 50659406
    .line 50659407
    move-result-object p1

    .line 50659408
    invoke-static {p1, p2}, Lkbg/l2;->A(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;)V

    .line 50659409
    .line 50659410
    .line 50659411
    return-void
.end method

.method public synthetic l(II)V
    .locals 0

    invoke-static {p0, p1, p2}, Lri0/r1;->g(Lri0/s1;II)V

    return-void
.end method

.method public m(III)V
    .locals 6

    .line 50659328
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/p$a;

    .line 50659329
    .line 50659330
    const-string v1, "4"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move v3, p1

    .line 50659334
    move v4, p2

    .line 50659335
    move v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;III)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result p1

    .line 50659340
    if-eqz p1, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    iget-object p1, p0, Lcom/kuaishou/commercial/splash/presenter/p$a;->a:Lcom/kuaishou/commercial/splash/presenter/p;

    .line 50659344
    .line 50659345
    invoke-virtual {p1}, Lcom/kuaishou/commercial/splash/presenter/p;->Je()J

    .line 50659346
    .line 50659347
    .line 50659348
    move-result-wide p1

    .line 50659349
    new-instance p3, Ljava/lang/StringBuilder;

    .line 50659350
    .line 50659351
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50659352
    .line 50659353
    .line 50659354
    const-string v0, "report SplashClick stay time: "

    .line 50659355
    .line 50659356
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659357
    .line 50659358
    .line 50659359
    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50659360
    .line 50659361
    .line 50659362
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50659363
    .line 50659364
    .line 50659365
    move-result-object p3

    .line 50659366
    const/4 v0, 0x0

    .line 50659367
    new-array v0, v0, [Ljava/lang/Object;

    .line 50659368
    .line 50659369
    const-string v1, "SplashClientPresenter"

    .line 50659370
    .line 50659371
    invoke-static {v1, p3, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50659372
    .line 50659373
    .line 50659374
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 50659375
    .line 50659376
    .line 50659377
    move-result-object p3

    .line 50659378
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50659379
    .line 50659380
    .line 50659381
    move-result-object p1

    .line 50659382
    const-string p2, "watch_duration"

    .line 50659383
    .line 50659384
    invoke-virtual {p3, p2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 50659385
    .line 50659386
    .line 50659387
    const-string p1, "jump_type"

    .line 50659388
    .line 50659389
    const-string p2, "CLICK"

    .line 50659390
    .line 50659391
    invoke-virtual {p3, p1, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 50659392
    .line 50659393
    .line 50659394
    invoke-virtual {p3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 50659395
    .line 50659396
    .line 50659397
    move-result-object p1

    .line 50659398
    new-instance p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    .line 50659399
    .line 50659400
    invoke-direct {p2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;-><init>()V

    .line 50659401
    .line 50659402
    .line 50659403
    const-string p3, "BIRTHDAY_PHOTO_CARD"

    .line 50659404
    .line 50659405
    invoke-virtual {p0, p3, p1}, Lcom/kuaishou/commercial/splash/presenter/p$a;->B(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 50659406
    .line 50659407
    .line 50659408
    move-result-object p1

    .line 50659409
    iput-object p1, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 50659410
    .line 50659411
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/presenter/p$a;->C()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 50659412
    .line 50659413
    .line 50659414
    move-result-object p1

    .line 50659415
    invoke-static {p1, p2}, Lkbg/l2;->A(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;)V

    .line 50659416
    .line 50659417
    .line 50659418
    return-void
.end method

.method public n(Landroid/view/View;I)V
    .locals 5

    .line 34078720
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/p$a;

    .line 34078721
    .line 34078722
    const-string v1, "2"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result p1

    .line 34078728
    if-eqz p1, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34078732
    .line 34078733
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078734
    .line 34078735
    .line 34078736
    const-string p2, "logSplashShow \uff1a mDisplayStartTime\uff1a"

    .line 34078737
    .line 34078738
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078739
    .line 34078740
    .line 34078741
    iget-object p2, p0, Lcom/kuaishou/commercial/splash/presenter/p$a;->a:Lcom/kuaishou/commercial/splash/presenter/p;

    .line 34078742
    .line 34078743
    iget-wide v0, p2, Lcom/kuaishou/commercial/splash/presenter/p;->w:J

    .line 34078744
    .line 34078745
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34078746
    .line 34078747
    .line 34078748
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078749
    .line 34078750
    .line 34078751
    move-result-object p1

    .line 34078752
    const/4 p2, 0x0

    .line 34078753
    new-array p2, p2, [Ljava/lang/Object;

    .line 34078754
    .line 34078755
    const-string v0, "SplashClientPresenter"

    .line 34078756
    .line 34078757
    invoke-static {v0, p1, p2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34078758
    .line 34078759
    .line 34078760
    iget-object p1, p0, Lcom/kuaishou/commercial/splash/presenter/p$a;->a:Lcom/kuaishou/commercial/splash/presenter/p;

    .line 34078761
    .line 34078762
    invoke-virtual {p1}, Lcom/kuaishou/commercial/splash/presenter/p;->Ke()Z

    .line 34078763
    .line 34078764
    .line 34078765
    move-result p1

    .line 34078766
    if-eqz p1, :cond_1

    .line 34078767
    .line 34078768
    return-void

    .line 34078769
    :cond_1
    iget-object p1, p0, Lcom/kuaishou/commercial/splash/presenter/p$a;->a:Lcom/kuaishou/commercial/splash/presenter/p;

    .line 34078770
    .line 34078771
    const/4 p2, 0x1

    .line 34078772
    iput-boolean p2, p1, Lcom/kuaishou/commercial/splash/presenter/p;->x:Z

    .line 34078773
    .line 34078774
    iget-wide v0, p1, Lcom/kuaishou/commercial/splash/presenter/p;->w:J

    .line 34078775
    .line 34078776
    const-wide/16 v2, 0x0

    .line 34078777
    .line 34078778
    cmp-long v4, v0, v2

    .line 34078779
    .line 34078780
    if-ltz v4, :cond_2

    .line 34078781
    .line 34078782
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34078783
    .line 34078784
    .line 34078785
    move-result-wide v0

    .line 34078786
    iput-wide v0, p1, Lcom/kuaishou/commercial/splash/presenter/p;->w:J

    .line 34078787
    .line 34078788
    :cond_2
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/presenter/p$a;->C()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 34078789
    .line 34078790
    .line 34078791
    move-result-object p1

    .line 34078792
    const-string v0, "BIRTHDAY_PHOTO_CARD"

    .line 34078793
    .line 34078794
    const-string v1, ""

    .line 34078795
    .line 34078796
    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/commercial/splash/presenter/p$a;->B(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34078797
    .line 34078798
    .line 34078799
    move-result-object v0

    .line 34078800
    const/4 v1, 0x0

    .line 34078801
    invoke-static {p1, p2, v0, v1}, Lkbg/l2;->z0(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 34078802
    .line 34078803
    .line 34078804
    return-void
.end method

.method public o(II)V
    .locals 2

    .line 34013184
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/p$a;

    .line 34013185
    .line 34013186
    const-string v1, "3"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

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
    const/4 v0, 0x0

    .line 34013196
    invoke-virtual {p0, v0, p1, p2}, Lcom/kuaishou/commercial/splash/presenter/p$a;->m(III)V

    .line 34013197
    .line 34013198
    .line 34013199
    return-void
.end method

.method public synthetic p(I)V
    .locals 0

    invoke-static {p0, p1}, Lri0/r1;->l(Lri0/s1;I)V

    return-void
.end method

.method public q(Ljava/lang/String;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/p$a;

    .line 16973825
    .line 16973826
    const-string v1, "1"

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973836
    .line 16973837
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973838
    .line 16973839
    .line 16973840
    const-string v1, "logSplashShowFail: "

    .line 16973841
    .line 16973842
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p1

    .line 16973852
    const/4 v0, 0x0

    .line 16973853
    new-array v0, v0, [Ljava/lang/Object;

    .line 16973854
    .line 16973855
    const-string v1, "SplashClientPresenter"

    .line 16973856
    .line 16973857
    invoke-static {v1, p1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973858
    .line 16973859
    .line 16973860
    return-void
.end method

.method public synthetic r()V
    .locals 0

    invoke-static {p0}, Lri0/r1;->d(Lri0/s1;)V

    return-void
.end method

.method public s(II)V
    .locals 2

    .line 34013184
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/p$a;

    .line 34013185
    .line 34013186
    const-string v1, "6"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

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
    const/4 v0, 0x0

    .line 34013196
    invoke-virtual {p0, v0, p1, p2}, Lcom/kuaishou/commercial/splash/presenter/p$a;->k(III)V

    .line 34013197
    .line 34013198
    .line 34013199
    return-void
.end method

.method public t()V
    .locals 4

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/p$a;

    .line 393217
    .line 393218
    const-string v1, "5"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    const/4 v0, 0x0

    .line 393228
    new-array v0, v0, [Ljava/lang/Object;

    .line 393229
    .line 393230
    const-string v1, "SplashClientPresenter"

    .line 393231
    .line 393232
    const-string v2, "report SkipBtn Show"

    .line 393233
    .line 393234
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393235
    .line 393236
    .line 393237
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/p$a;->a:Lcom/kuaishou/commercial/splash/presenter/p;

    .line 393238
    .line 393239
    invoke-virtual {v0}, Lcom/kuaishou/commercial/splash/presenter/p;->Ke()Z

    .line 393240
    .line 393241
    .line 393242
    move-result v0

    .line 393243
    if-eqz v0, :cond_1

    .line 393244
    .line 393245
    return-void

    .line 393246
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/presenter/p$a;->C()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 393247
    .line 393248
    .line 393249
    move-result-object v0

    .line 393250
    const/4 v1, 0x1

    .line 393251
    const-string v2, "SKIP_BIRTHDAY_PHOTO_BUTTON"

    .line 393252
    .line 393253
    const-string v3, ""

    .line 393254
    .line 393255
    invoke-virtual {p0, v2, v3}, Lcom/kuaishou/commercial/splash/presenter/p$a;->B(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 393256
    .line 393257
    .line 393258
    move-result-object v2

    .line 393259
    const/4 v3, 0x0

    .line 393260
    invoke-static {v0, v1, v2, v3}, Lkbg/l2;->z0(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 393261
    .line 393262
    .line 393263
    return-void
.end method

.method public synthetic u(IIIII)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lri0/r1;->q(Lri0/s1;IIIII)V

    return-void
.end method

.method public synthetic v()V
    .locals 0

    invoke-static {p0}, Lri0/r1;->p(Lri0/s1;)V

    return-void
.end method

.method public synthetic w()V
    .locals 0

    invoke-static {p0}, Lri0/r1;->k(Lri0/s1;)V

    return-void
.end method

.method public synthetic x()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lri0/r1;->a(Lri0/s1;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public synthetic y(F)V
    .locals 0

    invoke-static {p0, p1}, Lri0/r1;->v(Lri0/s1;F)V

    return-void
.end method

.method public z()V
    .locals 5

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/p$a;

    .line 393217
    .line 393218
    const-string v1, "8"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/p$a;->a:Lcom/kuaishou/commercial/splash/presenter/p;

    .line 393228
    .line 393229
    invoke-virtual {v0}, Lcom/kuaishou/commercial/splash/presenter/p;->Je()J

    .line 393230
    .line 393231
    .line 393232
    move-result-wide v0

    .line 393233
    new-instance v2, Ljava/lang/StringBuilder;

    .line 393234
    .line 393235
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 393236
    .line 393237
    .line 393238
    const-string v3, "report Splash PlayEnd stay time: "

    .line 393239
    .line 393240
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393241
    .line 393242
    .line 393243
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 393244
    .line 393245
    .line 393246
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393247
    .line 393248
    .line 393249
    move-result-object v2

    .line 393250
    const/4 v3, 0x0

    .line 393251
    new-array v3, v3, [Ljava/lang/Object;

    .line 393252
    .line 393253
    const-string v4, "SplashClientPresenter"

    .line 393254
    .line 393255
    invoke-static {v4, v2, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393256
    .line 393257
    .line 393258
    iget-object v2, p0, Lcom/kuaishou/commercial/splash/presenter/p$a;->a:Lcom/kuaishou/commercial/splash/presenter/p;

    .line 393259
    .line 393260
    invoke-virtual {v2}, Lcom/kuaishou/commercial/splash/presenter/p;->Ke()Z

    .line 393261
    .line 393262
    .line 393263
    move-result v2

    .line 393264
    if-eqz v2, :cond_1

    .line 393265
    .line 393266
    return-void

    .line 393267
    :cond_1
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 393268
    .line 393269
    .line 393270
    move-result-object v2

    .line 393271
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 393272
    .line 393273
    .line 393274
    move-result-object v0

    .line 393275
    const-string v1, "watch_duration"

    .line 393276
    .line 393277
    invoke-virtual {v2, v1, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 393278
    .line 393279
    .line 393280
    const-string v0, "jump_type"

    .line 393281
    .line 393282
    const-string v1, "AUTO"

    .line 393283
    .line 393284
    invoke-virtual {v2, v0, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 393285
    .line 393286
    .line 393287
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 393288
    .line 393289
    .line 393290
    move-result-object v0

    .line 393291
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    .line 393292
    .line 393293
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;-><init>()V

    .line 393294
    .line 393295
    .line 393296
    const-string v2, "BIRTHDAY_PHOTO_CARD"

    .line 393297
    .line 393298
    invoke-virtual {p0, v2, v0}, Lcom/kuaishou/commercial/splash/presenter/p$a;->B(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 393299
    .line 393300
    .line 393301
    move-result-object v0

    .line 393302
    iput-object v0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 393303
    .line 393304
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/presenter/p$a;->C()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 393305
    .line 393306
    .line 393307
    move-result-object v0

    .line 393308
    invoke-static {v0, v1}, Lkbg/l2;->A(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;)V

    .line 393309
    .line 393310
    .line 393311
    return-void
.end method
