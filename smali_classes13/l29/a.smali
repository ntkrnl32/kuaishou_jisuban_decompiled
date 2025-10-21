.class public final Ll29/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lwoa/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public L9(Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 6

    .line 51183616
    const-class v0, Ll29/a;

    .line 51183617
    .line 51183618
    const-string v1, "1"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move-object v3, p1

    .line 51183622
    move-object v4, p2

    .line 51183623
    move v5, p3

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object v0

    .line 51183628
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51183629
    .line 51183630
    if-eq v0, v1, :cond_0

    .line 51183631
    .line 51183632
    check-cast v0, Ljava/lang/Boolean;

    .line 51183633
    .line 51183634
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51183635
    .line 51183636
    .line 51183637
    move-result p1

    .line 51183638
    return p1

    .line 51183639
    :cond_0
    const-string v0, "key"

    .line 51183640
    .line 51183641
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183642
    .line 51183643
    .line 51183644
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 51183645
    .line 51183646
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51183647
    .line 51183648
    .line 51183649
    move-result-object v1

    .line 51183650
    invoke-virtual {p0, p1, p2, v0, v1}, Ll29/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51183651
    .line 51183652
    .line 51183653
    move-result-object p1

    .line 51183654
    check-cast p1, Ljava/lang/Boolean;

    .line 51183655
    .line 51183656
    if-eqz p1, :cond_1

    .line 51183657
    .line 51183658
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51183659
    .line 51183660
    .line 51183661
    move-result p3

    .line 51183662
    :cond_1
    return p3
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;Lwoa/b;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Type;",
            "TT;",
            "Lwoa/b<",
            "TT;>;)Z"
        }
    .end annotation

    .line 85262336
    const-class v0, Ll29/a;

    .line 85262337
    .line 85262338
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262339
    .line 85262340
    .line 85262341
    move-result v1

    .line 85262342
    const/4 v2, 0x0

    .line 85262343
    if-eqz v1, :cond_0

    .line 85262344
    .line 85262345
    const/4 v1, 0x5

    .line 85262346
    new-array v1, v1, [Ljava/lang/Object;

    .line 85262347
    .line 85262348
    aput-object p1, v1, v2

    .line 85262349
    .line 85262350
    const/4 p1, 0x1

    .line 85262351
    aput-object p2, v1, p1

    .line 85262352
    .line 85262353
    const/4 p1, 0x2

    .line 85262354
    aput-object p3, v1, p1

    .line 85262355
    .line 85262356
    const/4 p1, 0x3

    .line 85262357
    aput-object p4, v1, p1

    .line 85262358
    .line 85262359
    const/4 p1, 0x4

    .line 85262360
    aput-object p5, v1, p1

    .line 85262361
    .line 85262362
    const-string p1, "8"

    .line 85262363
    .line 85262364
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85262365
    .line 85262366
    .line 85262367
    move-result-object p1

    .line 85262368
    const-class p4, Lcom/kwai/robust/PatchProxyResult;

    .line 85262369
    .line 85262370
    if-eq p1, p4, :cond_0

    .line 85262371
    .line 85262372
    check-cast p1, Ljava/lang/Boolean;

    .line 85262373
    .line 85262374
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85262375
    .line 85262376
    .line 85262377
    move-result p1

    .line 85262378
    return p1

    .line 85262379
    :cond_0
    const-string p1, "key"

    .line 85262380
    .line 85262381
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85262382
    .line 85262383
    .line 85262384
    const-string p1, "typeOfT"

    .line 85262385
    .line 85262386
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85262387
    .line 85262388
    .line 85262389
    const-string p1, "listener"

    .line 85262390
    .line 85262391
    invoke-static {p5, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85262392
    .line 85262393
    .line 85262394
    return v2
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Type;",
            "TT;)TT;"
        }
    .end annotation

    .line 67567616
    const-class v5, Ll29/a;

    .line 67567617
    .line 67567618
    const-string v6, "5"

    .line 67567619
    .line 67567620
    move-object v0, p1

    .line 67567621
    move-object v1, p2

    .line 67567622
    move-object v2, p3

    .line 67567623
    move-object v3, p4

    .line 67567624
    move-object v4, p0

    .line 67567625
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67567626
    .line 67567627
    .line 67567628
    move-result-object v0

    .line 67567629
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67567630
    .line 67567631
    if-eq v0, v1, :cond_0

    .line 67567632
    .line 67567633
    return-object v0

    .line 67567634
    :cond_0
    const-string v0, "key"

    .line 67567635
    .line 67567636
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567637
    .line 67567638
    .line 67567639
    const-string v0, "typeOfT"

    .line 67567640
    .line 67567641
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567642
    .line 67567643
    .line 67567644
    if-eqz p1, :cond_2

    .line 67567645
    .line 67567646
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 67567647
    .line 67567648
    .line 67567649
    move-result v0

    .line 67567650
    if-nez v0, :cond_1

    .line 67567651
    .line 67567652
    goto :goto_0

    .line 67567653
    :cond_1
    const/4 v0, 0x0

    .line 67567654
    goto :goto_1

    .line 67567655
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 67567656
    :goto_1
    if-eqz v0, :cond_3

    .line 67567657
    .line 67567658
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 67567659
    .line 67567660
    .line 67567661
    move-result-object p1

    .line 67567662
    invoke-interface {p1, p2, p3, p4}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67567663
    .line 67567664
    .line 67567665
    move-result-object p1

    .line 67567666
    return-object p1

    .line 67567667
    :cond_3
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 67567668
    .line 67567669
    .line 67567670
    move-result-object v0

    .line 67567671
    invoke-virtual {v0, p1}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 67567672
    .line 67567673
    .line 67567674
    move-result-object p1

    .line 67567675
    if-eqz p1, :cond_4

    .line 67567676
    .line 67567677
    invoke-interface {p1, p2}, Liib/f;->k(Ljava/lang/String;)Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 67567678
    .line 67567679
    .line 67567680
    move-result-object p1

    .line 67567681
    if-eqz p1, :cond_4

    .line 67567682
    .line 67567683
    invoke-virtual {p1, p3, p4}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue(Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67567684
    .line 67567685
    .line 67567686
    move-result-object p1

    .line 67567687
    if-eqz p1, :cond_4

    .line 67567688
    .line 67567689
    move-object p4, p1

    .line 67567690
    :cond_4
    return-object p4
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;Lwoa/b;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Type;",
            "TT;",
            "Lwoa/b<",
            "TT;>;)V"
        }
    .end annotation

    .line 86048768
    const-class v0, Ll29/a;

    .line 86048769
    .line 86048770
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86048771
    .line 86048772
    .line 86048773
    move-result v1

    .line 86048774
    if-eqz v1, :cond_0

    .line 86048775
    .line 86048776
    const/4 v1, 0x5

    .line 86048777
    new-array v1, v1, [Ljava/lang/Object;

    .line 86048778
    .line 86048779
    const/4 v2, 0x0

    .line 86048780
    aput-object p1, v1, v2

    .line 86048781
    .line 86048782
    const/4 v2, 0x1

    .line 86048783
    aput-object p2, v1, v2

    .line 86048784
    .line 86048785
    const/4 v2, 0x2

    .line 86048786
    aput-object p3, v1, v2

    .line 86048787
    .line 86048788
    const/4 v2, 0x3

    .line 86048789
    aput-object p4, v1, v2

    .line 86048790
    .line 86048791
    const/4 v2, 0x4

    .line 86048792
    aput-object p5, v1, v2

    .line 86048793
    .line 86048794
    const-string v2, "7"

    .line 86048795
    .line 86048796
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86048797
    .line 86048798
    .line 86048799
    move-result v0

    .line 86048800
    if-eqz v0, :cond_0

    .line 86048801
    .line 86048802
    return-void

    .line 86048803
    :cond_0
    const-string v0, "key"

    .line 86048804
    .line 86048805
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86048806
    .line 86048807
    .line 86048808
    const-string v0, "typeOfT"

    .line 86048809
    .line 86048810
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86048811
    .line 86048812
    .line 86048813
    const-string v0, "listener"

    .line 86048814
    .line 86048815
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86048816
    .line 86048817
    .line 86048818
    invoke-virtual {p0, p1}, Ll29/a;->i(Ljava/lang/String;)Liib/f;

    .line 86048819
    .line 86048820
    .line 86048821
    move-result-object p1

    .line 86048822
    if-eqz p1, :cond_1

    .line 86048823
    .line 86048824
    new-instance v0, Ll29/a$a;

    .line 86048825
    .line 86048826
    invoke-direct {v0, p5, p2, p3, p4}, Ll29/a$a;-><init>(Lwoa/b;Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)V

    .line 86048827
    .line 86048828
    .line 86048829
    invoke-interface {p1, p2, v0}, Liib/f;->q(Ljava/lang/String;Liib/b;)V

    .line 86048830
    .line 86048831
    .line 86048832
    :cond_1
    return-void
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;J)J
    .locals 7

    .line 51183616
    const-class v0, Ll29/a;

    .line 51183617
    .line 51183618
    const-string v1, "3"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move-object v3, p1

    .line 51183622
    move-object v4, p2

    .line 51183623
    move-wide v5, p3

    .line 51183624
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object v0

    .line 51183628
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51183629
    .line 51183630
    if-eq v0, v1, :cond_0

    .line 51183631
    .line 51183632
    check-cast v0, Ljava/lang/Number;

    .line 51183633
    .line 51183634
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 51183635
    .line 51183636
    .line 51183637
    move-result-wide p1

    .line 51183638
    return-wide p1

    .line 51183639
    :cond_0
    const-string v0, "key"

    .line 51183640
    .line 51183641
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183642
    .line 51183643
    .line 51183644
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 51183645
    .line 51183646
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51183647
    .line 51183648
    .line 51183649
    move-result-object v1

    .line 51183650
    invoke-virtual {p0, p1, p2, v0, v1}, Ll29/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51183651
    .line 51183652
    .line 51183653
    move-result-object p1

    .line 51183654
    check-cast p1, Ljava/lang/Long;

    .line 51183655
    .line 51183656
    if-eqz p1, :cond_1

    .line 51183657
    .line 51183658
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 51183659
    .line 51183660
    .line 51183661
    move-result-wide p3

    .line 51183662
    :cond_1
    return-wide p3
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonElement;)Lcom/google/gson/JsonElement;
    .locals 6

    .line 51183616
    const-class v4, Ll29/a;

    .line 51183617
    .line 51183618
    const-string v5, "6"

    .line 51183619
    .line 51183620
    move-object v0, p1

    .line 51183621
    move-object v1, p2

    .line 51183622
    move-object v2, p3

    .line 51183623
    move-object v3, p0

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object v0

    .line 51183628
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51183629
    .line 51183630
    if-eq v0, v1, :cond_0

    .line 51183631
    .line 51183632
    check-cast v0, Lcom/google/gson/JsonElement;

    .line 51183633
    .line 51183634
    return-object v0

    .line 51183635
    :cond_0
    const-string v0, "key"

    .line 51183636
    .line 51183637
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183638
    .line 51183639
    .line 51183640
    invoke-virtual {p0, p1}, Ll29/a;->i(Ljava/lang/String;)Liib/f;

    .line 51183641
    .line 51183642
    .line 51183643
    move-result-object p1

    .line 51183644
    if-eqz p1, :cond_1

    .line 51183645
    .line 51183646
    invoke-interface {p1, p2}, Liib/f;->k(Ljava/lang/String;)Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 51183647
    .line 51183648
    .line 51183649
    move-result-object p1

    .line 51183650
    if-eqz p1, :cond_1

    .line 51183651
    .line 51183652
    invoke-virtual {p1}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue()Lcom/google/gson/JsonElement;

    .line 51183653
    .line 51183654
    .line 51183655
    move-result-object p1

    .line 51183656
    if-eqz p1, :cond_1

    .line 51183657
    .line 51183658
    move-object p3, p1

    .line 51183659
    :cond_1
    return-object p3
