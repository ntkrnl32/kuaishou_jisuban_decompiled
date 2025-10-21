.class public Lhrc/q;
.super Lhrc/m;
.source "kSourceFile"

# interfaces
.implements Lhrc/j;


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcom/facebook/react/uimanager/g;

.field public c:I

.field public final d:Lcom/facebook/react/bridge/JavaOnlyMap;

.field public final e:Lwi/b0;


# direct methods
.method public constructor <init>(ILcom/facebook/react/bridge/ReadableMap;Lgrc/b;Lcom/facebook/react/uimanager/g;)V
    .locals 8

    .line 68616192
    invoke-direct {p0, p1, p2, p3}, Lhrc/m;-><init>(ILcom/facebook/react/bridge/ReadableMap;Lgrc/b;)V

    .line 68616193
    .line 68616194
    .line 68616195
    const-class v0, Lhrc/q;

    .line 68616196
    .line 68616197
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68616198
    .line 68616199
    .line 68616200
    move-result v0

    .line 68616201
    if-eqz v0, :cond_0

    .line 68616202
    .line 68616203
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616204
    .line 68616205
    .line 68616206
    move-result-object v1

    .line 68616207
    const-class v6, Lhrc/q;

    .line 68616208
    .line 68616209
    const-string v7, "2"

    .line 68616210
    .line 68616211
    move-object v2, p2

    .line 68616212
    move-object v3, p3

    .line 68616213
    move-object v4, p4

    .line 68616214
    move-object v5, p0

    .line 68616215
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68616216
    .line 68616217
    .line 68616218
    move-result p1

    .line 68616219
    if-eqz p1, :cond_0

    .line 68616220
    .line 68616221
    return-void

    .line 68616222
    :cond_0
    const/4 p1, -0x1

    .line 68616223
    iput p1, p0, Lhrc/q;->c:I

    .line 68616224
    .line 68616225
    const-string p1, "props"

    .line 68616226
    .line 68616227
    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableMap;

    .line 68616228
    .line 68616229
    .line 68616230
    move-result-object p1

    .line 68616231
    invoke-static {p1}, Lgrc/f;->b(Lcom/facebook/react/bridge/ReadableMap;)Ljava/util/Map;

    .line 68616232
    .line 68616233
    .line 68616234
    move-result-object p1

    .line 68616235
    iput-object p1, p0, Lhrc/q;->a:Ljava/util/Map;

    .line 68616236
    .line 68616237
    iput-object p4, p0, Lhrc/q;->b:Lcom/facebook/react/uimanager/g;

    .line 68616238
    .line 68616239
    new-instance p1, Lcom/facebook/react/bridge/JavaOnlyMap;

    .line 68616240
    .line 68616241
    invoke-direct {p1}, Lcom/facebook/react/bridge/JavaOnlyMap;-><init>()V

    .line 68616242
    .line 68616243
    .line 68616244
    iput-object p1, p0, Lhrc/q;->d:Lcom/facebook/react/bridge/JavaOnlyMap;

    .line 68616245
    .line 68616246
    new-instance p2, Lwi/b0;

    .line 68616247
    .line 68616248
    invoke-direct {p2, p1}, Lwi/b0;-><init>(Lcom/facebook/react/bridge/ReadableMap;)V

    .line 68616249
    .line 68616250
    .line 68616251
    iput-object p2, p0, Lhrc/q;->e:Lwi/b0;

    .line 68616252
    .line 68616253
    return-void
.end method

