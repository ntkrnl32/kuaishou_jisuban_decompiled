.class public final Lqz9/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nIMConversationEntityConverter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IMConversationEntityConverter.kt\ncom/kwai/kmp/imsdk/internal/logic/conversation/converter/IMConversationEntityConverterKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,172:1\n1#2:173\n1549#3:174\n1620#3,3:175\n1549#3:178\n1620#3,3:179\n*S KotlinDebug\n*F\n+ 1 IMConversationEntityConverter.kt\ncom/kwai/kmp/imsdk/internal/logic/conversation/converter/IMConversationEntityConverterKt\n*L\n164#1:174\n164#1:175,3\n171#1:178\n171#1:179,3\n*E\n"
    }
.end annotation


# direct methods
.method public static final a(Lu0a/w;)Ljava/lang/String;
    .locals 4

    .line 18284544
    const-class v0, Lqz9/b;

    .line 18284545
    .line 18284546
    const/4 v1, 0x0

    .line 18284547
    const-string v2, "1"

    .line 18284548
    .line 18284549
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284550
    .line 18284551
    .line 18284552
    move-result-object v0

    .line 18284553
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18284554
    .line 18284555
    if-eq v0, v2, :cond_0

    .line 18284556
    .line 18284557
    check-cast v0, Ljava/lang/String;

    .line 18284558
    .line 18284559
    return-object v0

    .line 18284560
    :cond_0
    const-string v0, "<this>"

    .line 18284561
    .line 18284562
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284563
    .line 18284564
    .line 18284565
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/e;->a:Lcom/kwai/kmp/imsdk/internal/component/util/e;

    .line 18284566
    .line 18284567
    invoke-virtual {p0}, Lu0a/w;->h()Ljava/lang/String;

    .line 18284568
    .line 18284569
    .line 18284570
    move-result-object v2

    .line 18284571
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 18284572
    .line 18284573
    .line 18284574
    move-result v3

    .line 18284575
    if-nez v3, :cond_1

    .line 18284576
    .line 18284577
    const/4 v3, 0x1

    .line 18284578
    goto :goto_0

    .line 18284579
    :cond_1
    const/4 v3, 0x0

    .line 18284580
    :goto_0
    if-eqz v3, :cond_3

    .line 18284581
    .line 18284582
    invoke-virtual {p0}, Lu0a/w;->i()Lu0a/q7;

    .line 18284583
    .line 18284584
    .line 18284585
    move-result-object v2

    .line 18284586
    if-eqz v2, :cond_2

    .line 18284587
    .line 18284588
    invoke-virtual {v2}, Lu0a/q7;->a()J

    .line 18284589
    .line 18284590
    .line 18284591
    move-result-wide v1

    .line 18284592
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18284593
    .line 18284594
    .line 18284595
    move-result-object v1

    .line 18284596
    :cond_2
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 18284597
    .line 18284598
    .line 18284599
    move-result-object v2

    .line 18284600
    :cond_3
    sget-object v1, Lqz9/c;->a:Lqz9/c;

    .line 18284601
    .line 18284602
    invoke-virtual {p0}, Lu0a/w;->b()I

    .line 18284603
    .line 18284604
    .line 18284605
    move-result p0

    .line 18284606
    invoke-virtual {v1, p0}, Lqz9/c;->a(I)Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 18284607
    .line 18284608
    .line 18284609
    move-result-object p0

    .line 18284610
    invoke-virtual {p0}, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;->getValue()I

    .line 18284611
    .line 18284612
    .line 18284613
    move-result p0

    .line 18284614
    invoke-virtual {v0, v2, p0}, Lcom/kwai/kmp/imsdk/internal/component/util/e;->b(Ljava/lang/String;I)Ljava/lang/String;

    .line 18284615
    .line 18284616
    .line 18284617
    move-result-object p0

    .line 18284618
    return-object p0
.end method

.method public static final b(Lyy9/c;)Luy9/f;
    .locals 3

    .line 17039360
    const-class v0, Lqz9/b;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "3"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v0, v1, :cond_0

    .line 17039372
    .line 17039373
    check-cast v0, Luy9/f;

    .line 17039374
    .line 17039375
    return-object v0

    .line 17039376
    :cond_0
    const-string v0, "<this>"

    .line 17039377
    .line 17039378
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039379
    .line 17039380
    .line 17039381
    sget-object v0, Lqz9/a;->a:Lqz9/a;

    .line 17039382
    .line 17039383
    invoke-virtual {v0, p0}, Lqz9/a;->d(Lyy9/c;)Luy9/f;

    .line 17039384
    .line 17039385
    .line 17039386
    move-result-object p0

    .line 17039387
    return-object p0
.end method

.method public static final c(Ljava/lang/Iterable;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Luy9/f;",
            ">;)",
            "Ljava/util/List<",
            "Lyy9/c;",
            ">;"
        }
    .end annotation

    .line 18677760
    const-class v0, Lqz9/b;

    .line 18677761
    .line 18677762
    const/4 v1, 0x0

    .line 18677763
    const-string v2, "5"

    .line 18677764
    .line 18677765
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18677766
    .line 18677767
    .line 18677768
    move-result-object v0

    .line 18677769
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18677770
    .line 18677771
    if-eq v0, v1, :cond_0

    .line 18677772
    .line 18677773
    check-cast v0, Ljava/util/List;

    .line 18677774
    .line 18677775
    return-object v0

    .line 18677776
    :cond_0
    const-string v0, "<this>"

    .line 18677777
    .line 18677778
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18677779
    .line 18677780
    .line 18677781
    new-instance v0, Ljava/util/ArrayList;

    .line 18677782
    .line 18677783
    const/16 v1, 0xa

    .line 18677784
    .line 18677785
    invoke-static {p0, v1}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 18677786
    .line 18677787
    .line 18677788
    move-result v1

    .line 18677789
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 18677790
    .line 18677791
    .line 18677792
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18677793
    .line 18677794
    .line 18677795
    move-result-object p0

    .line 18677796
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18677797
    .line 18677798
    .line 18677799
    move-result v1

    .line 18677800
    if-eqz v1, :cond_1

    .line 18677801
    .line 18677802
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18677803
    .line 18677804
    .line 18677805
    move-result-object v1

    .line 18677806
    check-cast v1, Luy9/f;

    .line 18677807
    .line 18677808
    invoke-static {v1}, Lqz9/b;->d(Luy9/f;)Lyy9/c;

    .line 18677809
    .line 18677810
    .line 18677811
    move-result-object v1

    .line 18677812
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18677813
    .line 18677814
    .line 18677815
    goto :goto_0

    .line 18677816
    :cond_1
    return-object v0
.end method

.method public static final d(Luy9/f;)Lyy9/c;
    .locals 3

    .line 17039360
    const-class v0, Lqz9/b;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "2"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v0, v1, :cond_0

    .line 17039372
    .line 17039373
    check-cast v0, Lyy9/c;

    .line 17039374
    .line 17039375
    return-object v0

    .line 17039376
    :cond_0
    const-string v0, "<this>"

    .line 17039377
    .line 17039378
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039379
    .line 17039380
    .line 17039381
    sget-object v0, Lqz9/a;->a:Lqz9/a;

    .line 17039382
    .line 17039383
    invoke-virtual {v0, p0}, Lqz9/a;->c(Luy9/f;)Lyy9/c;

    .line 17039384
    .line 17039385
    .line 17039386
    move-result-object p0

    .line 17039387
    return-object p0
.end method
