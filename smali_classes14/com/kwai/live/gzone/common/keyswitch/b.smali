.class public Lcom/kwai/live/gzone/common/keyswitch/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/live/gzone/common/keyswitch/b$c;,
        Lcom/kwai/live/gzone/common/keyswitch/b$d;,
        Lcom/kwai/live/gzone/common/keyswitch/b$e;,
        Lcom/kwai/live/gzone/common/keyswitch/b$b;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/live/gzone/common/keyswitch/b$a;)V
    .locals 0

    .line 16777216
    invoke-direct {p0}, Lcom/kwai/live/gzone/common/keyswitch/b;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method

.method public static b()Lcom/kwai/live/gzone/common/keyswitch/b;
    .locals 1

    .line 131072
    sget-object v0, Lcom/kwai/live/gzone/common/keyswitch/b$b;->a:Lcom/kwai/live/gzone/common/keyswitch/b;

    .line 131073
    .line 131074
    return-object v0
.end method


# virtual methods
.method public a(Lcom/kwai/live/gzone/common/keyswitch/LiveGzoneKeys;)Lcom/kwai/live/gzone/common/keyswitch/b$d;
    .locals 3

    .line 16973824
    const-class v0, Lcom/kwai/live/gzone/common/keyswitch/b;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lcom/kwai/live/gzone/common/keyswitch/b$d;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    invoke-virtual {p1}, Lcom/kwai/live/gzone/common/keyswitch/LiveGzoneKeys;->defaultValue()Ljava/lang/Object;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v0

    .line 16973843
    instance-of v0, v0, Ljava/lang/Boolean;

    .line 16973844
    .line 16973845
    if-nez v0, :cond_2

    .line 16973846
    .line 16973847
    invoke-virtual {p1}, Lcom/kwai/live/gzone/common/keyswitch/LiveGzoneKeys;->defaultValue()Ljava/lang/Object;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v0

    .line 16973851
    instance-of v0, v0, Ljava/lang/Integer;

    .line 16973852
    .line 16973853
    if-eqz v0, :cond_1

    .line 16973854
    .line 16973855
    goto :goto_0

    .line 16973856
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 16973857
    .line 16973858
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973859
    .line 16973860
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973861
    .line 16973862
    .line 16973863
    const-string v2, " expect "

    .line 16973864
    .line 16973865
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973866
    .line 16973867
    .line 16973868
    invoke-virtual {p1}, Lcom/kwai/live/gzone/common/keyswitch/LiveGzoneKeys;->key()Ljava/lang/String;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v2

    .line 16973872
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973873
    .line 16973874
    .line 16973875
    const-string v2, "get a "

    .line 16973876
    .line 16973877
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973878
    .line 16973879
    .line 16973880
    invoke-virtual {p1}, Lcom/kwai/live/gzone/common/keyswitch/LiveGzoneKeys;->defaultValue()Ljava/lang/Object;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object p1

    .line 16973884
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object p1

    .line 16973888
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973889
    .line 16973890
    .line 16973891
    const-string p1, " value, but get Boolean"

    .line 16973892
    .line 16973893
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973894
    .line 16973895
    .line 16973896
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object p1

    .line 16973900
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16973901
    .line 16973902
    .line 16973903
    throw v0

    .line 16973904
    :cond_2
    :goto_0
    new-instance v0, Lcom/kwai/live/gzone/common/keyswitch/b$d;

    .line 16973905
    .line 16973906
    invoke-direct {v0, p0, p1}, Lcom/kwai/live/gzone/common/keyswitch/b$d;-><init>(Lcom/kwai/live/gzone/common/keyswitch/b;Lcom/kwai/live/gzone/common/keyswitch/LiveGzoneKeys;)V

    .line 16973907
    .line 16973908
    .line 16973909
    return-object v0
.end method

