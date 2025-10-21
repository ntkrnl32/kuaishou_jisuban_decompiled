.class public abstract La8i/b;
.super Lzq7/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzq7/g<",
        "La8i/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final h:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public j:Z

.field public k:Ljava/lang/Runnable;

.field public final l:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lzq7/g;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, La8i/b;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 786447
    .line 786448
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 786449
    .line 786450
    .line 786451
    iput-object v0, p0, La8i/b;->h:Ljava/util/Set;

    .line 786452
    .line 786453
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 786454
    .line 786455
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 786456
    .line 786457
    .line 786458
    iput-object v0, p0, La8i/b;->i:Ljava/util/Set;

    .line 786459
    .line 786460
    new-instance v0, La8i/b$b;

    .line 786461
    .line 786462
    invoke-direct {v0, p0}, La8i/b$b;-><init>(La8i/b;)V

    .line 786463
    .line 786464
    .line 786465
    iput-object v0, p0, La8i/b;->k:Ljava/lang/Runnable;

    .line 786466
    .line 786467
    new-instance v0, La8i/b$a;

    .line 786468
    .line 786469
    invoke-direct {v0, p0}, La8i/b$a;-><init>(La8i/b;)V

    .line 786470
    .line 786471
    .line 786472
    iput-object v0, p0, La8i/b;->l:Ljava/lang/Runnable;

    .line 786473
    .line 786474
    return-void
.end method


