.class public Lcom/kuaishou/live/effect/rescue/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljr4/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/effect/rescue/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/effect/rescue/c;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/effect/rescue/c;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/effect/rescue/c$a;->a:Lcom/kuaishou/live/effect/rescue/c;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a(Ljr4/a;Las4/a;Ljava/lang/Throwable;)V
    .locals 9
    .param p1    # Ljr4/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Las4/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50659328
    const-class v4, Lcom/kuaishou/live/effect/rescue/c$a;

    .line 50659329
    .line 50659330
    const-string v5, "2"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    invoke-virtual {p1}, Ljr4/a;->c()Lgr4/c;

    .line 50659344
    .line 50659345
    .line 50659346
    move-result-object p1

    .line 50659347
    iget-object v0, p0, Lcom/kuaishou/live/effect/rescue/c$a;->a:Lcom/kuaishou/live/effect/rescue/c;

    .line 50659348
    .line 50659349
    iget-object v0, v0, Lcom/kuaishou/live/effect/rescue/c;->d:Lcom/kuaishou/live/effect/rescue/LiveEffectTaskSurvivorPool;

    .line 50659350
    .line 50659351
    invoke-interface {p1}, Lgr4/a;->getMagicFaceId()J

    .line 50659352
    .line 50659353
    .line 50659354
    move-result-wide v1

    .line 50659355
    invoke-virtual {v0, v1, v2}, Lcom/kuaishou/live/effect/rescue/LiveEffectTaskSurvivorPool;->a(J)Ljava/util/List;

    .line 50659356
    .line 50659357
    .line 50659358
    move-result-object v6

    .line 50659359
    iget-object v0, p0, Lcom/kuaishou/live/effect/rescue/c$a;->a:Lcom/kuaishou/live/effect/rescue/c;

    .line 50659360
    .line 50659361
    iget-object v3, v0, Lcom/kuaishou/live/effect/rescue/c;->e:Lbq4/g;

    .line 50659362
    .line 50659363
    invoke-interface {p1}, Lgr4/a;->getMagicFaceId()J

    .line 50659364
    .line 50659365
    .line 50659366
    move-result-wide v4

    .line 50659367
    move-object v7, p2

    .line 50659368
    move-object v8, p3

    .line 50659369
    invoke-virtual/range {v3 .. v8}, Lbq4/g;->e(JLjava/util/List;Las4/a;Ljava/lang/Throwable;)V

    .line 50659370
    .line 50659371
    .line 50659372
    return-void
.end method

.method public b(Ljr4/a;)V
    .locals 3
    .param p1    # Ljr4/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/kuaishou/live/effect/rescue/c$a;

    .line 16973825
    .line 16973826
    const-string v1, "3"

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
    iget-object v0, p0, Lcom/kuaishou/live/effect/rescue/c$a;->a:Lcom/kuaishou/live/effect/rescue/c;

    .line 16973836
    .line 16973837
    iget-object v0, v0, Lcom/kuaishou/live/effect/rescue/c;->e:Lbq4/g;

    .line 16973838
    .line 16973839
    invoke-virtual {p1}, Ljr4/a;->c()Lgr4/c;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object p1

    .line 16973843
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973844
    .line 16973845
    .line 16973846
    const-class v1, Lbq4/g;

    .line 16973847
    .line 16973848
    const-string v2, "11"

    .line 16973849
    .line 16973850
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973851
    .line 16973852
    .line 16973853
    move-result v1

    .line 16973854
    if-eqz v1, :cond_1

    .line 16973855
    .line 16973856
    goto :goto_0

    .line 16973857
    :cond_1
    iget-object v0, v0, Lbq4/g;->a:Lgr4/h;

    .line 16973858
    .line 16973859
    if-eqz v0, :cond_2

    .line 16973860
    .line 16973861
    invoke-interface {v0, p1}, Lgr4/h;->t(Lgr4/c;)V

    .line 16973862
    .line 16973863
    .line 16973864
    :cond_2
    :goto_0
    return-void
.end method

