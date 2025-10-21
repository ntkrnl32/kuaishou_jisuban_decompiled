.class public Lppi/g1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lib8/a;


# static fields
.field public static final b:Lppi/g1;

.field public static final c:Ltek/u;

.field public static final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 524288
    new-instance v0, Lppi/g1;

    .line 524289
    .line 524290
    invoke-direct {v0}, Lppi/g1;-><init>()V

    .line 524291
    .line 524292
    .line 524293
    sput-object v0, Lppi/g1;->b:Lppi/g1;

    .line 524294
    .line 524295
    sget-object v0, Lcom/yxcorp/gifshow/share/widget/x;->b:Lcom/yxcorp/gifshow/share/widget/x;

    .line 524296
    .line 524297
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 524298
    .line 524299
    .line 524300
    move-result-object v0

    .line 524301
    sput-object v0, Lppi/g1;->c:Ltek/u;

    .line 524302
    .line 524303
    invoke-static {}, Lsvi/a4;->w()Lcom/yxcorp/gifshow/util/ForwardPanelStrengthenConfig;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    iget-object v0, v0, Lcom/yxcorp/gifshow/util/ForwardPanelStrengthenConfig;->mActionKeys:Ljava/util/List;

    .line 524308
    .line 524309
    sput-object v0, Lppi/g1;->d:Ljava/util/List;

    .line 524310
    .line 524311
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


# virtual methods
.method public Ro0()V
    .locals 2

    .line 524288
    const-class v0, Lppi/g1;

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
    invoke-virtual {p0}, Lppi/g1;->m()Ljava/util/HashMap;

    .line 524300
    .line 524301
    .line 524302
    move-result-object v0

    .line 524303
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 524304
    .line 524305
    .line 524306
    invoke-virtual {p0}, Lppi/g1;->m()Ljava/util/HashMap;

    .line 524307
    .line 524308
    .line 524309
    move-result-object v0

    .line 524310
    invoke-static {v0}, Lxv0/b;->b(Ljava/util/HashMap;)V

    .line 524311
    .line 524312
    .line 524313
    return-void
.end method

