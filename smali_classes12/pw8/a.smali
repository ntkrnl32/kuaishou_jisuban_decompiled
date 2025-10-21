.class public abstract Lpw8/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lpw8/d;


# instance fields
.field public final b:Lzcf/b;

.field public final c:Lhw8/b;

.field public d:I

.field public final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public f:Z

.field public final g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lgw8/f;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lpw8/a;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    const/high16 v0, -0x80000000

    .line 524303
    .line 524304
    iput v0, p0, Lpw8/a;->d:I

    .line 524305
    .line 524306
    new-instance v0, Ljava/util/HashMap;

    .line 524307
    .line 524308
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 524309
    .line 524310
    .line 524311
    iput-object v0, p0, Lpw8/a;->e:Ljava/util/Map;

    .line 524312
    .line 524313
    invoke-static {}, Lcom/google/common/collect/Maps;->p()Ljava/util/concurrent/ConcurrentMap;

    .line 524314
    .line 524315
    .line 524316
    move-result-object v0

    .line 524317
    iput-object v0, p0, Lpw8/a;->g:Ljava/util/Map;

    .line 524318
    .line 524319
    new-instance v0, Lhw8/b;

    .line 524320
    .line 524321
    invoke-direct {v0, p0}, Lhw8/b;-><init>(Lpw8/a;)V

    .line 524322
    .line 524323
    .line 524324
    iput-object v0, p0, Lpw8/a;->c:Lhw8/b;

    .line 524325
    .line 524326
    new-instance v0, Lzcf/b;

    .line 524327
    .line 524328
    invoke-direct {v0, p0}, Lzcf/b;-><init>(Lpw8/a;)V

    .line 524329
    .line 524330
    .line 524331
    iput-object v0, p0, Lpw8/a;->b:Lzcf/b;

    .line 524332
    .line 524333
    return-void
.end method


