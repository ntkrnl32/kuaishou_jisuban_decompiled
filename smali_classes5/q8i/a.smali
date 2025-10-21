.class public final Lq8i/a;
.super Lzq7/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq8i/a$b;,
        Lq8i/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzq7/g<",
        "Lq8i/a$a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lzq7/g;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public C(Lyq7/b;Lyq7/b;)V
    .locals 2

    .line 34209792
    const-class v0, Lq8i/a;

    .line 34209793
    .line 34209794
    const-string v1, "3"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "last"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string v0, "current"

    .line 34209809
    .line 34209810
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    invoke-super {p0, p1, p2}, Lzq7/m;->C(Lyq7/b;Lyq7/b;)V

    .line 34209814
    .line 34209815
    .line 34209816
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 34209817
    .line 34209818
    const-string p2, "ProfileAddFollowSpotProduceRule"

    .line 34209819
    .line 34209820
    invoke-interface {p1, p2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 34209821
    .line 34209822
    .line 34209823
    move-result-object p1

    .line 34209824
    const-string p2, "onShow"

    .line 34209825
    .line 34209826
    invoke-static {p1, p2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 34209827
    .line 34209828
    .line 34209829
    return-void
.end method

.method public F()Ljava/lang/String;
    .locals 1

    const-string v0, "ProfileAddFollowSpotProduceRule"

    return-object v0
.end method

.method public G(Ljava/util/List;)Lyq7/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lyq7/b;",
            ">;)",
            "Lyq7/b;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lq8i/a;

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
    check-cast v0, Lyq7/b;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, "displayInfoList"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973845
    .line 16973846
    const-string v1, "ProfileAddFollowSpotProduceRule"

    .line 16973847
    .line 16973848
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v0

    .line 16973852
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973853
    .line 16973854
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973855
    .line 16973856
    .line 16973857
    const-string v2, "produce--->config: "

    .line 16973858
    .line 16973859
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973860
    .line 16973861
    .line 16973862
    invoke-virtual {p0}, Lzq7/m;->j()Ljava/lang/Object;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v2

    .line 16973866
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973867
    .line 16973868
    .line 16973869
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v1

    .line 16973873
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973874
    .line 16973875
    .line 16973876
    invoke-static {}, Ljai/q;->c()Z

    .line 16973877
    .line 16973878
    .line 16973879
    move-result v0

    .line 16973880
    if-nez v0, :cond_1

    .line 16973881
    .line 16973882
    sget-object p1, Lyq7/b;->h:Lyq7/b$a;

    .line 16973883
    .line 16973884
    invoke-virtual {p1}, Lyq7/b$a;->g()Lyq7/b;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object p1

    .line 16973888
    return-object p1

    .line 16973889
    :cond_1
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16973890
    .line 16973891
    .line 16973892
    move-result v0

    .line 16973893
    if-eqz v0, :cond_2

    .line 16973894
    .line 16973895
    sget-object p1, Lyq7/b;->h:Lyq7/b$a;

    .line 16973896
    .line 16973897
    invoke-virtual {p1}, Lyq7/b$a;->g()Lyq7/b;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object p1

    .line 16973901
    return-object p1

    .line 16973902
    :cond_2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object p1

    .line 16973906
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973907
    .line 16973908
    .line 16973909
    move-result v0

    .line 16973910
    if-eqz v0, :cond_5

    .line 16973911
    .line 16973912
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object v0

    .line 16973916
    move-object v1, v0

    .line 16973917
    check-cast v1, Lyq7/b;

    .line 16973918
    .line 16973919
    invoke-virtual {v1}, Lyq7/b;->m()I

    .line 16973920
    .line 16973921
    .line 16973922
    move-result v1

    .line 16973923
    const/4 v2, 0x1

    .line 16973924
    if-ne v1, v2, :cond_4

    .line 16973925
    .line 16973926
    goto :goto_0

    .line 16973927
    :cond_4
    const/4 v2, 0x0

    .line 16973928
    :goto_0
    if-eqz v2, :cond_3

    .line 16973929
    .line 16973930
    goto :goto_1

    .line 16973931
    :cond_5
    const/4 v0, 0x0

    .line 16973932
    :goto_1
    check-cast v0, Lyq7/b;

    .line 16973933
    .line 16973934
    if-nez v0, :cond_6

    .line 16973935
    .line 16973936
    sget-object p1, Lyq7/b;->h:Lyq7/b$a;

    .line 16973937
    .line 16973938
    invoke-virtual {p1}, Lyq7/b$a;->g()Lyq7/b;

    .line 16973939
    .line 16973940
    .line 16973941
    move-result-object v0

    .line 16973942
    :cond_6
    return-object v0
.end method

.method public m()Ljava/lang/Object;
    .locals 2

    .line 524288
    const-class v0, Lq8i/a;

    .line 524289
    .line 524290
    const-string v1, "2"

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
    check-cast v0, Lq8i/a$a;

    .line 524301
    .line 524302
    goto :goto_0

    .line 524303
    :cond_0
    new-instance v0, Lq8i/a$a;

    .line 524304
    .line 524305
    invoke-direct {v0}, Lq8i/a$a;-><init>()V

    .line 524306
    .line 524307
    .line 524308
    :goto_0
    return-object v0
.end method

.method public z(Ljava/lang/String;)V
    .locals 3

    .line 16908288
    const-class v0, Lq8i/a;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "reason"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-super {p0, p1}, Lzq7/m;->z(Ljava/lang/String;)V

    .line 16908305
    .line 16908306
    .line 16908307
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16908308
    .line 16908309
    const-string v1, "ProfileAddFollowSpotProduceRule"

    .line 16908310
    .line 16908311
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object v0

    .line 16908315
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908316
    .line 16908317
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908318
    .line 16908319
    .line 16908320
    const-string v2, "onHide "

    .line 16908321
    .line 16908322
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908323
    .line 16908324
    .line 16908325
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908326
    .line 16908327
    .line 16908328
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908329
    .line 16908330
    .line 16908331
    move-result-object p1

    .line 16908332
    invoke-static {v0, p1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16908333
    .line 16908334
    .line 16908335
    return-void
.end method
