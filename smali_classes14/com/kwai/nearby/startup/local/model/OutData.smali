.class public final Lcom/kwai/nearby/startup/local/model/OutData;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public end:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "end"
    .end annotation
.end field

.field public random:Ljava/lang/Integer;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "random"
    .end annotation
.end field

.field public start:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "start"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/kwai/nearby/startup/local/model/OutData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 6

    .line 51052544
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052545
    .line 51052546
    .line 51052547
    const-class v4, Lcom/kwai/nearby/startup/local/model/OutData;

    .line 51052548
    .line 51052549
    const-string v5, "1"

    .line 51052550
    .line 51052551
    move-object v0, p1

    .line 51052552
    move-object v1, p2

    .line 51052553
    move-object v2, p3

    .line 51052554
    move-object v3, p0

    .line 51052555
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052556
    .line 51052557
    .line 51052558
    move-result v0

    .line 51052559
    if-eqz v0, :cond_0

    .line 51052560
    .line 51052561
    return-void

    .line 51052562
    :cond_0
    iput-object p1, p0, Lcom/kwai/nearby/startup/local/model/OutData;->start:Ljava/lang/String;

    .line 51052563
    .line 51052564
    iput-object p2, p0, Lcom/kwai/nearby/startup/local/model/OutData;->end:Ljava/lang/String;

    .line 51052565
    .line 51052566
    iput-object p3, p0, Lcom/kwai/nearby/startup/local/model/OutData;->random:Ljava/lang/Integer;

    .line 51052567
    .line 51052568
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILrfk/u;)V
    .locals 1

    .line 84279296
    and-int/lit8 p5, p4, 0x1

    .line 84279297
    .line 84279298
    const/4 v0, 0x0

    .line 84279299
    if-eqz p5, :cond_0

    .line 84279300
    .line 84279301
    move-object p1, v0

    .line 84279302
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 84279303
    .line 84279304
    if-eqz p5, :cond_1

    .line 84279305
    .line 84279306
    move-object p2, v0

    .line 84279307
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 84279308
    .line 84279309
    if-eqz p4, :cond_2

    .line 84279310
    .line 84279311
    move-object p3, v0

    .line 84279312
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/nearby/startup/local/model/OutData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 84279313
    .line 84279314
    .line 84279315
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/nearby/startup/local/model/OutData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/kwai/nearby/startup/local/model/OutData;
    .locals 4

    const-class v0, Lcom/kwai/nearby/startup/local/model/OutData;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    const/4 v2, 0x1

    aput-object p1, v0, v2

    const/4 v2, 0x2

    aput-object p2, v0, v2

    const/4 v2, 0x3

    aput-object p3, v0, v2

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v2, 0x5

    aput-object p5, v0, v2

    const/4 p5, 0x0

    const-class v2, Lcom/kwai/nearby/startup/local/model/OutData;

    const-string v3, "6"

    invoke-static {v0, p5, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p5

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p5, v0, :cond_0

    check-cast p5, Lcom/kwai/nearby/startup/local/model/OutData;

    return-object p5

    :cond_0
    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_1

    iget-object p1, p0, Lcom/kwai/nearby/startup/local/model/OutData;->start:Ljava/lang/String;

    :cond_1
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_2

    iget-object p2, p0, Lcom/kwai/nearby/startup/local/model/OutData;->end:Ljava/lang/String;

    :cond_2
    and-int/2addr p4, v1

    if-eqz p4, :cond_3

    iget-object p3, p0, Lcom/kwai/nearby/startup/local/model/OutData;->random:Ljava/lang/Integer;

    :cond_3
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/nearby/startup/local/model/OutData;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Lcom/kwai/nearby/startup/local/model/OutData;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)I
    .locals 8

    .line 16973824
    const-class v0, Lcom/kwai/nearby/startup/local/model/OutData;

    .line 16973825
    .line 16973826
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const/4 v0, 0x0

    .line 16973844
    if-eqz p1, :cond_1

    .line 16973845
    .line 16973846
    :try_start_0
    const-string v1, ":"

    .line 16973847
    .line 16973848
    filled-new-array {v1}, [Ljava/lang/String;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v3

    .line 16973852
    const/4 v4, 0x0

    .line 16973853
    const/4 v5, 0x0

    .line 16973854
    const/4 v6, 0x6

    .line 16973855
    const/4 v7, 0x0

    .line 16973856
    move-object v2, p1

    .line 16973857
    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object p1

    .line 16973861
    new-array v1, v0, [Ljava/lang/String;

    .line 16973862
    .line 16973863
    invoke-interface {p1, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object p1

    .line 16973867
    const-string v1, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 16973868
    .line 16973869
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973870
    .line 16973871
    .line 16973872
    check-cast p1, [Ljava/lang/String;

    .line 16973873
    .line 16973874
    aget-object v1, p1, v0

    .line 16973875
    .line 16973876
    invoke-virtual {p0, v1}, Lcom/kwai/nearby/startup/local/model/OutData;->b(Ljava/lang/String;)I

    .line 16973877
    .line 16973878
    .line 16973879
    move-result v1

    .line 16973880
    mul-int/lit8 v1, v1, 0x3c

    .line 16973881
    .line 16973882
    const/4 v2, 0x1

    .line 16973883
    aget-object p1, p1, v2

    .line 16973884
    .line 16973885
    invoke-virtual {p0, p1}, Lcom/kwai/nearby/startup/local/model/OutData;->b(Ljava/lang/String;)I

    .line 16973886
    .line 16973887
    .line 16973888
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973889
    add-int/2addr v1, p1

    .line 16973890
    return v1

    .line 16973891
    :catch_0
    :cond_1
    return v0
.end method

.method public final b(Ljava/lang/String;)I
    .locals 4

    .line 16973824
    const-class v0, Lcom/kwai/nearby/startup/local/model/OutData;

    .line 16973825
    .line 16973826
    const-string v1, "4"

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
    check-cast v0, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const/4 v0, 0x0

    .line 16973844
    const/4 v1, 0x2

    .line 16973845
    const/4 v2, 0x0

    .line 16973846
    const-string v3, "0"

    .line 16973847
    .line 16973848
    invoke-static {p1, v3, v0, v1, v2}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v0

    .line 16973852
    if-eqz v0, :cond_1

    .line 16973853
    .line 16973854
    const/4 v0, 0x1

    .line 16973855
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object p1

    .line 16973859
    const-string/jumbo v0, "this as java.lang.String).substring(startIndex)"

    .line 16973860
    .line 16973861
    .line 16973862
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973863
    .line 16973864
    .line 16973865
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 16973866
    .line 16973867
    .line 16973868
    move-result p1

    .line 16973869
    goto :goto_0

    .line 16973870
    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 16973871
    .line 16973872
    .line 16973873
    move-result p1

    .line 16973874
    :goto_0
    return p1
.end method

.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/nearby/startup/local/model/OutData;->start:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/nearby/startup/local/model/OutData;->end:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/kwai/nearby/startup/local/model/OutData;->random:Ljava/lang/Integer;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Lcom/kwai/nearby/startup/local/model/OutData;
    .locals 6

    const-class v4, Lcom/kwai/nearby/startup/local/model/OutData;

    const-string v5, "5"

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    move-object v3, p0

    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/nearby/startup/local/model/OutData;

    return-object v0

    :cond_0
    new-instance v0, Lcom/kwai/nearby/startup/local/model/OutData;

    invoke-direct {v0, p1, p2, p3}, Lcom/kwai/nearby/startup/local/model/OutData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kwai/nearby/startup/local/model/OutData;

    const-string v1, "9"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lcom/kwai/nearby/startup/local/model/OutData;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/nearby/startup/local/model/OutData;

    iget-object v1, p0, Lcom/kwai/nearby/startup/local/model/OutData;->start:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/nearby/startup/local/model/OutData;->start:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/nearby/startup/local/model/OutData;->end:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/nearby/startup/local/model/OutData;->end:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kwai/nearby/startup/local/model/OutData;->random:Ljava/lang/Integer;

    iget-object p1, p1, Lcom/kwai/nearby/startup/local/model/OutData;->random:Ljava/lang/Integer;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/kwai/nearby/startup/local/model/OutData;

    const-string v1, "8"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/nearby/startup/local/model/OutData;->start:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/nearby/startup/local/model/OutData;->end:Ljava/lang/String;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/nearby/startup/local/model/OutData;->random:Ljava/lang/Integer;

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    return v0
.end method

.method public final inPeriod(J)Z
    .locals 8

    .line 16973824
    const-class v0, Lcom/kwai/nearby/startup/local/model/OutData;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    iget-object v0, p0, Lcom/kwai/nearby/startup/local/model/OutData;->start:Ljava/lang/String;

    .line 16973844
    .line 16973845
    invoke-virtual {p0, v0}, Lcom/kwai/nearby/startup/local/model/OutData;->a(Ljava/lang/String;)I

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v0

    .line 16973849
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v0

    .line 16973853
    iget-object v1, p0, Lcom/kwai/nearby/startup/local/model/OutData;->end:Ljava/lang/String;

    .line 16973854
    .line 16973855
    invoke-virtual {p0, v1}, Lcom/kwai/nearby/startup/local/model/OutData;->a(Ljava/lang/String;)I

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v1

    .line 16973859
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v1

    .line 16973863
    iget-object v2, p0, Lcom/kwai/nearby/startup/local/model/OutData;->random:Ljava/lang/Integer;

    .line 16973864
    .line 16973865
    const/4 v3, 0x0

    .line 16973866
    if-eqz v2, :cond_1

    .line 16973867
    .line 16973868
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16973869
    .line 16973870
    .line 16973871
    move-result v2

    .line 16973872
    goto :goto_0

    .line 16973873
    :cond_1
    const/4 v2, 0x0

    .line 16973874
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 16973875
    .line 16973876
    .line 16973877
    move-result v1

    .line 16973878
    int-to-double v4, v2

    .line 16973879
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-wide v6

    .line 16973883
    mul-double v4, v4, v6

    .line 16973884
    .line 16973885
    double-to-int v2, v4

    .line 16973886
    add-int/2addr v1, v2

    .line 16973887
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v1

    .line 16973891
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v2

    .line 16973895
    invoke-virtual {v2, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 16973896
    .line 16973897
    .line 16973898
    const/16 p1, 0xb

    .line 16973899
    .line 16973900
    invoke-virtual {v2, p1}, Ljava/util/Calendar;->get(I)I

    .line 16973901
    .line 16973902
    .line 16973903
    move-result p1

    .line 16973904
    mul-int/lit8 p1, p1, 0x3c

    .line 16973905
    .line 16973906
    const/16 p2, 0xc

    .line 16973907
    .line 16973908
    invoke-virtual {v2, p2}, Ljava/util/Calendar;->get(I)I

    .line 16973909
    .line 16973910
    .line 16973911
    move-result p2

    .line 16973912
    add-int/2addr p1, p2

    .line 16973913
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 16973914
    .line 16973915
    .line 16973916
    move-result p2

    .line 16973917
    if-lt p1, p2, :cond_2

    .line 16973918
    .line 16973919
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 16973920
    .line 16973921
    .line 16973922
    move-result p2

    .line 16973923
    if-gt p1, p2, :cond_2

    .line 16973924
    .line 16973925
    const/4 v3, 0x1

    .line 16973926
    :cond_2
    return v3
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/nearby/startup/local/model/OutData;

    const-string v1, "7"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "OutData(start="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/nearby/startup/local/model/OutData;->start:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", end="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/nearby/startup/local/model/OutData;->end:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", random="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/nearby/startup/local/model/OutData;->random:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