# virtual methods
.method public e(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    const-class v0, Lpw8/a;

    .line 17104897
    .line 17104898
    const-string v1, "10"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iget-object v0, p0, Lpw8/a;->g:Ljava/util/Map;

    .line 17104908
    .line 17104909
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public f()I
    .locals 1

    .line 65536
    iget v0, p0, Lpw8/a;->d:I

    .line 65537
    .line 65538
    return v0
.end method

.method public g()Lzcf/b;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    iget-object v0, p0, Lpw8/a;->b:Lzcf/b;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public h(Ljava/lang/String;)Lgw8/f;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    const-class v0, Lpw8/a;

    .line 17104897
    .line 17104898
    const-string v1, "9"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Lgw8/f;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    iget-object v0, p0, Lpw8/a;->g:Ljava/util/Map;

    .line 17104912
    .line 17104913
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104914
    .line 17104915
    .line 17104916
    move-result-object p1

    .line 17104917
    check-cast p1, Lgw8/f;

    .line 17104918
    .line 17104919
    return-object p1
.end method

.method public abstract i()Ljava/lang/String;
    .annotation build Lz0/a;
    .end annotation
.end method

.method public j()Lhw8/b;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    iget-object v0, p0, Lpw8/a;->c:Lhw8/b;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public k(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lpw8/a;->d:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public l(Ljava/util/List;Ljava/lang/Integer;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/feature/post/api/model/GuideItemConfig;",
            ">;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    .line 37027840
    move-object/from16 v0, p0

    .line 37027841
    .line 37027842
    move-object/from16 v1, p1

    .line 37027843
    .line 37027844
    move-object/from16 v2, p2

    .line 37027845
    .line 37027846
    const-class v3, Lzcf/b;

    .line 37027847
    .line 37027848
    const-class v4, Lhw8/b;

    .line 37027849
    .line 37027850
    const-class v5, Lbx8/b;

    .line 37027851
    .line 37027852
    const-class v6, Lpw8/a;

    .line 37027853
    .line 37027854
    const-string v7, "2"

    .line 37027855
    .line 37027856
    invoke-static {v1, v2, v0, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37027857
    .line 37027858
    .line 37027859
    move-result v8

    .line 37027860
    if-eqz v8, :cond_0

    .line 37027861
    .line 37027862
    return-void

    .line 37027863
    :cond_0
    iget-boolean v8, v0, Lpw8/a;->f:Z

    .line 37027864
    .line 37027865
    const-string v9, "FlyWheelSession"

    .line 37027866
    .line 37027867
    const-string v10, "session.sessionNameSpace"

    .line 37027868
    .line 37027869
    const-string v11, "session"

    .line 37027870
    .line 37027871
    const/4 v12, 0x0

    .line 37027872
    const-string v13, "3"

    .line 37027873
    .line 37027874
    const-string v14, "1"

    .line 37027875
    .line 37027876
    if-eqz v8, :cond_b

    .line 37027877
    .line 37027878
    invoke-static {v0, v6, v13}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37027879
    .line 37027880
    .line 37027881
    move-result v8

    .line 37027882
    if-eqz v8, :cond_1

    .line 37027883
    .line 37027884
    goto/16 :goto_5

    .line 37027885
    .line 37027886
    :cond_1
    iget-boolean v8, v0, Lpw8/a;->f:Z

    .line 37027887
    .line 37027888
    if-nez v8, :cond_2

    .line 37027889
    .line 37027890
    goto/16 :goto_5

    .line 37027891
    .line 37027892
    :cond_2
    iput-boolean v12, v0, Lpw8/a;->f:Z

    .line 37027893
    .line 37027894
    sget-object v8, Lbx8/b;->a:Lbx8/b;

    .line 37027895
    .line 37027896
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37027897
    .line 37027898
    .line 37027899
    invoke-static {v0, v8, v5, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37027900
    .line 37027901
    .line 37027902
    move-result v8

    .line 37027903
    if-eqz v8, :cond_3

    .line 37027904
    .line 37027905
    move-object/from16 v16, v13

    .line 37027906
    .line 37027907
    goto :goto_0

    .line 37027908
    :cond_3
    invoke-static {v0, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37027909
    .line 37027910
    .line 37027911
    invoke-virtual/range {p0 .. p0}, Lpw8/a;->i()Ljava/lang/String;

    .line 37027912
    .line 37027913
    .line 37027914
    move-result-object v8

    .line 37027915
    invoke-static {v8, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37027916
    .line 37027917
    .line 37027918
    sget-object v15, Lsvi/m6;->a:Lsvi/m6;

    .line 37027919
    .line 37027920
    invoke-virtual {v15, v9}, Lsvi/m6;->a(Ljava/lang/String;)Lsvi/m6$a;

    .line 37027921
    .line 37027922
    .line 37027923
    move-result-object v15

    .line 37027924
    new-instance v12, Ljava/lang/StringBuilder;

    .line 37027925
    .line 37027926
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 37027927
    .line 37027928
    .line 37027929
    move-object/from16 v16, v13

    .line 37027930
    .line 37027931
    const-string v13, "onSessionDestroy: "

    .line 37027932
    .line 37027933
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37027934
    .line 37027935
    .line 37027936
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37027937
    .line 37027938
    .line 37027939
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37027940
    .line 37027941
    .line 37027942
    move-result-object v12

    .line 37027943
    invoke-virtual {v15, v12}, Lsvi/m6$a;->d(Ljava/lang/String;)V

    .line 37027944
    .line 37027945
    .line 37027946
    sget-object v12, Lbx8/b;->b:Ljava/util/HashMap;

    .line 37027947
    .line 37027948
    invoke-virtual {v12, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37027949
    .line 37027950
    .line 37027951
    move-result-object v13

    .line 37027952
    check-cast v13, Ljava/util/List;

    .line 37027953
    .line 37027954
    if-nez v13, :cond_4

    .line 37027955
    .line 37027956
    goto :goto_0

    .line 37027957
    :cond_4
    invoke-interface {v13, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 37027958
    .line 37027959
    .line 37027960
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    .line 37027961
    .line 37027962
    .line 37027963
    move-result v13

    .line 37027964
    if-eqz v13, :cond_5

    .line 37027965
    .line 37027966
    invoke-virtual {v12, v8}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37027967
    .line 37027968
    .line 37027969
    :cond_5
    :goto_0
    iget-object v8, v0, Lpw8/a;->c:Lhw8/b;

    .line 37027970
    .line 37027971
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37027972
    .line 37027973
    .line 37027974
    invoke-static {v8, v4, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37027975
    .line 37027976
    .line 37027977
    move-result v12

    .line 37027978
    if-eqz v12, :cond_6

    .line 37027979
    .line 37027980
    goto :goto_2

    .line 37027981
    :cond_6
    iget-object v8, v8, Lhw8/b;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 37027982
    .line 37027983
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37027984
    .line 37027985
    .line 37027986
    move-result-object v8

    .line 37027987
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 37027988
    .line 37027989
    .line 37027990
    move-result v12

    .line 37027991
    if-eqz v12, :cond_7

    .line 37027992
    .line 37027993
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37027994
    .line 37027995
    .line 37027996
    move-result-object v12

    .line 37027997
    check-cast v12, Lhw8/a;

    .line 37027998
    .line 37027999
    invoke-interface {v12}, Lhw8/a;->onSessionDestroyed()V

    .line 37028000
    .line 37028001
    .line 37028002
    goto :goto_1

    .line 37028003
    :cond_7
    :goto_2
    const-string v8, "12"

    .line 37028004
    .line 37028005
    invoke-static {v0, v6, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37028006
    .line 37028007
    .line 37028008
    move-result v8

    .line 37028009
    if-eqz v8, :cond_8

    .line 37028010
    .line 37028011
    goto :goto_4

    .line 37028012
    :cond_8
    iget-object v8, v0, Lpw8/a;->b:Lzcf/b;

    .line 37028013
    .line 37028014
    invoke-virtual {v8}, Lzcf/b;->b()V

    .line 37028015
    .line 37028016
    .line 37028017
    iget-object v8, v0, Lpw8/a;->b:Lzcf/b;

    .line 37028018
    .line 37028019
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37028020
    .line 37028021
    .line 37028022
    invoke-static {v8, v3, v14}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37028023
    .line 37028024
    .line 37028025
    move-result v12

    .line 37028026
    if-eqz v12, :cond_9

    .line 37028027
    .line 37028028
    goto :goto_3

    .line 37028029
    :cond_9
    iget-object v12, v8, Lzcf/b;->b:Ljava/util/Map;

    .line 37028030
    .line 37028031
    invoke-interface {v12}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 37028032
    .line 37028033
    .line 37028034
    move-result-object v12

    .line 37028035
    invoke-static {v12}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 37028036
    .line 37028037
    .line 37028038
    move-result-object v12

    .line 37028039
    invoke-virtual {v8, v12}, Lzcf/b;->e(Ljava/util/List;)V

    .line 37028040
    .line 37028041
    .line 37028042
    iget-object v12, v8, Lzcf/b;->b:Ljava/util/Map;

    .line 37028043
    .line 37028044
    invoke-interface {v12}, Ljava/util/Map;->clear()V

    .line 37028045
    .line 37028046
    .line 37028047
    iget-object v12, v8, Lzcf/b;->c:Ljava/util/List;

    .line 37028048
    .line 37028049
    invoke-interface {v12}, Ljava/util/List;->clear()V

    .line 37028050
    .line 37028051
    .line 37028052
    iget-object v8, v8, Lzcf/b;->f:Ljava/util/List;

    .line 37028053
    .line 37028054
    invoke-interface {v8}, Ljava/util/List;->clear()V

    .line 37028055
    .line 37028056
    .line 37028057
    :goto_3
    iget-object v8, v0, Lpw8/a;->e:Ljava/util/Map;

    .line 37028058
    .line 37028059
    invoke-interface {v8}, Ljava/util/Map;->clear()V

    .line 37028060
    .line 37028061
    .line 37028062
    :goto_4
    const-string v8, "13"

    .line 37028063
    .line 37028064
    invoke-static {v0, v6, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37028065
    .line 37028066
    .line 37028067
    move-result v6

    .line 37028068
    if-eqz v6, :cond_a

    .line 37028069
    .line 37028070
    goto :goto_6

    .line 37028071
    :cond_a
    const/high16 v6, -0x80000000

    .line 37028072
    .line 37028073
    iput v6, v0, Lpw8/a;->d:I

    .line 37028074
    .line 37028075
    iget-object v6, v0, Lpw8/a;->g:Ljava/util/Map;

    .line 37028076
    .line 37028077
    invoke-interface {v6}, Ljava/util/Map;->clear()V

    .line 37028078
    .line 37028079
    .line 37028080
    goto :goto_6

    .line 37028081
    :cond_b
    :goto_5
    move-object/from16 v16, v13

    .line 37028082
    .line 37028083
    :goto_6
    if-eqz v2, :cond_c

    .line 37028084
    .line 37028085
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    .line 37028086
    .line 37028087
    .line 37028088
    move-result v2

    .line 37028089
    invoke-virtual {v0, v2}, Lpw8/a;->k(I)V

    .line 37028090
    .line 37028091
    .line 37028092
    :cond_c
    sget-object v2, Lbx8/b;->a:Lbx8/b;

    .line 37028093
    .line 37028094
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37028095
    .line 37028096
    .line 37028097
    invoke-static {v0, v2, v5, v14}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37028098
    .line 37028099
    .line 37028100
    move-result v2

    .line 37028101
    if-eqz v2, :cond_d

    .line 37028102
    .line 37028103
    goto :goto_7

    .line 37028104
    :cond_d
    invoke-static {v0, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37028105
    .line 37028106
    .line 37028107
    invoke-virtual/range {p0 .. p0}, Lpw8/a;->i()Ljava/lang/String;

    .line 37028108
    .line 37028109
    .line 37028110
    move-result-object v2

    .line 37028111
    invoke-static {v2, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37028112
    .line 37028113
    .line 37028114
    sget-object v5, Lsvi/m6;->a:Lsvi/m6;

    .line 37028115
    .line 37028116
    invoke-virtual {v5, v9}, Lsvi/m6;->a(Ljava/lang/String;)Lsvi/m6$a;

    .line 37028117
    .line 37028118
    .line 37028119
    move-result-object v6

    .line 37028120
    new-instance v8, Ljava/lang/StringBuilder;

    .line 37028121
    .line 37028122
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 37028123
    .line 37028124
    .line 37028125
    const-string v10, "onSessionCreate: "

    .line 37028126
    .line 37028127
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37028128
    .line 37028129
    .line 37028130
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37028131
    .line 37028132
    .line 37028133
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37028134
    .line 37028135
    .line 37028136
    move-result-object v8

    .line 37028137
    invoke-virtual {v6, v8}, Lsvi/m6$a;->d(Ljava/lang/String;)V

    .line 37028138
    .line 37028139
    .line 37028140
    sget-object v6, Lbx8/b;->b:Ljava/util/HashMap;

    .line 37028141
    .line 37028142
    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37028143
    .line 37028144
    .line 37028145
    move-result-object v8

    .line 37028146
    if-nez v8, :cond_e

    .line 37028147
    .line 37028148
    new-instance v8, Ljava/util/LinkedList;

    .line 37028149
    .line 37028150
    invoke-direct {v8}, Ljava/util/LinkedList;-><init>()V

    .line 37028151
    .line 37028152
    .line 37028153
    invoke-interface {v6, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37028154
    .line 37028155
    .line 37028156
    :cond_e
    check-cast v8, Ljava/util/List;

    .line 37028157
    .line 37028158
    invoke-interface {v8, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 37028159
    .line 37028160
    .line 37028161
    move-result v2

    .line 37028162
    if-eqz v2, :cond_f

    .line 37028163
    .line 37028164
    invoke-virtual {v5, v9}, Lsvi/m6;->a(Ljava/lang/String;)Lsvi/m6$a;

    .line 37028165
    .line 37028166
    .line 37028167
    move-result-object v2

    .line 37028168
    const-string v5, "FlyWheelSessionManager session has been added stack"

    .line 37028169
    .line 37028170
    invoke-virtual {v2, v5}, Lsvi/m6$a;->d(Ljava/lang/String;)V

    .line 37028171
    .line 37028172
    .line 37028173
    invoke-interface {v8, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 37028174
    .line 37028175
    .line 37028176
    :cond_f
    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37028177
    .line 37028178
    .line 37028179
    :goto_7
    iget-object v2, v0, Lpw8/a;->c:Lhw8/b;

    .line 37028180
    .line 37028181
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37028182
    .line 37028183
    .line 37028184
    invoke-static {v2, v4, v14}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37028185
    .line 37028186
    .line 37028187
    move-result v4

    .line 37028188
    if-eqz v4, :cond_10

    .line 37028189
    .line 37028190
    goto :goto_9

    .line 37028191
    :cond_10
    iget-object v2, v2, Lhw8/b;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 37028192
    .line 37028193
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37028194
    .line 37028195
    .line 37028196
    move-result-object v2

    .line 37028197
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 37028198
    .line 37028199
    .line 37028200
    move-result v4

    .line 37028201
    if-eqz v4, :cond_11

    .line 37028202
    .line 37028203
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37028204
    .line 37028205
    .line 37028206
    move-result-object v4

    .line 37028207
    check-cast v4, Lhw8/a;

    .line 37028208
    .line 37028209
    invoke-interface {v4}, Lhw8/a;->d()V

    .line 37028210
    .line 37028211
    .line 37028212
    goto :goto_8

    .line 37028213
    :cond_11
    :goto_9
    iget-object v2, v0, Lpw8/a;->b:Lzcf/b;

    .line 37028214
    .line 37028215
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37028216
    .line 37028217
    .line 37028218
    invoke-static {v1, v2, v3, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37028219
    .line 37028220
    .line 37028221
    move-result v4

    .line 37028222
    if-eqz v4, :cond_12

    .line 37028223
    .line 37028224
    goto/16 :goto_f

    .line 37028225
    .line 37028226
    :cond_12
    const-string v4, "configs"

    .line 37028227
    .line 37028228
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37028229
    .line 37028230
    .line 37028231
    iget-object v4, v2, Lzcf/b;->b:Ljava/util/Map;

    .line 37028232
    .line 37028233
    invoke-interface {v4}, Ljava/util/Map;->clear()V

    .line 37028234
    .line 37028235
    .line 37028236
    iget-object v4, v2, Lzcf/b;->c:Ljava/util/List;

    .line 37028237
    .line 37028238
    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 37028239
    .line 37028240
    .line 37028241
    iget-object v4, v2, Lzcf/b;->f:Ljava/util/List;

    .line 37028242
    .line 37028243
    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 37028244
    .line 37028245
    .line 37028246
    const/4 v4, 0x0

    .line 37028247
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37028248
    .line 37028249
    .line 37028250
    move-result-object v5

    .line 37028251
    :cond_13
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 37028252
    .line 37028253
    .line 37028254
    move-result v6

    .line 37028255
    if-eqz v6, :cond_15

    .line 37028256
    .line 37028257
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37028258
    .line 37028259
    .line 37028260
    move-result-object v6

    .line 37028261
    check-cast v6, Lcom/kwai/feature/post/api/model/GuideItemConfig;

    .line 37028262
    .line 37028263
    iget-object v7, v2, Lzcf/b;->b:Ljava/util/Map;

    .line 37028264
    .line 37028265
    invoke-virtual {v6}, Lcom/kwai/feature/post/api/model/GuideItemConfig;->getGuideItemId()Ljava/lang/String;

    .line 37028266
    .line 37028267
    .line 37028268
    move-result-object v8

    .line 37028269
    invoke-interface {v7, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37028270
    .line 37028271
    .line 37028272
    invoke-virtual {v6}, Lcom/kwai/feature/post/api/model/GuideItemConfig;->getTaskType()I

    .line 37028273
    .line 37028274
    .line 37028275
    move-result v7

    .line 37028276
    if-nez v4, :cond_14

    .line 37028277
    .line 37028278
    goto :goto_b

    .line 37028279
    :cond_14
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 37028280
    .line 37028281
    .line 37028282
    move-result v8

    .line 37028283
    if-eq v7, v8, :cond_13

    .line 37028284
    .line 37028285
    :goto_b
    invoke-virtual {v6}, Lcom/kwai/feature/post/api/model/GuideItemConfig;->getTaskType()I

    .line 37028286
    .line 37028287
    .line 37028288
    move-result v4

    .line 37028289
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37028290
    .line 37028291
    .line 37028292
    move-result-object v4

    .line 37028293
    iget-object v7, v2, Lzcf/b;->c:Ljava/util/List;

    .line 37028294
    .line 37028295
    invoke-virtual {v6}, Lcom/kwai/feature/post/api/model/GuideItemConfig;->getTaskType()I

    .line 37028296
    .line 37028297
    .line 37028298
    move-result v6

    .line 37028299
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37028300
    .line 37028301
    .line 37028302
    move-result-object v6

    .line 37028303
    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37028304
    .line 37028305
    .line 37028306
    goto :goto_a

    .line 37028307
    :cond_15
    move-object/from16 v4, v16

    .line 37028308
    .line 37028309
    invoke-static {v1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37028310
    .line 37028311
    .line 37028312
    move-result v3

    .line 37028313
    const-string v4, "FlyWheel"

    .line 37028314
    .line 37028315
    if-eqz v3, :cond_16

    .line 37028316
    .line 37028317
    goto/16 :goto_e

    .line 37028318
    .line 37028319
    :cond_16
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37028320
    .line 37028321
    .line 37028322
    move-result-object v1

    .line 37028323
    :cond_17
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 37028324
    .line 37028325
    .line 37028326
    move-result v3

    .line 37028327
    if-eqz v3, :cond_1c

    .line 37028328
    .line 37028329
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37028330
    .line 37028331
    .line 37028332
    move-result-object v3

    .line 37028333
    check-cast v3, Lcom/kwai/feature/post/api/model/GuideItemConfig;

    .line 37028334
    .line 37028335
    invoke-virtual {v3}, Lcom/kwai/feature/post/api/model/GuideItemConfig;->getTriggers()Ljava/util/List;

    .line 37028336
    .line 37028337
    .line 37028338
    move-result-object v11

    .line 37028339
    if-eqz v11, :cond_17

    .line 37028340
    .line 37028341
    iget-object v5, v2, Lzcf/b;->a:Lpw8/a;

    .line 37028342
    .line 37028343
    invoke-virtual {v5}, Lpw8/a;->j()Lhw8/b;

    .line 37028344
    .line 37028345
    .line 37028346
    move-result-object v12

    .line 37028347
    invoke-virtual {v3}, Lcom/kwai/feature/post/api/model/GuideItemConfig;->getConfigId()Ljava/lang/String;

    .line 37028348
    .line 37028349
    .line 37028350
    move-result-object v13

    .line 37028351
    invoke-virtual {v3}, Lcom/kwai/feature/post/api/model/GuideItemConfig;->getItemId()Ljava/lang/String;

    .line 37028352
    .line 37028353
    .line 37028354
    move-result-object v3

    .line 37028355
    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37028356
    .line 37028357
    .line 37028358
    const-class v9, Lhw8/b;

    .line 37028359
    .line 37028360
    const-string v10, "4"

    .line 37028361
    .line 37028362
    move-object v5, v13

    .line 37028363
    move-object v6, v3

    .line 37028364
    move-object v7, v11

    .line 37028365
    move-object v8, v12

    .line 37028366
    invoke-static/range {v5 .. v10}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37028367
    .line 37028368
    .line 37028369
    move-result v5

    .line 37028370
    if-eqz v5, :cond_18

    .line 37028371
    .line 37028372
    goto :goto_c

    .line 37028373
    :cond_18
    const-string v5, "configId"

    .line 37028374
    .line 37028375
    invoke-static {v13, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37028376
    .line 37028377
    .line 37028378
    const-string v5, "itemId"

    .line 37028379
    .line 37028380
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37028381
    .line 37028382
    .line 37028383
    const-string v5, "triggerConfigs"

    .line 37028384
    .line 37028385
    invoke-static {v11, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37028386
    .line 37028387
    .line 37028388
    sget-boolean v5, Llw8/i;->a:Z

    .line 37028389
    .line 37028390
    const-string v6, "RegisterTriggers"

    .line 37028391
    .line 37028392
    if-nez v5, :cond_19

    .line 37028393
    .line 37028394
    invoke-static {}, Lsvi/o5;->h()Lsvi/o5;

    .line 37028395
    .line 37028396
    .line 37028397
    move-result-object v3

    .line 37028398
    const/4 v5, 0x0

    .line 37028399
    new-array v7, v5, [Ljava/lang/Object;

    .line 37028400
    .line 37028401
    const-string v5, "register trigger, disable by kswitch"

    .line 37028402
    .line 37028403
    invoke-virtual {v3, v4, v5, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37028404
    .line 37028405
    .line 37028406
    sget-object v3, Lsvi/m6;->a:Lsvi/m6;

    .line 37028407
    .line 37028408
    invoke-virtual {v3, v6}, Lsvi/m6;->a(Ljava/lang/String;)Lsvi/m6$a;

    .line 37028409
    .line 37028410
    .line 37028411
    move-result-object v3

    .line 37028412
    invoke-virtual {v3, v13}, Lsvi/m6$a;->b(Ljava/lang/String;)Lsvi/m6$a;

    .line 37028413
    .line 37028414
    .line 37028415
    move-result-object v3

    .line 37028416
    const-string v5, "register trigger, disable by kSwitch"

    .line 37028417
    .line 37028418
    invoke-virtual {v3, v5}, Lsvi/m6$a;->c(Ljava/lang/String;)V

    .line 37028419
    .line 37028420
    .line 37028421
    goto :goto_c

    .line 37028422
    :cond_19
    invoke-static {}, Lsvi/o5;->h()Lsvi/o5;

    .line 37028423
    .line 37028424
    .line 37028425
    move-result-object v5

    .line 37028426
    new-instance v7, Ljava/lang/StringBuilder;

    .line 37028427
    .line 37028428
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 37028429
    .line 37028430
    .line 37028431
    const-string v8, "register trigger, itemId: "

    .line 37028432
    .line 37028433
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37028434
    .line 37028435
    .line 37028436
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37028437
    .line 37028438
    .line 37028439
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37028440
    .line 37028441
    .line 37028442
    move-result-object v7

    .line 37028443
    const/4 v8, 0x0

    .line 37028444
    new-array v9, v8, [Ljava/lang/Object;

    .line 37028445
    .line 37028446
    invoke-virtual {v5, v4, v7, v9}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37028447
    .line 37028448
    .line 37028449
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37028450
    .line 37028451
    .line 37028452
    move-result-object v5

    .line 37028453
    :cond_1a
    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 37028454
    .line 37028455
    .line 37028456
    move-result v7

    .line 37028457
    if-eqz v7, :cond_17

    .line 37028458
    .line 37028459
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37028460
    .line 37028461
    .line 37028462
    move-result-object v7

    .line 37028463
    check-cast v7, Lcom/google/gson/JsonObject;

    .line 37028464
    .line 37028465
    iget-object v8, v12, Lhw8/b;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 37028466
    .line 37028467
    invoke-virtual {v8}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 37028468
    .line 37028469
    .line 37028470
    move-result-object v8

    .line 37028471
    :cond_1b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 37028472
    .line 37028473
    .line 37028474
    move-result v9

    .line 37028475
    if-eqz v9, :cond_1a

    .line 37028476
    .line 37028477
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37028478
    .line 37028479
    .line 37028480
    move-result-object v9

    .line 37028481
    check-cast v9, Lhw8/a;

    .line 37028482
    .line 37028483
    invoke-interface {v9, v3, v7}, Lhw8/a;->c(Ljava/lang/String;Lcom/google/gson/JsonObject;)Z

    .line 37028484
    .line 37028485
    .line 37028486
    move-result v9

    .line 37028487
    if-eqz v9, :cond_1b

    .line 37028488
    .line 37028489
    sget-object v8, Lsvi/m6;->a:Lsvi/m6;

    .line 37028490
    .line 37028491
    invoke-virtual {v8, v6}, Lsvi/m6;->a(Ljava/lang/String;)Lsvi/m6$a;

    .line 37028492
    .line 37028493
    .line 37028494
    move-result-object v8

    .line 37028495
    invoke-virtual {v8, v13}, Lsvi/m6$a;->b(Ljava/lang/String;)Lsvi/m6$a;

    .line 37028496
    .line 37028497
    .line 37028498
    move-result-object v8

    .line 37028499
    new-instance v9, Ljava/lang/StringBuilder;

    .line 37028500
    .line 37028501
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 37028502
    .line 37028503
    .line 37028504
    const-string v10, "tryRegisterConfig success itemId: "

    .line 37028505
    .line 37028506
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37028507
    .line 37028508
    .line 37028509
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37028510
    .line 37028511
    .line 37028512
    const-string v10, " triggerJson: "

    .line 37028513
    .line 37028514
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37028515
    .line 37028516
    .line 37028517
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37028518
    .line 37028519
    .line 37028520
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37028521
    .line 37028522
    .line 37028523
    move-result-object v7

    .line 37028524
    invoke-virtual {v8, v7}, Lsvi/m6$a;->d(Ljava/lang/String;)V

    .line 37028525
    .line 37028526
    .line 37028527
    goto :goto_d

    .line 37028528
    :cond_1c
    :goto_e
    invoke-static {}, Lsvi/o5;->h()Lsvi/o5;

    .line 37028529
    .line 37028530
    .line 37028531
    move-result-object v1

    .line 37028532
    new-instance v3, Ljava/lang/StringBuilder;

    .line 37028533
    .line 37028534
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 37028535
    .line 37028536
    .line 37028537
    const-string v5, "GrowthGuideTaskManager taskTypes size "

    .line 37028538
    .line 37028539
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37028540
    .line 37028541
    .line 37028542
    iget-object v2, v2, Lzcf/b;->c:Ljava/util/List;

    .line 37028543
    .line 37028544
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 37028545
    .line 37028546
    .line 37028547
    move-result v2

    .line 37028548
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37028549
    .line 37028550
    .line 37028551
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37028552
    .line 37028553
    .line 37028554
    move-result-object v2

    .line 37028555
    const/4 v3, 0x0

    .line 37028556
    new-array v3, v3, [Ljava/lang/Object;

    .line 37028557
    .line 37028558
    invoke-virtual {v1, v4, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37028559
    .line 37028560
    .line 37028561
    :goto_f
    const/4 v1, 0x1

    .line 37028562
    iput-boolean v1, v0, Lpw8/a;->f:Z

    .line 37028563
    .line 37028564
    return-void
.end method