.method public c(Lcom/kwai/live/gzone/common/keyswitch/LiveGzoneKeys;Z)V
    .locals 2

    .line 34406400
    const-class v0, Lcom/kwai/live/gzone/common/keyswitch/b;

    .line 34406401
    .line 34406402
    const-string v1, "3"

    .line 34406403
    .line 34406404
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34406405
    .line 34406406
    .line 34406407
    move-result v0

    .line 34406408
    if-eqz v0, :cond_0

    .line 34406409
    .line 34406410
    return-void

    .line 34406411
    :cond_0
    invoke-virtual {p1}, Lcom/kwai/live/gzone/common/keyswitch/LiveGzoneKeys;->defaultValue()Ljava/lang/Object;

    .line 34406412
    .line 34406413
    .line 34406414
    move-result-object v0

    .line 34406415
    instance-of v0, v0, Ljava/lang/Boolean;

    .line 34406416
    .line 34406417
    if-eqz v0, :cond_3

    .line 34406418
    .line 34406419
    new-instance v0, Lcom/kwai/live/gzone/common/keyswitch/b$c;

    .line 34406420
    .line 34406421
    invoke-direct {v0, p0, p1}, Lcom/kwai/live/gzone/common/keyswitch/b$c;-><init>(Lcom/kwai/live/gzone/common/keyswitch/b;Lcom/kwai/live/gzone/common/keyswitch/LiveGzoneKeys;)V

    .line 34406422
    .line 34406423
    .line 34406424
    const-class p1, Lcom/kwai/live/gzone/common/keyswitch/b$c;

    .line 34406425
    .line 34406426
    const-string v1, "1"

    .line 34406427
    .line 34406428
    invoke-static {p1, v1, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 34406429
    .line 34406430
    .line 34406431
    move-result p1

    .line 34406432
    if-eqz p1, :cond_1

    .line 34406433
    .line 34406434
    goto :goto_0

    .line 34406435
    :cond_1
    iget-object p1, v0, Lcom/kwai/live/gzone/common/keyswitch/b$e;->a:Lcom/kwai/live/gzone/common/keyswitch/LiveGzoneKeys;

    .line 34406436
    .line 34406437
    invoke-virtual {p1}, Lcom/kwai/live/gzone/common/keyswitch/LiveGzoneKeys;->from()Lcom/kwai/live/gzone/common/keyswitch/LiveGzoneKeys$From;

    .line 34406438
    .line 34406439
    .line 34406440
    move-result-object p1

    .line 34406441
    sget-object v1, Lcom/kwai/live/gzone/common/keyswitch/LiveGzoneKeys$From;->DEV:Lcom/kwai/live/gzone/common/keyswitch/LiveGzoneKeys$From;

    .line 34406442
    .line 34406443
    if-ne p1, v1, :cond_2

    .line 34406444
    .line 34406445
    iget-object p1, v0, Lcom/kwai/live/gzone/common/keyswitch/b$e;->a:Lcom/kwai/live/gzone/common/keyswitch/LiveGzoneKeys;

    .line 34406446
    .line 34406447
    invoke-virtual {p1}, Lcom/kwai/live/gzone/common/keyswitch/LiveGzoneKeys;->defaultValue()Ljava/lang/Object;

    .line 34406448
    .line 34406449
    .line 34406450
    move-result-object p1

    .line 34406451
    instance-of p1, p1, Ljava/lang/Boolean;

    .line 34406452
    .line 34406453
    if-eqz p1, :cond_2

    .line 34406454
    .line 34406455
    iget-object p1, v0, Lcom/kwai/live/gzone/common/keyswitch/b$e;->a:Lcom/kwai/live/gzone/common/keyswitch/LiveGzoneKeys;

    .line 34406456
    .line 34406457
    invoke-virtual {p1}, Lcom/kwai/live/gzone/common/keyswitch/LiveGzoneKeys;->key()Ljava/lang/String;

    .line 34406458
    .line 34406459
    .line 34406460
    move-result-object p1

    .line 34406461
    invoke-static {p1, p2}, Lme9/p;->i(Ljava/lang/String;Z)V

    .line 34406462
    .line 34406463
    .line 34406464
    :cond_2
    :goto_0
    return-void

    .line 34406465
    :cond_3
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 34406466
    .line 34406467
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34406468
    .line 34406469
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406470
    .line 34406471
    .line 34406472
    const-string v1, " expect "

    .line 34406473
    .line 34406474
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406475
    .line 34406476
    .line 34406477
    invoke-virtual {p1}, Lcom/kwai/live/gzone/common/keyswitch/LiveGzoneKeys;->key()Ljava/lang/String;

    .line 34406478
    .line 34406479
    .line 34406480
    move-result-object v1

    .line 34406481
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406482
    .line 34406483
    .line 34406484
    const-string v1, "set a "

    .line 34406485
    .line 34406486
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406487
    .line 34406488
    .line 34406489
    invoke-virtual {p1}, Lcom/kwai/live/gzone/common/keyswitch/LiveGzoneKeys;->defaultValue()Ljava/lang/Object;

    .line 34406490
    .line 34406491
    .line 34406492
    move-result-object p1

    .line 34406493
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34406494
    .line 34406495
    .line 34406496
    move-result-object p1

    .line 34406497
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34406498
    .line 34406499
    .line 34406500
    const-string p1, " value, not Boolean"

    .line 34406501
    .line 34406502
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406503
    .line 34406504
    .line 34406505
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406506
    .line 34406507
    .line 34406508
    move-result-object p1

    .line 34406509
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34406510
    .line 34406511
    .line 34406512
    throw p2
.end method
