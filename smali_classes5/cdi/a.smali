.class public final Lcdi/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:I

.field public final b:[I

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1f

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcdi/a;-><init>(I[ILjava/lang/String;ZLjava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(I[ILjava/lang/String;ZLjava/lang/String;)V
    .locals 4

    .line 84606976
    const-class v0, Lcdi/a;

    .line 84606977
    .line 84606978
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84606979
    .line 84606980
    .line 84606981
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84606982
    .line 84606983
    .line 84606984
    move-result v1

    .line 84606985
    if-eqz v1, :cond_0

    .line 84606986
    .line 84606987
    const/4 v1, 0x5

    .line 84606988
    new-array v1, v1, [Ljava/lang/Object;

    .line 84606989
    .line 84606990
    const/4 v2, 0x0

    .line 84606991
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84606992
    .line 84606993
    .line 84606994
    move-result-object v3

    .line 84606995
    aput-object v3, v1, v2

    .line 84606996
    .line 84606997
    const/4 v2, 0x1

    .line 84606998
    aput-object p2, v1, v2

    .line 84606999
    .line 84607000
    const/4 v2, 0x2

    .line 84607001
    aput-object p3, v1, v2

    .line 84607002
    .line 84607003
    const/4 v2, 0x3

    .line 84607004
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84607005
    .line 84607006
    .line 84607007
    move-result-object v3

    .line 84607008
    aput-object v3, v1, v2

    .line 84607009
    .line 84607010
    const/4 v2, 0x4

    .line 84607011
    aput-object p5, v1, v2

    .line 84607012
    .line 84607013
    const-string v2, "1"

    .line 84607014
    .line 84607015
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84607016
    .line 84607017
    .line 84607018
    move-result v0

    .line 84607019
    if-eqz v0, :cond_0

    .line 84607020
    .line 84607021
    return-void

    .line 84607022
    :cond_0
    iput p1, p0, Lcdi/a;->a:I

    .line 84607023
    .line 84607024
    iput-object p2, p0, Lcdi/a;->b:[I

    .line 84607025
    .line 84607026
    iput-object p3, p0, Lcdi/a;->c:Ljava/lang/String;

    .line 84607027
    .line 84607028
    iput-boolean p4, p0, Lcdi/a;->d:Z

    .line 84607029
    .line 84607030
    iput-object p5, p0, Lcdi/a;->e:Ljava/lang/String;

    .line 84607031
    .line 84607032
    return-void
.end method

.method public synthetic constructor <init>(I[ILjava/lang/String;ZLjava/lang/String;ILrfk/u;)V
    .locals 4

    .line 117702656
    and-int/lit8 p7, p6, 0x1

    .line 117702657
    .line 117702658
    const/4 v0, 0x0

    .line 117702659
    if-eqz p7, :cond_0

    .line 117702660
    .line 117702661
    const/4 p7, 0x0

    .line 117702662
    goto :goto_0

    .line 117702663
    :cond_0
    move p7, p1

    .line 117702664
    :goto_0
    and-int/lit8 p1, p6, 0x2

    .line 117702665
    .line 117702666
    const/4 v1, 0x0

    .line 117702667
    if-eqz p1, :cond_1

    .line 117702668
    .line 117702669
    move-object v2, v1

    .line 117702670
    goto :goto_1

    .line 117702671
    :cond_1
    move-object v2, p2

    .line 117702672
    :goto_1
    and-int/lit8 p1, p6, 0x4

    .line 117702673
    .line 117702674
    if-eqz p1, :cond_2

    .line 117702675
    .line 117702676
    move-object v3, v1

    .line 117702677
    goto :goto_2

    .line 117702678
    :cond_2
    move-object v3, p3

    .line 117702679
    :goto_2
    and-int/lit8 p1, p6, 0x8

    .line 117702680
    .line 117702681
    if-eqz p1, :cond_3

    .line 117702682
    .line 117702683
    goto :goto_3

    .line 117702684
    :cond_3
    move v0, p4

    .line 117702685
    :goto_3
    and-int/lit8 p1, p6, 0x10

    .line 117702686
    .line 117702687
    if-eqz p1, :cond_4

    .line 117702688
    .line 117702689
    move-object p6, v1

    .line 117702690
    goto :goto_4

    .line 117702691
    :cond_4
    move-object p6, p5

    .line 117702692
    :goto_4
    move-object p1, p0

    .line 117702693
    move p2, p7

    .line 117702694
    move-object p3, v2

    .line 117702695
    move-object p4, v3

    .line 117702696
    move p5, v0

    .line 117702697
    invoke-direct/range {p1 .. p6}, Lcdi/a;-><init>(I[ILjava/lang/String;ZLjava/lang/String;)V

    .line 117702698
    .line 117702699
    .line 117702700
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcdi/a;->c:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()[I
    .locals 1

    .line 65536
    iget-object v0, p0, Lcdi/a;->b:[I

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcdi/a;->e:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final d()I
    .locals 1

    .line 65536
    iget v0, p0, Lcdi/a;->a:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final e()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcdi/a;->d:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 16973824
    const-class v0, Lcdi/a;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v1

    .line 16973832
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v1, v2, :cond_0

    .line 16973835
    .line 16973836
    check-cast v1, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const/4 v1, 0x1

    .line 16973844
    if-ne p0, p1, :cond_1

    .line 16973845
    .line 16973846
    return v1

    .line 16973847
    :cond_1
    if-eqz p1, :cond_2

    .line 16973848
    .line 16973849
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v2

    .line 16973853
    goto :goto_0

    .line 16973854
    :cond_2
    const/4 v2, 0x0

    .line 16973855
    :goto_0
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v0

    .line 16973859
    const/4 v2, 0x0

    .line 16973860
    if-nez v0, :cond_3

    .line 16973861
    .line 16973862
    return v2

    .line 16973863
    :cond_3
    const-string v0, "null cannot be cast to non-null type com.yxcorp.gifshow.realtime.RealtimeTabData"

    .line 16973864
    .line 16973865
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973866
    .line 16973867
    .line 16973868
    check-cast p1, Lcdi/a;

    .line 16973869
    .line 16973870
    iget v0, p0, Lcdi/a;->a:I

    .line 16973871
    .line 16973872
    iget v3, p1, Lcdi/a;->a:I

    .line 16973873
    .line 16973874
    if-eq v0, v3, :cond_4

    .line 16973875
    .line 16973876
    return v2

    .line 16973877
    :cond_4
    iget-object v0, p0, Lcdi/a;->b:[I

    .line 16973878
    .line 16973879
    if-eqz v0, :cond_6

    .line 16973880
    .line 16973881
    iget-object p1, p1, Lcdi/a;->b:[I

    .line 16973882
    .line 16973883
    if-nez p1, :cond_5

    .line 16973884
    .line 16973885
    return v2

    .line 16973886
    :cond_5
    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([I[I)Z

    .line 16973887
    .line 16973888
    .line 16973889
    move-result p1

    .line 16973890
    if-nez p1, :cond_7

    .line 16973891
    .line 16973892
    return v2

    .line 16973893
    :cond_6
    iget-object p1, p1, Lcdi/a;->b:[I

    .line 16973894
    .line 16973895
    if-eqz p1, :cond_7

    .line 16973896
    .line 16973897
    return v2

    .line 16973898
    :cond_7
    return v1
.end method

.method public hashCode()I
    .locals 2

    .line 524288
    const-class v0, Lcdi/a;

    .line 524289
    .line 524290
    const-string v1, "4"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Number;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget v0, p0, Lcdi/a;->a:I

    .line 524308
    .line 524309
    mul-int/lit8 v0, v0, 0x1f

    .line 524310
    .line 524311
    iget-object v1, p0, Lcdi/a;->b:[I

    .line 524312
    .line 524313
    if-eqz v1, :cond_1

    .line 524314
    .line 524315
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([I)I

    .line 524316
    .line 524317
    .line 524318
    move-result v1

    .line 524319
    goto :goto_0

    .line 524320
    :cond_1
    const/4 v1, 0x0

    .line 524321
    :goto_0
    add-int/2addr v0, v1

    .line 524322
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 11

    .line 786432
    const-class v0, Lcdi/a;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/String;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 786448
    .line 786449
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 786450
    .line 786451
    .line 786452
    const-string v1, "old top : "

    .line 786453
    .line 786454
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786455
    .line 786456
    .line 786457
    iget v1, p0, Lcdi/a;->a:I

    .line 786458
    .line 786459
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786460
    .line 786461
    .line 786462
    const-string v1, " ,priorityTabs: "

    .line 786463
    .line 786464
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786465
    .line 786466
    .line 786467
    iget-object v2, p0, Lcdi/a;->b:[I

    .line 786468
    .line 786469
    if-eqz v2, :cond_1

    .line 786470
    .line 786471
    const/4 v3, 0x0

    .line 786472
    const/4 v4, 0x0

    .line 786473
    const/4 v5, 0x0

    .line 786474
    const/4 v6, 0x0

    .line 786475
    const/4 v7, 0x0

    .line 786476
    const/4 v8, 0x0

    .line 786477
    const/16 v9, 0x3f

    .line 786478
    .line 786479
    const/4 v10, 0x0

    .line 786480
    invoke-static/range {v2 .. v10}, Lkotlin/collections/ArraysKt___ArraysKt;->Kh([ILjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 786481
    .line 786482
    .line 786483
    move-result-object v1

    .line 786484
    goto :goto_0

    .line 786485
    :cond_1
    const/4 v1, 0x0

    .line 786486
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786487
    .line 786488
    .line 786489
    const-string v1, ", realtimeEyemaxSplashInfo: "

    .line 786490
    .line 786491
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786492
    .line 786493
    .line 786494
    iget-object v1, p0, Lcdi/a;->e:Ljava/lang/String;

    .line 786495
    .line 786496
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786497
    .line 786498
    .line 786499
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786500
    .line 786501
    .line 786502
    move-result-object v0

    .line 786503
    return-object v0
.end method
