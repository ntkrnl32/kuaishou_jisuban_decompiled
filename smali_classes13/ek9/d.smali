.class public final Lek9/d;
.super La6a/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lek9/d$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "La6a/g<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final w:Lek9/d$a;


# instance fields
.field public final u:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lm5a/e;",
            ">;"
        }
    .end annotation
.end field

.field public final v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lvj9/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lek9/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lek9/d$a;-><init>(Lrfk/u;)V

    sput-object v0, Lek9/d;->w:Lek9/d$a;

    return-void
.end method

.method public constructor <init>(Ln5a/b;Lu5a/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln5a/b<",
            "TT;>;",
            "Lu5a/b;",
            ")V"
        }
    .end annotation

    .line 33947648
    const-string v0, "prefetcher"

    .line 33947649
    .line 33947650
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947651
    .line 33947652
    .line 33947653
    const-string v0, "param"

    .line 33947654
    .line 33947655
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947656
    .line 33947657
    .line 33947658
    invoke-direct {p0, p1, p2}, La6a/g;-><init>(Ln5a/b;Lu5a/b;)V

    .line 33947659
    .line 33947660
    .line 33947661
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 33947662
    .line 33947663
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 33947664
    .line 33947665
    .line 33947666
    iput-object p1, p0, Lek9/d;->u:Ljava/util/Map;

    .line 33947667
    .line 33947668
    new-instance p1, Ljava/util/ArrayList;

    .line 33947669
    .line 33947670
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 33947671
    .line 33947672
    .line 33947673
    iput-object p1, p0, Lek9/d;->v:Ljava/util/List;

    .line 33947674
    .line 33947675
    return-void
.end method