.end method

.method public f(Ljava/lang/String;Ljava/lang/String;I)I
    .locals 6

    .line 51183616
    const-class v0, Ll29/a;

    .line 51183617
    .line 51183618
    const-string v1, "2"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move-object v3, p1

    .line 51183622
    move-object v4, p2

    .line 51183623
    move v5, p3

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object v0

    .line 51183628
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51183629
    .line 51183630
    if-eq v0, v1, :cond_0

    .line 51183631
    .line 51183632
    check-cast v0, Ljava/lang/Number;

    .line 51183633
    .line 51183634
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 51183635
    .line 51183636
    .line 51183637
    move-result p1

    .line 51183638
    return p1

    .line 51183639
    :cond_0
    const-string v0, "key"

    .line 51183640
    .line 51183641
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183642
    .line 51183643
    .line 51183644
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 51183645
    .line 51183646
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51183647
    .line 51183648
    .line 51183649
    move-result-object v1

    .line 51183650
    invoke-virtual {p0, p1, p2, v0, v1}, Ll29/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51183651
    .line 51183652
    .line 51183653
    move-result-object p1

    .line 51183654
    check-cast p1, Ljava/lang/Integer;

    .line 51183655
    .line 51183656
    if-eqz p1, :cond_1

    .line 51183657
    .line 51183658
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 51183659
    .line 51183660
    .line 51183661
    move-result p3

    .line 51183662
    :cond_1
    return p3
