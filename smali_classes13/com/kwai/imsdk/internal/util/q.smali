.class public abstract Lcom/kwai/imsdk/internal/util/q;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/imsdk/internal/util/q$c;
    }
.end annotation


# static fields
.field public static a:Lcom/kwai/imsdk/internal/util/c$b; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/imsdk/internal/util/c$b<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;"
        }
    .end annotation
.end field

.field public static b:Z = true


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lcom/kwai/imsdk/internal/util/q$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/kwai/imsdk/internal/util/q$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/kwai/imsdk/internal/util/q;->a:Lcom/kwai/imsdk/internal/util/c$b;

    .line 65542
    .line 65543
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

.method public static a(Ljava/lang/String;Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;)V"
        }
    .end annotation

    .line 36175872
    const-class v0, Lcom/kwai/imsdk/internal/util/q;

    .line 36175873
    .line 36175874
    const/4 v1, 0x0

    .line 36175875
    const-string v2, "11"

    .line 36175876
    .line 36175877
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36175878
    .line 36175879
    .line 36175880
    move-result v0

    .line 36175881
    if-eqz v0, :cond_0

    .line 36175882
    .line 36175883
    return-void

    .line 36175884
    :cond_0
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 36175885
    .line 36175886
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 36175887
    .line 36175888
    .line 36175889
    invoke-static {v0}, Lio/reactivex/Observable;->fromIterable(Ljava/lang/Iterable;)Lio/reactivex/Observable;

    .line 36175890
    .line 36175891
    .line 36175892
    move-result-object p1

    .line 36175893
    sget-object v0, Lcom/kwai/imsdk/internal/util/p;->b:Lcom/kwai/imsdk/internal/util/p;

    .line 36175894
    .line 36175895
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 36175896
    .line 36175897
    .line 36175898
    move-result-object p1

    .line 36175899
    invoke-virtual {p1}, Lio/reactivex/Observable;->toList()Leek/z;

    .line 36175900
    .line 36175901
    .line 36175902
    move-result-object p1

    .line 36175903
    invoke-virtual {p1}, Leek/z;->e()Ljava/lang/Object;

    .line 36175904
    .line 36175905
    .line 36175906
    move-result-object p1

    .line 36175907
    check-cast p1, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36175908
    .line 36175909
    move-object v1, p1

    .line 36175910
    goto :goto_0

    .line 36175911
    :catch_0
    move-exception p1

    .line 36175912
    invoke-static {p1}, Lfo7/b;->g(Ljava/lang/Throwable;)V

    .line 36175913
    .line 36175914
    .line 36175915
    :goto_0
    invoke-static {v1}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 36175916
    .line 36175917
    .line 36175918
    move-result p1

    .line 36175919
    if-eqz p1, :cond_1

    .line 36175920
    .line 36175921
    return-void

    .line 36175922
    :cond_1
    invoke-static {p0}, Lcom/kwai/imsdk/internal/message/l;->c(Ljava/lang/String;)Lcom/kwai/imsdk/internal/message/l;

    .line 36175923
    .line 36175924
    .line 36175925
    move-result-object p0

    .line 36175926
    const/4 p1, 0x0

    .line 36175927
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36175928
    .line 36175929
    .line 36175930
    move-result-object v0

    .line 36175931
    check-cast v0, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 36175932
    .line 36175933
    invoke-virtual {v0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTarget()Ljava/lang/String;

    .line 36175934
    .line 36175935
    .line 36175936
    move-result-object v0

    .line 36175937
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36175938
    .line 36175939
    .line 36175940
    move-result-object v2

    .line 36175941
    check-cast v2, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 36175942
    .line 36175943
    invoke-virtual {v2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTargetType()I

    .line 36175944
    .line 36175945
    .line 36175946
    move-result v8

    .line 36175947
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36175948
    .line 36175949
    .line 36175950
    const-class v2, Lcom/kwai/imsdk/internal/message/l;

    .line 36175951
    .line 36175952
    const-string v3, "10"

    .line 36175953
    .line 36175954
    move-object v4, p0

    .line 36175955
    move-object v5, v0

    .line 36175956
    move v6, v8

    .line 36175957
    move-object v7, v1

    .line 36175958
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 36175959
    .line 36175960
    .line 36175961
    move-result v2

    .line 36175962
    if-eqz v2, :cond_2

    .line 36175963
    .line 36175964
    goto/16 :goto_5

    .line 36175965
    .line 36175966
    :cond_2
    invoke-static {v1}, Lio/reactivex/Observable;->fromIterable(Ljava/lang/Iterable;)Lio/reactivex/Observable;

    .line 36175967
    .line 36175968
    .line 36175969
    move-result-object v2

    .line 36175970
    new-instance v3, Lcom/kwai/imsdk/internal/message/r;

    .line 36175971
    .line 36175972
    invoke-direct {v3, p0, v8, v0}, Lcom/kwai/imsdk/internal/message/r;-><init>(Lcom/kwai/imsdk/internal/message/l;ILjava/lang/String;)V

    .line 36175973
    .line 36175974
    .line 36175975
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 36175976
    .line 36175977
    .line 36175978
    move-result-object v2

    .line 36175979
    new-instance v3, Lcom/kwai/imsdk/internal/message/q;

    .line 36175980
    .line 36175981
    invoke-direct {v3, p0}, Lcom/kwai/imsdk/internal/message/q;-><init>(Lcom/kwai/imsdk/internal/message/l;)V

    .line 36175982
    .line 36175983
    .line 36175984
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 36175985
    .line 36175986
    .line 36175987
    move-result-object v2

    .line 36175988
    invoke-virtual {v2}, Lio/reactivex/Observable;->toList()Leek/z;

    .line 36175989
    .line 36175990
    .line 36175991
    move-result-object v2

    .line 36175992
    invoke-virtual {v2}, Leek/z;->e()Ljava/lang/Object;

    .line 36175993
    .line 36175994
    .line 36175995
    move-result-object v2

    .line 36175996
    move-object v9, v2

    .line 36175997
    check-cast v9, Ljava/util/List;

    .line 36175998
    .line 36175999
    iget-object p0, p0, Lcom/kwai/imsdk/internal/message/l;->b:Ljava/lang/String;

    .line 36176000
    .line 36176001
    invoke-static {p0}, Lho9/r;->o(Ljava/lang/String;)Lho9/r;

    .line 36176002
    .line 36176003
    .line 36176004
    move-result-object p0

    .line 36176005
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36176006
    .line 36176007
    .line 36176008
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 36176009
    .line 36176010
    const-class v2, Lho9/r;

    .line 36176011
    .line 36176012
    const-string v3, "9"

    .line 36176013
    .line 36176014
    move-object v4, p0

    .line 36176015
    move-object v5, v0

    .line 36176016
    move v6, v8

    .line 36176017
    move-object v7, v9

    .line 36176018
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 36176019
    .line 36176020
    .line 36176021
    move-result-object v2

    .line 36176022
    if-eq v2, v10, :cond_3

    .line 36176023
    .line 36176024
    check-cast v2, Ljava/util/List;

    .line 36176025
    .line 36176026
    goto/16 :goto_2

    .line 36176027
    .line 36176028
    :cond_3
    invoke-static {v9}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 36176029
    .line 36176030
    .line 36176031
    move-result v2

    .line 36176032
    if-eqz v2, :cond_4

    .line 36176033
    .line 36176034
    const-string p0, "KwaiMsgReceiptBiz"

    .line 36176035
    .line 36176036
    const-string p1, "getMessageReceiptStatusBySeq empty input..."

    .line 36176037
    .line 36176038
    invoke-static {p0, p1}, Lfo7/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 36176039
    .line 36176040
    .line 36176041
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 36176042
    .line 36176043
    .line 36176044
    move-result-object v2

    .line 36176045
    goto :goto_2

    .line 36176046
    :cond_4
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 36176047
    .line 36176048
    .line 36176049
    move-result v2

    .line 36176050
    const/4 v3, 0x1

    .line 36176051
    if-ne v2, v3, :cond_6

    .line 36176052
    .line 36176053
    invoke-interface {v9, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36176054
    .line 36176055
    .line 36176056
    move-result-object p1

    .line 36176057
    check-cast p1, Ljava/lang/Long;

    .line 36176058
    .line 36176059
    const-class v2, Lho9/r;

    .line 36176060
    .line 36176061
    const-string v3, "10"

    .line 36176062
    .line 36176063
    move-object v4, p0

    .line 36176064
    move-object v5, v0

    .line 36176065
    move v6, v8

    .line 36176066
    move-object v7, p1

    .line 36176067
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 36176068
    .line 36176069
    .line 36176070
    move-result-object v2

    .line 36176071
    if-eq v2, v10, :cond_5

    .line 36176072
    .line 36176073
    check-cast v2, Ljava/util/List;

    .line 36176074
    .line 36176075
    goto :goto_2

    .line 36176076
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 36176077
    .line 36176078
    .line 36176079
    move-result-wide v2

    .line 36176080
    invoke-virtual {p0, v0, v8, v2, v3}, Lho9/r;->s(Ljava/lang/String;IJ)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 36176081
    .line 36176082
    .line 36176083
    move-result-object p1

    .line 36176084
    invoke-virtual {p0, p1}, Lho9/a;->l(Lorg/greenrobot/greendao/query/QueryBuilder;)Ljava/util/List;

    .line 36176085
    .line 36176086
    .line 36176087
    move-result-object p0

    .line 36176088
    goto :goto_1

    .line 36176089
    :cond_6
    const-class v2, Lho9/r;

    .line 36176090
    .line 36176091
    const-string v3, "11"

    .line 36176092
    .line 36176093
    move-object v4, p0

    .line 36176094
    move-object v5, v0

    .line 36176095
    move v6, v8

    .line 36176096
    move-object v7, v9

    .line 36176097
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 36176098
    .line 36176099
    .line 36176100
    move-result-object v2

    .line 36176101
    if-eq v2, v10, :cond_7

    .line 36176102
    .line 36176103
    check-cast v2, Ljava/util/List;

    .line 36176104
    .line 36176105
    goto :goto_2

    .line 36176106
    :cond_7
    invoke-virtual {p0, v0, v8}, Lho9/r;->r(Ljava/lang/String;I)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 36176107
    .line 36176108
    .line 36176109
    move-result-object v0

    .line 36176110
    sget-object v2, Lcom/kwai/imsdk/internal/entity/KwaiReceiptDao$Properties;->SeqId:Lorg/greenrobot/greendao/Property;

    .line 36176111
    .line 36176112
    invoke-virtual {v2, v9}, Lorg/greenrobot/greendao/Property;->in(Ljava/util/Collection;)Lorg/greenrobot/greendao/query/WhereCondition;

    .line 36176113
    .line 36176114
    .line 36176115
    move-result-object v2

    .line 36176116
    new-array p1, p1, [Lorg/greenrobot/greendao/query/WhereCondition;

    .line 36176117
    .line 36176118
    invoke-virtual {v0, v2, p1}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 36176119
    .line 36176120
    .line 36176121
    move-result-object p1

    .line 36176122
    invoke-virtual {p0, p1}, Lho9/a;->l(Lorg/greenrobot/greendao/query/QueryBuilder;)Ljava/util/List;

    .line 36176123
    .line 36176124
    .line 36176125
    move-result-object p0

    .line 36176126
    :goto_1
    move-object v2, p0

    .line 36176127
    :goto_2
    invoke-static {v2}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 36176128
    .line 36176129
    .line 36176130
    move-result p0

    .line 36176131
    if-eqz p0, :cond_8

    .line 36176132
    .line 36176133
    const-string p0, "KwaiMessageReceiptManager.attachReceiptFromDb return null."

    .line 36176134
    .line 36176135
    invoke-static {p0}, Lfo7/b;->a(Ljava/lang/String;)V

    .line 36176136
    .line 36176137
    .line 36176138
    goto :goto_5

    .line 36176139
    :cond_8
    new-instance p0, Ljava/util/HashMap;

    .line 36176140
    .line 36176141
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 36176142
    .line 36176143
    .line 36176144
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36176145
    .line 36176146
    .line 36176147
    move-result-object p1

    .line 36176148
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 36176149
    .line 36176150
    .line 36176151
    move-result v0

    .line 36176152
    if-eqz v0, :cond_9

    .line 36176153
    .line 36176154
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36176155
    .line 36176156
    .line 36176157
    move-result-object v0

    .line 36176158
    check-cast v0, Lso9/c;

    .line 36176159
    .line 36176160
    invoke-virtual {v0}, Lso9/c;->d()J

    .line 36176161
    .line 36176162
    .line 36176163
    move-result-wide v2

    .line 36176164
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36176165
    .line 36176166
    .line 36176167
    move-result-object v2

    .line 36176168
    invoke-virtual {p0, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36176169
    .line 36176170
    .line 36176171
    goto :goto_3

    .line 36176172
    :cond_9
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36176173
    .line 36176174
    .line 36176175
    move-result-object p1

    .line 36176176
    :cond_a
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 36176177
    .line 36176178
    .line 36176179
    move-result v0

    .line 36176180
    if-eqz v0, :cond_b

    .line 36176181
    .line 36176182
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36176183
    .line 36176184
    .line 36176185
    move-result-object v0

    .line 36176186
    check-cast v0, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 36176187
    .line 36176188
    invoke-virtual {v0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 36176189
    .line 36176190
    .line 36176191
    move-result-wide v1

    .line 36176192
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36176193
    .line 36176194
    .line 36176195
    move-result-object v1

    .line 36176196
    invoke-virtual {p0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 36176197
    .line 36176198
    .line 36176199
    move-result v1

    .line 36176200
    if-eqz v1, :cond_a

    .line 36176201
    .line 36176202
    invoke-virtual {v0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 36176203
    .line 36176204
    .line 36176205
    move-result-wide v1

    .line 36176206
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36176207
    .line 36176208
    .line 36176209
    move-result-object v1

    .line 36176210
    invoke-virtual {p0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36176211
    .line 36176212
    .line 36176213
    move-result-object v1

    .line 36176214
    check-cast v1, Lso9/c;

    .line 36176215
    .line 36176216
    invoke-virtual {v0, v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->setReceiptStatus(Lso9/c;)V

    .line 36176217
    .line 36176218
    .line 36176219
    goto :goto_4

    .line 36176220
    :cond_b
    :goto_5
    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;)V"
        }
    .end annotation

    .line 36175872
    const-class v0, Lcom/kwai/imsdk/internal/util/q;

    .line 36175873
    .line 36175874
    const/4 v1, 0x0

    .line 36175875
    const-string v2, "10"

    .line 36175876
    .line 36175877
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36175878
    .line 36175879
    .line 36175880
    move-result v0

    .line 36175881
    if-eqz v0, :cond_0

    .line 36175882
    .line 36175883
    return-void

    .line 36175884
    :cond_0
    invoke-static {p1}, Lio/reactivex/Observable;->fromIterable(Ljava/lang/Iterable;)Lio/reactivex/Observable;

    .line 36175885
    .line 36175886
    .line 36175887
    move-result-object p1

    .line 36175888
    new-instance v0, Lcom/kwai/imsdk/internal/util/q$b;

    .line 36175889
    .line 36175890
    invoke-direct {v0}, Lcom/kwai/imsdk/internal/util/q$b;-><init>()V

    .line 36175891
    .line 36175892
    .line 36175893
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 36175894
    .line 36175895
    .line 36175896
    move-result-object p1

    .line 36175897
    invoke-virtual {p1}, Lio/reactivex/Observable;->toList()Leek/z;

    .line 36175898
    .line 36175899
    .line 36175900
    move-result-object p1

    .line 36175901
    invoke-virtual {p1}, Leek/z;->e()Ljava/lang/Object;

    .line 36175902
    .line 36175903
    .line 36175904
    move-result-object p1

    .line 36175905
    check-cast p1, Ljava/util/List;

    .line 36175906
    .line 36175907
    invoke-static {p1}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 36175908
    .line 36175909
    .line 36175910
    move-result v0

    .line 36175911
    if-eqz v0, :cond_1

    .line 36175912
    .line 36175913
    return-void

    .line 36175914
    :cond_1
    const/4 v0, 0x0

    .line 36175915
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36175916
    .line 36175917
    .line 36175918
    move-result-object v1

    .line 36175919
    check-cast v1, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 36175920
    .line 36175921
    invoke-virtual {v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTarget()Ljava/lang/String;

    .line 36175922
    .line 36175923
    .line 36175924
    move-result-object v6

    .line 36175925
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36175926
    .line 36175927
    .line 36175928
    move-result-object v0

    .line 36175929
    check-cast v0, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 36175930
    .line 36175931
    invoke-virtual {v0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTargetType()I

    .line 36175932
    .line 36175933
    .line 36175934
    move-result v7

    .line 36175935
    invoke-static {p0}, Lcom/kwai/imsdk/internal/message/l;->c(Ljava/lang/String;)Lcom/kwai/imsdk/internal/message/l;

    .line 36175936
    .line 36175937
    .line 36175938
    move-result-object p0

    .line 36175939
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36175940
    .line 36175941
    .line 36175942
    const-class v0, Lcom/kwai/imsdk/internal/message/l;

    .line 36175943
    .line 36175944
    const-string v1, "8"

    .line 36175945
    .line 36175946
    move-object v2, p0

    .line 36175947
    move-object v3, v6

    .line 36175948
    move v4, v7

    .line 36175949
    move-object v5, p1

    .line 36175950
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 36175951
    .line 36175952
    .line 36175953
    move-result-object v0

    .line 36175954
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 36175955
    .line 36175956
    if-eq v0, v1, :cond_2

    .line 36175957
    .line 36175958
    check-cast v0, Ljava/util/List;

    .line 36175959
    .line 36175960
    goto :goto_0

    .line 36175961
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 36175962
    .line 36175963
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 36175964
    .line 36175965
    .line 36175966
    invoke-static {}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->g()Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 36175967
    .line 36175968
    .line 36175969
    move-result-object v1

    .line 36175970
    invoke-virtual {v1}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->e()Lcom/kwai/chat/sdk/signal/ClientUserInfo;

    .line 36175971
    .line 36175972
    .line 36175973
    move-result-object v1

    .line 36175974
    invoke-virtual {v1}, Lcom/kwai/chat/sdk/signal/ClientUserInfo;->g()Z

    .line 36175975
    .line 36175976
    .line 36175977
    move-result v1

    .line 36175978
    if-nez v1, :cond_3

    .line 36175979
    .line 36175980
    const-string p0, "KwaiMessageReceiptManager"

    .line 36175981
    .line 36175982
    const-string v1, "not login when fetchReceiptMessagesStatus."

    .line 36175983
    .line 36175984
    invoke-static {p0, v1}, Lfo7/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 36175985
    .line 36175986
    .line 36175987
    goto :goto_0

    .line 36175988
    :cond_3
    invoke-static {p1}, Lio/reactivex/Observable;->fromIterable(Ljava/lang/Iterable;)Lio/reactivex/Observable;

    .line 36175989
    .line 36175990
    .line 36175991
    move-result-object v1

    .line 36175992
    new-instance v2, Lcom/kwai/imsdk/internal/message/n;

    .line 36175993
    .line 36175994
    invoke-direct {v2, p0, v6, v7, v0}, Lcom/kwai/imsdk/internal/message/n;-><init>(Lcom/kwai/imsdk/internal/message/l;Ljava/lang/String;ILjava/util/List;)V

    .line 36175995
    .line 36175996
    .line 36175997
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 36175998
    .line 36175999
    .line 36176000
    move-result-object v1

    .line 36176001
    new-instance v2, Lcom/kwai/imsdk/internal/message/m;

    .line 36176002
    .line 36176003
    invoke-direct {v2, p0}, Lcom/kwai/imsdk/internal/message/m;-><init>(Lcom/kwai/imsdk/internal/message/l;)V

    .line 36176004
    .line 36176005
    .line 36176006
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 36176007
    .line 36176008
    .line 36176009
    move-result-object v1

    .line 36176010
    invoke-virtual {v1}, Lio/reactivex/Observable;->toList()Leek/z;

    .line 36176011
    .line 36176012
    .line 36176013
    move-result-object v1

    .line 36176014
    invoke-virtual {v1}, Leek/z;->e()Ljava/lang/Object;

    .line 36176015
    .line 36176016
    .line 36176017
    move-result-object v1

    .line 36176018
    check-cast v1, Ljava/util/List;

    .line 36176019
    .line 36176020
    invoke-static {v1}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 36176021
    .line 36176022
    .line 36176023
    move-result v2

    .line 36176024
    if-nez v2, :cond_4

    .line 36176025
    .line 36176026
    invoke-static {}, Ljq9/w;->a()Z

    .line 36176027
    .line 36176028
    .line 36176029
    move-result v2

    .line 36176030
    if-eqz v2, :cond_4

    .line 36176031
    .line 36176032
    iget-object v2, p0, Lcom/kwai/imsdk/internal/message/l;->b:Ljava/lang/String;

    .line 36176033
    .line 36176034
    invoke-static {v2}, Lcom/kwai/imsdk/internal/client/MessageClient;->s(Ljava/lang/String;)Lcom/kwai/imsdk/internal/client/MessageClient;

    .line 36176035
    .line 36176036
    .line 36176037
    move-result-object v2

    .line 36176038
    invoke-virtual {v2, v6, v7, v1}, Lcom/kwai/imsdk/internal/client/MessageClient;->q(Ljava/lang/String;ILjava/util/List;)Ljava/util/List;

    .line 36176039
    .line 36176040
    .line 36176041
    move-result-object v1

    .line 36176042
    invoke-virtual {p0, v1, v6, v7}, Lcom/kwai/imsdk/internal/message/l;->e(Ljava/util/List;Ljava/lang/String;I)Ljava/util/List;

    .line 36176043
    .line 36176044
    .line 36176045
    move-result-object p0

    .line 36176046
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 36176047
    .line 36176048
    .line 36176049
    :cond_4
    sget p0, Lhjd/b;->a:I

    .line 36176050
    .line 36176051
    if-eqz p0, :cond_5

    .line 36176052
    .line 36176053
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 36176054
    .line 36176055
    .line 36176056
    :cond_5
    :goto_0
    invoke-static {v0}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 36176057
    .line 36176058
    .line 36176059
    move-result p0

    .line 36176060
    if-nez p0, :cond_7

    .line 36176061
    .line 36176062
    new-instance p0, Ljava/util/HashMap;

    .line 36176063
    .line 36176064
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 36176065
    .line 36176066
    .line 36176067
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36176068
    .line 36176069
    .line 36176070
    move-result-object v0

    .line 36176071
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36176072
    .line 36176073
    .line 36176074
    move-result v1

    .line 36176075
    if-eqz v1, :cond_6

    .line 36176076
    .line 36176077
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36176078
    .line 36176079
    .line 36176080
    move-result-object v1

    .line 36176081
    check-cast v1, Lso9/c;

    .line 36176082
    .line 36176083
    invoke-virtual {v1}, Lso9/c;->d()J

    .line 36176084
    .line 36176085
    .line 36176086
    move-result-wide v2

    .line 36176087
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36176088
    .line 36176089
    .line 36176090
    move-result-object v2

    .line 36176091
    invoke-virtual {p0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36176092
    .line 36176093
    .line 36176094
    goto :goto_1

    .line 36176095
    :cond_6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36176096
    .line 36176097
    .line 36176098
    move-result-object p1

    .line 36176099
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 36176100
    .line 36176101
    .line 36176102
    move-result v0

    .line 36176103
    if-eqz v0, :cond_7

    .line 36176104
    .line 36176105
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36176106
    .line 36176107
    .line 36176108
    move-result-object v0

    .line 36176109
    check-cast v0, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 36176110
    .line 36176111
    invoke-virtual {v0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 36176112
    .line 36176113
    .line 36176114
    move-result-wide v1

    .line 36176115
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36176116
    .line 36176117
    .line 36176118
    move-result-object v1

    .line 36176119
    invoke-virtual {p0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36176120
    .line 36176121
    .line 36176122
    move-result-object v1

    .line 36176123
    check-cast v1, Lso9/c;

    .line 36176124
    .line 36176125
    invoke-virtual {v0, v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->setReceiptStatus(Lso9/c;)V

    .line 36176126
    .line 36176127
    .line 36176128
    goto :goto_2

    .line 36176129
    :cond_7
    return-void
.end method

.method public static c(La91/d$a;)Llo9/g;
    .locals 8

    .line 18677760
    const-class v0, Lcom/kwai/imsdk/internal/util/q;

    .line 18677761
    .line 18677762
    const/4 v1, 0x0

    .line 18677763
    const-string v2, "14"

    .line 18677764
    .line 18677765
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18677766
    .line 18677767
    .line 18677768
    move-result-object v0

    .line 18677769
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18677770
    .line 18677771
    if-eq v0, v1, :cond_0

    .line 18677772
    .line 18677773
    check-cast v0, Llo9/g;

    .line 18677774
    .line 18677775
    return-object v0

    .line 18677776
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 18677777
    .line 18677778
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18677779
    .line 18677780
    .line 18677781
    iget-object v1, p0, La91/d$a;->b:[La91/d$e;

    .line 18677782
    .line 18677783
    if-eqz v1, :cond_1

    .line 18677784
    .line 18677785
    array-length v2, v1

    .line 18677786
    const/4 v3, 0x0

    .line 18677787
    :goto_0
    if-ge v3, v2, :cond_1

    .line 18677788
    .line 18677789
    aget-object v4, v1, v3

    .line 18677790
    .line 18677791
    new-instance v5, Llo9/g$a;

    .line 18677792
    .line 18677793
    iget v6, v4, La91/d$e;->b:I

    .line 18677794
    .line 18677795
    iget v7, v4, La91/d$e;->c:I

    .line 18677796
    .line 18677797
    iget-object v4, v4, La91/d$e;->a:Ljava/lang/String;

    .line 18677798
    .line 18677799
    invoke-direct {v5, v6, v7, v4}, Llo9/g$a;-><init>(IILjava/lang/String;)V

    .line 18677800
    .line 18677801
    .line 18677802
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18677803
    .line 18677804
    .line 18677805
    add-int/lit8 v3, v3, 0x1

    .line 18677806
    .line 18677807
    goto :goto_0

    .line 18677808
    :cond_1
    new-instance v1, Llo9/g;

    .line 18677809
    .line 18677810
    iget-object p0, p0, La91/d$a;->a:Ljava/lang/String;

    .line 18677811
    .line 18677812
    invoke-direct {v1, p0, v0}, Llo9/g;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 18677813
    .line 18677814
    .line 18677815
    return-object v1
.end method

.method public static d(Ljava/lang/String;Ljava/util/List;Z)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;Z)",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;"
        }
    .end annotation

    .line 51183616
    const-class v0, Lcom/kwai/imsdk/internal/util/q;

    .line 51183617
    .line 51183618
    const-string v1, "7"

    .line 51183619
    .line 51183620
    const/4 v2, 0x0

    .line 51183621
    move-object v3, p0

    .line 51183622
    move-object v4, p1

    .line 51183623
    move v5, p2

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object v0

    .line 51183628
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51183629
    .line 51183630
    if-eq v0, v1, :cond_0

    .line 51183631
    .line 51183632
    check-cast v0, Ljava/util/List;

    .line 51183633
    .line 51183634
    return-object v0

    .line 51183635
    :cond_0
    invoke-static {p1}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 51183636
    .line 51183637
    .line 51183638
    move-result v0

    .line 51183639
    if-eqz v0, :cond_1

    .line 51183640
    .line 51183641
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 51183642
    .line 51183643
    .line 51183644
    move-result-object p0

    .line 51183645
    return-object p0

    .line 51183646
    :cond_1
    invoke-static {p0, p1}, Lcom/kwai/imsdk/internal/util/q;->h(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 51183647
    .line 51183648
    .line 51183649
    move-result-object p1

    .line 51183650
    invoke-static {p0, p1}, Lcom/kwai/imsdk/internal/util/q;->b(Ljava/lang/String;Ljava/util/List;)V

    .line 51183651
    .line 51183652
    .line 51183653
    invoke-static {p0, p1}, Lcom/kwai/imsdk/internal/util/q;->e(Ljava/lang/String;Ljava/util/List;)V

    .line 51183654
    .line 51183655
    .line 51183656
    if-eqz p2, :cond_2

    .line 51183657
    .line 51183658
    sget-object p0, Lcom/kwai/imsdk/internal/util/q;->a:Lcom/kwai/imsdk/internal/util/c$b;

    .line 51183659
    .line 51183660
    invoke-static {p1, p0}, Lcom/kwai/imsdk/internal/util/c;->b(Ljava/util/List;Lcom/kwai/imsdk/internal/util/c$b;)Ljava/util/List;

    .line 51183661
    .line 51183662
    .line 51183663
    move-result-object p0

    .line 51183664
    return-object p0

    .line 51183665
    :cond_2
    return-object p1
.end method

.method public static e(Ljava/lang/String;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/imsdk/internal/util/q;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "12"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947654
    .line 33947655
    .line 33947656
    move-result v0

    .line 33947657
    if-eqz v0, :cond_0

    .line 33947658
    .line 33947659
    return-void

    .line 33947660
    :cond_0
    sget-object v0, Lep9/r;->e:Leek/y;

    .line 33947661
    .line 33947662
    new-instance v1, Lep9/w;

    .line 33947663
    .line 33947664
    invoke-direct {v1, p1, p0}, Lep9/w;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 33947665
    .line 33947666
    .line 33947667
    invoke-virtual {v0, v1}, Leek/y;->f(Ljava/lang/Runnable;)Lfek/b;

    .line 33947668
    .line 33947669
    .line 33947670
    return-void
.end method

.method public static f(Lcom/kwai/imsdk/msg/KwaiMsg;)Ljava/lang/String;
    .locals 12

    .line 18284544
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18284545
    .line 18284546
    const-class v1, Lcom/kwai/imsdk/internal/util/q;

    .line 18284547
    .line 18284548
    const/4 v2, 0x0

    .line 18284549
    const-string v3, "1"

    .line 18284550
    .line 18284551
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284552
    .line 18284553
    .line 18284554
    move-result-object v1

    .line 18284555
    if-eq v1, v0, :cond_0

    .line 18284556
    .line 18284557
    check-cast v1, Ljava/lang/String;

    .line 18284558
    .line 18284559
    return-object v1

    .line 18284560
    :cond_0
    if-eqz p0, :cond_2

    .line 18284561
    .line 18284562
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSender()Ljava/lang/String;

    .line 18284563
    .line 18284564
    .line 18284565
    move-result-object v1

    .line 18284566
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getClientSeq()J

    .line 18284567
    .line 18284568
    .line 18284569
    move-result-wide v10

    .line 18284570
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 18284571
    .line 18284572
    .line 18284573
    move-result-wide v8

    .line 18284574
    const-class v2, Lcom/kwai/imsdk/internal/util/q;

    .line 18284575
    .line 18284576
    const/4 v4, 0x0

    .line 18284577
    const-string v3, "2"

    .line 18284578
    .line 18284579
    move-object v5, v1

    .line 18284580
    move-wide v6, v10

    .line 18284581
    invoke-static/range {v2 .. v9}, Lcom/kwai/robust/PatchProxy;->applyObjectLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;JJ)Ljava/lang/Object;

    .line 18284582
    .line 18284583
    .line 18284584
    move-result-object p0

    .line 18284585
    if-eq p0, v0, :cond_1

    .line 18284586
    .line 18284587
    check-cast p0, Ljava/lang/String;

    .line 18284588
    .line 18284589
    goto :goto_0

    .line 18284590
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 18284591
    .line 18284592
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284593
    .line 18284594
    .line 18284595
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284596
    .line 18284597
    .line 18284598
    const/16 v0, 0x5f

    .line 18284599
    .line 18284600
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18284601
    .line 18284602
    .line 18284603
    invoke-virtual {p0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18284604
    .line 18284605
    .line 18284606
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284607
    .line 18284608
    .line 18284609
    move-result-object p0

    .line 18284610
    :goto_0
    return-object p0

    .line 18284611
    :cond_2
    const-string p0, ""

    .line 18284612
    .line 18284613
    return-object p0
.end method

.method public static g()Lgo9/e;
    .locals 1

    .line 65536
    sget-object v0, Lcom/kwai/imsdk/internal/util/q$c;->a:Lgo9/e;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public static h(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;"
        }
    .end annotation

    .line 36175872
    move-object/from16 v1, p0

    .line 36175873
    .line 36175874
    move-object/from16 v0, p1

    .line 36175875
    .line 36175876
    const-class v2, Lcom/kwai/imsdk/internal/util/q;

    .line 36175877
    .line 36175878
    const/4 v3, 0x0

    .line 36175879
    const-string v4, "6"

    .line 36175880
    .line 36175881
    invoke-static {v1, v0, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36175882
    .line 36175883
    .line 36175884
    move-result-object v4

    .line 36175885
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 36175886
    .line 36175887
    if-eq v4, v5, :cond_0

    .line 36175888
    .line 36175889
    check-cast v4, Ljava/util/List;

    .line 36175890
    .line 36175891
    return-object v4

    .line 36175892
    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    .line 36175893
    .line 36175894
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 36175895
    .line 36175896
    .line 36175897
    if-eqz v0, :cond_a

    .line 36175898
    .line 36175899
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36175900
    .line 36175901
    .line 36175902
    move-result-object v5

    .line 36175903
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 36175904
    .line 36175905
    .line 36175906
    move-result v0

    .line 36175907
    if-eqz v0, :cond_a

    .line 36175908
    .line 36175909
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36175910
    .line 36175911
    .line 36175912
    move-result-object v0

    .line 36175913
    check-cast v0, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 36175914
    .line 36175915
    invoke-static {}, Lcom/kwai/imsdk/internal/util/q;->g()Lgo9/e;

    .line 36175916
    .line 36175917
    .line 36175918
    move-result-object v6

    .line 36175919
    invoke-interface {v6, v0}, Lgo9/e;->a(Lmo9/a;)Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 36175920
    .line 36175921
    .line 36175922
    move-result-object v6

    .line 36175923
    invoke-virtual {v0}, Lcom/kwai/imsdk/msg/KwaiMsg;->isFromPullOld()Z

    .line 36175924
    .line 36175925
    .line 36175926
    move-result v7

    .line 36175927
    invoke-virtual {v6, v7}, Lcom/kwai/imsdk/msg/KwaiMsg;->setFromPullOld(Z)V

    .line 36175928
    .line 36175929
    .line 36175930
    invoke-virtual {v6, v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->setSubBiz(Ljava/lang/String;)V

    .line 36175931
    .line 36175932
    .line 36175933
    invoke-virtual {v0}, Lcom/kwai/imsdk/msg/KwaiMsg;->isReplaceMsg()Z

    .line 36175934
    .line 36175935
    .line 36175936
    move-result v7

    .line 36175937
    if-eqz v7, :cond_9

    .line 36175938
    .line 36175939
    const-string v7, "8"

    .line 36175940
    .line 36175941
    invoke-static {v1, v0, v3, v2, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36175942
    .line 36175943
    .line 36175944
    move-result v7

    .line 36175945
    if-eqz v7, :cond_1

    .line 36175946
    .line 36175947
    goto/16 :goto_1

    .line 36175948
    .line 36175949
    :cond_1
    :try_start_0
    invoke-virtual {v0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getContentBytes()[B

    .line 36175950
    .line 36175951
    .line 36175952
    move-result-object v7

    .line 36175953
    new-instance v8, Ll91/f$k;

    .line 36175954
    .line 36175955
    invoke-direct {v8}, Ll91/f$k;-><init>()V

    .line 36175956
    .line 36175957
    .line 36175958
    invoke-static {v8, v7}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 36175959
    .line 36175960
    .line 36175961
    move-result-object v7

    .line 36175962
    check-cast v7, Ll91/f$k;

    .line 36175963
    .line 36175964
    iget-object v7, v7, Ll91/f$k;->a:Ll91/d$u;

    .line 36175965
    .line 36175966
    invoke-virtual {v0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTarget()Ljava/lang/String;

    .line 36175967
    .line 36175968
    .line 36175969
    move-result-object v8

    .line 36175970
    invoke-virtual {v0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTargetType()I

    .line 36175971
    .line 36175972
    .line 36175973
    move-result v9

    .line 36175974
    invoke-static {v1, v7, v8, v9}, Lvo9/z;->b(Ljava/lang/String;Ll91/d$u;Ljava/lang/String;I)Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 36175975
    .line 36175976
    .line 36175977
    move-result-object v7

    .line 36175978
    const-wide/32 v8, -0x7ffe90d2

    .line 36175979
    .line 36175980
    .line 36175981
    invoke-virtual {v7, v8, v9}, Lcom/kwai/imsdk/msg/KwaiMsg;->setLocalSortSeq(J)V

    .line 36175982
    .line 36175983
    .line 36175984
    invoke-virtual {v0}, Lcom/kwai/imsdk/msg/KwaiMsg;->isFromPullOld()Z

    .line 36175985
    .line 36175986
    .line 36175987
    move-result v8

    .line 36175988
    invoke-virtual {v7, v8}, Lcom/kwai/imsdk/msg/KwaiMsg;->setFromPullOld(Z)V

    .line 36175989
    .line 36175990
    .line 36175991
    invoke-virtual {v7}, Lcom/kwai/imsdk/msg/KwaiMsg;->getImpactUnread()I

    .line 36175992
    .line 36175993
    .line 36175994
    move-result v8

    .line 36175995
    sget-boolean v9, Lcom/kwai/imsdk/internal/util/q;->b:Z
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36175996
    .line 36175997
    const-string v10, "MessageUtils"

    .line 36175998
    .line 36175999
    if-eqz v9, :cond_3

    .line 36176000
    .line 36176001
    :try_start_1
    invoke-virtual {v7}, Lcom/kwai/imsdk/msg/KwaiMsg;->isRecalledMsg()Z

    .line 36176002
    .line 36176003
    .line 36176004
    move-result v9

    .line 36176005
    if-nez v9, :cond_2

    .line 36176006
    .line 36176007
    invoke-virtual {v7}, Lcom/kwai/imsdk/msg/KwaiMsg;->isRichNoticeMsg()Z

    .line 36176008
    .line 36176009
    .line 36176010
    move-result v9

    .line 36176011
    if-eqz v9, :cond_3

    .line 36176012
    .line 36176013
    :cond_2
    const-string v9, "handleReplaceMsg isRecalledMsg"

    .line 36176014
    .line 36176015
    invoke-static {v10, v9}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 36176016
    .line 36176017
    .line 36176018
    const/4 v9, -0x1

    .line 36176019
    invoke-virtual {v7, v9}, Lcom/kwai/imsdk/msg/KwaiMsg;->setImpactUnread(I)V

    .line 36176020
    .line 36176021
    .line 36176022
    :cond_3
    invoke-static {}, Lyn9/c;->t()Lyn9/c;

    .line 36176023
    .line 36176024
    .line 36176025
    move-result-object v9

    .line 36176026
    invoke-virtual {v9}, Lyn9/c;->J()Z

    .line 36176027
    .line 36176028
    .line 36176029
    move-result v9

    .line 36176030
    if-nez v9, :cond_5

    .line 36176031
    .line 36176032
    invoke-static/range {p0 .. p0}, Lvo9/c0;->b(Ljava/lang/String;)Lvo9/c0;

    .line 36176033
    .line 36176034
    .line 36176035
    move-result-object v9

    .line 36176036
    invoke-virtual {v7}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTarget()Ljava/lang/String;

    .line 36176037
    .line 36176038
    .line 36176039
    move-result-object v11

    .line 36176040
    invoke-virtual {v7}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTargetType()I

    .line 36176041
    .line 36176042
    .line 36176043
    move-result v12

    .line 36176044
    invoke-virtual {v9, v11, v12}, Lvo9/c0;->e(Ljava/lang/String;I)Lcom/kwai/imsdk/internal/data/MsgSeqInfo;

    .line 36176045
    .line 36176046
    .line 36176047
    move-result-object v9

    .line 36176048
    if-eqz v9, :cond_4

    .line 36176049
    .line 36176050
    invoke-virtual {v9}, Lcom/kwai/imsdk/internal/data/MsgSeqInfo;->getReadSeq()J

    .line 36176051
    .line 36176052
    .line 36176053
    move-result-wide v11

    .line 36176054
    invoke-static {v11, v12, v7}, Lvo9/z;->i(JLcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 36176055
    .line 36176056
    .line 36176057
    :cond_4
    invoke-virtual {v7}, Lcom/kwai/imsdk/msg/KwaiMsg;->getReadStatus()I

    .line 36176058
    .line 36176059
    .line 36176060
    move-result v9

    .line 36176061
    invoke-virtual {v0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getReadStatus()I

    .line 36176062
    .line 36176063
    .line 36176064
    move-result v11

    .line 36176065
    and-int/2addr v9, v11

    .line 36176066
    invoke-virtual {v7, v9}, Lcom/kwai/imsdk/msg/KwaiMsg;->setReadStatus(I)V

    .line 36176067
    .line 36176068
    .line 36176069
    :cond_5
    invoke-static/range {p0 .. p0}, Lho9/q;->C(Ljava/lang/String;)Lho9/q;

    .line 36176070
    .line 36176071
    .line 36176072
    move-result-object v9

    .line 36176073
    invoke-virtual {v7}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTarget()Ljava/lang/String;

    .line 36176074
    .line 36176075
    .line 36176076
    move-result-object v11

    .line 36176077
    invoke-virtual {v7}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTargetType()I

    .line 36176078
    .line 36176079
    .line 36176080
    move-result v12

    .line 36176081
    invoke-virtual {v7}, Lcom/kwai/imsdk/msg/KwaiMsg;->getClientSeq()J

    .line 36176082
    .line 36176083
    .line 36176084
    move-result-wide v13

    .line 36176085
    invoke-virtual {v9, v11, v12, v13, v14}, Lho9/q;->G(Ljava/lang/String;IJ)Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 36176086
    .line 36176087
    .line 36176088
    move-result-object v9

    .line 36176089
    if-eqz v9, :cond_6

    .line 36176090
    .line 36176091
    invoke-virtual {v9}, Lcom/kwai/imsdk/msg/KwaiMsg;->getPreviousReplaceSeq()J

    .line 36176092
    .line 36176093
    .line 36176094
    move-result-wide v11

    .line 36176095
    invoke-virtual {v0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 36176096
    .line 36176097
    .line 36176098
    move-result-wide v13

    .line 36176099
    cmp-long v15, v11, v13

    .line 36176100
    .line 36176101
    if-gez v15, :cond_8

    .line 36176102
    .line 36176103
    :cond_6
    invoke-virtual {v0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 36176104
    .line 36176105
    .line 36176106
    move-result-wide v11

    .line 36176107
    invoke-virtual {v7, v11, v12}, Lcom/kwai/imsdk/msg/KwaiMsg;->setPreviousReplaceSeq(J)V

    .line 36176108
    .line 36176109
    .line 36176110
    new-instance v11, Ljava/lang/StringBuilder;

    .line 36176111
    .line 36176112
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 36176113
    .line 36176114
    .line 36176115
    const-string v12, "handleReplaceMsg updateKwaiMessage: "

    .line 36176116
    .line 36176117
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176118
    .line 36176119
    .line 36176120
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36176121
    .line 36176122
    .line 36176123
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36176124
    .line 36176125
    .line 36176126
    move-result-object v11

    .line 36176127
    invoke-static {v10, v11}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 36176128
    .line 36176129
    .line 36176130
    new-instance v11, Ljava/lang/StringBuilder;

    .line 36176131
    .line 36176132
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 36176133
    .line 36176134
    .line 36176135
    const-string v12, "handleReplaceMsg beReplacedDataObj: "

    .line 36176136
    .line 36176137
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176138
    .line 36176139
    .line 36176140
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36176141
    .line 36176142
    .line 36176143
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36176144
    .line 36176145
    .line 36176146
    move-result-object v11

    .line 36176147
    invoke-static {v10, v11}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 36176148
    .line 36176149
    .line 36176150
    if-eqz v9, :cond_7

    .line 36176151
    .line 36176152
    invoke-virtual {v9}, Lcom/kwai/imsdk/msg/KwaiMsg;->getImpactUnread()I

    .line 36176153
    .line 36176154
    .line 36176155
    move-result v9

    .line 36176156
    invoke-static {v7, v9, v8}, Lcom/kwai/imsdk/internal/util/q;->i(Lcom/kwai/imsdk/msg/KwaiMsg;II)V

    .line 36176157
    .line 36176158
    .line 36176159
    :cond_7
    invoke-static/range {p0 .. p0}, Lcom/kwai/imsdk/internal/client/MessageClient;->s(Ljava/lang/String;)Lcom/kwai/imsdk/internal/client/MessageClient;

    .line 36176160
    .line 36176161
    .line 36176162
    move-result-object v8

    .line 36176163
    invoke-virtual {v8, v7}, Lcom/kwai/imsdk/internal/client/MessageClient;->M(Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 36176164
    .line 36176165
    .line 36176166
    :cond_8
    invoke-static/range {p0 .. p0}, Lcom/kwai/imsdk/internal/client/MessageClient;->s(Ljava/lang/String;)Lcom/kwai/imsdk/internal/client/MessageClient;

    .line 36176167
    .line 36176168
    .line 36176169
    move-result-object v11

    .line 36176170
    invoke-virtual {v0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTarget()Ljava/lang/String;

    .line 36176171
    .line 36176172
    .line 36176173
    move-result-object v12

    .line 36176174
    invoke-virtual {v0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTargetType()I

    .line 36176175
    .line 36176176
    .line 36176177
    move-result v13

    .line 36176178
    invoke-virtual {v0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getClientSeq()J

    .line 36176179
    .line 36176180
    .line 36176181
    move-result-wide v14

    .line 36176182
    const/16 v16, 0x0

    .line 36176183
    .line 36176184
    invoke-virtual/range {v11 .. v16}, Lcom/kwai/imsdk/internal/client/MessageClient;->l(Ljava/lang/String;IJZ)Z

    .line 36176185
    .line 36176186
    .line 36176187
    new-instance v8, Ljava/lang/StringBuilder;

    .line 36176188
    .line 36176189
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 36176190
    .line 36176191
    .line 36176192
    const-string v9, "use replace msg "

    .line 36176193
    .line 36176194
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176195
    .line 36176196
    .line 36176197
    invoke-virtual {v0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 36176198
    .line 36176199
    .line 36176200
    move-result-wide v11

    .line 36176201
    invoke-virtual {v8, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36176202
    .line 36176203
    .line 36176204
    const-string v0, " to replace msg"

    .line 36176205
    .line 36176206
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176207
    .line 36176208
    .line 36176209
    invoke-virtual {v7}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 36176210
    .line 36176211
    .line 36176212
    move-result-wide v11

    .line 36176213
    invoke-virtual {v8, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36176214
    .line 36176215
    .line 36176216
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36176217
    .line 36176218
    .line 36176219
    move-result-object v0

    .line 36176220
    invoke-static {v10, v0}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_1 .. :try_end_1} :catch_0

    .line 36176221
    .line 36176222
    .line 36176223
    goto :goto_1

    .line 36176224
    :catch_0
    move-exception v0

    .line 36176225
    invoke-static {v0}, Lfo7/b;->g(Ljava/lang/Throwable;)V

    .line 36176226
    .line 36176227
    .line 36176228
    :cond_9
    :goto_1
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36176229
    .line 36176230
    .line 36176231
    goto/16 :goto_0

    .line 36176232
    .line 36176233
    :cond_a
    return-object v4
.end method

.method public static i(Lcom/kwai/imsdk/msg/KwaiMsg;II)V
    .locals 6

    .line 51183616
    const-class v0, Lcom/kwai/imsdk/internal/util/q;

    .line 51183617
    .line 51183618
    const-string v1, "9"

    .line 51183619
    .line 51183620
    const/4 v2, 0x0

    .line 51183621
    move-object v3, p0

    .line 51183622
    move v4, p1

    .line 51183623
    move v5, p2

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    if-ne p1, p2, :cond_1

    .line 51183632
    .line 51183633
    const/4 v0, 0x0

    .line 51183634
    invoke-virtual {p0, v0}, Lcom/kwai/imsdk/msg/KwaiMsg;->setChangedUnreadCount(I)V

    .line 51183635
    .line 51183636
    .line 51183637
    goto :goto_1

    .line 51183638
    :cond_1
    if-le p1, p2, :cond_2

    .line 51183639
    .line 51183640
    const/4 v0, -0x1

    .line 51183641
    goto :goto_0

    .line 51183642
    :cond_2
    const/4 v0, 0x1

    .line 51183643
    :goto_0
    invoke-virtual {p0, v0}, Lcom/kwai/imsdk/msg/KwaiMsg;->setChangedUnreadCount(I)V

    .line 51183644
    .line 51183645
    .line 51183646
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 51183647
    .line 51183648
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51183649
    .line 51183650
    .line 51183651
    const-string v0, "handleReplaceMsg originImpactUnread: "

    .line 51183652
    .line 51183653
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183654
    .line 51183655
    .line 51183656
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51183657
    .line 51183658
    .line 51183659
    const-string p1, " replacedImpactUnread: "

    .line 51183660
    .line 51183661
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183662
    .line 51183663
    .line 51183664
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51183665
    .line 51183666
    .line 51183667
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51183668
    .line 51183669
    .line 51183670
    move-result-object p0

    .line 51183671
    const-string p1, "MessageUtils"

    .line 51183672
    .line 51183673
    invoke-static {p1, p0}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51183674
    .line 51183675
    .line 51183676
    return-void
.end method

.method public static j(Lcom/kwai/imsdk/msg/KwaiMsg;IZ)Ll91/d$u;
    .locals 8

    .line 51576832
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51576833
    .line 51576834
    const-class v1, Lcom/kwai/imsdk/internal/util/q;

    .line 51576835
    .line 51576836
    const-string v2, "5"

    .line 51576837
    .line 51576838
    const/4 v3, 0x0

    .line 51576839
    move-object v4, p0

    .line 51576840
    move v5, p1

    .line 51576841
    move v6, p2

    .line 51576842
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 51576843
    .line 51576844
    .line 51576845
    move-result-object v1

    .line 51576846
    if-eq v1, v0, :cond_0

    .line 51576847
    .line 51576848
    check-cast v1, Ll91/d$u;

    .line 51576849
    .line 51576850
    return-object v1

    .line 51576851
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTarget()Ljava/lang/String;

    .line 51576852
    .line 51576853
    .line 51576854
    move-result-object v1

    .line 51576855
    invoke-static {}, Lyn9/c;->t()Lyn9/c;

    .line 51576856
    .line 51576857
    .line 51576858
    move-result-object v2

    .line 51576859
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51576860
    .line 51576861
    .line 51576862
    const-class v3, Lyn9/c;

    .line 51576863
    .line 51576864
    const-string v4, "78"

    .line 51576865
    .line 51576866
    invoke-static {v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51576867
    .line 51576868
    .line 51576869
    move-result-object v3

    .line 51576870
    const/4 v4, 0x1

    .line 51576871
    const/4 v5, 0x0

    .line 51576872
    if-eq v3, v0, :cond_1

    .line 51576873
    .line 51576874
    check-cast v3, Ljava/lang/Boolean;

    .line 51576875
    .line 51576876
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51576877
    .line 51576878
    .line 51576879
    move-result v0

    .line 51576880
    goto :goto_0

    .line 51576881
    :cond_1
    iget-object v0, v2, Lyn9/c;->b:Leo9/g;

    .line 51576882
    .line 51576883
    if-eqz v0, :cond_2

    .line 51576884
    .line 51576885
    const-string v2, "IMToMessageEnableChangeToUserAndTargetId"

    .line 51576886
    .line 51576887
    invoke-interface {v0, v2, v4}, Leo9/g;->e(Ljava/lang/String;Z)Z

    .line 51576888
    .line 51576889
    .line 51576890
    move-result v0

    .line 51576891
    if-eqz v0, :cond_2

    .line 51576892
    .line 51576893
    const/4 v0, 0x1

    .line 51576894
    goto :goto_0

    .line 51576895
    :cond_2
    const/4 v0, 0x0

    .line 51576896
    :goto_0
    if-eqz v0, :cond_3

    .line 51576897
    .line 51576898
    if-nez p1, :cond_3

    .line 51576899
    .line 51576900
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSender()Ljava/lang/String;

    .line 51576901
    .line 51576902
    .line 51576903
    move-result-object v0

    .line 51576904
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTarget()Ljava/lang/String;

    .line 51576905
    .line 51576906
    .line 51576907
    move-result-object v2

    .line 51576908
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51576909
    .line 51576910
    .line 51576911
    move-result v0

    .line 51576912
    if-eqz v0, :cond_3

    .line 51576913
    .line 51576914
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSender()Ljava/lang/String;

    .line 51576915
    .line 51576916
    .line 51576917
    move-result-object v0

    .line 51576918
    invoke-static {}, Lhp9/u;->c()Ljava/lang/String;

    .line 51576919
    .line 51576920
    .line 51576921
    move-result-object v2

    .line 51576922
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51576923
    .line 51576924
    .line 51576925
    move-result v0

    .line 51576926
    if-nez v0, :cond_3

    .line 51576927
    .line 51576928
    invoke-static {}, Lhp9/u;->c()Ljava/lang/String;

    .line 51576929
    .line 51576930
    .line 51576931
    move-result-object v1

    .line 51576932
    :cond_3
    new-instance v0, Ll91/d$u;

    .line 51576933
    .line 51576934
    invoke-direct {v0}, Ll91/d$u;-><init>()V

    .line 51576935
    .line 51576936
    .line 51576937
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getClientSeq()J

    .line 51576938
    .line 51576939
    .line 51576940
    move-result-wide v2

    .line 51576941
    iput-wide v2, v0, Ll91/d$u;->b:J

    .line 51576942
    .line 51576943
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMsgType()I

    .line 51576944
    .line 51576945
    .line 51576946
    move-result v2

    .line 51576947
    iput v2, v0, Ll91/d$u;->h:I

    .line 51576948
    .line 51576949
    if-nez p1, :cond_4

    .line 51576950
    .line 51576951
    new-instance p1, Ll91/b$c;

    .line 51576952
    .line 51576953
    invoke-direct {p1}, Ll91/b$c;-><init>()V

    .line 51576954
    .line 51576955
    .line 51576956
    invoke-static {}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->g()Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 51576957
    .line 51576958
    .line 51576959
    move-result-object v2

    .line 51576960
    invoke-virtual {v2}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->d()Lcom/kwai/chat/sdk/signal/IMClientAppInfo;

    .line 51576961
    .line 51576962
    .line 51576963
    move-result-object v2

    .line 51576964
    invoke-virtual {v2}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->a()I

    .line 51576965
    .line 51576966
    .line 51576967
    move-result v2

    .line 51576968
    iput v2, p1, Ll91/b$c;->a:I

    .line 51576969
    .line 51576970
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 51576971
    .line 51576972
    .line 51576973
    move-result-wide v2

    .line 51576974
    iput-wide v2, p1, Ll91/b$c;->b:J

    .line 51576975
    .line 51576976
    iput-object p1, v0, Ll91/d$u;->f:Ll91/b$c;

    .line 51576977
    .line 51576978
    :cond_4
    iput-object v1, v0, Ll91/d$u;->r:Ljava/lang/String;

    .line 51576979
    .line 51576980
    new-instance p1, Ll91/b$c;

    .line 51576981
    .line 51576982
    invoke-direct {p1}, Ll91/b$c;-><init>()V

    .line 51576983
    .line 51576984
    .line 51576985
    invoke-static {}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->g()Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 51576986
    .line 51576987
    .line 51576988
    move-result-object v1

    .line 51576989
    invoke-virtual {v1}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->d()Lcom/kwai/chat/sdk/signal/IMClientAppInfo;

    .line 51576990
    .line 51576991
    .line 51576992
    move-result-object v1

    .line 51576993
    invoke-virtual {v1}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->a()I

    .line 51576994
    .line 51576995
    .line 51576996
    move-result v1

    .line 51576997
    iput v1, p1, Ll91/b$c;->a:I

    .line 51576998
    .line 51576999
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSender()Ljava/lang/String;

    .line 51577000
    .line 51577001
    .line 51577002
    move-result-object v1

    .line 51577003
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51577004
    .line 51577005
    .line 51577006
    move-result v1

    .line 51577007
    if-nez v1, :cond_5

    .line 51577008
    .line 51577009
    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSender()Ljava/lang/String;

    .line 51577010
    .line 51577011
    .line 51577012
    move-result-object v1

    .line 51577013
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 51577014
    .line 51577015
    .line 51577016
    move-result-wide v1

    .line 51577017
    iput-wide v1, p1, Ll91/b$c;->b:J
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51577018
    .line 51577019
    goto :goto_1

    .line 51577020
    :catch_0
    move-exception v1

    .line 51577021
    invoke-static {v1}, Lfo7/b;->g(Ljava/lang/Throwable;)V

    .line 51577022
    .line 51577023
    .line 51577024
    :cond_5
    :goto_1
    iput-object p1, v0, Ll91/d$u;->d:Ll91/b$c;

    .line 51577025
    .line 51577026
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getReminders()Lcom/kwai/imsdk/internal/dataobj/KwaiReminder;

    .line 51577027
    .line 51577028
    .line 51577029
    move-result-object p1

    .line 51577030
    if-eqz p1, :cond_a

    .line 51577031
    .line 51577032
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getReminders()Lcom/kwai/imsdk/internal/dataobj/KwaiReminder;

    .line 51577033
    .line 51577034
    .line 51577035
    move-result-object p1

    .line 51577036
    iget-object p1, p1, Lcom/kwai/imsdk/internal/dataobj/KwaiReminder;->c:Ljava/util/List;

    .line 51577037
    .line 51577038
    if-eqz p1, :cond_a

    .line 51577039
    .line 51577040
    new-instance p1, Ll91/d$i1;

    .line 51577041
    .line 51577042
    invoke-direct {p1}, Ll91/d$i1;-><init>()V

    .line 51577043
    .line 51577044
    .line 51577045
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getReminders()Lcom/kwai/imsdk/internal/dataobj/KwaiReminder;

    .line 51577046
    .line 51577047
    .line 51577048
    move-result-object v1

    .line 51577049
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51577050
    .line 51577051
    .line 51577052
    const-string v1, ""

    .line 51577053
    .line 51577054
    iput-object v1, p1, Ll91/d$i1;->a:Ljava/lang/String;

    .line 51577055
    .line 51577056
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getReminders()Lcom/kwai/imsdk/internal/dataobj/KwaiReminder;

    .line 51577057
    .line 51577058
    .line 51577059
    move-result-object v1

    .line 51577060
    iget-object v1, v1, Lcom/kwai/imsdk/internal/dataobj/KwaiReminder;->c:Ljava/util/List;

    .line 51577061
    .line 51577062
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 51577063
    .line 51577064
    .line 51577065
    move-result v1

    .line 51577066
    new-array v1, v1, [Ll91/d$g1;

    .line 51577067
    .line 51577068
    iput-object v1, p1, Ll91/d$i1;->b:[Ll91/d$g1;

    .line 51577069
    .line 51577070
    const/4 v1, 0x0

    .line 51577071
    :goto_2
    iget-object v2, p1, Ll91/d$i1;->b:[Ll91/d$g1;

    .line 51577072
    .line 51577073
    array-length v2, v2

    .line 51577074
    if-ge v1, v2, :cond_9

    .line 51577075
    .line 51577076
    new-instance v2, Ll91/d$g1;

    .line 51577077
    .line 51577078
    invoke-direct {v2}, Ll91/d$g1;-><init>()V

    .line 51577079
    .line 51577080
    .line 51577081
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getReminders()Lcom/kwai/imsdk/internal/dataobj/KwaiReminder;

    .line 51577082
    .line 51577083
    .line 51577084
    move-result-object v3

    .line 51577085
    iget-object v3, v3, Lcom/kwai/imsdk/internal/dataobj/KwaiReminder;->c:Ljava/util/List;

    .line 51577086
    .line 51577087
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51577088
    .line 51577089
    .line 51577090
    move-result-object v3

    .line 51577091
    check-cast v3, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;

    .line 51577092
    .line 51577093
    if-eqz v3, :cond_8

    .line 51577094
    .line 51577095
    iget v6, v3, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;->b:I

    .line 51577096
    .line 51577097
    iput v6, v2, Ll91/d$g1;->a:I

    .line 51577098
    .line 51577099
    iget-object v6, v3, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;->d:Ljava/lang/String;

    .line 51577100
    .line 51577101
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51577102
    .line 51577103
    .line 51577104
    move-result v6

    .line 51577105
    if-nez v6, :cond_6

    .line 51577106
    .line 51577107
    iget-object v6, v3, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;->d:Ljava/lang/String;

    .line 51577108
    .line 51577109
    invoke-static {v6}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    .line 51577110
    .line 51577111
    .line 51577112
    move-result v6

    .line 51577113
    if-eqz v6, :cond_6

    .line 51577114
    .line 51577115
    iget-object v6, v3, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;->d:Ljava/lang/String;

    .line 51577116
    .line 51577117
    invoke-static {v6}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 51577118
    .line 51577119
    .line 51577120
    move-result-object v6

    .line 51577121
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 51577122
    .line 51577123
    .line 51577124
    move-result-wide v6

    .line 51577125
    goto :goto_3

    .line 51577126
    :cond_6
    const-wide/16 v6, 0x0

    .line 51577127
    .line 51577128
    :goto_3
    iput-wide v6, v2, Ll91/d$g1;->c:J

    .line 51577129
    .line 51577130
    iget v6, v3, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;->e:I

    .line 51577131
    .line 51577132
    iput v6, v2, Ll91/d$g1;->e:I

    .line 51577133
    .line 51577134
    iget v6, v3, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;->f:I

    .line 51577135
    .line 51577136
    iput v6, v2, Ll91/d$g1;->f:I

    .line 51577137
    .line 51577138
    iget-object v6, v3, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;->i:Ljava/lang/String;

    .line 51577139
    .line 51577140
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 51577141
    .line 51577142
    .line 51577143
    move-result-object v6

    .line 51577144
    iput-object v6, v2, Ll91/d$g1;->d:Ljava/lang/String;

    .line 51577145
    .line 51577146
    iget-object v6, v3, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;->k:[B

    .line 51577147
    .line 51577148
    if-eqz v6, :cond_7

    .line 51577149
    .line 51577150
    iput-object v6, v2, Ll91/d$g1;->g:[B

    .line 51577151
    .line 51577152
    :cond_7
    iget-wide v6, v3, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;->l:J

    .line 51577153
    .line 51577154
    iput-wide v6, v2, Ll91/d$g1;->j:J

    .line 51577155
    .line 51577156
    :cond_8
    iget-object v3, p1, Ll91/d$i1;->b:[Ll91/d$g1;

    .line 51577157
    .line 51577158
    aput-object v2, v3, v1

    .line 51577159
    .line 51577160
    add-int/lit8 v1, v1, 0x1

    .line 51577161
    .line 51577162
    goto :goto_2

    .line 51577163
    :cond_9
    iput-object p1, v0, Ll91/d$u;->u:Ll91/d$i1;

    .line 51577164
    .line 51577165
    :cond_a
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getText()Ljava/lang/String;

    .line 51577166
    .line 51577167
    .line 51577168
    move-result-object p1

    .line 51577169
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51577170
    .line 51577171
    .line 51577172
    move-result p1

    .line 51577173
    if-nez p1, :cond_b

    .line 51577174
    .line 51577175
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getText()Ljava/lang/String;

    .line 51577176
    .line 51577177
    .line 51577178
    move-result-object p1

    .line 51577179
    iput-object p1, v0, Ll91/d$u;->g:Ljava/lang/String;

    .line 51577180
    .line 51577181
    :cond_b
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getContentBytes()[B

    .line 51577182
    .line 51577183
    .line 51577184
    move-result-object p1

    .line 51577185
    if-eqz p1, :cond_c

    .line 51577186
    .line 51577187
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getContentBytes()[B

    .line 51577188
    .line 51577189
    .line 51577190
    move-result-object p1

    .line 51577191
    array-length p1, p1

    .line 51577192
    new-array p1, p1, [B

    .line 51577193
    .line 51577194
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getContentBytes()[B

    .line 51577195
    .line 51577196
    .line 51577197
    move-result-object v1

    .line 51577198
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getContentBytes()[B

    .line 51577199
    .line 51577200
    .line 51577201
    move-result-object v2

    .line 51577202
    array-length v2, v2

    .line 51577203
    invoke-static {v1, v5, p1, v5, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 51577204
    .line 51577205
    .line 51577206
    iput-object p1, v0, Ll91/d$u;->i:[B

    .line 51577207
    .line 51577208
    :cond_c
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getExtra()[B

    .line 51577209
    .line 51577210
    .line 51577211
    move-result-object p1

    .line 51577212
    if-eqz p1, :cond_d

    .line 51577213
    .line 51577214
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getExtra()[B

    .line 51577215
    .line 51577216
    .line 51577217
    move-result-object p1

    .line 51577218
    array-length p1, p1

    .line 51577219
    new-array p1, p1, [B

    .line 51577220
    .line 51577221
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getExtra()[B

    .line 51577222
    .line 51577223
    .line 51577224
    move-result-object v1

    .line 51577225
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getExtra()[B

    .line 51577226
    .line 51577227
    .line 51577228
    move-result-object v2

    .line 51577229
    array-length v2, v2

    .line 51577230
    invoke-static {v1, v5, p1, v5, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 51577231
    .line 51577232
    .line 51577233
    iput-object p1, v0, Ll91/d$u;->v:[B

    .line 51577234
    .line 51577235
    :cond_d
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->receiptRequired()Z

    .line 51577236
    .line 51577237
    .line 51577238
    move-result p1

    .line 51577239
    iput-boolean p1, v0, Ll91/d$u;->w:Z

    .line 51577240
    .line 51577241
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getNotCreateSession()I

    .line 51577242
    .line 51577243
    .line 51577244
    move-result p1

    .line 51577245
    if-ne p1, v4, :cond_e

    .line 51577246
    .line 51577247
    const/4 v5, 0x1

    .line 51577248
    :cond_e
    iput-boolean v5, v0, Ll91/d$u;->p:Z

    .line 51577249
    .line 51577250
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getRealFrom()Ljava/lang/String;

    .line 51577251
    .line 51577252
    .line 51577253
    move-result-object p1

    .line 51577254
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51577255
    .line 51577256
    .line 51577257
    move-result p1

    .line 51577258
    if-nez p1, :cond_f

    .line 51577259
    .line 51577260
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getRealFrom()Ljava/lang/String;

    .line 51577261
    .line 51577262
    .line 51577263
    move-result-object p1

    .line 51577264
    invoke-static {p1}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    .line 51577265
    .line 51577266
    .line 51577267
    move-result p1

    .line 51577268
    if-eqz p1, :cond_f

    .line 51577269
    .line 51577270
    new-instance p1, Ll91/b$c;

    .line 51577271
    .line 51577272
    invoke-direct {p1}, Ll91/b$c;-><init>()V

    .line 51577273
    .line 51577274
    .line 51577275
    invoke-static {}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->g()Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 51577276
    .line 51577277
    .line 51577278
    move-result-object v1

    .line 51577279
    invoke-virtual {v1}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->d()Lcom/kwai/chat/sdk/signal/IMClientAppInfo;

    .line 51577280
    .line 51577281
    .line 51577282
    move-result-object v1

    .line 51577283
    invoke-virtual {v1}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->a()I

    .line 51577284
    .line 51577285
    .line 51577286
    move-result v1

    .line 51577287
    iput v1, p1, Ll91/b$c;->a:I

    .line 51577288
    .line 51577289
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getRealFrom()Ljava/lang/String;

    .line 51577290
    .line 51577291
    .line 51577292
    move-result-object v1

    .line 51577293
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 51577294
    .line 51577295
    .line 51577296
    move-result-wide v1

    .line 51577297
    iput-wide v1, p1, Ll91/b$c;->b:J

    .line 51577298
    .line 51577299
    iput-object p1, v0, Ll91/d$u;->x:Ll91/b$c;

    .line 51577300
    .line 51577301
    :cond_f
    if-eqz p2, :cond_10

    .line 51577302
    .line 51577303
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSentTime()J

    .line 51577304
    .line 51577305
    .line 51577306
    move-result-wide p1

    .line 51577307
    iput-wide p1, v0, Ll91/d$u;->c:J

    .line 51577308
    .line 51577309
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 51577310
    .line 51577311
    .line 51577312
    move-result-wide p1

    .line 51577313
    iput-wide p1, v0, Ll91/d$u;->a:J

    .line 51577314
    .line 51577315
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getAccountType()I

    .line 51577316
    .line 51577317
    .line 51577318
    move-result p1

    .line 51577319
    iput p1, v0, Ll91/d$u;->o:I

    .line 51577320
    .line 51577321
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getPriority()I

    .line 51577322
    .line 51577323
    .line 51577324
    move-result p1

    .line 51577325
    iput p1, v0, Ll91/d$u;->m:I

    .line 51577326
    .line 51577327
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getCategoryId()I

    .line 51577328
    .line 51577329
    .line 51577330
    move-result p1

    .line 51577331
    iput p1, v0, Ll91/d$u;->n:I

    .line 51577332
    .line 51577333
    :cond_10
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getUnknownTips()Ljava/lang/String;

    .line 51577334
    .line 51577335
    .line 51577336
    move-result-object p1

    .line 51577337
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51577338
    .line 51577339
    .line 51577340
    move-result p1

    .line 51577341
    if-nez p1, :cond_11

    .line 51577342
    .line 51577343
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getUnknownTips()Ljava/lang/String;

    .line 51577344
    .line 51577345
    .line 51577346
    move-result-object p1

    .line 51577347
    iput-object p1, v0, Ll91/d$u;->j:Ljava/lang/String;

    .line 51577348
    .line 51577349
    :cond_11
    invoke-static {}, Lyn9/c;->t()Lyn9/c;

    .line 51577350
    .line 51577351
    .line 51577352
    move-result-object p1

    .line 51577353
    invoke-virtual {p1}, Lyn9/c;->j()Z

    .line 51577354
    .line 51577355
    .line 51577356
    move-result p1

    .line 51577357
    if-eqz p1, :cond_12

    .line 51577358
    .line 51577359
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->isImpactUnread()Z

    .line 51577360
    .line 51577361
    .line 51577362
    move-result p0

    .line 51577363
    xor-int/2addr p0, v4

    .line 51577364
    iput-boolean p0, v0, Ll91/d$u;->l:Z

    .line 51577365
    .line 51577366
    :cond_12
    return-object v0
.end method

.method public static k(Ljava/util/List;Z)[Ll91/d$u;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;Z)[",
            "Lcom/kuaishou/im/nano/ImMessage$Message;"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/imsdk/internal/util/q;

    .line 33947649
    .line 33947650
    const-string v1, "15"

    .line 33947651
    .line 33947652
    const/4 v2, 0x0

    .line 33947653
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v0, v1, :cond_0

    .line 33947660
    .line 33947661
    check-cast v0, [Ll91/d$u;

    .line 33947662
    .line 33947663
    return-object v0

    .line 33947664
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 33947665
    .line 33947666
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33947667
    .line 33947668
    .line 33947669
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33947670
    .line 33947671
    .line 33947672
    move-result-object p0

    .line 33947673
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33947674
    .line 33947675
    .line 33947676
    move-result v1

    .line 33947677
    if-eqz v1, :cond_1

    .line 33947678
    .line 33947679
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947680
    .line 33947681
    .line 33947682
    move-result-object v1

    .line 33947683
    check-cast v1, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 33947684
    .line 33947685
    invoke-virtual {v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTargetType()I

    .line 33947686
    .line 33947687
    .line 33947688
    move-result v2

    .line 33947689
    invoke-static {v1, v2, p1}, Lcom/kwai/imsdk/internal/util/q;->j(Lcom/kwai/imsdk/msg/KwaiMsg;IZ)Ll91/d$u;

    .line 33947690
    .line 33947691
    .line 33947692
    move-result-object v1

    .line 33947693
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33947694
    .line 33947695
    .line 33947696
    goto :goto_0

    .line 33947697
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 33947698
    .line 33947699
    .line 33947700
    move-result p0

    .line 33947701
    new-array p0, p0, [Ll91/d$u;

    .line 33947702
    .line 33947703
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 33947704
    .line 33947705
    .line 33947706
    move-result-object p0

    .line 33947707
    check-cast p0, [Ll91/d$u;

    .line 33947708
    .line 33947709
    return-object p0
.end method

.method public static l(Lcom/kwai/imsdk/msg/KwaiMsg;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kwai/chat/sdk/client/MessageSDKException;
        }
    .end annotation

    .line 18415616
    const-class v0, Lcom/kwai/imsdk/internal/util/q;

    .line 18415617
    .line 18415618
    const/4 v1, 0x0

    .line 18415619
    const-string v2, "18"

    .line 18415620
    .line 18415621
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415622
    .line 18415623
    .line 18415624
    move-result v0

    .line 18415625
    if-eqz v0, :cond_0

    .line 18415626
    .line 18415627
    return-void

    .line 18415628
    :cond_0
    const/16 v0, 0x3f1

    .line 18415629
    .line 18415630
    if-eqz p0, :cond_2

    .line 18415631
    .line 18415632
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTarget()Ljava/lang/String;

    .line 18415633
    .line 18415634
    .line 18415635
    move-result-object p0

    .line 18415636
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18415637
    .line 18415638
    .line 18415639
    move-result p0

    .line 18415640
    if-nez p0, :cond_1

    .line 18415641
    .line 18415642
    return-void

    .line 18415643
    :cond_1
    new-instance p0, Lcom/kwai/chat/sdk/client/MessageSDKException;

    .line 18415644
    .line 18415645
    const-string v1, "target is empty"

    .line 18415646
    .line 18415647
    invoke-direct {p0, v0, v1}, Lcom/kwai/chat/sdk/client/MessageSDKException;-><init>(ILjava/lang/String;)V

    .line 18415648
    .line 18415649
    .line 18415650
    throw p0

    .line 18415651
    :cond_2
    new-instance p0, Lcom/kwai/chat/sdk/client/MessageSDKException;

    .line 18415652
    .line 18415653
    const-string v1, "message is null"

    .line 18415654
    .line 18415655
    invoke-direct {p0, v0, v1}, Lcom/kwai/chat/sdk/client/MessageSDKException;-><init>(ILjava/lang/String;)V

    .line 18415656
    .line 18415657
    .line 18415658
    throw p0
.end method