.method public c(Ljr4/a;)V
    .locals 13
    .param p1    # Ljr4/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/kuaishou/live/effect/rescue/c$a;

    .line 16973825
    .line 16973826
    const-string v1, "1"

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
    invoke-virtual {p1}, Ljr4/a;->c()Lgr4/c;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v0

    .line 16973839
    invoke-interface {v0}, Lgr4/a;->getMagicFaceId()J

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-wide v7

    .line 16973843
    iget-object v0, p0, Lcom/kuaishou/live/effect/rescue/c$a;->a:Lcom/kuaishou/live/effect/rescue/c;

    .line 16973844
    .line 16973845
    iget-object v0, v0, Lcom/kuaishou/live/effect/rescue/c;->d:Lcom/kuaishou/live/effect/rescue/LiveEffectTaskSurvivorPool;

    .line 16973846
    .line 16973847
    invoke-virtual {v0, v7, v8}, Lcom/kuaishou/live/effect/rescue/LiveEffectTaskSurvivorPool;->a(J)Ljava/util/List;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v0

    .line 16973851
    new-instance v9, Ljava/util/ArrayList;

    .line 16973852
    .line 16973853
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 16973854
    .line 16973855
    .line 16973856
    new-instance v10, Ljava/util/ArrayList;

    .line 16973857
    .line 16973858
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 16973859
    .line 16973860
    .line 16973861
    new-instance v11, Ljava/util/ArrayList;

    .line 16973862
    .line 16973863
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 16973864
    .line 16973865
    .line 16973866
    invoke-static {v0}, Lns/m;->t(Ljava/lang/Iterable;)Lns/m;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v0

    .line 16973870
    new-instance v12, Ljr4/g;

    .line 16973871
    .line 16973872
    move-object v1, v12

    .line 16973873
    move-object v2, p0

    .line 16973874
    move-object v3, p1

    .line 16973875
    move-object v4, v9

    .line 16973876
    move-object v5, v10

    .line 16973877
    move-object v6, v11

    .line 16973878
    invoke-direct/range {v1 .. v6}, Ljr4/g;-><init>(Lcom/kuaishou/live/effect/rescue/c$a;Ljr4/a;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 16973879
    .line 16973880
    .line 16973881
    invoke-virtual {v0, v12}, Lns/m;->g(Lls/o;)Lns/m;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object p1

    .line 16973885
    sget-object v0, Lcom/kuaishou/live/effect/rescue/b;->b:Lcom/kuaishou/live/effect/rescue/b;

    .line 16973886
    .line 16973887
    invoke-virtual {p1, v0}, Lns/m;->T(Lls/h;)Lns/m;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object p1

    .line 16973891
    new-instance v0, Ljava/util/ArrayList;

    .line 16973892
    .line 16973893
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16973894
    .line 16973895
    .line 16973896
    invoke-virtual {p1, v0}, Lns/m;->f(Ljava/util/Collection;)Ljava/util/Collection;

    .line 16973897
    .line 16973898
    .line 16973899
    check-cast v0, Ljava/util/List;

    .line 16973900
    .line 16973901
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 16973902
    .line 16973903
    .line 16973904
    move-result p1

    .line 16973905
    if-lez p1, :cond_1

    .line 16973906
    .line 16973907
    iget-object p1, p0, Lcom/kuaishou/live/effect/rescue/c$a;->a:Lcom/kuaishou/live/effect/rescue/c;

    .line 16973908
    .line 16973909
    iget-object v1, p1, Lcom/kuaishou/live/effect/rescue/c;->e:Lbq4/g;

    .line 16973910
    .line 16973911
    sget-object v5, Las4/a;->z:Las4/a;

    .line 16973912
    .line 16973913
    const/4 v6, 0x0

    .line 16973914
    move-wide v2, v7

    .line 16973915
    move-object v4, v9

    .line 16973916
    invoke-virtual/range {v1 .. v6}, Lbq4/g;->e(JLjava/util/List;Las4/a;Ljava/lang/Throwable;)V

    .line 16973917
    .line 16973918
    .line 16973919
    :cond_1
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 16973920
    .line 16973921
    .line 16973922
    move-result p1

    .line 16973923
    if-lez p1, :cond_2

    .line 16973924
    .line 16973925
    iget-object p1, p0, Lcom/kuaishou/live/effect/rescue/c$a;->a:Lcom/kuaishou/live/effect/rescue/c;

    .line 16973926
    .line 16973927
    iget-object v1, p1, Lcom/kuaishou/live/effect/rescue/c;->e:Lbq4/g;

    .line 16973928
    .line 16973929
    sget-object v5, Las4/a;->A:Las4/a;

    .line 16973930
    .line 16973931
    const/4 v6, 0x0

    .line 16973932
    move-wide v2, v7

    .line 16973933
    move-object v4, v10

    .line 16973934
    invoke-virtual/range {v1 .. v6}, Lbq4/g;->e(JLjava/util/List;Las4/a;Ljava/lang/Throwable;)V

    .line 16973935
    .line 16973936
    .line 16973937
    :cond_2
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 16973938
    .line 16973939
    .line 16973940
    move-result p1

    .line 16973941
    if-lez p1, :cond_3

    .line 16973942
    .line 16973943
    iget-object p1, p0, Lcom/kuaishou/live/effect/rescue/c$a;->a:Lcom/kuaishou/live/effect/rescue/c;

    .line 16973944
    .line 16973945
    iget-object v1, p1, Lcom/kuaishou/live/effect/rescue/c;->e:Lbq4/g;

    .line 16973946
    .line 16973947
    sget-object v2, Las4/a;->B:Las4/a;

    .line 16973948
    .line 16973949
    const/4 v3, 0x0

    .line 16973950
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16973951
    .line 16973952
    .line 16973953
    move-result-object v3

    .line 16973954
    check-cast v3, Ljr4/a;

    .line 16973955
    .line 16973956
    iget-object v3, v3, Ljr4/a;->a:Lgr4/c;

    .line 16973957
    .line 16973958
    invoke-virtual {p1, v3}, Lcom/kuaishou/live/effect/rescue/c;->b(Lgr4/c;)Ljava/lang/String;

    .line 16973959
    .line 16973960
    .line 16973961
    move-result-object p1

    .line 16973962
    const-string v3, "\u7981\u7528\u4fe1\u606f"

    .line 16973963
    .line 16973964
    invoke-static {v3, p1}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    .line 16973965
    .line 16973966
    .line 16973967
    move-result-object p1

    .line 16973968
    invoke-virtual {v2, p1}, Las4/a;->e(Ljava/util/Map;)Las4/a;

    .line 16973969
    .line 16973970
    .line 16973971
    move-result-object v5

    .line 16973972
    const/4 v6, 0x0

    .line 16973973
    move-wide v2, v7

    .line 16973974
    move-object v4, v11

    .line 16973975
    invoke-virtual/range {v1 .. v6}, Lbq4/g;->e(JLjava/util/List;Las4/a;Ljava/lang/Throwable;)V

    .line 16973976
    .line 16973977
    .line 16973978
    :cond_3
    iget-object p1, p0, Lcom/kuaishou/live/effect/rescue/c$a;->a:Lcom/kuaishou/live/effect/rescue/c;

    .line 16973979
    .line 16973980
    iget-object p1, p1, Lcom/kuaishou/live/effect/rescue/c;->e:Lbq4/g;

    .line 16973981
    .line 16973982
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973983
    .line 16973984
    .line 16973985
    const-class v1, Lbq4/g;

    .line 16973986
    .line 16973987
    const-string v2, "9"

    .line 16973988
    .line 16973989
    move-object v3, p1

    .line 16973990
    move-wide v4, v7

    .line 16973991
    move-object v6, v0

    .line 16973992
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Z

    .line 16973993
    .line 16973994
    .line 16973995
    move-result v1

    .line 16973996
    if-eqz v1, :cond_4

    .line 16973997
    .line 16973998
    goto :goto_0

    .line 16973999
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16974000
    .line 16974001
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974002
    .line 16974003
    .line 16974004
    const-string v2, "[onSurviveSucceed]: magicFaceId = "

    .line 16974005
    .line 16974006
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974007
    .line 16974008
    .line 16974009
    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16974010
    .line 16974011
    .line 16974012
    const-string v2, ", surviveTaskGroupSize = "

    .line 16974013
    .line 16974014
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974015
    .line 16974016
    .line 16974017
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16974018
    .line 16974019
    .line 16974020
    move-result v2

    .line 16974021
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16974022
    .line 16974023
    .line 16974024
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974025
    .line 16974026
    .line 16974027
    move-result-object v1

    .line 16974028
    const-string v2, "[SURVIVE]"

    .line 16974029
    .line 16974030
    invoke-static {v2, v1}, Lbq4/h;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974031
    .line 16974032
    .line 16974033
    iget-object p1, p1, Lbq4/g;->a:Lgr4/h;

    .line 16974034
    .line 16974035
    if-eqz p1, :cond_5

    .line 16974036
    .line 16974037
    invoke-interface {p1, v7, v8, v0}, Lgr4/h;->l(JLjava/util/List;)V

    .line 16974038
    .line 16974039
    .line 16974040
    :cond_5
    :goto_0
    iget-object p1, p0, Lcom/kuaishou/live/effect/rescue/c$a;->a:Lcom/kuaishou/live/effect/rescue/c;

    .line 16974041
    .line 16974042
    iget-object p1, p1, Lcom/kuaishou/live/effect/rescue/c;->c:Lbq4/v;

    .line 16974043
    .line 16974044
    invoke-virtual {p1, v0}, Lbq4/v;->c(Ljava/util/List;)V

    .line 16974045
    .line 16974046
    .line 16974047
    return-void
.end method