# virtual methods
.method public j(Ljava/util/List;I)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+TT;>;I)V"
        }
    .end annotation

    .line 37027840
    move-object/from16 v6, p0

    .line 37027841
    .line 37027842
    move-object/from16 v0, p1

    .line 37027843
    .line 37027844
    move/from16 v1, p2

    .line 37027845
    .line 37027846
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 37027847
    .line 37027848
    const-class v7, Lek9/d;

    .line 37027849
    .line 37027850
    const-string v3, "1"

    .line 37027851
    .line 37027852
    invoke-static {v7, v3, v6, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 37027853
    .line 37027854
    .line 37027855
    move-result v4

    .line 37027856
    if-eqz v4, :cond_0

    .line 37027857
    .line 37027858
    return-void

    .line 37027859
    :cond_0
    const-string v4, "dataSource"

    .line 37027860
    .line 37027861
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37027862
    .line 37027863
    .line 37027864
    new-instance v4, Ljava/lang/StringBuilder;

    .line 37027865
    .line 37027866
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 37027867
    .line 37027868
    .line 37027869
    const-string v5, "[addVideoPrefetchData] start! currentPosition: "

    .line 37027870
    .line 37027871
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37027872
    .line 37027873
    .line 37027874
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37027875
    .line 37027876
    .line 37027877
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37027878
    .line 37027879
    .line 37027880
    move-result-object v4

    .line 37027881
    invoke-virtual {v6, v4}, Lek9/d;->u(Ljava/lang/String;)V

    .line 37027882
    .line 37027883
    .line 37027884
    new-instance v8, Lzj9/d;

    .line 37027885
    .line 37027886
    invoke-direct {v8, v0, v1}, Lzj9/d;-><init>(Ljava/util/List;I)V

    .line 37027887
    .line 37027888
    .line 37027889
    const-string v0, "2"

    .line 37027890
    .line 37027891
    invoke-static {v8, v6, v7, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37027892
    .line 37027893
    .line 37027894
    move-result v0

    .line 37027895
    const/16 v9, 0xa

    .line 37027896
    .line 37027897
    const/4 v4, 0x0

    .line 37027898
    const/4 v10, 0x1

    .line 37027899
    if-eqz v0, :cond_1

    .line 37027900
    .line 37027901
    goto/16 :goto_b

    .line 37027902
    .line 37027903
    :cond_1
    iget-object v0, v6, Lek9/d;->u:Ljava/util/Map;

    .line 37027904
    .line 37027905
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 37027906
    .line 37027907
    .line 37027908
    move-result-object v0

    .line 37027909
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 37027910
    .line 37027911
    .line 37027912
    move-result-object v0

    .line 37027913
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37027914
    .line 37027915
    .line 37027916
    move-result v5

    .line 37027917
    if-eqz v5, :cond_2

    .line 37027918
    .line 37027919
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37027920
    .line 37027921
    .line 37027922
    move-result-object v5

    .line 37027923
    check-cast v5, Ljava/util/Map$Entry;

    .line 37027924
    .line 37027925
    new-instance v11, Ljava/lang/StringBuilder;

    .line 37027926
    .line 37027927
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 37027928
    .line 37027929
    .line 37027930
    const-string v12, "[processConcatDataList] old prefetch data: "

    .line 37027931
    .line 37027932
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37027933
    .line 37027934
    .line 37027935
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 37027936
    .line 37027937
    .line 37027938
    move-result-object v5

    .line 37027939
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37027940
    .line 37027941
    .line 37027942
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37027943
    .line 37027944
    .line 37027945
    move-result-object v5

    .line 37027946
    invoke-virtual {v6, v5}, Lek9/d;->u(Ljava/lang/String;)V

    .line 37027947
    .line 37027948
    .line 37027949
    goto :goto_0

    .line 37027950
    :cond_2
    invoke-virtual {v8}, Lzj9/d;->a()I

    .line 37027951
    .line 37027952
    .line 37027953
    move-result v0

    .line 37027954
    const-string v5, "12"

    .line 37027955
    .line 37027956
    invoke-static {v6, v7, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37027957
    .line 37027958
    .line 37027959
    move-result-object v5

    .line 37027960
    if-eq v5, v2, :cond_3

    .line 37027961
    .line 37027962
    check-cast v5, Ljava/lang/Number;

    .line 37027963
    .line 37027964
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 37027965
    .line 37027966
    .line 37027967
    move-result v5

    .line 37027968
    goto :goto_3

    .line 37027969
    :cond_3
    invoke-virtual/range {p0 .. p0}, La6a/g;->o()[[I

    .line 37027970
    .line 37027971
    .line 37027972
    move-result-object v5

    .line 37027973
    if-eqz v5, :cond_6

    .line 37027974
    .line 37027975
    array-length v11, v5

    .line 37027976
    if-nez v11, :cond_4

    .line 37027977
    .line 37027978
    const/4 v11, 0x1

    .line 37027979
    goto :goto_1

    .line 37027980
    :cond_4
    const/4 v11, 0x0

    .line 37027981
    :goto_1
    xor-int/2addr v11, v10

    .line 37027982
    if-eqz v11, :cond_5

    .line 37027983
    .line 37027984
    goto :goto_2

    .line 37027985
    :cond_5
    const/4 v5, 0x0

    .line 37027986
    :goto_2
    if-eqz v5, :cond_6

    .line 37027987
    .line 37027988
    new-instance v11, Ljava/lang/StringBuilder;

    .line 37027989
    .line 37027990
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 37027991
    .line 37027992
    .line 37027993
    const-string v12, "[getPrefetchSize] strategy duration volume[0].size: "

    .line 37027994
    .line 37027995
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37027996
    .line 37027997
    .line 37027998
    aget-object v12, v5, v4

    .line 37027999
    .line 37028000
    array-length v12, v12

    .line 37028001
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37028002
    .line 37028003
    .line 37028004
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37028005
    .line 37028006
    .line 37028007
    move-result-object v11

    .line 37028008
    invoke-virtual {v6, v11}, Lek9/d;->u(Ljava/lang/String;)V

    .line 37028009
    .line 37028010
    .line 37028011
    aget-object v5, v5, v4

    .line 37028012
    .line 37028013
    array-length v5, v5

    .line 37028014
    goto :goto_3

    .line 37028015
    :cond_6
    const-string v5, "[getPrefetchSize] default size: 5"

    .line 37028016
    .line 37028017
    invoke-virtual {v6, v5}, Lek9/d;->u(Ljava/lang/String;)V

    .line 37028018
    .line 37028019
    .line 37028020
    const/4 v5, 0x5

    .line 37028021
    :goto_3
    add-int/2addr v0, v5

    .line 37028022
    invoke-virtual {v8}, Lzj9/d;->b()Ljava/util/List;

    .line 37028023
    .line 37028024
    .line 37028025
    move-result-object v5

    .line 37028026
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 37028027
    .line 37028028
    .line 37028029
    move-result v5

    .line 37028030
    sub-int/2addr v5, v10

    .line 37028031
    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    .line 37028032
    .line 37028033
    .line 37028034
    move-result v0

    .line 37028035
    invoke-virtual {v8}, Lzj9/d;->a()I

    .line 37028036
    .line 37028037
    .line 37028038
    move-result v5

    .line 37028039
    if-le v0, v5, :cond_e

    .line 37028040
    .line 37028041
    invoke-virtual {v8}, Lzj9/d;->a()I

    .line 37028042
    .line 37028043
    .line 37028044
    move-result v5

    .line 37028045
    add-int/2addr v5, v10

    .line 37028046
    add-int/2addr v0, v10

    .line 37028047
    :goto_4
    if-ge v5, v0, :cond_e

    .line 37028048
    .line 37028049
    const-string v11, "3"

    .line 37028050
    .line 37028051
    invoke-static {v7, v11, v6, v8, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 37028052
    .line 37028053
    .line 37028054
    move-result v11

    .line 37028055
    if-eqz v11, :cond_7

    .line 37028056
    .line 37028057
    goto/16 :goto_7

    .line 37028058
    .line 37028059
    :cond_7
    invoke-virtual {v8}, Lzj9/d;->b()Ljava/util/List;

    .line 37028060
    .line 37028061
    .line 37028062
    move-result-object v11

    .line 37028063
    invoke-interface {v11, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37028064
    .line 37028065
    .line 37028066
    move-result-object v11

    .line 37028067
    sget-object v12, Lgk9/u;->a:Lgk9/u;

    .line 37028068
    .line 37028069
    invoke-virtual {v12, v11}, Lgk9/u;->h(Ljava/lang/Object;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37028070
    .line 37028071
    .line 37028072
    move-result-object v12

    .line 37028073
    if-nez v12, :cond_8

    .line 37028074
    .line 37028075
    goto/16 :goto_7

    .line 37028076
    .line 37028077
    :cond_8
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 37028078
    .line 37028079
    .line 37028080
    move-result-object v13

    .line 37028081
    const-string v14, "rawPhoto.photoId"

    .line 37028082
    .line 37028083
    invoke-static {v13, v14}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37028084
    .line 37028085
    .line 37028086
    const-string v14, "16"

    .line 37028087
    .line 37028088
    invoke-static {v13, v6, v7, v14}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37028089
    .line 37028090
    .line 37028091
    move-result v14

    .line 37028092
    if-eqz v14, :cond_9

    .line 37028093
    .line 37028094
    goto :goto_6

    .line 37028095
    :cond_9
    iget-object v14, v6, Lek9/d;->v:Ljava/util/List;

    .line 37028096
    .line 37028097
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37028098
    .line 37028099
    .line 37028100
    move-result-object v14

    .line 37028101
    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 37028102
    .line 37028103
    .line 37028104
    move-result v15

    .line 37028105
    if-eqz v15, :cond_a

    .line 37028106
    .line 37028107
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37028108
    .line 37028109
    .line 37028110
    move-result-object v15

    .line 37028111
    check-cast v15, Lvj9/c;

    .line 37028112
    .line 37028113
    invoke-interface {v15, v13}, Lvj9/c;->f(Ljava/lang/String;)V

    .line 37028114
    .line 37028115
    .line 37028116
    goto :goto_5

    .line 37028117
    :cond_a
    :goto_6
    iget-object v13, v6, La6a/d;->d:Ln5a/b;

    .line 37028118
    .line 37028119
    invoke-interface {v13, v11}, Ln5a/b;->c(Ljava/lang/Object;)Lm5a/e;

    .line 37028120
    .line 37028121
    .line 37028122
    move-result-object v13

    .line 37028123
    if-nez v13, :cond_b

    .line 37028124
    .line 37028125
    goto :goto_7

    .line 37028126
    :cond_b
    new-instance v14, Ljava/lang/StringBuilder;

    .line 37028127
    .line 37028128
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 37028129
    .line 37028130
    .line 37028131
    const-string v15, "[processConcatDataInternal] dataSource index "

    .line 37028132
    .line 37028133
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37028134
    .line 37028135
    .line 37028136
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37028137
    .line 37028138
    .line 37028139
    const-string v15, ": "

    .line 37028140
    .line 37028141
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37028142
    .line 37028143
    .line 37028144
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37028145
    .line 37028146
    .line 37028147
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37028148
    .line 37028149
    .line 37028150
    move-result-object v14

    .line 37028151
    invoke-virtual {v6, v14}, Lek9/d;->u(Ljava/lang/String;)V

    .line 37028152
    .line 37028153
    .line 37028154
    iget-object v14, v6, La6a/d;->f:Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchDispatchStrategy;

    .line 37028155
    .line 37028156
    invoke-virtual {v14}, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchDispatchStrategy;->getAtlasNoAudio()Z

    .line 37028157
    .line 37028158
    .line 37028159
    move-result v14

    .line 37028160
    if-eqz v14, :cond_c

    .line 37028161
    .line 37028162
    invoke-interface {v13}, Lm5a/e;->b()Z

    .line 37028163
    .line 37028164
    .line 37028165
    move-result v14

    .line 37028166
    if-nez v14, :cond_c

    .line 37028167
    .line 37028168
    new-instance v12, Ljava/lang/StringBuilder;

    .line 37028169
    .line 37028170
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 37028171
    .line 37028172
    .line 37028173
    const-string v13, "[processConcatDataInternal] strategy prefetch data is not video: "

    .line 37028174
    .line 37028175
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37028176
    .line 37028177
    .line 37028178
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37028179
    .line 37028180
    .line 37028181
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37028182
    .line 37028183
    .line 37028184
    move-result-object v11

    .line 37028185
    invoke-virtual {v6, v11}, Lek9/d;->u(Ljava/lang/String;)V

    .line 37028186
    .line 37028187
    .line 37028188
    goto :goto_7

    .line 37028189
    :cond_c
    invoke-interface {v13}, Lm5a/e;->i()Lcom/kwai/library/dynamic_prefetcher/api/model/PrefetchTaskMode;

    .line 37028190
    .line 37028191
    .line 37028192
    move-result-object v14

    .line 37028193
    sget-object v15, Lcom/kwai/library/dynamic_prefetcher/api/model/PrefetchTaskMode;->UNKNOWN:Lcom/kwai/library/dynamic_prefetcher/api/model/PrefetchTaskMode;

    .line 37028194
    .line 37028195
    if-ne v14, v15, :cond_d

    .line 37028196
    .line 37028197
    new-instance v12, Ljava/lang/StringBuilder;

    .line 37028198
    .line 37028199
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 37028200
    .line 37028201
    .line 37028202
    const-string v13, "[processConcatDataInternal] strategy prefetch data\'s task mode is unknown: "

    .line 37028203
    .line 37028204
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37028205
    .line 37028206
    .line 37028207
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37028208
    .line 37028209
    .line 37028210
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37028211
    .line 37028212
    .line 37028213
    move-result-object v11

    .line 37028214
    invoke-virtual {v6, v11}, Lek9/d;->u(Ljava/lang/String;)V

    .line 37028215
    .line 37028216
    .line 37028217
    goto :goto_7

    .line 37028218
    :cond_d
    iget-object v11, v6, La6a/d;->d:Ln5a/b;

    .line 37028219
    .line 37028220
    invoke-interface {v11}, Ln5a/b;->getCurrentPosition()I

    .line 37028221
    .line 37028222
    .line 37028223
    move-result v11

    .line 37028224
    sub-int v11, v5, v11

    .line 37028225
    .line 37028226
    invoke-interface {v13, v11}, Lm5a/d;->f(I)V

    .line 37028227
    .line 37028228
    .line 37028229
    invoke-virtual {v8}, Lzj9/d;->e()Ljava/util/List;

    .line 37028230
    .line 37028231
    .line 37028232
    move-result-object v11

    .line 37028233
    invoke-interface {v11, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37028234
    .line 37028235
    .line 37028236
    invoke-virtual {v8}, Lzj9/d;->d()Ljava/util/List;

    .line 37028237
    .line 37028238
    .line 37028239
    move-result-object v11

    .line 37028240
    invoke-interface {v11, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37028241
    .line 37028242
    .line 37028243
    :goto_7
    add-int/lit8 v5, v5, 0x1

    .line 37028244
    .line 37028245
    goto/16 :goto_4

    .line 37028246
    .line 37028247
    :cond_e
    invoke-virtual {v8}, Lzj9/d;->e()Ljava/util/List;

    .line 37028248
    .line 37028249
    .line 37028250
    move-result-object v0

    .line 37028251
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37028252
    .line 37028253
    .line 37028254
    move-result-object v0

    .line 37028255
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37028256
    .line 37028257
    .line 37028258
    move-result v5

    .line 37028259
    if-eqz v5, :cond_f

    .line 37028260
    .line 37028261
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37028262
    .line 37028263
    .line 37028264
    move-result-object v5

    .line 37028265
    check-cast v5, Lm5a/e;

    .line 37028266
    .line 37028267
    new-instance v11, Ljava/lang/StringBuilder;

    .line 37028268
    .line 37028269
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 37028270
    .line 37028271
    .line 37028272
    const-string v12, "[processConcatDataList] new to prefetch: "

    .line 37028273
    .line 37028274
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37028275
    .line 37028276
    .line 37028277
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37028278
    .line 37028279
    .line 37028280
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37028281
    .line 37028282
    .line 37028283
    move-result-object v5

    .line 37028284
    invoke-virtual {v6, v5}, Lek9/d;->u(Ljava/lang/String;)V

    .line 37028285
    .line 37028286
    .line 37028287
    goto :goto_8

    .line 37028288
    :cond_f
    invoke-virtual {v8}, Lzj9/d;->e()Ljava/util/List;

    .line 37028289
    .line 37028290
    .line 37028291
    move-result-object v0

    .line 37028292
    new-instance v5, Ljava/util/ArrayList;

    .line 37028293
    .line 37028294
    invoke-static {v0, v9}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 37028295
    .line 37028296
    .line 37028297
    move-result v11

    .line 37028298
    invoke-direct {v5, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 37028299
    .line 37028300
    .line 37028301
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37028302
    .line 37028303
    .line 37028304
    move-result-object v0

    .line 37028305
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37028306
    .line 37028307
    .line 37028308
    move-result v11

    .line 37028309
    if-eqz v11, :cond_10

    .line 37028310
    .line 37028311
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37028312
    .line 37028313
    .line 37028314
    move-result-object v11

    .line 37028315
    check-cast v11, Lm5a/e;

    .line 37028316
    .line 37028317
    invoke-interface {v11}, Lm5a/d;->getPhotoId()Ljava/lang/String;

    .line 37028318
    .line 37028319
    .line 37028320
    move-result-object v11

    .line 37028321
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37028322
    .line 37028323
    .line 37028324
    goto :goto_9

    .line 37028325
    :cond_10
    const-string v0, "17"

    .line 37028326
    .line 37028327
    invoke-static {v5, v6, v7, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37028328
    .line 37028329
    .line 37028330
    move-result v0

    .line 37028331
    if-eqz v0, :cond_11

    .line 37028332
    .line 37028333
    goto :goto_b

    .line 37028334
    :cond_11
    iget-object v0, v6, Lek9/d;->v:Ljava/util/List;

    .line 37028335
    .line 37028336
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37028337
    .line 37028338
    .line 37028339
    move-result-object v0

    .line 37028340
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37028341
    .line 37028342
    .line 37028343
    move-result v11

    .line 37028344
    if-eqz v11, :cond_12

    .line 37028345
    .line 37028346
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37028347
    .line 37028348
    .line 37028349
    move-result-object v11

    .line 37028350
    check-cast v11, Lvj9/c;

    .line 37028351
    .line 37028352
    invoke-interface {v11, v5}, Lvj9/c;->g(Ljava/util/List;)V

    .line 37028353
    .line 37028354
    .line 37028355
    goto :goto_a

    .line 37028356
    :cond_12
    :goto_b
    const-string v0, "4"

    .line 37028357
    .line 37028358
    invoke-static {v8, v6, v7, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37028359
    .line 37028360
    .line 37028361
    move-result v0

    .line 37028362
    const-string v5, "photos"

    .line 37028363
    .line 37028364
    if-eqz v0, :cond_13

    .line 37028365
    .line 37028366
    goto/16 :goto_19

    .line 37028367
    .line 37028368
    :cond_13
    invoke-virtual {v8}, Lzj9/d;->d()Ljava/util/List;

    .line 37028369
    .line 37028370
    .line 37028371
    move-result-object v0

    .line 37028372
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 37028373
    .line 37028374
    .line 37028375
    move-result v0

    .line 37028376
    if-eqz v0, :cond_14

    .line 37028377
    .line 37028378
    goto/16 :goto_19

    .line 37028379
    .line 37028380
    :cond_14
    invoke-virtual {v8}, Lzj9/d;->d()Ljava/util/List;

    .line 37028381
    .line 37028382
    .line 37028383
    move-result-object v0

    .line 37028384
    new-instance v11, Ljava/util/ArrayList;

    .line 37028385
    .line 37028386
    invoke-static {v0, v9}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 37028387
    .line 37028388
    .line 37028389
    move-result v12

    .line 37028390
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 37028391
    .line 37028392
    .line 37028393
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37028394
    .line 37028395
    .line 37028396
    move-result-object v0

    .line 37028397
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37028398
    .line 37028399
    .line 37028400
    move-result v12

    .line 37028401
    if-eqz v12, :cond_15

    .line 37028402
    .line 37028403
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37028404
    .line 37028405
    .line 37028406
    move-result-object v12

    .line 37028407
    check-cast v12, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37028408
    .line 37028409
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 37028410
    .line 37028411
    .line 37028412
    move-result-object v12

    .line 37028413
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37028414
    .line 37028415
    .line 37028416
    goto :goto_c

    .line 37028417
    :cond_15
    const-string v0, "18"

    .line 37028418
    .line 37028419
    invoke-static {v11, v6, v7, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37028420
    .line 37028421
    .line 37028422
    move-result v0

    .line 37028423
    if-eqz v0, :cond_16

    .line 37028424
    .line 37028425
    goto :goto_e

    .line 37028426
    :cond_16
    iget-object v0, v6, Lek9/d;->v:Ljava/util/List;

    .line 37028427
    .line 37028428
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37028429
    .line 37028430
    .line 37028431
    move-result-object v0

    .line 37028432
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37028433
    .line 37028434
    .line 37028435
    move-result v12

    .line 37028436
    if-eqz v12, :cond_17

    .line 37028437
    .line 37028438
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37028439
    .line 37028440
    .line 37028441
    move-result-object v12

    .line 37028442
    check-cast v12, Lvj9/c;

    .line 37028443
    .line 37028444
    invoke-interface {v12, v11}, Lvj9/c;->d(Ljava/util/List;)V

    .line 37028445
    .line 37028446
    .line 37028447
    goto :goto_d

    .line 37028448
    :cond_17
    :goto_e
    new-instance v0, Lorg/json/JSONObject;

    .line 37028449
    .line 37028450
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 37028451
    .line 37028452
    .line 37028453
    new-instance v11, Lorg/json/JSONArray;

    .line 37028454
    .line 37028455
    invoke-direct {v11}, Lorg/json/JSONArray;-><init>()V

    .line 37028456
    .line 37028457
    .line 37028458
    invoke-virtual {v8}, Lzj9/d;->d()Ljava/util/List;

    .line 37028459
    .line 37028460
    .line 37028461
    move-result-object v12

    .line 37028462
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37028463
    .line 37028464
    .line 37028465
    move-result-object v12

    .line 37028466
    :goto_f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 37028467
    .line 37028468
    .line 37028469
    move-result v13

    .line 37028470
    if-eqz v13, :cond_1c

    .line 37028471
    .line 37028472
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37028473
    .line 37028474
    .line 37028475
    move-result-object v13

    .line 37028476
    check-cast v13, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37028477
    .line 37028478
    new-instance v15, Ljava/lang/StringBuilder;

    .line 37028479
    .line 37028480
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 37028481
    .line 37028482
    .line 37028483
    const-string v1, "[processDecideDataList] to decide: "

    .line 37028484
    .line 37028485
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37028486
    .line 37028487
    .line 37028488
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37028489
    .line 37028490
    .line 37028491
    const-string v1, ", mediaType: "

    .line 37028492
    .line 37028493
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37028494
    .line 37028495
    .line 37028496
    invoke-static {v13}, Lque/d;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 37028497
    .line 37028498
    .line 37028499
    move-result v1

    .line 37028500
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37028501
    .line 37028502
    .line 37028503
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37028504
    .line 37028505
    .line 37028506
    move-result-object v1

    .line 37028507
    invoke-virtual {v6, v1}, Lek9/d;->u(Ljava/lang/String;)V

    .line 37028508
    .line 37028509
    .line 37028510
    new-instance v1, Lorg/json/JSONObject;

    .line 37028511
    .line 37028512
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 37028513
    .line 37028514
    .line 37028515
    const v15, 0x1bbd6d38

    .line 37028516
    .line 37028517
    .line 37028518
    invoke-static {v15}, Lp5k/d;->b(I)Lp5k/b;

    .line 37028519
    .line 37028520
    .line 37028521
    move-result-object v15

    .line 37028522
    check-cast v15, Lvr0/a;

    .line 37028523
    .line 37028524
    invoke-interface {v15, v13}, Lvr0/a;->Du(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/util/Map;

    .line 37028525
    .line 37028526
    .line 37028527
    move-result-object v15

    .line 37028528
    invoke-interface {v15}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 37028529
    .line 37028530
    .line 37028531
    move-result-object v15

    .line 37028532
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37028533
    .line 37028534
    .line 37028535
    move-result-object v15

    .line 37028536
    :goto_10
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 37028537
    .line 37028538
    .line 37028539
    move-result v16

    .line 37028540
    if-eqz v16, :cond_18

    .line 37028541
    .line 37028542
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37028543
    .line 37028544
    .line 37028545
    move-result-object v16

    .line 37028546
    check-cast v16, Ljava/util/Map$Entry;

    .line 37028547
    .line 37028548
    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 37028549
    .line 37028550
    .line 37028551
    move-result-object v17

    .line 37028552
    move-object/from16 v14, v17

    .line 37028553
    .line 37028554
    check-cast v14, Ljava/lang/String;

    .line 37028555
    .line 37028556
    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 37028557
    .line 37028558
    .line 37028559
    move-result-object v9

    .line 37028560
    invoke-virtual {v1, v14, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 37028561
    .line 37028562
    .line 37028563
    const/16 v9, 0xa

    .line 37028564
    .line 37028565
    goto :goto_10

    .line 37028566
    :cond_18
    iget-object v9, v6, Lek9/d;->u:Ljava/util/Map;

    .line 37028567
    .line 37028568
    invoke-virtual {v13}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 37028569
    .line 37028570
    .line 37028571
    move-result-object v14

    .line 37028572
    invoke-interface {v9, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37028573
    .line 37028574
    .line 37028575
    move-result-object v9

    .line 37028576
    check-cast v9, Lm5a/e;

    .line 37028577
    .line 37028578
    if-eqz v9, :cond_19

    .line 37028579
    .line 37028580
    new-instance v14, Ljava/lang/StringBuilder;

    .line 37028581
    .line 37028582
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 37028583
    .line 37028584
    .line 37028585
    const-string v15, "[processDecideDataList] to decide add previousRound: "

    .line 37028586
    .line 37028587
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37028588
    .line 37028589
    .line 37028590
    invoke-interface {v9}, Lm5a/e;->j()Ljava/util/List;

    .line 37028591
    .line 37028592
    .line 37028593
    move-result-object v15

    .line 37028594
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 37028595
    .line 37028596
    .line 37028597
    move-result v15

    .line 37028598
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37028599
    .line 37028600
    .line 37028601
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37028602
    .line 37028603
    .line 37028604
    move-result-object v14

    .line 37028605
    invoke-virtual {v6, v14}, Lek9/d;->u(Ljava/lang/String;)V

    .line 37028606
    .line 37028607
    .line 37028608
    invoke-interface {v9}, Lm5a/e;->j()Ljava/util/List;

    .line 37028609
    .line 37028610
    .line 37028611
    move-result-object v9

    .line 37028612
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 37028613
    .line 37028614
    .line 37028615
    move-result v9

    .line 37028616
    const-string v14, "previousRound"

    .line 37028617
    .line 37028618
    invoke-virtual {v1, v14, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 37028619
    .line 37028620
    .line 37028621
    :cond_19
    const-string v9, "10"

    .line 37028622
    .line 37028623
    invoke-static {v13, v6, v7, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37028624
    .line 37028625
    .line 37028626
    move-result-object v9

    .line 37028627
    if-eq v9, v2, :cond_1a

    .line 37028628
    .line 37028629
    check-cast v9, Ljava/lang/Number;

    .line 37028630
    .line 37028631
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 37028632
    .line 37028633
    .line 37028634
    move-result v9

    .line 37028635
    goto :goto_12

    .line 37028636
    :cond_1a
    iget-object v9, v13, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 37028637
    .line 37028638
    invoke-static {v9}, Luy/p4;->E3(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 37028639
    .line 37028640
    .line 37028641
    move-result-object v9

    .line 37028642
    if-eqz v9, :cond_1b

    .line 37028643
    .line 37028644
    :try_start_0
    invoke-virtual {v9}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->getManifestString()Ljava/lang/String;

    .line 37028645
    .line 37028646
    .line 37028647
    move-result-object v9

    .line 37028648
    invoke-static {v9, v4}, Lcom/kwai/video/wayne/hodor/mid/HodorUtil;->getAdaptiveBitrate(Ljava/lang/String;Z)I

    .line 37028649
    .line 37028650
    .line 37028651
    move-result v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37028652
    goto :goto_11

    .line 37028653
    :catchall_0
    :cond_1b
    const/4 v14, -0x1

    .line 37028654
    :goto_11
    move v9, v14

    .line 37028655
    :goto_12
    const-string v13, "bitrate"

    .line 37028656
    .line 37028657
    invoke-virtual {v1, v13, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 37028658
    .line 37028659
    .line 37028660
    invoke-virtual {v11, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 37028661
    .line 37028662
    .line 37028663
    const/16 v9, 0xa

    .line 37028664
    .line 37028665
    goto/16 :goto_f

    .line 37028666
    .line 37028667
    :cond_1c
    const-string v1, "13"

    .line 37028668
    .line 37028669
    invoke-static {v6, v7, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37028670
    .line 37028671
    .line 37028672
    move-result-object v1

    .line 37028673
    if-eq v1, v2, :cond_1d

    .line 37028674
    .line 37028675
    check-cast v1, Lorg/json/JSONObject;

    .line 37028676
    .line 37028677
    goto :goto_16

    .line 37028678
    :cond_1d
    new-instance v1, Lorg/json/JSONObject;

    .line 37028679
    .line 37028680
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 37028681
    .line 37028682
    .line 37028683
    const v9, -0x41863165

    .line 37028684
    .line 37028685
    .line 37028686
    invoke-static {v9}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 37028687
    .line 37028688
    .line 37028689
    move-result-object v9

    .line 37028690
    check-cast v9, Lcqh/a;

    .line 37028691
    .line 37028692
    if-eqz v9, :cond_20

    .line 37028693
    .line 37028694
    invoke-interface {v9}, Lcqh/a;->b()Ljava/util/Map;

    .line 37028695
    .line 37028696
    .line 37028697
    move-result-object v9

    .line 37028698
    if-eqz v9, :cond_20

    .line 37028699
    .line 37028700
    invoke-interface {v9}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 37028701
    .line 37028702
    .line 37028703
    move-result-object v9

    .line 37028704
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 37028705
    .line 37028706
    .line 37028707
    move-result-object v9

    .line 37028708
    :goto_13
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 37028709
    .line 37028710
    .line 37028711
    move-result v12

    .line 37028712
    if-eqz v12, :cond_20

    .line 37028713
    .line 37028714
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37028715
    .line 37028716
    .line 37028717
    move-result-object v12

    .line 37028718
    check-cast v12, Ljava/util/Map$Entry;

    .line 37028719
    .line 37028720
    new-instance v13, Lorg/json/JSONArray;

    .line 37028721
    .line 37028722
    invoke-direct {v13}, Lorg/json/JSONArray;-><init>()V

    .line 37028723
    .line 37028724
    .line 37028725
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 37028726
    .line 37028727
    .line 37028728
    move-result-object v14

    .line 37028729
    check-cast v14, Ljava/lang/Iterable;

    .line 37028730
    .line 37028731
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37028732
    .line 37028733
    .line 37028734
    move-result-object v14

    .line 37028735
    :goto_14
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 37028736
    .line 37028737
    .line 37028738
    move-result v15

    .line 37028739
    if-eqz v15, :cond_1f

    .line 37028740
    .line 37028741
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37028742
    .line 37028743
    .line 37028744
    move-result-object v15

    .line 37028745
    instance-of v4, v15, Ljava/lang/Number;

    .line 37028746
    .line 37028747
    if-eqz v4, :cond_1e

    .line 37028748
    .line 37028749
    check-cast v15, Ljava/lang/Number;

    .line 37028750
    .line 37028751
    goto :goto_15

    .line 37028752
    :cond_1e
    const/4 v15, 0x0

    .line 37028753
    :goto_15
    invoke-virtual {v13, v15}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 37028754
    .line 37028755
    .line 37028756
    const/4 v4, 0x0

    .line 37028757
    goto :goto_14

    .line 37028758
    :cond_1f
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 37028759
    .line 37028760
    .line 37028761
    move-result-object v4

    .line 37028762
    check-cast v4, Ljava/lang/String;

    .line 37028763
    .line 37028764
    invoke-virtual {v1, v4, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 37028765
    .line 37028766
    .line 37028767
    const/4 v4, 0x0

    .line 37028768
    goto :goto_13

    .line 37028769
    :cond_20
    :goto_16
    const-string v4, "fluencyFeatures"

    .line 37028770
    .line 37028771
    invoke-virtual {v0, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 37028772
    .line 37028773
    .line 37028774
    const-string v1, "11"

    .line 37028775
    .line 37028776
    invoke-static {v6, v7, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37028777
    .line 37028778
    .line 37028779
    move-result-object v1

    .line 37028780
    if-eq v1, v2, :cond_21

    .line 37028781
    .line 37028782
    check-cast v1, Ljava/lang/Number;

    .line 37028783
    .line 37028784
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 37028785
    .line 37028786
    .line 37028787
    move-result v1

    .line 37028788
    goto :goto_18

    .line 37028789
    :cond_21
    :try_start_1
    invoke-static {}, Lcom/kwai/video/hodor/Hodor;->instance()Lcom/kwai/video/hodor/Hodor;

    .line 37028790
    .line 37028791
    .line 37028792
    move-result-object v1

    .line 37028793
    sget-object v4, Lcom/kwai/video/wayne/player/WaynePlayerInitor;->APP_CONTEXT:Landroid/content/Context;

    .line 37028794
    .line 37028795
    invoke-static {v4}, Lcom/kwai/video/wayne/player/util/NetworkUtils;->getAdaptiveNetType(Landroid/content/Context;)I

    .line 37028796
    .line 37028797
    .line 37028798
    move-result v4

    .line 37028799
    invoke-virtual {v1, v4}, Lcom/kwai/video/hodor/Hodor;->getShortThroughputKbps(I)I

    .line 37028800
    .line 37028801
    .line 37028802
    move-result v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 37028803
    goto :goto_17

    .line 37028804
    :catchall_1
    const/4 v14, -0x1

    .line 37028805
    :goto_17
    move v1, v14

    .line 37028806
    :goto_18
    const-string v4, "bandwidth"

    .line 37028807
    .line 37028808
    invoke-virtual {v0, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 37028809
    .line 37028810
    .line 37028811
    invoke-static {}, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator;->a()I

    .line 37028812
    .line 37028813
    .line 37028814
    move-result v1

    .line 37028815
    const-string v4, "DownstreamThroughputLevel"

    .line 37028816
    .line 37028817
    invoke-virtual {v0, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 37028818
    .line 37028819
    .line 37028820
    invoke-static {}, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator;->b()Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator$Metrics;

    .line 37028821
    .line 37028822
    .line 37028823
    move-result-object v1

    .line 37028824
    iget v1, v1, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator$Metrics;->downstreamThroughputKbps:I

    .line 37028825
    .line 37028826
    const-string v4, "DownstreamThroughputKbps"

    .line 37028827
    .line 37028828
    invoke-virtual {v0, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 37028829
    .line 37028830
    .line 37028831
    const v1, 0x17b16571

    .line 37028832
    .line 37028833
    .line 37028834
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 37028835
    .line 37028836
    .line 37028837
    move-result-object v1

    .line 37028838
    check-cast v1, Lht0/a;

    .line 37028839
    .line 37028840
    invoke-interface {v1}, Lht0/a;->I2()I

    .line 37028841
    .line 37028842
    .line 37028843
    move-result v1

    .line 37028844
    const-string v4, "prefetchCount"

    .line 37028845
    .line 37028846
    invoke-virtual {v0, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 37028847
    .line 37028848
    .line 37028849
    invoke-virtual {v0, v5, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 37028850
    .line 37028851
    .line 37028852
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37028853
    .line 37028854
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37028855
    .line 37028856
    .line 37028857
    const-string v4, "[processDecideDataList] decide param: "

    .line 37028858
    .line 37028859
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37028860
    .line 37028861
    .line 37028862
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37028863
    .line 37028864
    .line 37028865
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37028866
    .line 37028867
    .line 37028868
    move-result-object v1

    .line 37028869
    invoke-virtual {v6, v1}, Lek9/d;->u(Ljava/lang/String;)V

    .line 37028870
    .line 37028871
    .line 37028872
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 37028873
    .line 37028874
    .line 37028875
    move-result-object v0

    .line 37028876
    if-eqz v0, :cond_22

    .line 37028877
    .line 37028878
    const v1, -0x437433f7

    .line 37028879
    .line 37028880
    .line 37028881
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 37028882
    .line 37028883
    .line 37028884
    move-result-object v1

    .line 37028885
    check-cast v1, Lvr0/b;

    .line 37028886
    .line 37028887
    invoke-interface {v1, v0}, Lvr0/b;->PB(Ljava/lang/String;)Ljava/util/Map;

    .line 37028888
    .line 37028889
    .line 37028890
    move-result-object v0

    .line 37028891
    iput-object v0, v8, Lzj9/d;->e:Ljava/util/Map;

    .line 37028892
    .line 37028893
    :cond_22
    :goto_19
    const-string v0, "5"

    .line 37028894
    .line 37028895
    invoke-static {v8, v6, v7, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37028896
    .line 37028897
    .line 37028898
    move-result v0

    .line 37028899
    if-eqz v0, :cond_23

    .line 37028900
    .line 37028901
    goto/16 :goto_39

    .line 37028902
    .line 37028903
    :cond_23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37028904
    .line 37028905
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37028906
    .line 37028907
    .line 37028908
    const-string v1, "[processCombineDataList] decide result: "

    .line 37028909
    .line 37028910
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37028911
    .line 37028912
    .line 37028913
    invoke-virtual {v8}, Lzj9/d;->c()Ljava/util/Map;

    .line 37028914
    .line 37028915
    .line 37028916
    move-result-object v1

    .line 37028917
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37028918
    .line 37028919
    .line 37028920
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37028921
    .line 37028922
    .line 37028923
    move-result-object v0

    .line 37028924
    invoke-virtual {v6, v0}, Lek9/d;->u(Ljava/lang/String;)V

    .line 37028925
    .line 37028926
    .line 37028927
    invoke-virtual {v8}, Lzj9/d;->c()Ljava/util/Map;

    .line 37028928
    .line 37028929
    .line 37028930
    move-result-object v0

    .line 37028931
    if-eqz v0, :cond_44

    .line 37028932
    .line 37028933
    const-string v1, "9"

    .line 37028934
    .line 37028935
    invoke-static {v0, v6, v7, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37028936
    .line 37028937
    .line 37028938
    move-result v1

    .line 37028939
    if-eqz v1, :cond_24

    .line 37028940
    .line 37028941
    goto :goto_1c

    .line 37028942
    :cond_24
    const v1, 0x3c23d70a    # 0.01f

    .line 37028943
    .line 37028944
    .line 37028945
    invoke-static {v1}, Ly4k/j1;->m(F)Z

    .line 37028946
    .line 37028947
    .line 37028948
    move-result v1

    .line 37028949
    if-eqz v1, :cond_28

    .line 37028950
    .line 37028951
    const-string v1, "decideResult"

    .line 37028952
    .line 37028953
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37028954
    .line 37028955
    .line 37028956
    move-result-object v4

    .line 37028957
    instance-of v9, v4, Ljava/lang/Boolean;

    .line 37028958
    .line 37028959
    if-eqz v9, :cond_25

    .line 37028960
    .line 37028961
    check-cast v4, Ljava/lang/Boolean;

    .line 37028962
    .line 37028963
    goto :goto_1a

    .line 37028964
    :cond_25
    const/4 v4, 0x0

    .line 37028965
    :goto_1a
    if-eqz v4, :cond_28

    .line 37028966
    .line 37028967
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37028968
    .line 37028969
    .line 37028970
    move-result v4

    .line 37028971
    const-string v9, "error"

    .line 37028972
    .line 37028973
    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37028974
    .line 37028975
    .line 37028976
    move-result-object v11

    .line 37028977
    instance-of v12, v11, Ljava/lang/String;

    .line 37028978
    .line 37028979
    if-eqz v12, :cond_26

    .line 37028980
    .line 37028981
    check-cast v11, Ljava/lang/String;

    .line 37028982
    .line 37028983
    goto :goto_1b

    .line 37028984
    :cond_26
    const/4 v11, 0x0

    .line 37028985
    :goto_1b
    new-instance v12, Lorg/json/JSONObject;

    .line 37028986
    .line 37028987
    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    .line 37028988
    .line 37028989
    .line 37028990
    invoke-virtual {v12, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 37028991
    .line 37028992
    .line 37028993
    if-eqz v11, :cond_27

    .line 37028994
    .line 37028995
    invoke-virtual {v12, v9, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 37028996
    .line 37028997
    .line 37028998
    :cond_27
    invoke-virtual {v12}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 37028999
    .line 37029000
    .line 37029001
    move-result-object v1

    .line 37029002
    const/16 v4, 0xe

    .line 37029003
    .line 37029004
    const-string v9, "EVE_PREFETCH_DECIDE_RESULT"

    .line 37029005
    .line 37029006
    invoke-static {v9, v1, v4}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 37029007
    .line 37029008
    .line 37029009
    :cond_28
    :goto_1c
    const-string v1, "sessionId"

    .line 37029010
    .line 37029011
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37029012
    .line 37029013
    .line 37029014
    move-result-object v1

    .line 37029015
    instance-of v4, v1, Ljava/lang/String;

    .line 37029016
    .line 37029017
    if-eqz v4, :cond_29

    .line 37029018
    .line 37029019
    check-cast v1, Ljava/lang/String;

    .line 37029020
    .line 37029021
    goto :goto_1d

    .line 37029022
    :cond_29
    const/4 v1, 0x0

    .line 37029023
    :goto_1d
    if-nez v1, :cond_2a

    .line 37029024
    .line 37029025
    const-string v1, ""

    .line 37029026
    .line 37029027
    :cond_2a
    move-object v9, v1

    .line 37029028
    const-string v1, "features"

    .line 37029029
    .line 37029030
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37029031
    .line 37029032
    .line 37029033
    move-result-object v1

    .line 37029034
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 37029035
    .line 37029036
    .line 37029037
    move-result-object v11

    .line 37029038
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37029039
    .line 37029040
    .line 37029041
    move-result-object v0

    .line 37029042
    instance-of v1, v0, Ljava/util/List;

    .line 37029043
    .line 37029044
    if-eqz v1, :cond_2b

    .line 37029045
    .line 37029046
    check-cast v0, Ljava/util/List;

    .line 37029047
    .line 37029048
    goto :goto_1e

    .line 37029049
    :cond_2b
    const/4 v0, 0x0

    .line 37029050
    :goto_1e
    if-nez v0, :cond_2c

    .line 37029051
    .line 37029052
    goto/16 :goto_31

    .line 37029053
    .line 37029054
    :cond_2c
    new-instance v12, Ljava/util/ArrayList;

    .line 37029055
    .line 37029056
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 37029057
    .line 37029058
    .line 37029059
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37029060
    .line 37029061
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37029062
    .line 37029063
    .line 37029064
    const-string v4, "[processCombineDataList] decide sessionId: "

    .line 37029065
    .line 37029066
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37029067
    .line 37029068
    .line 37029069
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37029070
    .line 37029071
    .line 37029072
    const-string v4, ", feature: "

    .line 37029073
    .line 37029074
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37029075
    .line 37029076
    .line 37029077
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37029078
    .line 37029079
    .line 37029080
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37029081
    .line 37029082
    .line 37029083
    move-result-object v1

    .line 37029084
    invoke-virtual {v6, v1}, Lek9/d;->u(Ljava/lang/String;)V

    .line 37029085
    .line 37029086
    .line 37029087
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37029088
    .line 37029089
    .line 37029090
    move-result-object v0

    .line 37029091
    :cond_2d
    :goto_1f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37029092
    .line 37029093
    .line 37029094
    move-result v1

    .line 37029095
    if-eqz v1, :cond_42

    .line 37029096
    .line 37029097
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37029098
    .line 37029099
    .line 37029100
    move-result-object v1

    .line 37029101
    instance-of v4, v1, Ljava/util/Map;

    .line 37029102
    .line 37029103
    if-eqz v4, :cond_2e

    .line 37029104
    .line 37029105
    check-cast v1, Ljava/util/Map;

    .line 37029106
    .line 37029107
    goto :goto_20

    .line 37029108
    :cond_2e
    const/4 v1, 0x0

    .line 37029109
    :goto_20
    if-nez v1, :cond_2f

    .line 37029110
    .line 37029111
    goto/16 :goto_39

    .line 37029112
    .line 37029113
    :cond_2f
    sget-object v4, Lzj9/c;->d:Lzj9/c$a;

    .line 37029114
    .line 37029115
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37029116
    .line 37029117
    .line 37029118
    const-class v5, Lzj9/c$a;

    .line 37029119
    .line 37029120
    invoke-static {v1, v4, v5, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37029121
    .line 37029122
    .line 37029123
    move-result-object v4

    .line 37029124
    if-eq v4, v2, :cond_30

    .line 37029125
    .line 37029126
    check-cast v4, Lzj9/c;

    .line 37029127
    .line 37029128
    goto/16 :goto_2e

    .line 37029129
    .line 37029130
    :cond_30
    const-string v4, "map"

    .line 37029131
    .line 37029132
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37029133
    .line 37029134
    .line 37029135
    new-instance v4, Lzj9/c;

    .line 37029136
    .line 37029137
    invoke-direct {v4}, Lzj9/c;-><init>()V

    .line 37029138
    .line 37029139
    .line 37029140
    const-string v5, "photoId"

    .line 37029141
    .line 37029142
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37029143
    .line 37029144
    .line 37029145
    move-result-object v5

    .line 37029146
    instance-of v13, v5, Ljava/lang/String;

    .line 37029147
    .line 37029148
    if-eqz v13, :cond_31

    .line 37029149
    .line 37029150
    check-cast v5, Ljava/lang/String;

    .line 37029151
    .line 37029152
    goto :goto_21

    .line 37029153
    :cond_31
    const/4 v5, 0x0

    .line 37029154
    :goto_21
    iput-object v5, v4, Lzj9/c;->a:Ljava/lang/String;

    .line 37029155
    .line 37029156
    const-string v5, "allowDualChannel"

    .line 37029157
    .line 37029158
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37029159
    .line 37029160
    .line 37029161
    move-result-object v5

    .line 37029162
    instance-of v13, v5, Ljava/lang/Boolean;

    .line 37029163
    .line 37029164
    if-eqz v13, :cond_32

    .line 37029165
    .line 37029166
    check-cast v5, Ljava/lang/Boolean;

    .line 37029167
    .line 37029168
    goto :goto_22

    .line 37029169
    :cond_32
    const/4 v5, 0x0

    .line 37029170
    :goto_22
    if-eqz v5, :cond_33

    .line 37029171
    .line 37029172
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37029173
    .line 37029174
    .line 37029175
    move-result v5

    .line 37029176
    goto :goto_23

    .line 37029177
    :cond_33
    const/4 v5, 0x0

    .line 37029178
    :goto_23
    iput-boolean v5, v4, Lzj9/c;->b:Z

    .line 37029179
    .line 37029180
    new-instance v5, Ljava/lang/StringBuilder;

    .line 37029181
    .line 37029182
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 37029183
    .line 37029184
    .line 37029185
    const-string v13, "init v2 set the value "

    .line 37029186
    .line 37029187
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37029188
    .line 37029189
    .line 37029190
    invoke-virtual {v4}, Lzj9/c;->b()Ljava/lang/String;

    .line 37029191
    .line 37029192
    .line 37029193
    move-result-object v13

    .line 37029194
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37029195
    .line 37029196
    .line 37029197
    const-string v13, ", "

    .line 37029198
    .line 37029199
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37029200
    .line 37029201
    .line 37029202
    invoke-virtual {v4}, Lzj9/c;->a()Z

    .line 37029203
    .line 37029204
    .line 37029205
    move-result v13

    .line 37029206
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37029207
    .line 37029208
    .line 37029209
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37029210
    .line 37029211
    .line 37029212
    move-result-object v5

    .line 37029213
    const-string v13, "AllowDualChannel"

    .line 37029214
    .line 37029215
    invoke-static {v13, v5}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 37029216
    .line 37029217
    .line 37029218
    const-string v5, "preloadSteps"

    .line 37029219
    .line 37029220
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37029221
    .line 37029222
    .line 37029223
    move-result-object v1

    .line 37029224
    instance-of v5, v1, Ljava/util/ArrayList;

    .line 37029225
    .line 37029226
    if-eqz v5, :cond_34

    .line 37029227
    .line 37029228
    check-cast v1, Ljava/util/ArrayList;

    .line 37029229
    .line 37029230
    goto :goto_24

    .line 37029231
    :cond_34
    const/4 v1, 0x0

    .line 37029232
    :goto_24
    if-eqz v1, :cond_3e

    .line 37029233
    .line 37029234
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37029235
    .line 37029236
    .line 37029237
    move-result-object v1

    .line 37029238
    :cond_35
    :goto_25
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 37029239
    .line 37029240
    .line 37029241
    move-result v5

    .line 37029242
    if-eqz v5, :cond_3e

    .line 37029243
    .line 37029244
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37029245
    .line 37029246
    .line 37029247
    move-result-object v5

    .line 37029248
    instance-of v13, v5, Ljava/util/Map;

    .line 37029249
    .line 37029250
    if-eqz v13, :cond_35

    .line 37029251
    .line 37029252
    new-instance v13, Lm5a/f;

    .line 37029253
    .line 37029254
    invoke-direct {v13}, Lm5a/f;-><init>()V

    .line 37029255
    .line 37029256
    .line 37029257
    check-cast v5, Ljava/util/Map;

    .line 37029258
    .line 37029259
    const-string v14, "durationMs"

    .line 37029260
    .line 37029261
    invoke-interface {v5, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37029262
    .line 37029263
    .line 37029264
    move-result-object v14

    .line 37029265
    instance-of v15, v14, Ljava/lang/Double;

    .line 37029266
    .line 37029267
    if-eqz v15, :cond_36

    .line 37029268
    .line 37029269
    check-cast v14, Ljava/lang/Double;

    .line 37029270
    .line 37029271
    goto :goto_26

    .line 37029272
    :cond_36
    const/4 v14, 0x0

    .line 37029273
    :goto_26
    if-eqz v14, :cond_37

    .line 37029274
    .line 37029275
    invoke-virtual {v14}, Ljava/lang/Double;->doubleValue()D

    .line 37029276
    .line 37029277
    .line 37029278
    move-result-wide v14

    .line 37029279
    double-to-long v14, v14

    .line 37029280
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37029281
    .line 37029282
    .line 37029283
    move-result-object v14

    .line 37029284
    goto :goto_27

    .line 37029285
    :cond_37
    const/4 v14, 0x0

    .line 37029286
    :goto_27
    invoke-virtual {v13, v14}, Lm5a/f;->e(Ljava/lang/Long;)V

    .line 37029287
    .line 37029288
    .line 37029289
    const-string v14, "maxPreloadBytes"

    .line 37029290
    .line 37029291
    invoke-interface {v5, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37029292
    .line 37029293
    .line 37029294
    move-result-object v14

    .line 37029295
    instance-of v15, v14, Ljava/lang/Double;

    .line 37029296
    .line 37029297
    if-eqz v15, :cond_38

    .line 37029298
    .line 37029299
    check-cast v14, Ljava/lang/Double;

    .line 37029300
    .line 37029301
    goto :goto_28

    .line 37029302
    :cond_38
    const/4 v14, 0x0

    .line 37029303
    :goto_28
    if-eqz v14, :cond_39

    .line 37029304
    .line 37029305
    invoke-virtual {v14}, Ljava/lang/Double;->doubleValue()D

    .line 37029306
    .line 37029307
    .line 37029308
    move-result-wide v14

    .line 37029309
    double-to-long v14, v14

    .line 37029310
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37029311
    .line 37029312
    .line 37029313
    move-result-object v14

    .line 37029314
    goto :goto_29

    .line 37029315
    :cond_39
    const/4 v14, 0x0

    .line 37029316
    :goto_29
    invoke-virtual {v13, v14}, Lm5a/f;->f(Ljava/lang/Long;)V

    .line 37029317
    .line 37029318
    .line 37029319
    const-string v14, "minPreloadBytes"

    .line 37029320
    .line 37029321
    invoke-interface {v5, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37029322
    .line 37029323
    .line 37029324
    move-result-object v14

    .line 37029325
    instance-of v15, v14, Ljava/lang/Double;

    .line 37029326
    .line 37029327
    if-eqz v15, :cond_3a

    .line 37029328
    .line 37029329
    check-cast v14, Ljava/lang/Double;

    .line 37029330
    .line 37029331
    goto :goto_2a

    .line 37029332
    :cond_3a
    const/4 v14, 0x0

    .line 37029333
    :goto_2a
    if-eqz v14, :cond_3b

    .line 37029334
    .line 37029335
    invoke-virtual {v14}, Ljava/lang/Double;->doubleValue()D

    .line 37029336
    .line 37029337
    .line 37029338
    move-result-wide v14

    .line 37029339
    double-to-long v14, v14

    .line 37029340
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37029341
    .line 37029342
    .line 37029343
    move-result-object v14

    .line 37029344
    goto :goto_2b

    .line 37029345
    :cond_3b
    const/4 v14, 0x0

    .line 37029346
    :goto_2b
    invoke-virtual {v13, v14}, Lm5a/f;->g(Ljava/lang/Long;)V

    .line 37029347
    .line 37029348
    .line 37029349
    const-string v14, "preloadBytes"

    .line 37029350
    .line 37029351
    invoke-interface {v5, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37029352
    .line 37029353
    .line 37029354
    move-result-object v5

    .line 37029355
    instance-of v14, v5, Ljava/lang/Double;

    .line 37029356
    .line 37029357
    if-eqz v14, :cond_3c

    .line 37029358
    .line 37029359
    check-cast v5, Ljava/lang/Double;

    .line 37029360
    .line 37029361
    goto :goto_2c

    .line 37029362
    :cond_3c
    const/4 v5, 0x0

    .line 37029363
    :goto_2c
    if-eqz v5, :cond_3d

    .line 37029364
    .line 37029365
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 37029366
    .line 37029367
    .line 37029368
    move-result-wide v14

    .line 37029369
    double-to-long v14, v14

    .line 37029370
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37029371
    .line 37029372
    .line 37029373
    move-result-object v5

    .line 37029374
    goto :goto_2d

    .line 37029375
    :cond_3d
    const/4 v5, 0x0

    .line 37029376
    :goto_2d
    invoke-virtual {v13, v5}, Lm5a/f;->h(Ljava/lang/Long;)V

    .line 37029377
    .line 37029378
    .line 37029379
    invoke-virtual {v4}, Lzj9/c;->c()Ljava/util/List;

    .line 37029380
    .line 37029381
    .line 37029382
    move-result-object v5

    .line 37029383
    invoke-interface {v5, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37029384
    .line 37029385
    .line 37029386
    goto/16 :goto_25

    .line 37029387
    .line 37029388
    :cond_3e
    :goto_2e
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37029389
    .line 37029390
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37029391
    .line 37029392
    .line 37029393
    const-string v5, "[processCombineDataList] decide result item: "

    .line 37029394
    .line 37029395
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37029396
    .line 37029397
    .line 37029398
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37029399
    .line 37029400
    .line 37029401
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37029402
    .line 37029403
    .line 37029404
    move-result-object v1

    .line 37029405
    invoke-virtual {v6, v1}, Lek9/d;->u(Ljava/lang/String;)V

    .line 37029406
    .line 37029407
    .line 37029408
    invoke-virtual {v4}, Lzj9/c;->b()Ljava/lang/String;

    .line 37029409
    .line 37029410
    .line 37029411
    move-result-object v1

    .line 37029412
    if-eqz v1, :cond_3f

    .line 37029413
    .line 37029414
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37029415
    .line 37029416
    .line 37029417
    :cond_3f
    invoke-virtual {v8}, Lzj9/d;->e()Ljava/util/List;

    .line 37029418
    .line 37029419
    .line 37029420
    move-result-object v1

    .line 37029421
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37029422
    .line 37029423
    .line 37029424
    move-result-object v1

    .line 37029425
    :cond_40
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 37029426
    .line 37029427
    .line 37029428
    move-result v5

    .line 37029429
    if-eqz v5, :cond_41

    .line 37029430
    .line 37029431
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37029432
    .line 37029433
    .line 37029434
    move-result-object v5

    .line 37029435
    move-object v13, v5

    .line 37029436
    check-cast v13, Lm5a/e;

    .line 37029437
    .line 37029438
    invoke-interface {v13}, Lm5a/d;->getPhotoId()Ljava/lang/String;

    .line 37029439
    .line 37029440
    .line 37029441
    move-result-object v13

    .line 37029442
    invoke-virtual {v4}, Lzj9/c;->b()Ljava/lang/String;

    .line 37029443
    .line 37029444
    .line 37029445
    move-result-object v14

    .line 37029446
    invoke-static {v13, v14}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 37029447
    .line 37029448
    .line 37029449
    move-result v13

    .line 37029450
    if-eqz v13, :cond_40

    .line 37029451
    .line 37029452
    goto :goto_2f

    .line 37029453
    :cond_41
    const/4 v5, 0x0

    .line 37029454
    :goto_2f
    check-cast v5, Lm5a/e;

    .line 37029455
    .line 37029456
    if-eqz v5, :cond_2d

    .line 37029457
    .line 37029458
    invoke-virtual {v4}, Lzj9/c;->a()Z

    .line 37029459
    .line 37029460
    .line 37029461
    move-result v1

    .line 37029462
    invoke-interface {v5, v1}, Lm5a/e;->B(Z)V

    .line 37029463
    .line 37029464
    .line 37029465
    invoke-interface {v5}, Lm5a/e;->j()Ljava/util/List;

    .line 37029466
    .line 37029467
    .line 37029468
    move-result-object v1

    .line 37029469
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 37029470
    .line 37029471
    .line 37029472
    invoke-interface {v5}, Lm5a/e;->j()Ljava/util/List;

    .line 37029473
    .line 37029474
    .line 37029475
    move-result-object v1

    .line 37029476
    invoke-virtual {v4}, Lzj9/c;->c()Ljava/util/List;

    .line 37029477
    .line 37029478
    .line 37029479
    move-result-object v4

    .line 37029480
    invoke-interface {v1, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 37029481
    .line 37029482
    .line 37029483
    goto/16 :goto_1f

    .line 37029484
    .line 37029485
    :cond_42
    const-class v4, Lek9/d;

    .line 37029486
    .line 37029487
    const-string v5, "20"

    .line 37029488
    .line 37029489
    move-object v0, v9

    .line 37029490
    move-object v1, v12

    .line 37029491
    move-object v2, v11

    .line 37029492
    move-object/from16 v3, p0

    .line 37029493
    .line 37029494
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37029495
    .line 37029496
    .line 37029497
    move-result v0

    .line 37029498
    if-eqz v0, :cond_43

    .line 37029499
    .line 37029500
    goto :goto_31

    .line 37029501
    :cond_43
    iget-object v0, v6, Lek9/d;->v:Ljava/util/List;

    .line 37029502
    .line 37029503
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37029504
    .line 37029505
    .line 37029506
    move-result-object v0

    .line 37029507
    :goto_30
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37029508
    .line 37029509
    .line 37029510
    move-result v1

    .line 37029511
    if-eqz v1, :cond_44

    .line 37029512
    .line 37029513
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37029514
    .line 37029515
    .line 37029516
    move-result-object v1

    .line 37029517
    check-cast v1, Lvj9/c;

    .line 37029518
    .line 37029519
    invoke-interface {v1, v9, v12, v11}, Lvj9/c;->c(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 37029520
    .line 37029521
    .line 37029522
    goto :goto_30

    .line 37029523
    :cond_44
    :goto_31
    invoke-virtual {v8}, Lzj9/d;->e()Ljava/util/List;

    .line 37029524
    .line 37029525
    .line 37029526
    move-result-object v0

    .line 37029527
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37029528
    .line 37029529
    .line 37029530
    move-result-object v0

    .line 37029531
    :cond_45
    :goto_32
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37029532
    .line 37029533
    .line 37029534
    move-result v1

    .line 37029535
    if-eqz v1, :cond_46

    .line 37029536
    .line 37029537
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37029538
    .line 37029539
    .line 37029540
    move-result-object v1

    .line 37029541
    check-cast v1, Lm5a/e;

    .line 37029542
    .line 37029543
    invoke-interface {v1}, Lm5a/e;->j()Ljava/util/List;

    .line 37029544
    .line 37029545
    .line 37029546
    move-result-object v2

    .line 37029547
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 37029548
    .line 37029549
    .line 37029550
    move-result v2

    .line 37029551
    if-eqz v2, :cond_45

    .line 37029552
    .line 37029553
    iget-object v2, v6, Lek9/d;->u:Ljava/util/Map;

    .line 37029554
    .line 37029555
    invoke-interface {v1}, Lm5a/d;->getPhotoId()Ljava/lang/String;

    .line 37029556
    .line 37029557
    .line 37029558
    move-result-object v3

    .line 37029559
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37029560
    .line 37029561
    .line 37029562
    move-result-object v2

    .line 37029563
    check-cast v2, Lm5a/e;

    .line 37029564
    .line 37029565
    if-eqz v2, :cond_45

    .line 37029566
    .line 37029567
    invoke-interface {v2}, Lm5a/e;->j()Ljava/util/List;

    .line 37029568
    .line 37029569
    .line 37029570
    move-result-object v3

    .line 37029571
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 37029572
    .line 37029573
    .line 37029574
    move-result v3

    .line 37029575
    xor-int/2addr v3, v10

    .line 37029576
    if-eqz v3, :cond_45

    .line 37029577
    .line 37029578
    invoke-interface {v1}, Lm5a/e;->j()Ljava/util/List;

    .line 37029579
    .line 37029580
    .line 37029581
    move-result-object v1

    .line 37029582
    invoke-interface {v2}, Lm5a/e;->j()Ljava/util/List;

    .line 37029583
    .line 37029584
    .line 37029585
    move-result-object v2

    .line 37029586
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 37029587
    .line 37029588
    .line 37029589
    goto :goto_32

    .line 37029590
    :cond_46
    invoke-virtual {v8}, Lzj9/d;->e()Ljava/util/List;

    .line 37029591
    .line 37029592
    .line 37029593
    move-result-object v0

    .line 37029594
    const-string v1, "6"

    .line 37029595
    .line 37029596
    invoke-static {v0, v6, v7, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37029597
    .line 37029598
    .line 37029599
    move-result v1

    .line 37029600
    if-eqz v1, :cond_47

    .line 37029601
    .line 37029602
    goto :goto_35

    .line 37029603
    :cond_47
    iget-object v1, v6, La6a/g;->r:Lw5a/d;

    .line 37029604
    .line 37029605
    invoke-virtual {v1}, Lw5a/d;->e()Ljava/util/List;

    .line 37029606
    .line 37029607
    .line 37029608
    move-result-object v1

    .line 37029609
    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 37029610
    .line 37029611
    .line 37029612
    new-instance v1, Ljava/util/ArrayList;

    .line 37029613
    .line 37029614
    const/16 v2, 0xa

    .line 37029615
    .line 37029616
    invoke-static {v0, v2}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 37029617
    .line 37029618
    .line 37029619
    move-result v2

    .line 37029620
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 37029621
    .line 37029622
    .line 37029623
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37029624
    .line 37029625
    .line 37029626
    move-result-object v0

    .line 37029627
    :goto_33
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37029628
    .line 37029629
    .line 37029630
    move-result v2

    .line 37029631
    if-eqz v2, :cond_48

    .line 37029632
    .line 37029633
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37029634
    .line 37029635
    .line 37029636
    move-result-object v2

    .line 37029637
    check-cast v2, Lm5a/e;

    .line 37029638
    .line 37029639
    invoke-interface {v2}, Lm5a/d;->getPhotoId()Ljava/lang/String;

    .line 37029640
    .line 37029641
    .line 37029642
    move-result-object v2

    .line 37029643
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37029644
    .line 37029645
    .line 37029646
    goto :goto_33

    .line 37029647
    :cond_48
    const-string v0, "19"

    .line 37029648
    .line 37029649
    invoke-static {v1, v6, v7, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37029650
    .line 37029651
    .line 37029652
    move-result v0

    .line 37029653
    if-eqz v0, :cond_49

    .line 37029654
    .line 37029655
    goto :goto_35

    .line 37029656
    :cond_49
    iget-object v0, v6, Lek9/d;->v:Ljava/util/List;

    .line 37029657
    .line 37029658
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37029659
    .line 37029660
    .line 37029661
    move-result-object v0

    .line 37029662
    :goto_34
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37029663
    .line 37029664
    .line 37029665
    move-result v2

    .line 37029666
    if-eqz v2, :cond_4a

    .line 37029667
    .line 37029668
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37029669
    .line 37029670
    .line 37029671
    move-result-object v2

    .line 37029672
    check-cast v2, Lvj9/c;

    .line 37029673
    .line 37029674
    invoke-interface {v2, v1}, Lvj9/c;->b(Ljava/util/List;)V

    .line 37029675
    .line 37029676
    .line 37029677
    goto :goto_34

    .line 37029678
    :cond_4a
    :goto_35
    invoke-virtual {v8}, Lzj9/d;->e()Ljava/util/List;

    .line 37029679
    .line 37029680
    .line 37029681
    move-result-object v0

    .line 37029682
    const-string v1, "7"

    .line 37029683
    .line 37029684
    invoke-static {v0, v6, v7, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37029685
    .line 37029686
    .line 37029687
    move-result v1

    .line 37029688
    if-eqz v1, :cond_4b

    .line 37029689
    .line 37029690
    goto :goto_37

    .line 37029691
    :cond_4b
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37029692
    .line 37029693
    .line 37029694
    move-result-object v0

    .line 37029695
    :cond_4c
    :goto_36
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37029696
    .line 37029697
    .line 37029698
    move-result v1

    .line 37029699
    if-eqz v1, :cond_4d

    .line 37029700
    .line 37029701
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37029702
    .line 37029703
    .line 37029704
    move-result-object v1

    .line 37029705
    check-cast v1, Lm5a/e;

    .line 37029706
    .line 37029707
    iget-object v2, v6, Lek9/d;->u:Ljava/util/Map;

    .line 37029708
    .line 37029709
    invoke-interface {v1}, Lm5a/d;->getPhotoId()Ljava/lang/String;

    .line 37029710
    .line 37029711
    .line 37029712
    move-result-object v3

    .line 37029713
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37029714
    .line 37029715
    .line 37029716
    move-result-object v2

    .line 37029717
    check-cast v2, Lm5a/e;

    .line 37029718
    .line 37029719
    if-eqz v2, :cond_4c

    .line 37029720
    .line 37029721
    new-instance v3, Ljava/lang/StringBuilder;

    .line 37029722
    .line 37029723
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 37029724
    .line 37029725
    .line 37029726
    const-string v4, "[logRepeatPrefetchData] isVideoTaskRepeatV2 "

    .line 37029727
    .line 37029728
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37029729
    .line 37029730
    .line 37029731
    invoke-interface {v1}, Lm5a/d;->getPhotoId()Ljava/lang/String;

    .line 37029732
    .line 37029733
    .line 37029734
    move-result-object v4

    .line 37029735
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37029736
    .line 37029737
    .line 37029738
    const-string v4, " new round: "

    .line 37029739
    .line 37029740
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37029741
    .line 37029742
    .line 37029743
    invoke-interface {v1}, Lm5a/e;->j()Ljava/util/List;

    .line 37029744
    .line 37029745
    .line 37029746
    move-result-object v1

    .line 37029747
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 37029748
    .line 37029749
    .line 37029750
    move-result v1

    .line 37029751
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37029752
    .line 37029753
    .line 37029754
    const-string v1, ", old round: "

    .line 37029755
    .line 37029756
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37029757
    .line 37029758
    .line 37029759
    invoke-interface {v2}, Lm5a/e;->j()Ljava/util/List;

    .line 37029760
    .line 37029761
    .line 37029762
    move-result-object v1

    .line 37029763
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 37029764
    .line 37029765
    .line 37029766
    move-result v1

    .line 37029767
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37029768
    .line 37029769
    .line 37029770
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37029771
    .line 37029772
    .line 37029773
    move-result-object v1

    .line 37029774
    invoke-virtual {v6, v1}, Lek9/d;->u(Ljava/lang/String;)V

    .line 37029775
    .line 37029776
    .line 37029777
    goto :goto_36

    .line 37029778
    :cond_4d
    :goto_37
    invoke-virtual {v8}, Lzj9/d;->e()Ljava/util/List;

    .line 37029779
    .line 37029780
    .line 37029781
    move-result-object v0

    .line 37029782
    const-string v1, "8"

    .line 37029783
    .line 37029784
    invoke-static {v0, v6, v7, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37029785
    .line 37029786
    .line 37029787
    move-result v1

    .line 37029788
    if-eqz v1, :cond_4e

    .line 37029789
    .line 37029790
    goto :goto_39

    .line 37029791
    :cond_4e
    iget-object v1, v6, Lek9/d;->u:Ljava/util/Map;

    .line 37029792
    .line 37029793
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 37029794
    .line 37029795
    .line 37029796
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37029797
    .line 37029798
    .line 37029799
    move-result-object v0

    .line 37029800
    :goto_38
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37029801
    .line 37029802
    .line 37029803
    move-result v1

    .line 37029804
    if-eqz v1, :cond_4f

    .line 37029805
    .line 37029806
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37029807
    .line 37029808
    .line 37029809
    move-result-object v1

    .line 37029810
    check-cast v1, Lm5a/e;

    .line 37029811
    .line 37029812
    iget-object v2, v6, Lek9/d;->u:Ljava/util/Map;

    .line 37029813
    .line 37029814
    invoke-interface {v1}, Lm5a/d;->getPhotoId()Ljava/lang/String;

    .line 37029815
    .line 37029816
    .line 37029817
    move-result-object v3

    .line 37029818
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37029819
    .line 37029820
    .line 37029821
    goto :goto_38

    .line 37029822
    :cond_4f
    :goto_39
    return-void
.end method

.method public final u(Ljava/lang/String;)V
    .locals 2

    .line 17039360
    const-class v0, Lek9/d;

    .line 17039361
    .line 17039362
    const-string v1, "21"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    sget-object v0, Lv5a/b;->a:Lv5a/b;

    .line 17039372
    .line 17039373
    invoke-virtual {v0}, Lv5a/b;->c()Lv5a/d;

    .line 17039374
    .line 17039375
    .line 17039376
    move-result-object v0

    .line 17039377
    const-string v1, "SlidePlayEveStrategy"

    .line 17039378
    .line 17039379
    invoke-interface {v0, v1, p1}, Lv5a/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17039380
    .line 17039381
    .line 17039382
    return-void
.end method
