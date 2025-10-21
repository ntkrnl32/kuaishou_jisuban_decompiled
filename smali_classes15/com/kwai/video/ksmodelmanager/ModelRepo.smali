.class public Lcom/kwai/video/ksmodelmanager/ModelRepo;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static checkPolicy(IILcom/kwai/video/ksmodelmanager/CachePolicy;)Z
    .locals 6

    .line 50593792
    const-class v0, Lcom/kwai/video/ksmodelmanager/ModelRepo;

    .line 50593793
    .line 50593794
    const-string v1, "4"

    .line 50593795
    .line 50593796
    const/4 v2, 0x0

    .line 50593797
    move v3, p0

    .line 50593798
    move v4, p1

    .line 50593799
    move-object v5, p2

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Ljava/lang/Object;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v0

    .line 50593804
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50593805
    .line 50593806
    if-eq v0, v1, :cond_0

    .line 50593807
    .line 50593808
    check-cast v0, Ljava/lang/Boolean;

    .line 50593809
    .line 50593810
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50593811
    .line 50593812
    .line 50593813
    move-result p0

    .line 50593814
    return p0

    .line 50593815
    :cond_0
    sget-object v0, Lcom/kwai/video/ksmodelmanager/ModelRepo$1;->$SwitchMap$com$kwai$video$ksmodelmanager$CachePolicy:[I

    .line 50593816
    .line 50593817
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 50593818
    .line 50593819
    .line 50593820
    move-result p2

    .line 50593821
    aget p2, v0, p2

    .line 50593822
    .line 50593823
    const/4 v0, 0x1

    .line 50593824
    if-eq p2, v0, :cond_7

    .line 50593825
    .line 50593826
    const/4 v1, 0x2

    .line 50593827
    const/4 v2, 0x0

    .line 50593828
    if-eq p2, v1, :cond_5

    .line 50593829
    .line 50593830
    const/4 v1, 0x3

    .line 50593831
    if-eq p2, v1, :cond_3

    .line 50593832
    .line 50593833
    const/4 v1, 0x4

    .line 50593834
    if-eq p2, v1, :cond_1

    .line 50593835
    .line 50593836
    return v2

    .line 50593837
    :cond_1
    if-lt p0, p1, :cond_2

    .line 50593838
    .line 50593839
    goto :goto_0

    .line 50593840
    :cond_2
    const/4 v0, 0x0

    .line 50593841
    :goto_0
    return v0

    .line 50593842
    :cond_3
    if-gt p0, p1, :cond_4

    .line 50593843
    .line 50593844
    goto :goto_1

    .line 50593845
    :cond_4
    const/4 v0, 0x0

    .line 50593846
    :goto_1
    return v0

    .line 50593847
    :cond_5
    if-ne p1, p0, :cond_6

    .line 50593848
    .line 50593849
    goto :goto_2

    .line 50593850
    :cond_6
    const/4 v0, 0x0

    .line 50593851
    :cond_7
    :goto_2
    return v0
.end method

.method public static clearAllCache()V
    .locals 4

    .line 720896
    const-string v0, "KSModelManager"

    .line 720897
    .line 720898
    const-class v1, Lcom/kwai/video/ksmodelmanager/ModelRepo;

    .line 720899
    .line 720900
    const/4 v2, 0x0

    .line 720901
    const-string v3, "6"

    .line 720902
    .line 720903
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720904
    .line 720905
    .line 720906
    move-result v1

    .line 720907
    if-eqz v1, :cond_0

    .line 720908
    .line 720909
    return-void

    .line 720910
    :cond_0
    invoke-static {}, Lcom/kwai/video/ksmodelmanager/ModelRepo;->getRootFolder()Ljava/io/File;

    .line 720911
    .line 720912
    .line 720913
    move-result-object v1

    .line 720914
    if-eqz v1, :cond_1

    .line 720915
    .line 720916
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 720917
    .line 720918
    .line 720919
    move-result v2

    .line 720920
    if-eqz v2, :cond_1

    .line 720921
    .line 720922
    :try_start_0
    invoke-static {v1}, Ll5k/b;->b(Ljava/io/File;)V

    .line 720923
    .line 720924
    .line 720925
    sget v1, Lhjd/b;->a:I

    .line 720926
    .line 720927
    if-eqz v1, :cond_1

    .line 720928
    .line 720929
    const-string v1, "clearAllCache succeeded."

    .line 720930
    .line 720931
    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 720932
    .line 720933
    .line 720934
    goto :goto_0

    .line 720935
    :catch_0
    move-exception v1

    .line 720936
    sget v2, Lhjd/b;->a:I

    .line 720937
    .line 720938
    if-eqz v2, :cond_1

    .line 720939
    .line 720940
    new-instance v2, Ljava/lang/StringBuilder;

    .line 720941
    .line 720942
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 720943
    .line 720944
    .line 720945
    const-string v3, "clearAllCache failed, "

    .line 720946
    .line 720947
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720948
    .line 720949
    .line 720950
    invoke-virtual {v1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    .line 720951
    .line 720952
    .line 720953
    move-result-object v1

    .line 720954
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720955
    .line 720956
    .line 720957
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720958
    .line 720959
    .line 720960
    move-result-object v1

    .line 720961
    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 720962
    .line 720963
    .line 720964
    :cond_1
    :goto_0
    return-void
.end method

.method public static getAllModelCache(Ljava/lang/String;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/video/ksmodelmanager/CacheModelInfo;",
            ">;"
        }
    .end annotation

    .line 24182784
    const-class v0, Lcom/kwai/video/ksmodelmanager/ModelRepo;

    .line 24182785
    .line 24182786
    const/4 v1, 0x0

    .line 24182787
    const-string v2, "1"

    .line 24182788
    .line 24182789
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182790
    .line 24182791
    .line 24182792
    move-result-object v0

    .line 24182793
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24182794
    .line 24182795
    if-eq v0, v1, :cond_0

    .line 24182796
    .line 24182797
    check-cast v0, Ljava/util/List;

    .line 24182798
    .line 24182799
    return-object v0

    .line 24182800
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 24182801
    .line 24182802
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 24182803
    .line 24182804
    .line 24182805
    invoke-static {}, Lcom/kwai/video/ksmodelmanager/ModelRepo;->getRootFolder()Ljava/io/File;

    .line 24182806
    .line 24182807
    .line 24182808
    move-result-object v1

    .line 24182809
    if-eqz v1, :cond_5

    .line 24182810
    .line 24182811
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 24182812
    .line 24182813
    .line 24182814
    move-result v2

    .line 24182815
    if-nez v2, :cond_1

    .line 24182816
    .line 24182817
    goto :goto_1

    .line 24182818
    :cond_1
    new-instance v2, Ljava/io/File;

    .line 24182819
    .line 24182820
    invoke-direct {v2, v1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 24182821
    .line 24182822
    .line 24182823
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 24182824
    .line 24182825
    .line 24182826
    move-result v1

    .line 24182827
    if-nez v1, :cond_2

    .line 24182828
    .line 24182829
    return-object v0

    .line 24182830
    :cond_2
    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 24182831
    .line 24182832
    .line 24182833
    move-result-object v1

    .line 24182834
    if-nez v1, :cond_3

    .line 24182835
    .line 24182836
    return-object v0

    .line 24182837
    :cond_3
    array-length v2, v1

    .line 24182838
    const/4 v3, 0x0

    .line 24182839
    :goto_0
    if-ge v3, v2, :cond_5

    .line 24182840
    .line 24182841
    aget-object v4, v1, v3

    .line 24182842
    .line 24182843
    invoke-static {p0, v4}, Lcom/kwai/video/ksmodelmanager/ModelRepo;->getModelCacheForFile(Ljava/lang/String;Ljava/io/File;)Lcom/kwai/video/ksmodelmanager/CacheModelInfo;

    .line 24182844
    .line 24182845
    .line 24182846
    move-result-object v4

    .line 24182847
    if-eqz v4, :cond_4

    .line 24182848
    .line 24182849
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24182850
    .line 24182851
    .line 24182852
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 24182853
    .line 24182854
    goto :goto_0

    .line 24182855
    :cond_5
    :goto_1
    return-object v0
.end method

.method public static getMatchedModelCache(Ljava/lang/String;IILcom/kwai/video/ksmodelmanager/CachePolicy;Lcom/kwai/video/ksmodelmanager/CachePolicy;)Lcom/kwai/video/ksmodelmanager/CacheModelInfo;
    .locals 6

    .line 86704128
    const-class v0, Lcom/kwai/video/ksmodelmanager/ModelRepo;

    .line 86704129
    .line 86704130
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86704131
    .line 86704132
    .line 86704133
    move-result v1

    .line 86704134
    const/4 v2, 0x0

    .line 86704135
    const/4 v3, 0x0

    .line 86704136
    if-eqz v1, :cond_0

    .line 86704137
    .line 86704138
    const/4 v1, 0x5

    .line 86704139
    new-array v1, v1, [Ljava/lang/Object;

    .line 86704140
    .line 86704141
    aput-object p0, v1, v3

    .line 86704142
    .line 86704143
    const/4 v4, 0x1

    .line 86704144
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704145
    .line 86704146
    .line 86704147
    move-result-object v5

    .line 86704148
    aput-object v5, v1, v4

    .line 86704149
    .line 86704150
    const/4 v4, 0x2

    .line 86704151
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704152
    .line 86704153
    .line 86704154
    move-result-object v5

    .line 86704155
    aput-object v5, v1, v4

    .line 86704156
    .line 86704157
    const/4 v4, 0x3

    .line 86704158
    aput-object p3, v1, v4

    .line 86704159
    .line 86704160
    const/4 v4, 0x4

    .line 86704161
    aput-object p4, v1, v4

    .line 86704162
    .line 86704163
    const-string v4, "3"

    .line 86704164
    .line 86704165
    invoke-static {v1, v2, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86704166
    .line 86704167
    .line 86704168
    move-result-object v0

    .line 86704169
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 86704170
    .line 86704171
    if-eq v0, v1, :cond_0

    .line 86704172
    .line 86704173
    check-cast v0, Lcom/kwai/video/ksmodelmanager/CacheModelInfo;

    .line 86704174
    .line 86704175
    return-object v0

    .line 86704176
    :cond_0
    invoke-static {p0}, Lcom/kwai/video/ksmodelmanager/ModelRepo;->getAllModelCache(Ljava/lang/String;)Ljava/util/List;

    .line 86704177
    .line 86704178
    .line 86704179
    move-result-object p0

    .line 86704180
    new-instance v0, Ljava/util/ArrayList;

    .line 86704181
    .line 86704182
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 86704183
    .line 86704184
    .line 86704185
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 86704186
    .line 86704187
    .line 86704188
    move-result-object p0

    .line 86704189
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 86704190
    .line 86704191
    .line 86704192
    move-result v1

    .line 86704193
    if-eqz v1, :cond_2

    .line 86704194
    .line 86704195
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86704196
    .line 86704197
    .line 86704198
    move-result-object v1

    .line 86704199
    check-cast v1, Lcom/kwai/video/ksmodelmanager/CacheModelInfo;

    .line 86704200
    .line 86704201
    iget v4, v1, Lcom/kwai/video/ksmodelmanager/ModelConfig$ModelInfo;->deviceLevel:I

    .line 86704202
    .line 86704203
    invoke-static {v4, p2, p4}, Lcom/kwai/video/ksmodelmanager/ModelRepo;->checkPolicy(IILcom/kwai/video/ksmodelmanager/CachePolicy;)Z

    .line 86704204
    .line 86704205
    .line 86704206
    move-result v4

    .line 86704207
    if-eqz v4, :cond_1

    .line 86704208
    .line 86704209
    iget v4, v1, Lcom/kwai/video/ksmodelmanager/ModelConfig$ModelInfo;->modelVersion:I

    .line 86704210
    .line 86704211
    invoke-static {v4, p1, p3}, Lcom/kwai/video/ksmodelmanager/ModelRepo;->checkPolicy(IILcom/kwai/video/ksmodelmanager/CachePolicy;)Z

    .line 86704212
    .line 86704213
    .line 86704214
    move-result v4

    .line 86704215
    if-eqz v4, :cond_1

    .line 86704216
    .line 86704217
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86704218
    .line 86704219
    .line 86704220
    goto :goto_0

    .line 86704221
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 86704222
    .line 86704223
    .line 86704224
    move-result p0

    .line 86704225
    if-eqz p0, :cond_3

    .line 86704226
    .line 86704227
    return-object v2

    .line 86704228
    :cond_3
    sget-object p0, Lcom/kwai/video/ksmodelmanager/a;->b:Lcom/kwai/video/ksmodelmanager/a;

    .line 86704229
    .line 86704230
    invoke-static {v0, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 86704231
    .line 86704232
    .line 86704233
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86704234
    .line 86704235
    .line 86704236
    move-result-object p0

    .line 86704237
    check-cast p0, Lcom/kwai/video/ksmodelmanager/CacheModelInfo;

    .line 86704238
    .line 86704239
    return-object p0
.end method

.method public static getModelCacheForFile(Ljava/lang/String;Ljava/io/File;)Lcom/kwai/video/ksmodelmanager/CacheModelInfo;
    .locals 11

    .line 34209792
    const-class v0, Lcom/kwai/video/ksmodelmanager/ModelRepo;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "2"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object v0

    .line 34209801
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34209802
    .line 34209803
    if-eq v0, v2, :cond_0

    .line 34209804
    .line 34209805
    check-cast v0, Lcom/kwai/video/ksmodelmanager/CacheModelInfo;

    .line 34209806
    .line 34209807
    return-object v0

    .line 34209808
    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    .line 34209809
    .line 34209810
    .line 34209811
    move-result v0

    .line 34209812
    if-nez v0, :cond_1

    .line 34209813
    .line 34209814
    return-object v1

    .line 34209815
    :cond_1
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 34209816
    .line 34209817
    .line 34209818
    move-result-object v0

    .line 34209819
    const-string v2, "-"

    .line 34209820
    .line 34209821
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 34209822
    .line 34209823
    .line 34209824
    move-result-object v0

    .line 34209825
    array-length v2, v0

    .line 34209826
    if-nez v2, :cond_2

    .line 34209827
    .line 34209828
    return-object v1

    .line 34209829
    :cond_2
    new-instance v2, Lcom/kwai/video/ksmodelmanager/CacheModelInfo;

    .line 34209830
    .line 34209831
    invoke-direct {v2, p1, p0}, Lcom/kwai/video/ksmodelmanager/CacheModelInfo;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 34209832
    .line 34209833
    .line 34209834
    new-instance p0, Ljava/util/ArrayList;

    .line 34209835
    .line 34209836
    const-string p1, "level"

    .line 34209837
    .line 34209838
    const-string/jumbo v3, "version"

    .line 34209839
    .line 34209840
    .line 34209841
    filled-new-array {p1, v3}, [Ljava/lang/String;

    .line 34209842
    .line 34209843
    .line 34209844
    move-result-object v4

    .line 34209845
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 34209846
    .line 34209847
    .line 34209848
    move-result-object v4

    .line 34209849
    invoke-direct {p0, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 34209850
    .line 34209851
    .line 34209852
    array-length v4, v0

    .line 34209853
    const/4 v5, 0x0

    .line 34209854
    const/4 v6, 0x0

    .line 34209855
    :goto_0
    if-ge v6, v4, :cond_6

    .line 34209856
    .line 34209857
    aget-object v7, v0, v6

    .line 34209858
    .line 34209859
    const-string v8, ":"

    .line 34209860
    .line 34209861
    invoke-virtual {v7, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 34209862
    .line 34209863
    .line 34209864
    move-result-object v7

    .line 34209865
    array-length v8, v7

    .line 34209866
    const/4 v9, 0x2

    .line 34209867
    if-eq v8, v9, :cond_3

    .line 34209868
    .line 34209869
    return-object v1

    .line 34209870
    :cond_3
    aget-object v8, v7, v5

    .line 34209871
    .line 34209872
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209873
    .line 34209874
    .line 34209875
    invoke-virtual {v8, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34209876
    .line 34209877
    .line 34209878
    move-result v9

    .line 34209879
    const/4 v10, 0x1

    .line 34209880
    if-nez v9, :cond_5

    .line 34209881
    .line 34209882
    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34209883
    .line 34209884
    .line 34209885
    move-result v8

    .line 34209886
    if-nez v8, :cond_4

    .line 34209887
    .line 34209888
    goto :goto_1

    .line 34209889
    :cond_4
    :try_start_0
    aget-object v7, v7, v10

    .line 34209890
    .line 34209891
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 34209892
    .line 34209893
    .line 34209894
    move-result v7

    .line 34209895
    iput v7, v2, Lcom/kwai/video/ksmodelmanager/ModelConfig$ModelInfo;->modelVersion:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34209896
    .line 34209897
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 34209898
    .line 34209899
    .line 34209900
    goto :goto_1

    .line 34209901
    :catch_0
    return-object v1

    .line 34209902
    :cond_5
    :try_start_1
    aget-object v7, v7, v10

    .line 34209903
    .line 34209904
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 34209905
    .line 34209906
    .line 34209907
    move-result v7

    .line 34209908
    iput v7, v2, Lcom/kwai/video/ksmodelmanager/ModelConfig$ModelInfo;->deviceLevel:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 34209909
    .line 34209910
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 34209911
    .line 34209912
    .line 34209913
    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 34209914
    .line 34209915
    goto :goto_0

    .line 34209916
    :catch_1
    return-object v1

    .line 34209917
    :cond_6
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 34209918
    .line 34209919
    .line 34209920
    move-result p0

    .line 34209921
    if-nez p0, :cond_7

    .line 34209922
    .line 34209923
    return-object v1

    .line 34209924
    :cond_7
    return-object v2
.end method

.method public static getModelFileName(Lcom/kwai/video/ksmodelmanager/ModelConfig$ModelInfo;)Ljava/lang/String;
    .locals 4

    .line 17367040
    const-class v0, Lcom/kwai/video/ksmodelmanager/ModelRepo;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "7"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v1, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Ljava/lang/String;

    .line 17367054
    .line 17367055
    return-object v0

    .line 17367056
    :cond_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 17367057
    .line 17367058
    .line 17367059
    move-result-object v0

    .line 17367060
    const/4 v1, 0x4

    .line 17367061
    new-array v1, v1, [Ljava/lang/Object;

    .line 17367062
    .line 17367063
    const/4 v2, 0x0

    .line 17367064
    const-string/jumbo v3, "version"

    .line 17367065
    .line 17367066
    .line 17367067
    aput-object v3, v1, v2

    .line 17367068
    .line 17367069
    const/4 v2, 0x1

    .line 17367070
    iget v3, p0, Lcom/kwai/video/ksmodelmanager/ModelConfig$ModelInfo;->modelVersion:I

    .line 17367071
    .line 17367072
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367073
    .line 17367074
    .line 17367075
    move-result-object v3

    .line 17367076
    aput-object v3, v1, v2

    .line 17367077
    .line 17367078
    const/4 v2, 0x2

    .line 17367079
    const-string v3, "level"

    .line 17367080
    .line 17367081
    aput-object v3, v1, v2

    .line 17367082
    .line 17367083
    const/4 v2, 0x3

    .line 17367084
    iget p0, p0, Lcom/kwai/video/ksmodelmanager/ModelConfig$ModelInfo;->deviceLevel:I

    .line 17367085
    .line 17367086
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367087
    .line 17367088
    .line 17367089
    move-result-object p0

    .line 17367090
    aput-object p0, v1, v2

    .line 17367091
    .line 17367092
    const-string p0, "%s:%d-%s:%d"

    .line 17367093
    .line 17367094
    invoke-static {v0, p0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17367095
    .line 17367096
    .line 17367097
    move-result-object p0

    .line 17367098
    return-object p0
.end method

.method public static getRootFolder()Ljava/io/File;
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/ksmodelmanager/ModelRepo;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "5"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v0, v2, :cond_0

    .line 327692
    .line 327693
    check-cast v0, Ljava/io/File;

    .line 327694
    .line 327695
    return-object v0

    .line 327696
    :cond_0
    invoke-static {}, Lcom/kwai/video/ksmodelmanager/ModelSDK;->getConfig()Lcom/kwai/video/ksmodelmanager/ModelSDKConfig;

    .line 327697
    .line 327698
    .line 327699
    move-result-object v0

    .line 327700
    if-nez v0, :cond_1

    .line 327701
    .line 327702
    return-object v1

    .line 327703
    :cond_1
    const-string v1, ".model_resource"

    .line 327704
    .line 327705
    invoke-interface {v0, v1}, Lcom/kwai/video/ksmodelmanager/ModelSDKConfig;->getDirInRoot(Ljava/lang/String;)Ljava/io/File;

    .line 327706
    .line 327707
    .line 327708
    move-result-object v0

    .line 327709
    return-object v0
.end method

.method public static synthetic lambda$getMatchedModelCache$0(Lcom/kwai/video/ksmodelmanager/CacheModelInfo;Lcom/kwai/video/ksmodelmanager/CacheModelInfo;)I
    .locals 2

    .line 40501248
    iget v0, p0, Lcom/kwai/video/ksmodelmanager/ModelConfig$ModelInfo;->modelVersion:I

    .line 40501249
    .line 40501250
    iget v1, p1, Lcom/kwai/video/ksmodelmanager/ModelConfig$ModelInfo;->modelVersion:I

    .line 40501251
    .line 40501252
    if-eq v0, v1, :cond_0

    .line 40501253
    .line 40501254
    sub-int/2addr v1, v0

    .line 40501255
    goto :goto_0

    .line 40501256
    :cond_0
    iget p1, p1, Lcom/kwai/video/ksmodelmanager/ModelConfig$ModelInfo;->deviceLevel:I

    .line 40501257
    .line 40501258
    iget p0, p0, Lcom/kwai/video/ksmodelmanager/ModelConfig$ModelInfo;->deviceLevel:I

    .line 40501259
    .line 40501260
    sub-int v1, p1, p0

    .line 40501261
    .line 40501262
    :goto_0
    return v1
.end method
