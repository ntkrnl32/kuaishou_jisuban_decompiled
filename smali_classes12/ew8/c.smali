.class public Lew8/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lew8/g;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final c:Landroidx/fragment/app/Fragment;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public d:Z

.field public e:Z

.field public f:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lew8/g;Landroidx/fragment/app/Fragment;)V
    .locals 2
    .param p1    # Lew8/g;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/Fragment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lew8/c;

    .line 33816580
    .line 33816581
    const-string v1, "1"

    .line 33816582
    .line 33816583
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result v0

    .line 33816587
    if-eqz v0, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    const-string v0, "FlyWheelFragmentHandler"

    .line 33816591
    .line 33816592
    iput-object v0, p0, Lew8/c;->a:Ljava/lang/String;

    .line 33816593
    .line 33816594
    iput-object p1, p0, Lew8/c;->b:Lew8/g;

    .line 33816595
    .line 33816596
    iput-object p2, p0, Lew8/c;->c:Landroidx/fragment/app/Fragment;

    .line 33816597
    .line 33816598
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 131072
    const-class v0, Lew8/c;

    .line 131073
    .line 131074
    const-string v1, "8"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    invoke-virtual {p0}, Lew8/c;->h()V

    .line 131084
    .line 131085
    .line 131086
    iget-boolean v0, p0, Lew8/c;->d:Z

    .line 131087
    .line 131088
    if-nez v0, :cond_1

    .line 131089
    .line 131090
    return-void

    .line 131091
    :cond_1
    const/4 v0, 0x0

    .line 131092
    invoke-virtual {p0, v0}, Lew8/c;->b(Ljava/lang/Boolean;)V

    .line 131093
    .line 131094
    .line 131095
    return-void
.end method

.method public final b(Ljava/lang/Boolean;)V
    .locals 3

    .line 17170432
    const-class v0, Lew8/c;

    .line 17170433
    .line 17170434
    const-string v1, "9"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    new-instance v0, Lew8/b;

    .line 17170444
    .line 17170445
    invoke-direct {v0, p0, p1}, Lew8/b;-><init>(Lew8/c;Ljava/lang/Boolean;)V

    .line 17170446
    .line 17170447
    .line 17170448
    if-nez p1, :cond_1

    .line 17170449
    .line 17170450
    iput-object v0, p0, Lew8/c;->f:Ljava/lang/Runnable;

    .line 17170451
    .line 17170452
    const-wide/16 v1, 0x0

    .line 17170453
    .line 17170454
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 17170455
    .line 17170456
    .line 17170457
    goto :goto_0

    .line 17170458
    :cond_1
    invoke-virtual {v0}, Lew8/b;->run()V

    .line 17170459
    .line 17170460
    .line 17170461
    :goto_0
    return-void
.end method