.end method

.method public g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;Lwoa/b;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Type;",
            "TT;",
            "Lwoa/b<",
            "TT;>;)V"
        }
    .end annotation

    .line 85262336
    const-class v0, Ll29/a;

    .line 85262337
    .line 85262338
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262339
    .line 85262340
    .line 85262341
    move-result v1

    .line 85262342
    if-eqz v1, :cond_0

    .line 85262343
    .line 85262344
    const/4 v1, 0x5

    .line 85262345
    new-array v1, v1, [Ljava/lang/Object;

    .line 85262346
    .line 85262347
    const/4 v2, 0x0

    .line 85262348
    aput-object p1, v1, v2

    .line 85262349
    .line 85262350
    const/4 p1, 0x1

    .line 85262351
    aput-object p2, v1, p1

    .line 85262352
    .line 85262353
    const/4 p1, 0x2

    .line 85262354
    aput-object p3, v1, p1

    .line 85262355
    .line 85262356
    const/4 p1, 0x3

    .line 85262357
    aput-object p4, v1, p1

    .line 85262358
    .line 85262359
    const/4 p1, 0x4

    .line 85262360
    aput-object p5, v1, p1

    .line 85262361
    .line 85262362
    const-string p1, "9"

    .line 85262363
    .line 85262364
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85262365
    .line 85262366
    .line 85262367
    move-result p1

    .line 85262368
    if-eqz p1, :cond_0

    .line 85262369
    .line 85262370
    return-void

    .line 85262371
    :cond_0
    const-string p1, "key"

    .line 85262372
    .line 85262373
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85262374
    .line 85262375
    .line 85262376
    const-string p1, "typeOfT"

    .line 85262377
    .line 85262378
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85262379
    .line 85262380
    .line 85262381
    const-string p1, "listener"

    .line 85262382
    .line 85262383
    invoke-static {p5, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85262384
    .line 85262385
    .line 85262386
    return-void
.end method

.method public h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 51183616
    const-class v4, Ll29/a;

    .line 51183617
    .line 51183618
    const-string v5, "4"

    .line 51183619
    .line 51183620
    move-object v0, p1

    .line 51183621
    move-object v1, p2

    .line 51183622
    move-object v2, p3

    .line 51183623
    move-object v3, p0

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object v0

    .line 51183628
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51183629
    .line 51183630
    if-eq v0, v1, :cond_0

    .line 51183631
    .line 51183632
    check-cast v0, Ljava/lang/String;

    .line 51183633
    .line 51183634
    return-object v0

    .line 51183635
    :cond_0
    const-string v0, "key"

    .line 51183636
    .line 51183637
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183638
    .line 51183639
    .line 51183640
    const-class v0, Ljava/lang/String;

    .line 51183641
    .line 51183642
    invoke-virtual {p0, p1, p2, v0, p3}, Ll29/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51183643
    .line 51183644
    .line 51183645
    move-result-object p1

    .line 51183646
    check-cast p1, Ljava/lang/String;

    .line 51183647
    .line 51183648
    if-nez p1, :cond_1

    .line 51183649
    .line 51183650
    goto :goto_0

    .line 51183651
    :cond_1
    move-object p3, p1

    .line 51183652
    :goto_0
    return-object p3
.end method

.method public final i(Ljava/lang/String;)Liib/f;
    .locals 2

    .line 18415616
    const-class v0, Ll29/a;

    .line 18415617
    .line 18415618
    const-string v1, "10"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415621
    .line 18415622
    .line 18415623
    move-result-object v0

    .line 18415624
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18415625
    .line 18415626
    if-eq v0, v1, :cond_0

    .line 18415627
    .line 18415628
    check-cast v0, Liib/f;

    .line 18415629
    .line 18415630
    return-object v0

    .line 18415631
    :cond_0
    if-eqz p1, :cond_2

    .line 18415632
    .line 18415633
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 18415634
    .line 18415635
    .line 18415636
    move-result v0

    .line 18415637
    if-nez v0, :cond_1

    .line 18415638
    .line 18415639
    goto :goto_0

    .line 18415640
    :cond_1
    const/4 v0, 0x0

    .line 18415641
    goto :goto_1

    .line 18415642
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 18415643
    :goto_1
    if-eqz v0, :cond_3

    .line 18415644
    .line 18415645
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18415646
    .line 18415647
    .line 18415648
    move-result-object p1

    .line 18415649
    goto :goto_2

    .line 18415650
    :cond_3
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18415651
    .line 18415652
    .line 18415653
    move-result-object v0

    .line 18415654
    invoke-virtual {v0, p1}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 18415655
    .line 18415656
    .line 18415657
    move-result-object p1

    .line 18415658
    :goto_2
    return-object p1
.end method
