.class public Ljei/b;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a(II)Lm47/a$a;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 34209792
    const-class v0, Ljei/b;

    .line 34209793
    .line 34209794
    const-string v1, "9"

    .line 34209795
    .line 34209796
    const/4 v2, 0x0

    .line 34209797
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object v0

    .line 34209801
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209802
    .line 34209803
    if-eq v0, v1, :cond_0

    .line 34209804
    .line 34209805
    check-cast v0, Lm47/a$a;

    .line 34209806
    .line 34209807
    return-object v0

    .line 34209808
    :cond_0
    new-instance v0, Lm47/a$a;

    .line 34209809
    .line 34209810
    invoke-direct {v0}, Lm47/a$a;-><init>()V

    .line 34209811
    .line 34209812
    .line 34209813
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 34209814
    .line 34209815
    .line 34209816
    move-result-object v1

    .line 34209817
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 34209818
    .line 34209819
    .line 34209820
    move-result-object v1

    .line 34209821
    invoke-static {v1}, Lsvi/g8;->d(Ljava/lang/String;)J

    .line 34209822
    .line 34209823
    .line 34209824
    move-result-wide v1

    .line 34209825
    iput-wide v1, v0, Lm47/a$a;->a:J

    .line 34209826
    .line 34209827
    iput p0, v0, Lm47/a$a;->b:I

    .line 34209828
    .line 34209829
    iput p0, v0, Lm47/a$a;->g:I

    .line 34209830
    .line 34209831
    int-to-long p0, p1

    .line 34209832
    iput-wide p0, v0, Lm47/a$a;->c:J

    .line 34209833
    .line 34209834
    const-wide/16 p0, 0x0

    .line 34209835
    .line 34209836
    iput-wide p0, v0, Lm47/a$a;->d:J

    .line 34209837
    .line 34209838
    const p0, 0x3b1f7b44

    .line 34209839
    .line 34209840
    .line 34209841
    invoke-static {p0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34209842
    .line 34209843
    .line 34209844
    move-result-object p0

    .line 34209845
    check-cast p0, Lcom/kwai/framework/network/sntp/a;

    .line 34209846
    .line 34209847
    invoke-interface {p0}, Lcom/kwai/framework/network/sntp/a;->a()Ljava/lang/Long;

    .line 34209848
    .line 34209849
    .line 34209850
    move-result-object p0

    .line 34209851
    if-eqz p0, :cond_1

    .line 34209852
    .line 34209853
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 34209854
    .line 34209855
    .line 34209856
    move-result-wide p0

    .line 34209857
    iput-wide p0, v0, Lm47/a$a;->h:J

    .line 34209858
    .line 34209859
    :cond_1
    return-object v0
.end method

.method public static b(I)I
    .locals 3

    .line 16908288
    const-class v0, Ljei/b;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    const/4 v2, 0x0

    .line 16908293
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/Number;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p0

    .line 16908307
    return p0

    .line 16908308
    :cond_0
    const v0, 0x399cba89

    .line 16908309
    .line 16908310
    .line 16908311
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object v0

    .line 16908315
    check-cast v0, Llsh/k;

    .line 16908316
    .line 16908317
    invoke-virtual {v0, p0}, Llsh/k;->a(I)Lm47/a$a;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object p0

    .line 16908321
    invoke-static {p0}, Ljei/b;->h(Lm47/a$a;)I

    .line 16908322
    .line 16908323
    .line 16908324
    move-result p0

    .line 16908325
    return p0
.end method

.method public static c(ILjava/lang/Class;)Ljava/lang/Object;
    .locals 5
    .param p1    # Ljava/lang/Class;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(I",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 34209792
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34209793
    .line 34209794
    const-class v1, Ljei/b;

    .line 34209795
    .line 34209796
    const-string v2, "6"

    .line 34209797
    .line 34209798
    const/4 v3, 0x0

    .line 34209799
    invoke-static {v1, v2, v3, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34209800
    .line 34209801
    .line 34209802
    move-result-object v1

    .line 34209803
    if-eq v1, v0, :cond_0

    .line 34209804
    .line 34209805
    return-object v1

    .line 34209806
    :cond_0
    const v1, 0x399cba89

    .line 34209807
    .line 34209808
    .line 34209809
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34209810
    .line 34209811
    .line 34209812
    move-result-object v1

    .line 34209813
    check-cast v1, Llsh/k;

    .line 34209814
    .line 34209815
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209816
    .line 34209817
    .line 34209818
    const-class v2, Llsh/k;

    .line 34209819
    .line 34209820
    const-string v4, "3"

    .line 34209821
    .line 34209822
    invoke-static {v2, v4, v1, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34209823
    .line 34209824
    .line 34209825
    move-result-object v2

    .line 34209826
    if-eq v2, v0, :cond_1

    .line 34209827
    .line 34209828
    goto :goto_0

    .line 34209829
    :cond_1
    iget-object v0, v1, Llsh/k;->c:Ljava/util/Map;

    .line 34209830
    .line 34209831
    if-eqz v0, :cond_2

    .line 34209832
    .line 34209833
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209834
    .line 34209835
    .line 34209836
    move-result-object p0

    .line 34209837
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209838
    .line 34209839
    .line 34209840
    move-result-object v2

    .line 34209841
    goto :goto_0

    .line 34209842
    :cond_2
    move-object v2, v3

    .line 34209843
    :goto_0
    if-eqz v2, :cond_3

    .line 34209844
    .line 34209845
    invoke-virtual {p1, v2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 34209846
    .line 34209847
    .line 34209848
    move-result p0

    .line 34209849
    if-eqz p0, :cond_3

    .line 34209850
    .line 34209851
    invoke-virtual {p1, v2}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209852
    .line 34209853
    .line 34209854
    move-result-object v3

    .line 34209855
    :cond_3
    return-object v3
.end method

.method public static d(Lcom/yxcorp/gifshow/reddot/model/RedDot;Ljava/util/Map;)I
    .locals 3
    .param p0    # Lcom/yxcorp/gifshow/reddot/model/RedDot;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/util/Map;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/reddot/model/RedDot;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)I"
        }
    .end annotation

    .line 34209792
    const-class v0, Ljei/b;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "10"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object v0

    .line 34209801
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209802
    .line 34209803
    if-eq v0, v1, :cond_0

    .line 34209804
    .line 34209805
    check-cast v0, Ljava/lang/Number;

    .line 34209806
    .line 34209807
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34209808
    .line 34209809
    .line 34209810
    move-result p0

    .line 34209811
    return p0

    .line 34209812
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mSpecial:Z

    .line 34209813
    .line 34209814
    if-eqz v0, :cond_1

    .line 34209815
    .line 34209816
    const/4 p0, 0x0

    .line 34209817
    return p0

    .line 34209818
    :cond_1
    iget p0, p0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mTypeValue:I

    .line 34209819
    .line 34209820
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34209821
    .line 34209822
    .line 34209823
    move-result-object p0

    .line 34209824
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209825
    .line 34209826
    .line 34209827
    move-result-object p0

    .line 34209828
    check-cast p0, Ljava/lang/Integer;

    .line 34209829
    .line 34209830
    if-eqz p0, :cond_2

    .line 34209831
    .line 34209832
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 34209833
    .line 34209834
    .line 34209835
    move-result p0

    .line 34209836
    return p0

    .line 34209837
    :cond_2
    const p0, 0x7fffffff

    .line 34209838
    .line 34209839
    .line 34209840
    return p0
.end method

.method public static varargs e([Ljava/lang/String;)[I
    .locals 5
    .param p0    # [Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 16973824
    const-class v0, Ljei/b;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "7"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, [I

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    array-length v1, p0

    .line 16973845
    const/4 v2, 0x0

    .line 16973846
    :goto_0
    if-ge v2, v1, :cond_3

    .line 16973847
    .line 16973848
    aget-object v3, p0, v2

    .line 16973849
    .line 16973850
    const v4, 0x2c71dec4

    .line 16973851
    .line 16973852
    .line 16973853
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v4

    .line 16973857
    check-cast v4, Ljei/d;

    .line 16973858
    .line 16973859
    invoke-interface {v4, v3}, Ljei/d;->k(Ljava/lang/String;)Ljava/util/List;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v3

    .line 16973863
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v4

    .line 16973867
    if-eqz v4, :cond_1

    .line 16973868
    .line 16973869
    goto :goto_1

    .line 16973870
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 16973871
    .line 16973872
    .line 16973873
    move-result v4

    .line 16973874
    if-eqz v4, :cond_2

    .line 16973875
    .line 16973876
    invoke-static {v3}, Lcom/google/common/collect/Lists;->c(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v0

    .line 16973880
    goto :goto_1

    .line 16973881
    :cond_2
    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 16973882
    .line 16973883
    .line 16973884
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 16973885
    .line 16973886
    goto :goto_0

    .line 16973887
    :cond_3
    invoke-static {}, Lcom/google/common/collect/Lists;->b()Ljava/util/ArrayList;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object p0

    .line 16973891
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v0

    .line 16973895
    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973896
    .line 16973897
    .line 16973898
    move-result v1

    .line 16973899
    if-eqz v1, :cond_5

    .line 16973900
    .line 16973901
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object v1

    .line 16973905
    check-cast v1, Lm47/a$a;

    .line 16973906
    .line 16973907
    invoke-static {v1}, Ljei/b;->h(Lm47/a$a;)I

    .line 16973908
    .line 16973909
    .line 16973910
    move-result v2

    .line 16973911
    if-lez v2, :cond_4

    .line 16973912
    .line 16973913
    iget v1, v1, Lm47/a$a;->g:I

    .line 16973914
    .line 16973915
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-object v1

    .line 16973919
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973920
    .line 16973921
    .line 16973922
    goto :goto_2

    .line 16973923
    :cond_5
    invoke-static {p0}, Lcom/google/common/primitives/Ints;->f(Ljava/util/Collection;)[I

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-object p0

    .line 16973927
    return-object p0
.end method

.method public static f(I)I
    .locals 3

    .line 16908288
    const-class v0, Ljei/b;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    const/4 v2, 0x0

    .line 16908293
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/Number;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p0

    .line 16908307
    return p0

    .line 16908308
    :cond_0
    const v0, 0x2c71dec4

    .line 16908309
    .line 16908310
    .line 16908311
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object v0

    .line 16908315
    check-cast v0, Ljei/d;

    .line 16908316
    .line 16908317
    invoke-interface {v0, p0}, Ljei/d;->c(I)Lm47/a$a;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object p0

    .line 16908321
    invoke-static {p0}, Ljei/b;->h(Lm47/a$a;)I

    .line 16908322
    .line 16908323
    .line 16908324
    move-result p0

    .line 16908325
    return p0
.end method

.method public static g(Ljava/lang/String;)I
    .locals 4
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16908289
    .line 16908290
    const-class v1, Ljei/b;

    .line 16908291
    .line 16908292
    const/4 v2, 0x0

    .line 16908293
    const-string v3, "4"

    .line 16908294
    .line 16908295
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908296
    .line 16908297
    .line 16908298
    move-result-object v3

    .line 16908299
    if-eq v3, v0, :cond_0

    .line 16908300
    .line 16908301
    check-cast v3, Ljava/lang/Number;

    .line 16908302
    .line 16908303
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p0

    .line 16908307
    return p0

    .line 16908308
    :cond_0
    const v3, 0x2c71dec4

    .line 16908309
    .line 16908310
    .line 16908311
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object v3

    .line 16908315
    check-cast v3, Ljei/d;

    .line 16908316
    .line 16908317
    invoke-interface {v3, p0}, Ljei/d;->k(Ljava/lang/String;)Ljava/util/List;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object p0

    .line 16908321
    const-string v3, "2"

    .line 16908322
    .line 16908323
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-object v1

    .line 16908327
    if-eq v1, v0, :cond_1

    .line 16908328
    .line 16908329
    check-cast v1, Ljava/lang/Number;

    .line 16908330
    .line 16908331
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 16908332
    .line 16908333
    .line 16908334
    move-result p0

    .line 16908335
    goto :goto_1

    .line 16908336
    :cond_1
    const/4 v0, 0x0

    .line 16908337
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16908338
    .line 16908339
    .line 16908340
    move-result-object p0

    .line 16908341
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16908342
    .line 16908343
    .line 16908344
    move-result v1

    .line 16908345
    if-eqz v1, :cond_2

    .line 16908346
    .line 16908347
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908348
    .line 16908349
    .line 16908350
    move-result-object v1

    .line 16908351
    check-cast v1, Lm47/a$a;

    .line 16908352
    .line 16908353
    invoke-static {v1}, Ljei/b;->h(Lm47/a$a;)I

    .line 16908354
    .line 16908355
    .line 16908356
    move-result v1

    .line 16908357
    add-int/2addr v0, v1

    .line 16908358
    goto :goto_0

    .line 16908359
    :cond_2
    move p0, v0

    .line 16908360
    :goto_1
    return p0
.end method

.method public static h(Lm47/a$a;)I
    .locals 4

    .line 16908288
    const-class v0, Ljei/b;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "1"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/Number;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p0

    .line 16908307
    return p0

    .line 16908308
    :cond_0
    iget-wide v0, p0, Lm47/a$a;->c:J

    .line 16908309
    .line 16908310
    iget-wide v2, p0, Lm47/a$a;->d:J

    .line 16908311
    .line 16908312
    sub-long/2addr v0, v2

    .line 16908313
    long-to-int p0, v0

    .line 16908314
    const/4 v0, 0x0

    .line 16908315
    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    .line 16908316
    .line 16908317
    .line 16908318
    move-result p0

    .line 16908319
    return p0
.end method