# virtual methods
.method public B(Lyq7/b;)V
    .locals 10

    .line 16973824
    const-class v0, La8i/b;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v1, "displayInfo"

    .line 16973836
    .line 16973837
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-super {p0, p1}, Lzq7/m;->B(Lyq7/b;)V

    .line 16973841
    .line 16973842
    .line 16973843
    invoke-virtual {p0}, La8i/b;->L()V

    .line 16973844
    .line 16973845
    .line 16973846
    invoke-virtual {p0}, La8i/b;->K()V

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-virtual {p1}, Lyq7/b;->m()I

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v1

    .line 16973853
    const-wide/16 v2, 0x3e8

    .line 16973854
    .line 16973855
    const-wide/16 v4, 0x0

    .line 16973856
    .line 16973857
    const/4 v6, 0x1

    .line 16973858
    if-ne v1, v6, :cond_3

    .line 16973859
    .line 16973860
    const-string p1, "4"

    .line 16973861
    .line 16973862
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973863
    .line 16973864
    .line 16973865
    move-result p1

    .line 16973866
    if-eqz p1, :cond_1

    .line 16973867
    .line 16973868
    goto/16 :goto_2

    .line 16973869
    .line 16973870
    :cond_1
    invoke-virtual {p0}, Lzq7/m;->j()Ljava/lang/Object;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object p1

    .line 16973874
    check-cast p1, La8i/a;

    .line 16973875
    .line 16973876
    iget-wide v0, p1, La8i/a;->showExitTime:J

    .line 16973877
    .line 16973878
    cmp-long p1, v0, v4

    .line 16973879
    .line 16973880
    if-gtz p1, :cond_2

    .line 16973881
    .line 16973882
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16973883
    .line 16973884
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973885
    .line 16973886
    .line 16973887
    const-string v2, "exitTime <= 0, "

    .line 16973888
    .line 16973889
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973890
    .line 16973891
    .line 16973892
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973893
    .line 16973894
    .line 16973895
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object p1

    .line 16973899
    invoke-virtual {p0, p1}, Lzq7/m;->v(Ljava/lang/String;)V

    .line 16973900
    .line 16973901
    .line 16973902
    goto/16 :goto_2

    .line 16973903
    .line 16973904
    :cond_2
    iget-object p1, p0, La8i/b;->k:Ljava/lang/Runnable;

    .line 16973905
    .line 16973906
    mul-long v0, v0, v2

    .line 16973907
    .line 16973908
    invoke-static {p1, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 16973909
    .line 16973910
    .line 16973911
    goto/16 :goto_2

    .line 16973912
    .line 16973913
    :cond_3
    invoke-virtual {p0}, Lzq7/m;->j()Ljava/lang/Object;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object v1

    .line 16973917
    check-cast v1, La8i/a;

    .line 16973918
    .line 16973919
    invoke-virtual {v1}, La8i/a;->a()Ljava/util/List;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object v1

    .line 16973923
    if-eqz v1, :cond_9

    .line 16973924
    .line 16973925
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973926
    .line 16973927
    .line 16973928
    move-result-object v1

    .line 16973929
    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973930
    .line 16973931
    .line 16973932
    move-result v7

    .line 16973933
    if-eqz v7, :cond_6

    .line 16973934
    .line 16973935
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973936
    .line 16973937
    .line 16973938
    move-result-object v7

    .line 16973939
    move-object v8, v7

    .line 16973940
    check-cast v8, La8i/f1;

    .line 16973941
    .line 16973942
    invoke-virtual {v8}, La8i/f1;->b()I

    .line 16973943
    .line 16973944
    .line 16973945
    move-result v8

    .line 16973946
    invoke-virtual {p1}, Lyq7/b;->m()I

    .line 16973947
    .line 16973948
    .line 16973949
    move-result v9

    .line 16973950
    if-ne v8, v9, :cond_5

    .line 16973951
    .line 16973952
    const/4 v8, 0x1

    .line 16973953
    goto :goto_0

    .line 16973954
    :cond_5
    const/4 v8, 0x0

    .line 16973955
    :goto_0
    if-eqz v8, :cond_4

    .line 16973956
    .line 16973957
    goto :goto_1

    .line 16973958
    :cond_6
    const/4 v7, 0x0

    .line 16973959
    :goto_1
    check-cast v7, La8i/f1;

    .line 16973960
    .line 16973961
    if-eqz v7, :cond_9

    .line 16973962
    .line 16973963
    const-string p1, "5"

    .line 16973964
    .line 16973965
    invoke-static {v7, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973966
    .line 16973967
    .line 16973968
    move-result p1

    .line 16973969
    if-eqz p1, :cond_7

    .line 16973970
    .line 16973971
    goto :goto_2

    .line 16973972
    :cond_7
    invoke-virtual {v7}, La8i/f1;->a()J

    .line 16973973
    .line 16973974
    .line 16973975
    move-result-wide v0

    .line 16973976
    cmp-long p1, v0, v4

    .line 16973977
    .line 16973978
    if-gtz p1, :cond_8

    .line 16973979
    .line 16973980
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16973981
    .line 16973982
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973983
    .line 16973984
    .line 16973985
    const-string v2, "desensitizationTime <= 0, "

    .line 16973986
    .line 16973987
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973988
    .line 16973989
    .line 16973990
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973991
    .line 16973992
    .line 16973993
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973994
    .line 16973995
    .line 16973996
    move-result-object p1

    .line 16973997
    invoke-virtual {p0, p1}, Lzq7/m;->v(Ljava/lang/String;)V

    .line 16973998
    .line 16973999
    .line 16974000
    goto :goto_2

    .line 16974001
    :cond_8
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16974002
    .line 16974003
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974004
    .line 16974005
    .line 16974006
    const-string v4, "\u5f00\u59cb\u8ba1\u65f6\uff0c"

    .line 16974007
    .line 16974008
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974009
    .line 16974010
    .line 16974011
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16974012
    .line 16974013
    .line 16974014
    const-string v4, " \u79d2\u540e\u964d\u7ea7"

    .line 16974015
    .line 16974016
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974017
    .line 16974018
    .line 16974019
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974020
    .line 16974021
    .line 16974022
    move-result-object p1

    .line 16974023
    invoke-virtual {p0, p1}, Lzq7/m;->v(Ljava/lang/String;)V

    .line 16974024
    .line 16974025
    .line 16974026
    iget-object p1, p0, La8i/b;->l:Ljava/lang/Runnable;

    .line 16974027
    .line 16974028
    mul-long v0, v0, v2

    .line 16974029
    .line 16974030
    invoke-static {p1, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 16974031
    .line 16974032
    .line 16974033
    iput-boolean v6, p0, La8i/b;->j:Z

    .line 16974034
    .line 16974035
    :cond_9
    :goto_2
    return-void
.end method

.method public H()V
    .locals 0

    return-void
.end method

.method public final I()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, La8i/b;->i:Ljava/util/Set;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final J()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, La8i/b;->h:Ljava/util/Set;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final K()V
    .locals 2

    .line 524288
    const-class v0, La8i/b;

    .line 524289
    .line 524290
    const-string v1, "7"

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
    iget-object v0, p0, La8i/b;->l:Ljava/lang/Runnable;

    .line 524300
    .line 524301
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 524302
    .line 524303
    .line 524304
    const/4 v0, 0x0

    .line 524305
    iput-boolean v0, p0, La8i/b;->j:Z

    .line 524306
    .line 524307
    return-void
.end method

.method public final L()V
    .locals 2

    .line 524288
    const-class v0, La8i/b;

    .line 524289
    .line 524290
    const-string v1, "6"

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
    iget-object v0, p0, La8i/b;->k:Ljava/lang/Runnable;

    .line 524300
    .line 524301
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 524302
    .line 524303
    .line 524304
    return-void
.end method

.method public m()Ljava/lang/Object;
    .locals 2

    .line 524288
    const-class v0, La8i/b;

    .line 524289
    .line 524290
    const-string v1, "11"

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
    check-cast v0, La8i/a;

    .line 524301
    .line 524302
    goto :goto_0

    .line 524303
    :cond_0
    new-instance v0, La8i/a;

    .line 524304
    .line 524305
    invoke-direct {v0}, La8i/a;-><init>()V

    .line 524306
    .line 524307
    .line 524308
    :goto_0
    return-object v0
.end method

.method public w()V
    .locals 2

    .line 524288
    const-class v0, La8i/b;

    .line 524289
    .line 524290
    const-string v1, "9"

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
    invoke-virtual {p0}, La8i/b;->L()V

    .line 524300
    .line 524301
    .line 524302
    invoke-virtual {p0}, La8i/b;->K()V

    .line 524303
    .line 524304
    .line 524305
    return-void
.end method

.method public y()V
    .locals 2

    .line 524288
    const-class v0, La8i/b;

    .line 524289
    .line 524290
    const-string v1, "8"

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
    invoke-virtual {p0}, La8i/b;->L()V

    .line 524300
    .line 524301
    .line 524302
    invoke-virtual {p0}, La8i/b;->K()V

    .line 524303
    .line 524304
    .line 524305
    return-void
.end method

.method public z(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, La8i/b;

    .line 16908289
    .line 16908290
    const-string v1, "10"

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
    invoke-virtual {p0}, La8i/b;->L()V

    .line 16908308
    .line 16908309
    .line 16908310
    invoke-virtual {p0}, La8i/b;->K()V

    .line 16908311
    .line 16908312
    .line 16908313
    return-void
.end method