.method public c()V
    .locals 5

    .line 524288
    const-class v0, Lew8/c;

    .line 524289
    .line 524290
    const-string v1, "5"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-static {}, Lsvi/o5;->h()Lsvi/o5;

    .line 524300
    .line 524301
    .line 524302
    move-result-object v0

    .line 524303
    const/4 v1, 0x0

    .line 524304
    new-array v2, v1, [Ljava/lang/Object;

    .line 524305
    .line 524306
    const-string v3, "FlyWheelFragmentHandler"

    .line 524307
    .line 524308
    const-string v4, "onDestroyView"

    .line 524309
    .line 524310
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524311
    .line 524312
    .line 524313
    invoke-virtual {p0}, Lew8/c;->h()V

    .line 524314
    .line 524315
    .line 524316
    iget-boolean v0, p0, Lew8/c;->e:Z

    .line 524317
    .line 524318
    if-eqz v0, :cond_1

    .line 524319
    .line 524320
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 524321
    .line 524322
    invoke-virtual {p0, v0}, Lew8/c;->b(Ljava/lang/Boolean;)V

    .line 524323
    .line 524324
    .line 524325
    :cond_1
    iput-boolean v1, p0, Lew8/c;->d:Z

    .line 524326
    .line 524327
    invoke-static {}, Lew8/d;->c()Lew8/d;

    .line 524328
    .line 524329
    .line 524330
    move-result-object v0

    .line 524331
    iget-object v1, p0, Lew8/c;->b:Lew8/g;

    .line 524332
    .line 524333
    invoke-virtual {v0, v1}, Lew8/d;->g(Lew8/g;)Z

    .line 524334
    .line 524335
    .line 524336
    return-void
.end method

.method public d(Z)V
    .locals 3

    .line 17170432
    const-class v0, Lew8/c;

    .line 17170433
    .line 17170434
    const-string v1, "7"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-static {}, Lsvi/o5;->h()Lsvi/o5;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object v0

    .line 17170447
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170448
    .line 17170449
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170450
    .line 17170451
    .line 17170452
    const-string v2, "onHiddenChanged: "

    .line 17170453
    .line 17170454
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17170458
    .line 17170459
    .line 17170460
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object p1

    .line 17170464
    const/4 v1, 0x0

    .line 17170465
    new-array v1, v1, [Ljava/lang/Object;

    .line 17170466
    .line 17170467
    const-string v2, "FlyWheelFragmentHandler"

    .line 17170468
    .line 17170469
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170470
    .line 17170471
    .line 17170472
    invoke-virtual {p0}, Lew8/c;->a()V

    .line 17170473
    .line 17170474
    .line 17170475
    return-void
.end method

.method public e()V
    .locals 4

    .line 131072
    const-class v0, Lew8/c;

    .line 131073
    .line 131074
    const-string v1, "3"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    invoke-static {}, Lsvi/o5;->h()Lsvi/o5;

    .line 131084
    .line 131085
    .line 131086
    move-result-object v0

    .line 131087
    const/4 v1, 0x0

    .line 131088
    new-array v1, v1, [Ljava/lang/Object;

    .line 131089
    .line 131090
    const-string v2, "FlyWheelFragmentHandler"

    .line 131091
    .line 131092
    const-string v3, "onStart"

    .line 131093
    .line 131094
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 131095
    .line 131096
    .line 131097
    invoke-virtual {p0}, Lew8/c;->a()V

    .line 131098
    .line 131099
    .line 131100
    return-void
.end method

.method public f()V
    .locals 4

    .line 131072
    const-class v0, Lew8/c;

    .line 131073
    .line 131074
    const-string v1, "4"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    invoke-static {}, Lsvi/o5;->h()Lsvi/o5;

    .line 131084
    .line 131085
    .line 131086
    move-result-object v0

    .line 131087
    const/4 v1, 0x0

    .line 131088
    new-array v1, v1, [Ljava/lang/Object;

    .line 131089
    .line 131090
    const-string v2, "FlyWheelFragmentHandler"

    .line 131091
    .line 131092
    const-string v3, "onStop"

    .line 131093
    .line 131094
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 131095
    .line 131096
    .line 131097
    invoke-virtual {p0}, Lew8/c;->a()V

    .line 131098
    .line 131099
    .line 131100
    return-void
.end method

.method public g()V
    .locals 4

    .line 131072
    const-class v0, Lew8/c;

    .line 131073
    .line 131074
    const-string v1, "2"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    invoke-static {}, Lsvi/o5;->h()Lsvi/o5;

    .line 131084
    .line 131085
    .line 131086
    move-result-object v0

    .line 131087
    const/4 v1, 0x0

    .line 131088
    new-array v1, v1, [Ljava/lang/Object;

    .line 131089
    .line 131090
    const-string v2, "FlyWheelFragmentHandler"

    .line 131091
    .line 131092
    const-string v3, "onViewCreated"

    .line 131093
    .line 131094
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 131095
    .line 131096
    .line 131097
    invoke-virtual {p0}, Lew8/c;->h()V

    .line 131098
    .line 131099
    .line 131100
    const/4 v0, 0x1

    .line 131101
    iput-boolean v0, p0, Lew8/c;->d:Z

    .line 131102
    .line 131103
    invoke-static {}, Lew8/d;->c()Lew8/d;

    .line 131104
    .line 131105
    .line 131106
    move-result-object v0

    .line 131107
    iget-object v1, p0, Lew8/c;->b:Lew8/g;

    .line 131108
    .line 131109
    invoke-virtual {v0, v1}, Lew8/d;->f(Lew8/g;)Z

    .line 131110
    .line 131111
    .line 131112
    return-void
.end method

.method public final h()V
    .locals 2

    .line 131072
    const-class v0, Lew8/c;

    .line 131073
    .line 131074
    const-string v1, "10"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-object v0, p0, Lew8/c;->f:Ljava/lang/Runnable;

    .line 131084
    .line 131085
    if-eqz v0, :cond_1

    .line 131086
    .line 131087
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 131088
    .line 131089
    .line 131090
    const/4 v0, 0x0

    .line 131091
    iput-object v0, p0, Lew8/c;->f:Ljava/lang/Runnable;

    .line 131092
    .line 131093
    :cond_1
    return-void
.end method

.method public i(Z)V
    .locals 3

    .line 17170432
    const-class v0, Lew8/c;

    .line 17170433
    .line 17170434
    const-string v1, "6"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-static {}, Lsvi/o5;->h()Lsvi/o5;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object v0

    .line 17170447
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170448
    .line 17170449
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170450
    .line 17170451
    .line 17170452
    const-string v2, "setUserVisibleHint: "

    .line 17170453
    .line 17170454
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17170458
    .line 17170459
    .line 17170460
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object p1

    .line 17170464
    const/4 v1, 0x0

    .line 17170465
    new-array v1, v1, [Ljava/lang/Object;

    .line 17170466
    .line 17170467
    const-string v2, "FlyWheelFragmentHandler"

    .line 17170468
    .line 17170469
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170470
    .line 17170471
    .line 17170472
    invoke-virtual {p0}, Lew8/c;->a()V

    .line 17170473
    .line 17170474
    .line 17170475
    return-void
.end method