.method public final i(Ljava/lang/String;)I
    .locals 8

    .line 16973824
    const-class v0, Lppi/g1;

    .line 16973825
    .line 16973826
    const-string v1, "2"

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
    const-string v0, "elementId"

    .line 16973844
    .line 16973845
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    const-string v0, "DOWNLOAD_DISABLE"

    .line 16973849
    .line 16973850
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973851
    .line 16973852
    .line 16973853
    move-result v0

    .line 16973854
    const/4 v1, -0x1

    .line 16973855
    if-eqz v0, :cond_1

    .line 16973856
    .line 16973857
    return v1

    .line 16973858
    :cond_1
    sget-object v0, Lppi/g1;->d:Ljava/util/List;

    .line 16973859
    .line 16973860
    if-eqz v0, :cond_4

    .line 16973861
    .line 16973862
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v0

    .line 16973866
    const/4 v2, 0x0

    .line 16973867
    const/4 v3, 0x0

    .line 16973868
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973869
    .line 16973870
    .line 16973871
    move-result v4

    .line 16973872
    if-eqz v4, :cond_4

    .line 16973873
    .line 16973874
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v4

    .line 16973878
    add-int/lit8 v5, v3, 0x1

    .line 16973879
    .line 16973880
    if-gez v3, :cond_2

    .line 16973881
    .line 16973882
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 16973883
    .line 16973884
    .line 16973885
    :cond_2
    check-cast v4, Ljava/lang/String;

    .line 16973886
    .line 16973887
    const/4 v6, 0x2

    .line 16973888
    const/4 v7, 0x0

    .line 16973889
    invoke-static {p1, v4, v2, v6, v7}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 16973890
    .line 16973891
    .line 16973892
    move-result v4

    .line 16973893
    if-eqz v4, :cond_3

    .line 16973894
    .line 16973895
    return v3

    .line 16973896
    :cond_3
    move v3, v5

    .line 16973897
    goto :goto_0

    .line 16973898
    :cond_4
    return v1
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public lq(Ljava/lang/String;)I
    .locals 4

    .line 16973824
    const-class v0, Lppi/g1;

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
    if-eqz p1, :cond_3

    .line 16973845
    .line 16973846
    const/4 v1, 0x2

    .line 16973847
    const/4 v2, 0x0

    .line 16973848
    const-string v3, "RECOMMEND"

    .line 16973849
    .line 16973850
    invoke-static {p1, v3, v0, v1, v2}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 16973851
    .line 16973852
    .line 16973853
    move-result v1

    .line 16973854
    if-eqz v1, :cond_1

    .line 16973855
    .line 16973856
    sget-object p1, Lppi/g1;->b:Lppi/g1;

    .line 16973857
    .line 16973858
    invoke-virtual {p1}, Lppi/g1;->m()Ljava/util/HashMap;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object p1

    .line 16973862
    invoke-virtual {p1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object p1

    .line 16973866
    check-cast p1, Ljava/lang/Integer;

    .line 16973867
    .line 16973868
    if-nez p1, :cond_2

    .line 16973869
    .line 16973870
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object p1

    .line 16973874
    goto :goto_0

    .line 16973875
    :cond_1
    sget-object v1, Lppi/g1;->b:Lppi/g1;

    .line 16973876
    .line 16973877
    invoke-virtual {v1}, Lppi/g1;->m()Ljava/util/HashMap;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v1

    .line 16973881
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object p1

    .line 16973885
    check-cast p1, Ljava/lang/Integer;

    .line 16973886
    .line 16973887
    if-nez p1, :cond_2

    .line 16973888
    .line 16973889
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object p1

    .line 16973893
    :cond_2
    :goto_0
    if-nez p1, :cond_4

    .line 16973894
    .line 16973895
    :cond_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object p1

    .line 16973899
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 16973900
    .line 16973901
    .line 16973902
    move-result p1

    .line 16973903
    return p1
.end method

.method public final m()Ljava/util/HashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 524288
    const-class v0, Lppi/g1;

    .line 524289
    .line 524290
    const-string v1, "1"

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
    check-cast v0, Ljava/util/HashMap;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    sget-object v0, Lppi/g1;->c:Ltek/u;

    .line 524304
    .line 524305
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    check-cast v0, Ljava/util/HashMap;

    .line 524310
    .line 524311
    return-object v0
.end method

.method public uY(Ljava/lang/String;)V
    .locals 5

    .line 16973824
    const-class v0, Lppi/g1;

    .line 16973825
    .line 16973826
    const-string v1, "4"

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
    if-eqz p1, :cond_5

    .line 16973836
    .line 16973837
    sget-object v0, Lppi/g1;->b:Lppi/g1;

    .line 16973838
    .line 16973839
    invoke-virtual {v0, p1}, Lppi/g1;->i(Ljava/lang/String;)I

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v1

    .line 16973843
    const/4 v2, -0x1

    .line 16973844
    if-ne v1, v2, :cond_1

    .line 16973845
    .line 16973846
    goto :goto_1

    .line 16973847
    :cond_1
    const/4 v1, 0x2

    .line 16973848
    const/4 v2, 0x0

    .line 16973849
    const-string v3, "RECOMMEND"

    .line 16973850
    .line 16973851
    const/4 v4, 0x0

    .line 16973852
    invoke-static {p1, v3, v4, v1, v2}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v1

    .line 16973856
    if-eqz v1, :cond_3

    .line 16973857
    .line 16973858
    invoke-virtual {v0}, Lppi/g1;->m()Ljava/util/HashMap;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object p1

    .line 16973862
    invoke-virtual {v0}, Lppi/g1;->m()Ljava/util/HashMap;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v1

    .line 16973866
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v1

    .line 16973870
    check-cast v1, Ljava/lang/Integer;

    .line 16973871
    .line 16973872
    if-nez v1, :cond_2

    .line 16973873
    .line 16973874
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v1

    .line 16973878
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 16973879
    .line 16973880
    .line 16973881
    move-result v1

    .line 16973882
    add-int/lit8 v1, v1, 0x1

    .line 16973883
    .line 16973884
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v1

    .line 16973888
    invoke-interface {p1, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973889
    .line 16973890
    .line 16973891
    goto :goto_0

    .line 16973892
    :cond_3
    invoke-virtual {v0}, Lppi/g1;->m()Ljava/util/HashMap;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v1

    .line 16973896
    invoke-virtual {v0}, Lppi/g1;->m()Ljava/util/HashMap;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v2

    .line 16973900
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object v2

    .line 16973904
    check-cast v2, Ljava/lang/Integer;

    .line 16973905
    .line 16973906
    if-nez v2, :cond_4

    .line 16973907
    .line 16973908
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object v2

    .line 16973912
    :cond_4
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16973913
    .line 16973914
    .line 16973915
    move-result v2

    .line 16973916
    add-int/lit8 v2, v2, 0x1

    .line 16973917
    .line 16973918
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-object v2

    .line 16973922
    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973923
    .line 16973924
    .line 16973925
    :goto_0
    invoke-virtual {v0}, Lppi/g1;->m()Ljava/util/HashMap;

    .line 16973926
    .line 16973927
    .line 16973928
    move-result-object p1

    .line 16973929
    invoke-static {p1}, Lxv0/b;->b(Ljava/util/HashMap;)V

    .line 16973930
    .line 16973931
    .line 16973932
    :cond_5
    :goto_1
    return-void
.end method
