.class public final Ljai/o6;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljai/o6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljai/o6;

    invoke-direct {v0}, Ljai/o6;-><init>()V

    sput-object v0, Ljai/o6;->a:Ljai/o6;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a(I)Z
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Ljai/o6;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    const/4 v0, 0x7

    .line 16973845
    new-array v0, v0, [Ljava/lang/Integer;

    .line 16973846
    .line 16973847
    const/4 v1, 0x0

    .line 16973848
    const/4 v2, 0x1

    .line 16973849
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v3

    .line 16973853
    aput-object v3, v0, v1

    .line 16973854
    .line 16973855
    const/4 v1, 0x2

    .line 16973856
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v3

    .line 16973860
    aput-object v3, v0, v2

    .line 16973861
    .line 16973862
    const/4 v2, 0x3

    .line 16973863
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v3

    .line 16973867
    aput-object v3, v0, v1

    .line 16973868
    .line 16973869
    const/4 v1, 0x6

    .line 16973870
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v3

    .line 16973874
    aput-object v3, v0, v2

    .line 16973875
    .line 16973876
    const/4 v2, 0x4

    .line 16973877
    const/16 v3, 0x17

    .line 16973878
    .line 16973879
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v3

    .line 16973883
    aput-object v3, v0, v2

    .line 16973884
    .line 16973885
    const/4 v2, 0x5

    .line 16973886
    const/16 v3, 0x13

    .line 16973887
    .line 16973888
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v3

    .line 16973892
    aput-object v3, v0, v2

    .line 16973893
    .line 16973894
    const/16 v2, 0xc

    .line 16973895
    .line 16973896
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v2

    .line 16973900
    aput-object v2, v0, v1

    .line 16973901
    .line 16973902
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object v0

    .line 16973906
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object p0

    .line 16973910
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16973911
    .line 16973912
    .line 16973913
    move-result p0

    .line 16973914
    return p0
.end method

.method public static final b()Z
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Ljai/o6;

    .line 786435
    .line 786436
    const/4 v2, 0x0

    .line 786437
    const-string v3, "1"

    .line 786438
    .line 786439
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786440
    .line 786441
    .line 786442
    move-result-object v1

    .line 786443
    if-eq v1, v0, :cond_0

    .line 786444
    .line 786445
    check-cast v1, Ljava/lang/Boolean;

    .line 786446
    .line 786447
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    return v0

    .line 786452
    :cond_0
    sget-object v1, Ljai/b1;->a:Ljai/b1;

    .line 786453
    .line 786454
    const-class v1, Ljai/b1;

    .line 786455
    .line 786456
    const-string v3, "135"

    .line 786457
    .line 786458
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v1

    .line 786462
    if-eq v1, v0, :cond_1

    .line 786463
    .line 786464
    check-cast v1, Ljava/lang/Boolean;

    .line 786465
    .line 786466
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786467
    .line 786468
    .line 786469
    move-result v0

    .line 786470
    goto :goto_0

    .line 786471
    :cond_1
    sget-object v0, Ljai/b1;->a:Ljai/b1;

    .line 786472
    .line 786473
    const-string v1, "disableProfileSplitScreen"

    .line 786474
    .line 786475
    invoke-virtual {v0, v1}, Ljai/b1;->e0(Ljava/lang/String;)Z

    .line 786476
    .line 786477
    .line 786478
    move-result v0

    .line 786479
    :goto_0
    if-nez v0, :cond_2

    .line 786480
    .line 786481
    const-string v0, "PROFILE"

    .line 786482
    .line 786483
    invoke-static {v0}, Lflh/d;->k(Ljava/lang/String;)Z

    .line 786484
    .line 786485
    .line 786486
    move-result v0

    .line 786487
    if-eqz v0, :cond_2

    .line 786488
    .line 786489
    const/4 v0, 0x1

    .line 786490
    goto :goto_1

    .line 786491
    :cond_2
    const/4 v0, 0x0

    .line 786492
    :goto_1
    return v0
.end method

.method public static final c()I
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 524288
    const-class v0, Ljai/o6;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "3"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524294
    .line 524295
    .line 524296
    move-result-object v0

    .line 524297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524298
    .line 524299
    if-eq v0, v1, :cond_0

    .line 524300
    .line 524301
    check-cast v0, Ljava/lang/Number;

    .line 524302
    .line 524303
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    return v0

    .line 524308
    :cond_0
    const/high16 v0, 0x43c30000    # 390.0f

    .line 524309
    .line 524310
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 524311
    .line 524312
    .line 524313
    move-result v0

    .line 524314
    return v0
.end method