.method public static c(Lcom/facebook/react/bridge/WritableMap;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 6

    .line 51445760
    const-class v4, Lhrc/q;

    .line 51445761
    .line 51445762
    const/4 v3, 0x0

    .line 51445763
    const-string v5, "1"

    .line 51445764
    .line 51445765
    move-object v0, p0

    .line 51445766
    move-object v1, p1

    .line 51445767
    move-object v2, p2

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445769
    .line 51445770
    .line 51445771
    move-result v0

    .line 51445772
    if-eqz v0, :cond_0

    .line 51445773
    .line 51445774
    return-void

    .line 51445775
    :cond_0
    if-nez p2, :cond_1

    .line 51445776
    .line 51445777
    invoke-interface {p0, p1}, Lcom/facebook/react/bridge/WritableMap;->putNull(Ljava/lang/String;)V

    .line 51445778
    .line 51445779
    .line 51445780
    goto :goto_0

    .line 51445781
    :cond_1
    instance-of v0, p2, Ljava/lang/Double;

    .line 51445782
    .line 51445783
    if-eqz v0, :cond_2

    .line 51445784
    .line 51445785
    check-cast p2, Ljava/lang/Double;

    .line 51445786
    .line 51445787
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    .line 51445788
    .line 51445789
    .line 51445790
    move-result-wide v0

    .line 51445791
    invoke-interface {p0, p1, v0, v1}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 51445792
    .line 51445793
    .line 51445794
    goto :goto_0

    .line 51445795
    :cond_2
    instance-of v0, p2, Ljava/lang/Integer;

    .line 51445796
    .line 51445797
    if-eqz v0, :cond_3

    .line 51445798
    .line 51445799
    check-cast p2, Ljava/lang/Integer;

    .line 51445800
    .line 51445801
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 51445802
    .line 51445803
    .line 51445804
    move-result p2

    .line 51445805
    invoke-interface {p0, p1, p2}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    .line 51445806
    .line 51445807
    .line 51445808
    goto :goto_0

    .line 51445809
    :cond_3
    instance-of v0, p2, Ljava/lang/Number;

    .line 51445810
    .line 51445811
    if-eqz v0, :cond_4

    .line 51445812
    .line 51445813
    check-cast p2, Ljava/lang/Number;

    .line 51445814
    .line 51445815
    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    .line 51445816
    .line 51445817
    .line 51445818
    move-result-wide v0

    .line 51445819
    invoke-interface {p0, p1, v0, v1}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 51445820
    .line 51445821
    .line 51445822
    goto :goto_0

    .line 51445823
    :cond_4
    instance-of v0, p2, Ljava/lang/Boolean;

    .line 51445824
    .line 51445825
    if-eqz v0, :cond_5

    .line 51445826
    .line 51445827
    check-cast p2, Ljava/lang/Boolean;

    .line 51445828
    .line 51445829
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51445830
    .line 51445831
    .line 51445832
    move-result p2

    .line 51445833
    invoke-interface {p0, p1, p2}, Lcom/facebook/react/bridge/WritableMap;->putBoolean(Ljava/lang/String;Z)V

    .line 51445834
    .line 51445835
    .line 51445836
    goto :goto_0

    .line 51445837
    :cond_5
    instance-of v0, p2, Ljava/lang/String;

    .line 51445838
    .line 51445839
    if-eqz v0, :cond_6

    .line 51445840
    .line 51445841
    check-cast p2, Ljava/lang/String;

    .line 51445842
    .line 51445843
    invoke-interface {p0, p1, p2}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 51445844
    .line 51445845
    .line 51445846
    goto :goto_0

    .line 51445847
    :cond_6
    instance-of v0, p2, Lcom/facebook/react/bridge/WritableArray;

    .line 51445848
    .line 51445849
    if-eqz v0, :cond_7

    .line 51445850
    .line 51445851
    check-cast p2, Lcom/facebook/react/bridge/WritableArray;

    .line 51445852
    .line 51445853
    invoke-interface {p0, p1, p2}, Lcom/facebook/react/bridge/WritableMap;->putArray(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 51445854
    .line 51445855
    .line 51445856
    goto :goto_0

    .line 51445857
    :cond_7
    instance-of v0, p2, Lcom/facebook/react/bridge/WritableMap;

    .line 51445858
    .line 51445859
    if-eqz v0, :cond_8

    .line 51445860
    .line 51445861
    check-cast p2, Lcom/facebook/react/bridge/WritableMap;

    .line 51445862
    .line 51445863
    invoke-interface {p0, p1, p2}, Lcom/facebook/react/bridge/WritableMap;->putMap(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 51445864
    .line 51445865
    .line 51445866
    :goto_0
    return-void

    .line 51445867
    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 51445868
    .line 51445869
    const-string p1, "Unknown type of animated value"

    .line 51445870
    .line 51445871
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51445872
    .line 51445873
    .line 51445874
    throw p0
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 262144
    const-class v0, Lhrc/q;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget v0, p0, Lhrc/q;->c:I

    .line 262156
    .line 262157
    const/4 v1, -0x1

    .line 262158
    if-ne v0, v1, :cond_1

    .line 262159
    .line 262160
    return-void

    .line 262161
    :cond_1
    invoke-virtual {p0}, Lhrc/m;->value()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    return-void
.end method

.method public evaluate()Ljava/lang/Object;
    .locals 14

    .line 589824
    const-class v0, Lhrc/q;

    .line 589825
    .line 589826
    const-string v1, "4"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v0

    .line 589832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589833
    .line 589834
    if-eq v0, v1, :cond_0

    .line 589835
    .line 589836
    check-cast v0, Ljava/lang/Double;

    .line 589837
    .line 589838
    goto/16 :goto_5

    .line 589839
    .line 589840
    :cond_0
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 589841
    .line 589842
    .line 589843
    move-result-object v0

    .line 589844
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 589845
    .line 589846
    .line 589847
    move-result-object v1

    .line 589848
    iget-object v2, p0, Lhrc/q;->a:Ljava/util/Map;

    .line 589849
    .line 589850
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 589851
    .line 589852
    .line 589853
    move-result-object v2

    .line 589854
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 589855
    .line 589856
    .line 589857
    move-result-object v2

    .line 589858
    const/4 v3, 0x0

    .line 589859
    const/4 v4, 0x1

    .line 589860
    const/4 v5, 0x0

    .line 589861
    const/4 v6, 0x0

    .line 589862
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 589863
    .line 589864
    .line 589865
    move-result v7

    .line 589866
    if-eqz v7, :cond_9

    .line 589867
    .line 589868
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 589869
    .line 589870
    .line 589871
    move-result-object v7

    .line 589872
    check-cast v7, Ljava/util/Map$Entry;

    .line 589873
    .line 589874
    iget-object v8, p0, Lhrc/m;->mNodesManager:Lgrc/b;

    .line 589875
    .line 589876
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 589877
    .line 589878
    .line 589879
    move-result-object v9

    .line 589880
    check-cast v9, Ljava/lang/Integer;

    .line 589881
    .line 589882
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 589883
    .line 589884
    .line 589885
    move-result v9

    .line 589886
    const-class v10, Lhrc/m;

    .line 589887
    .line 589888
    invoke-virtual {v8, v9, v10}, Lgrc/b;->a(ILjava/lang/Class;)Lhrc/m;

    .line 589889
    .line 589890
    .line 589891
    move-result-object v8

    .line 589892
    instance-of v9, v8, Lhrc/s;

    .line 589893
    .line 589894
    if-eqz v9, :cond_7

    .line 589895
    .line 589896
    invoke-virtual {v8}, Lhrc/m;->value()Ljava/lang/Object;

    .line 589897
    .line 589898
    .line 589899
    move-result-object v7

    .line 589900
    check-cast v7, Lcom/facebook/react/bridge/WritableMap;

    .line 589901
    .line 589902
    invoke-interface {v7}, Lcom/facebook/react/bridge/ReadableMap;->keySetIterator()Lcom/facebook/react/bridge/ReadableMapKeySetIterator;

    .line 589903
    .line 589904
    .line 589905
    move-result-object v8

    .line 589906
    :goto_1
    invoke-interface {v8}, Lcom/facebook/react/bridge/ReadableMapKeySetIterator;->hasNextKey()Z

    .line 589907
    .line 589908
    .line 589909
    move-result v9

    .line 589910
    if-eqz v9, :cond_1

    .line 589911
    .line 589912
    invoke-interface {v8}, Lcom/facebook/react/bridge/ReadableMapKeySetIterator;->nextKey()Ljava/lang/String;

    .line 589913
    .line 589914
    .line 589915
    move-result-object v9

    .line 589916
    iget-object v10, p0, Lhrc/m;->mNodesManager:Lgrc/b;

    .line 589917
    .line 589918
    iget-object v10, v10, Lgrc/b;->s:Ljava/util/Set;

    .line 589919
    .line 589920
    invoke-interface {v10, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 589921
    .line 589922
    .line 589923
    move-result v10

    .line 589924
    if-eqz v10, :cond_2

    .line 589925
    .line 589926
    iget-object v3, p0, Lhrc/q;->d:Lcom/facebook/react/bridge/JavaOnlyMap;

    .line 589927
    .line 589928
    move v10, v6

    .line 589929
    move v6, v5

    .line 589930
    const/4 v5, 0x1

    .line 589931
    goto :goto_2

    .line 589932
    :cond_2
    iget-object v10, p0, Lhrc/m;->mNodesManager:Lgrc/b;

    .line 589933
    .line 589934
    iget-object v10, v10, Lgrc/b;->t:Ljava/util/Set;

    .line 589935
    .line 589936
    invoke-interface {v10, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 589937
    .line 589938
    .line 589939
    move-result v10

    .line 589940
    if-eqz v10, :cond_3

    .line 589941
    .line 589942
    move v5, v3

    .line 589943
    move v10, v6

    .line 589944
    const/4 v6, 0x1

    .line 589945
    move-object v3, v1

    .line 589946
    goto :goto_2

    .line 589947
    :cond_3
    move v6, v5

    .line 589948
    const/4 v10, 0x1

    .line 589949
    move v5, v3

    .line 589950
    move-object v3, v0

    .line 589951
    :goto_2
    invoke-interface {v7, v9}, Lcom/facebook/react/bridge/ReadableMap;->getType(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableType;

    .line 589952
    .line 589953
    .line 589954
    move-result-object v11

    .line 589955
    sget-object v12, Lhrc/q$a;->a:[I

    .line 589956
    .line 589957
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 589958
    .line 589959
    .line 589960
    move-result v13

    .line 589961
    aget v12, v12, v13

    .line 589962
    .line 589963
    if-eq v12, v4, :cond_6

    .line 589964
    .line 589965
    const/4 v13, 0x2

    .line 589966
    if-eq v12, v13, :cond_5

    .line 589967
    .line 589968
    const/4 v13, 0x3

    .line 589969
    if-ne v12, v13, :cond_4

    .line 589970
    .line 589971
    invoke-interface {v7, v9}, Lcom/facebook/react/bridge/ReadableMap;->getArray(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableArray;

    .line 589972
    .line 589973
    .line 589974
    move-result-object v11

    .line 589975
    check-cast v11, Lcom/facebook/react/bridge/WritableArray;

    .line 589976
    .line 589977
    invoke-interface {v3, v9, v11}, Lcom/facebook/react/bridge/WritableMap;->putArray(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 589978
    .line 589979
    .line 589980
    goto :goto_3

    .line 589981
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 589982
    .line 589983
    new-instance v1, Ljava/lang/StringBuilder;

    .line 589984
    .line 589985
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 589986
    .line 589987
    .line 589988
    const-string v2, "Unexpected type "

    .line 589989
    .line 589990
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589991
    .line 589992
    .line 589993
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 589994
    .line 589995
    .line 589996
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589997
    .line 589998
    .line 589999
    move-result-object v1

    .line 590000
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 590001
    .line 590002
    .line 590003
    throw v0

    .line 590004
    :cond_5
    invoke-interface {v7, v9}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 590005
    .line 590006
    .line 590007
    move-result-object v11

    .line 590008
    invoke-interface {v3, v9, v11}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 590009
    .line 590010
    .line 590011
    goto :goto_3

    .line 590012
    :cond_6
    invoke-interface {v7, v9}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 590013
    .line 590014
    .line 590015
    move-result-wide v11

    .line 590016
    invoke-interface {v3, v9, v11, v12}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 590017
    .line 590018
    .line 590019
    :goto_3
    move v3, v5

    .line 590020
    move v5, v6

    .line 590021
    move v6, v10

    .line 590022
    goto :goto_1

    .line 590023
    :cond_7
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 590024
    .line 590025
    .line 590026
    move-result-object v7

    .line 590027
    check-cast v7, Ljava/lang/String;

    .line 590028
    .line 590029
    invoke-virtual {v8}, Lhrc/m;->value()Ljava/lang/Object;

    .line 590030
    .line 590031
    .line 590032
    move-result-object v8

    .line 590033
    iget-object v9, p0, Lhrc/m;->mNodesManager:Lgrc/b;

    .line 590034
    .line 590035
    iget-object v9, v9, Lgrc/b;->s:Ljava/util/Set;

    .line 590036
    .line 590037
    invoke-interface {v9, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 590038
    .line 590039
    .line 590040
    move-result v9

    .line 590041
    if-eqz v9, :cond_8

    .line 590042
    .line 590043
    iget-object v3, p0, Lhrc/q;->d:Lcom/facebook/react/bridge/JavaOnlyMap;

    .line 590044
    .line 590045
    invoke-static {v3, v7, v8}, Lhrc/q;->c(Lcom/facebook/react/bridge/WritableMap;Ljava/lang/String;Ljava/lang/Object;)V

    .line 590046
    .line 590047
    .line 590048
    const/4 v3, 0x1

    .line 590049
    goto/16 :goto_0

    .line 590050
    .line 590051
    :cond_8
    invoke-static {v1, v7, v8}, Lhrc/q;->c(Lcom/facebook/react/bridge/WritableMap;Ljava/lang/String;Ljava/lang/Object;)V

    .line 590052
    .line 590053
    .line 590054
    const/4 v5, 0x1

    .line 590055
    goto/16 :goto_0

    .line 590056
    .line 590057
    :cond_9
    iget v2, p0, Lhrc/q;->c:I

    .line 590058
    .line 590059
    const/4 v4, -0x1

    .line 590060
    if-eq v2, v4, :cond_d

    .line 590061
    .line 590062
    if-eqz v3, :cond_a

    .line 590063
    .line 590064
    iget-object v3, p0, Lhrc/q;->b:Lcom/facebook/react/uimanager/g;

    .line 590065
    .line 590066
    iget-object v4, p0, Lhrc/q;->e:Lwi/b0;

    .line 590067
    .line 590068
    invoke-virtual {v3, v2, v4}, Lcom/facebook/react/uimanager/g;->E(ILwi/b0;)V

    .line 590069
    .line 590070
    .line 590071
    :cond_a
    if-eqz v5, :cond_c

    .line 590072
    .line 590073
    iget-object v2, p0, Lhrc/m;->mNodesManager:Lgrc/b;

    .line 590074
    .line 590075
    iget v3, p0, Lhrc/q;->c:I

    .line 590076
    .line 590077
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 590078
    .line 590079
    .line 590080
    const-class v4, Lgrc/b;

    .line 590081
    .line 590082
    const-string v5, "16"

    .line 590083
    .line 590084
    invoke-static {v4, v5, v2, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 590085
    .line 590086
    .line 590087
    move-result v4

    .line 590088
    if-eqz v4, :cond_b

    .line 590089
    .line 590090
    goto :goto_4

    .line 590091
    :cond_b
    iget-object v4, v2, Lgrc/b;->u:Ljava/util/Queue;

    .line 590092
    .line 590093
    new-instance v5, Lgrc/b$b;

    .line 590094
    .line 590095
    invoke-direct {v5, v2, v3, v1}, Lgrc/b$b;-><init>(Lgrc/b;ILcom/facebook/react/bridge/WritableMap;)V

    .line 590096
    .line 590097
    .line 590098
    invoke-interface {v4, v5}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 590099
    .line 590100
    .line 590101
    :cond_c
    :goto_4
    if-eqz v6, :cond_d

    .line 590102
    .line 590103
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 590104
    .line 590105
    .line 590106
    move-result-object v1

    .line 590107
    iget v2, p0, Lhrc/q;->c:I

    .line 590108
    .line 590109
    const-string v3, "viewTag"

    .line 590110
    .line 590111
    invoke-interface {v1, v3, v2}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    .line 590112
    .line 590113
    .line 590114
    const-string v2, "props"

    .line 590115
    .line 590116
    invoke-interface {v1, v2, v0}, Lcom/facebook/react/bridge/WritableMap;->putMap(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 590117
    .line 590118
    .line 590119
    iget-object v0, p0, Lhrc/m;->mNodesManager:Lgrc/b;

    .line 590120
    .line 590121
    const-string v2, "onReanimatedPropsChange"

    .line 590122
    .line 590123
    invoke-virtual {v0, v2, v1}, Lgrc/b;->f(Ljava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    .line 590124
    .line 590125
    .line 590126
    :cond_d
    sget-object v0, Lhrc/m;->ZERO:Ljava/lang/Double;

    .line 590127
    .line 590128
    :goto_5
    return-object v0
.end method
