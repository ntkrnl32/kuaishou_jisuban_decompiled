.class public final Li21/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lcom/google/gson/JsonElement;ZLsw/q;)Lfek/b;
    .locals 6

    .line 50659328
    const-class v0, Li21/a;

    .line 50659329
    .line 50659330
    const-string v1, "3"

    .line 50659331
    .line 50659332
    const/4 v2, 0x0

    .line 50659333
    move-object v3, p0

    .line 50659334
    move v4, p1

    .line 50659335
    move-object v5, p2

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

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
    check-cast v0, Lfek/b;

    .line 50659345
    .line 50659346
    return-object v0

    .line 50659347
    :cond_0
    instance-of v0, p0, Lcom/google/gson/JsonObject;

    .line 50659348
    .line 50659349
    if-nez v0, :cond_1

    .line 50659350
    .line 50659351
    const-string p0, "showTkDialog failed by not JsonObject"

    .line 50659352
    .line 50659353
    invoke-static {p0}, Li21/e;->d(Ljava/lang/String;)V

    .line 50659354
    .line 50659355
    .line 50659356
    const/4 p0, 0x0

    .line 50659357
    return-object p0

    .line 50659358
    :cond_1
    new-instance v0, Li21/a$a;

    .line 50659359
    .line 50659360
    invoke-direct {v0, p0}, Li21/a$a;-><init>(Lcom/google/gson/JsonElement;)V

    .line 50659361
    .line 50659362
    .line 50659363
    invoke-static {v0}, Leek/m;->u(Ljava/util/concurrent/Callable;)Leek/m;

    .line 50659364
    .line 50659365
    .line 50659366
    move-result-object p0

    .line 50659367
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 50659368
    .line 50659369
    invoke-virtual {p0, v0}, Leek/m;->I(Leek/y;)Leek/m;

    .line 50659370
    .line 50659371
    .line 50659372
    move-result-object p0

    .line 50659373
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 50659374
    .line 50659375
    invoke-virtual {p0, v0}, Leek/m;->z(Leek/y;)Leek/m;

    .line 50659376
    .line 50659377
    .line 50659378
    move-result-object p0

    .line 50659379
    new-instance v0, Li21/a$b;

    .line 50659380
    .line 50659381
    invoke-direct {v0, p1, p2}, Li21/a$b;-><init>(ZLsw/q;)V

    .line 50659382
    .line 50659383
    .line 50659384
    sget-object p1, Li21/a$c;->b:Li21/a$c;

    .line 50659385
    .line 50659386
    invoke-virtual {p0, v0, p1}, Leek/m;->F(Lhek/g;Lhek/g;)Lfek/b;

    .line 50659387
    .line 50659388
    .line 50659389
    move-result-object p0

    .line 50659390
    return-object p0
.end method

.method public static synthetic b(Lcom/google/gson/JsonElement;ZLsw/q;ILjava/lang/Object;)Lfek/b;
    .locals 3

    .line 84934656
    const-class p2, Li21/a;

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
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84934673
    .line 84934674
    .line 84934675
    move-result-object v2

    .line 84934676
    aput-object v2, p4, v1

    .line 84934677
    .line 84934678
    const/4 v1, 0x2

    .line 84934679
    aput-object v0, p4, v1

    .line 84934680
    .line 84934681
    const/4 v1, 0x3

    .line 84934682
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84934683
    .line 84934684
    .line 84934685
    move-result-object p3

    .line 84934686
    aput-object p3, p4, v1

    .line 84934687
    .line 84934688
    const/4 p3, 0x4

    .line 84934689
    aput-object v0, p4, p3

    .line 84934690
    .line 84934691
    const-string p3, "4"

    .line 84934692
    .line 84934693
    invoke-static {p4, v0, p2, p3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84934694
    .line 84934695
    .line 84934696
    move-result-object p2

    .line 84934697
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 84934698
    .line 84934699
    if-eq p2, p3, :cond_0

    .line 84934700
    .line 84934701
    check-cast p2, Lfek/b;

    .line 84934702
    .line 84934703
    return-object p2

    .line 84934704
    :cond_0
    invoke-static {p0, p1, v0}, Li21/a;->a(Lcom/google/gson/JsonElement;ZLsw/q;)Lfek/b;

    .line 84934705
    .line 84934706
    .line 84934707
    move-result-object p0

    .line 84934708
    return-object p0
.end method

.method public static final c(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    return-object p0
.end method

.method public static final d(Ljava/lang/String;)V
    .locals 3

    .line 16973824
    const-class v0, Li21/a;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "1"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0

    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    return-void

    .line 16973836
    :cond_0
    if-eqz p0, :cond_2

    .line 16973837
    .line 16973838
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result v0

    .line 16973842
    if-nez v0, :cond_1

    .line 16973843
    .line 16973844
    goto :goto_0

    .line 16973845
    :cond_1
    const/4 v0, 0x0

    .line 16973846
    goto :goto_1

    .line 16973847
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 16973848
    :goto_1
    if-nez v0, :cond_3

    .line 16973849
    .line 16973850
    const v0, 0x7f120626

    .line 16973851
    .line 16973852
    .line 16973853
    invoke-static {v0, p0}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 16973854
    .line 16973855
    .line 16973856
    :cond_3
    return-void
.end method

.method public static final e(Ljava/lang/String;)V
    .locals 3

    .line 16973824
    const-class v0, Li21/a;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "2"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0

    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    return-void

    .line 16973836
    :cond_0
    const/4 v0, 0x1

    .line 16973837
    if-eqz p0, :cond_2

    .line 16973838
    .line 16973839
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v1

    .line 16973843
    if-nez v1, :cond_1

    .line 16973844
    .line 16973845
    goto :goto_0

    .line 16973846
    :cond_1
    const/4 v1, 0x0

    .line 16973847
    goto :goto_1

    .line 16973848
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 16973849
    :goto_1
    if-nez v1, :cond_3

    .line 16973850
    .line 16973851
    const v1, 0x7f120626

    .line 16973852
    .line 16973853
    .line 16973854
    invoke-static {v1, p0, v0}, Lkea/i;->e(ILjava/lang/CharSequence;I)Lkea/i;

    .line 16973855
    .line 16973856
    .line 16973857
    :cond_3
    return-void
.end method
