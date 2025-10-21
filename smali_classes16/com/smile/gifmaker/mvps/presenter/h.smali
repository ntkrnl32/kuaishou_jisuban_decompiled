.class public final Lcom/smile/gifmaker/mvps/presenter/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lm18/c1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/smile/gifmaker/mvps/presenter/h$a;
    }
.end annotation


# static fields
.field public static final k:Lcom/smile/gifmaker/mvps/presenter/h$a;


# instance fields
.field public final b:Ln18/a;

.field public c:Z

.field public final d:Lopc/b;

.field public final e:Ltek/u;

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/smile/gifmaker/mvps/presenter/PresenterV2;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/smile/gifmaker/mvps/presenter/PresenterV2;",
            ">;"
        }
    .end annotation
.end field

.field public h:Ljava/lang/Runnable;

.field public final i:Ltek/u;

.field public final j:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/h$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/h$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/smile/gifmaker/mvps/presenter/h;->k:Lcom/smile/gifmaker/mvps/presenter/h$a;

    return-void
.end method

.method public constructor <init>(Ln18/a;)V
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 16842752
    const-string v0, "dispatcherContext"

    .line 16842753
    .line 16842754
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842755
    .line 16842756
    .line 16842757
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842758
    .line 16842759
    .line 16842760
    iput-object p1, p0, Lcom/smile/gifmaker/mvps/presenter/h;->b:Ln18/a;

    .line 16842761
    .line 16842762
    new-instance p1, Lopc/b;

    .line 16842763
    .line 16842764
    const-class v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16842765
    .line 16842766
    invoke-direct {p1, p0, v0}, Lopc/b;-><init>(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 16842767
    .line 16842768
    .line 16842769
    iput-object p1, p0, Lcom/smile/gifmaker/mvps/presenter/h;->d:Lopc/b;

    .line 16842770
    .line 16842771
    sget-object p1, Lcom/smile/gifmaker/mvps/presenter/c;->b:Lcom/smile/gifmaker/mvps/presenter/c;

    .line 16842772
    .line 16842773
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 16842774
    .line 16842775
    .line 16842776
    move-result-object p1

    .line 16842777
    iput-object p1, p0, Lcom/smile/gifmaker/mvps/presenter/h;->e:Ltek/u;

    .line 16842778
    .line 16842779
    new-instance p1, Ljava/util/ArrayList;

    .line 16842780
    .line 16842781
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16842782
    .line 16842783
    .line 16842784
    iput-object p1, p0, Lcom/smile/gifmaker/mvps/presenter/h;->f:Ljava/util/List;

    .line 16842785
    .line 16842786
    new-instance p1, Ljava/util/LinkedList;

    .line 16842787
    .line 16842788
    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    .line 16842789
    .line 16842790
    .line 16842791
    iput-object p1, p0, Lcom/smile/gifmaker/mvps/presenter/h;->g:Ljava/util/LinkedList;

    .line 16842792
    .line 16842793
    new-instance p1, Lgpc/d;

    .line 16842794
    .line 16842795
    invoke-direct {p1, p0}, Lgpc/d;-><init>(Lcom/smile/gifmaker/mvps/presenter/h;)V

    .line 16842796
    .line 16842797
    .line 16842798
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 16842799
    .line 16842800
    .line 16842801
    move-result-object p1

    .line 16842802
    iput-object p1, p0, Lcom/smile/gifmaker/mvps/presenter/h;->i:Ltek/u;

    .line 16842803
    .line 16842804
    new-instance p1, Lgpc/i;

    .line 16842805
    .line 16842806
    invoke-direct {p1, p0}, Lgpc/i;-><init>(Lcom/smile/gifmaker/mvps/presenter/h;)V

    .line 16842807
    .line 16842808
    .line 16842809
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 16842810
    .line 16842811
    .line 16842812
    move-result-object p1

    .line 16842813
    iput-object p1, p0, Lcom/smile/gifmaker/mvps/presenter/h;->j:Ltek/u;

    .line 16842814
    .line 16842815
    return-void
.end method


# virtual methods
.method public final a(Li18/j;Ljava/lang/String;Lqfk/a;)Z
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li18/j;",
            "Ljava/lang/String;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)Z"
        }
    .end annotation

    .line 52690944
    move-object/from16 v9, p1

    .line 52690945
    .line 52690946
    move-object/from16 v10, p0

    .line 52690947
    .line 52690948
    move-object/from16 v11, p3

    .line 52690949
    .line 52690950
    iget-object v0, v10, Lcom/smile/gifmaker/mvps/presenter/h;->b:Ln18/a;

    .line 52690951
    .line 52690952
    invoke-virtual {v0}, Ln18/a;->d()Z

    .line 52690953
    .line 52690954
    .line 52690955
    move-result v0

    .line 52690956
    if-eqz v0, :cond_9

    .line 52690957
    .line 52690958
    sget-object v12, Li18/t;->l:Li18/t$a;

    .line 52690959
    .line 52690960
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/h;->d()Lm18/h0;

    .line 52690961
    .line 52690962
    .line 52690963
    move-result-object v13

    .line 52690964
    instance-of v0, v9, Li18/m;

    .line 52690965
    .line 52690966
    if-eqz v0, :cond_5

    .line 52690967
    .line 52690968
    if-eqz v0, :cond_4

    .line 52690969
    .line 52690970
    invoke-virtual {v13}, Lm18/h0;->b()Ln18/a;

    .line 52690971
    .line 52690972
    .line 52690973
    move-result-object v0

    .line 52690974
    invoke-virtual {v0}, Ln18/a;->b()Z

    .line 52690975
    .line 52690976
    .line 52690977
    move-result v0

    .line 52690978
    if-eqz v0, :cond_1

    .line 52690979
    .line 52690980
    sget-object v0, Lm18/d1;->a:Lm18/d1;

    .line 52690981
    .line 52690982
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52690983
    .line 52690984
    .line 52690985
    move-result v0

    .line 52690986
    if-nez v0, :cond_0

    .line 52690987
    .line 52690988
    sget-object v0, Lm18/f0;->a:Lm18/f0;

    .line 52690989
    .line 52690990
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52690991
    .line 52690992
    .line 52690993
    move-result v0

    .line 52690994
    if-nez v0, :cond_0

    .line 52690995
    .line 52690996
    sget-object v0, Lm18/c0;->a:Lm18/c0;

    .line 52690997
    .line 52690998
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52690999
    .line 52691000
    .line 52691001
    move-result v0

    .line 52691002
    if-nez v0, :cond_0

    .line 52691003
    .line 52691004
    sget-object v0, Lm18/c;->a:Lm18/c;

    .line 52691005
    .line 52691006
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52691007
    .line 52691008
    .line 52691009
    move-result v0

    .line 52691010
    if-eqz v0, :cond_1

    .line 52691011
    .line 52691012
    :cond_0
    const-wide/16 v0, -0x1

    .line 52691013
    .line 52691014
    goto/16 :goto_0

    .line 52691015
    .line 52691016
    :cond_1
    invoke-virtual {v13}, Lm18/h0;->b()Ln18/a;

    .line 52691017
    .line 52691018
    .line 52691019
    move-result-object v0

    .line 52691020
    invoke-virtual {v0}, Ln18/a;->a()J

    .line 52691021
    .line 52691022
    .line 52691023
    move-result-wide v0

    .line 52691024
    invoke-virtual {v13, v0, v1}, Lm18/h0;->e(J)Landroid/util/SparseLongArray;

    .line 52691025
    .line 52691026
    .line 52691027
    move-result-object v15

    .line 52691028
    invoke-virtual {v13}, Lm18/h0;->b()Ln18/a;

    .line 52691029
    .line 52691030
    .line 52691031
    move-result-object v0

    .line 52691032
    invoke-virtual {v0}, Ln18/a;->c()Ln18/k;

    .line 52691033
    .line 52691034
    .line 52691035
    move-result-object v8

    .line 52691036
    new-instance v2, Lm18/j0;

    .line 52691037
    .line 52691038
    invoke-direct {v2, v15, v9, v11}, Lm18/j0;-><init>(Landroid/util/SparseLongArray;Li18/a0;Lqfk/a;)V

    .line 52691039
    .line 52691040
    .line 52691041
    invoke-virtual {v0}, Ln18/a;->a()J

    .line 52691042
    .line 52691043
    .line 52691044
    move-result-wide v3

    .line 52691045
    const/4 v6, 0x0

    .line 52691046
    const/16 v7, 0x10

    .line 52691047
    .line 52691048
    const/16 v16, 0x0

    .line 52691049
    .line 52691050
    move-object v0, v12

    .line 52691051
    move-object/from16 v1, p1

    .line 52691052
    .line 52691053
    move-object/from16 v5, p2

    .line 52691054
    .line 52691055
    move-object v14, v8

    .line 52691056
    move-object/from16 v8, v16

    .line 52691057
    .line 52691058
    invoke-static/range {v0 .. v8}, Li18/t$a;->d(Li18/t$a;Li18/a0;Ljava/lang/Runnable;JLjava/lang/String;ZILjava/lang/Object;)Li18/t;

    .line 52691059
    .line 52691060
    .line 52691061
    move-result-object v0

    .line 52691062
    invoke-virtual {v14, v0}, Ln18/k;->f(Li18/t;)J

    .line 52691063
    .line 52691064
    .line 52691065
    move-result-wide v0

    .line 52691066
    invoke-virtual {v12, v0, v1}, Li18/t$a;->e(J)Z

    .line 52691067
    .line 52691068
    .line 52691069
    move-result v2

    .line 52691070
    if-eqz v2, :cond_7

    .line 52691071
    .line 52691072
    invoke-interface/range {p1 .. p1}, Li18/m;->getStage()I

    .line 52691073
    .line 52691074
    .line 52691075
    move-result v2

    .line 52691076
    invoke-virtual {v15, v2}, Landroid/util/SparseLongArray;->get(I)J

    .line 52691077
    .line 52691078
    .line 52691079
    move-result-wide v2

    .line 52691080
    invoke-virtual {v12, v2, v3}, Li18/t$a;->e(J)Z

    .line 52691081
    .line 52691082
    .line 52691083
    move-result v2

    .line 52691084
    if-eqz v2, :cond_3

    .line 52691085
    .line 52691086
    sget v2, Lhjd/b;->a:I

    .line 52691087
    .line 52691088
    if-eqz v2, :cond_2

    .line 52691089
    .line 52691090
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52691091
    .line 52691092
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52691093
    .line 52691094
    .line 52691095
    const-string v3, "\u6709\u76f8\u540c\u9636\u6bb5\u7684task\u6b8b\u7559->stage:"

    .line 52691096
    .line 52691097
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691098
    .line 52691099
    .line 52691100
    invoke-interface/range {p1 .. p1}, Li18/m;->getStage()I

    .line 52691101
    .line 52691102
    .line 52691103
    move-result v3

    .line 52691104
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52691105
    .line 52691106
    .line 52691107
    const-string v3, ", taskName:"

    .line 52691108
    .line 52691109
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691110
    .line 52691111
    .line 52691112
    move-object/from16 v5, p2

    .line 52691113
    .line 52691114
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691115
    .line 52691116
    .line 52691117
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52691118
    .line 52691119
    .line 52691120
    move-result-object v2

    .line 52691121
    const-string v3, "SingleDispatchTaskController"

    .line 52691122
    .line 52691123
    invoke-static {v3, v2}, Lcom/yxcorp/utility/Log;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 52691124
    .line 52691125
    .line 52691126
    :cond_2
    const/4 v2, 0x1

    .line 52691127
    invoke-virtual {v13, v15, v9, v2, v2}, Lm18/h0;->a(Landroid/util/SparseLongArray;Li18/m;ZZ)V

    .line 52691128
    .line 52691129
    .line 52691130
    :cond_3
    invoke-interface/range {p1 .. p1}, Li18/m;->getStage()I

    .line 52691131
    .line 52691132
    .line 52691133
    move-result v2

    .line 52691134
    invoke-virtual {v15, v2, v0, v1}, Landroid/util/SparseLongArray;->append(IJ)V

    .line 52691135
    .line 52691136
    .line 52691137
    goto/16 :goto_0

    .line 52691138
    .line 52691139
    :cond_4
    new-instance v0, Ljava/lang/IllegalAccessException;

    .line 52691140
    .line 52691141
    const-string v1, "type is not Periodical,Please use doNormalDispatchFunc to add task"

    .line 52691142
    .line 52691143
    invoke-direct {v0, v1}, Ljava/lang/IllegalAccessException;-><init>(Ljava/lang/String;)V

    .line 52691144
    .line 52691145
    .line 52691146
    throw v0

    .line 52691147
    :cond_5
    move-object/from16 v5, p2

    .line 52691148
    .line 52691149
    if-nez v0, :cond_8

    .line 52691150
    .line 52691151
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 52691152
    .line 52691153
    .line 52691154
    move-result-wide v0

    .line 52691155
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 52691156
    .line 52691157
    .line 52691158
    move-result-object v14

    .line 52691159
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->hashCode()I

    .line 52691160
    .line 52691161
    .line 52691162
    move-result v15

    .line 52691163
    invoke-virtual {v13}, Lm18/h0;->b()Ln18/a;

    .line 52691164
    .line 52691165
    .line 52691166
    move-result-object v0

    .line 52691167
    invoke-virtual {v0}, Ln18/a;->a()J

    .line 52691168
    .line 52691169
    .line 52691170
    move-result-wide v0

    .line 52691171
    invoke-virtual {v13, v0, v1}, Lm18/h0;->d(J)Landroid/util/SparseArray;

    .line 52691172
    .line 52691173
    .line 52691174
    move-result-object v8

    .line 52691175
    invoke-virtual {v13}, Lm18/h0;->b()Ln18/a;

    .line 52691176
    .line 52691177
    .line 52691178
    move-result-object v0

    .line 52691179
    invoke-virtual {v8, v15}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 52691180
    .line 52691181
    .line 52691182
    move-result-object v1

    .line 52691183
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 52691184
    .line 52691185
    .line 52691186
    check-cast v1, Landroidx/collection/ArrayMap;

    .line 52691187
    .line 52691188
    invoke-virtual {v1, v14}, Landroidx/collection/SimpleArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691189
    .line 52691190
    .line 52691191
    invoke-virtual {v0}, Ln18/a;->c()Ln18/k;

    .line 52691192
    .line 52691193
    .line 52691194
    move-result-object v13

    .line 52691195
    new-instance v2, Lm18/i0;

    .line 52691196
    .line 52691197
    invoke-direct {v2, v11}, Lm18/i0;-><init>(Lqfk/a;)V

    .line 52691198
    .line 52691199
    .line 52691200
    invoke-virtual {v0}, Ln18/a;->a()J

    .line 52691201
    .line 52691202
    .line 52691203
    move-result-wide v3

    .line 52691204
    const/4 v6, 0x0

    .line 52691205
    const/16 v7, 0x10

    .line 52691206
    .line 52691207
    const/16 v16, 0x0

    .line 52691208
    .line 52691209
    move-object v0, v12

    .line 52691210
    move-object/from16 v1, p1

    .line 52691211
    .line 52691212
    move-object/from16 v5, p2

    .line 52691213
    .line 52691214
    move-object v9, v8

    .line 52691215
    move-object/from16 v8, v16

    .line 52691216
    .line 52691217
    invoke-static/range {v0 .. v8}, Li18/t$a;->d(Li18/t$a;Li18/a0;Ljava/lang/Runnable;JLjava/lang/String;ZILjava/lang/Object;)Li18/t;

    .line 52691218
    .line 52691219
    .line 52691220
    move-result-object v0

    .line 52691221
    invoke-virtual {v13, v0}, Ln18/k;->f(Li18/t;)J

    .line 52691222
    .line 52691223
    .line 52691224
    move-result-wide v0

    .line 52691225
    invoke-virtual {v12, v0, v1}, Li18/t$a;->e(J)Z

    .line 52691226
    .line 52691227
    .line 52691228
    move-result v2

    .line 52691229
    if-eqz v2, :cond_7

    .line 52691230
    .line 52691231
    invoke-virtual {v9, v15}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 52691232
    .line 52691233
    .line 52691234
    move-result-object v2

    .line 52691235
    check-cast v2, Landroidx/collection/ArrayMap;

    .line 52691236
    .line 52691237
    if-nez v2, :cond_6

    .line 52691238
    .line 52691239
    new-instance v2, Landroidx/collection/ArrayMap;

    .line 52691240
    .line 52691241
    invoke-direct {v2}, Landroidx/collection/ArrayMap;-><init>()V

    .line 52691242
    .line 52691243
    .line 52691244
    invoke-virtual {v9, v15, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 52691245
    .line 52691246
    .line 52691247
    :cond_6
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52691248
    .line 52691249
    .line 52691250
    move-result-object v3

    .line 52691251
    invoke-interface {v2, v14, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691252
    .line 52691253
    .line 52691254
    :cond_7
    :goto_0
    invoke-virtual {v12, v0, v1}, Li18/t$a;->e(J)Z

    .line 52691255
    .line 52691256
    .line 52691257
    move-result v0

    .line 52691258
    if-eqz v0, :cond_9

    .line 52691259
    .line 52691260
    const/4 v0, 0x1

    .line 52691261
    return v0

    .line 52691262
    :cond_8
    new-instance v0, Ljava/lang/IllegalAccessException;

    .line 52691263
    .line 52691264
    const-string v1, "type is Periodical,Please use doStateDispatch to add task"

    .line 52691265
    .line 52691266
    invoke-direct {v0, v1}, Ljava/lang/IllegalAccessException;-><init>(Ljava/lang/String;)V

    .line 52691267
    .line 52691268
    .line 52691269
    throw v0

    .line 52691270
    :cond_9
    invoke-interface/range {p3 .. p3}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 52691271
    .line 52691272
    .line 52691273
    const/4 v0, 0x0

    .line 52691274
    return v0
.end method

.method public final b(Li18/j;Ljava/lang/String;Ljava/lang/String;Lqfk/a;)Z
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li18/j;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)Z"
        }
    .end annotation

    .line 70320128
    move-object/from16 v10, p1

    .line 70320129
    .line 70320130
    move-object/from16 v11, p2

    .line 70320131
    .line 70320132
    move-object/from16 v12, p3

    .line 70320133
    .line 70320134
    move-object/from16 v13, p0

    .line 70320135
    .line 70320136
    iget-object v0, v13, Lcom/smile/gifmaker/mvps/presenter/h;->b:Ln18/a;

    .line 70320137
    .line 70320138
    invoke-virtual {v0}, Ln18/a;->d()Z

    .line 70320139
    .line 70320140
    .line 70320141
    move-result v0

    .line 70320142
    if-eqz v0, :cond_9

    .line 70320143
    .line 70320144
    sget-object v14, Li18/t;->l:Li18/t$a;

    .line 70320145
    .line 70320146
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/h;->g()Lm18/j;

    .line 70320147
    .line 70320148
    .line 70320149
    move-result-object v15

    .line 70320150
    const/4 v3, 0x0

    .line 70320151
    instance-of v0, v10, Li18/m;

    .line 70320152
    .line 70320153
    if-eqz v0, :cond_4

    .line 70320154
    .line 70320155
    invoke-static/range {p2 .. p2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 70320156
    .line 70320157
    .line 70320158
    if-eqz v0, :cond_3

    .line 70320159
    .line 70320160
    invoke-virtual {v15}, Lm18/j;->d()Ln18/a;

    .line 70320161
    .line 70320162
    .line 70320163
    move-result-object v0

    .line 70320164
    invoke-virtual {v0}, Ln18/a;->b()Z

    .line 70320165
    .line 70320166
    .line 70320167
    move-result v0

    .line 70320168
    if-eqz v0, :cond_1

    .line 70320169
    .line 70320170
    sget-object v0, Lm18/d1;->a:Lm18/d1;

    .line 70320171
    .line 70320172
    invoke-static {v10, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70320173
    .line 70320174
    .line 70320175
    move-result v0

    .line 70320176
    if-nez v0, :cond_0

    .line 70320177
    .line 70320178
    sget-object v0, Lm18/f0;->a:Lm18/f0;

    .line 70320179
    .line 70320180
    invoke-static {v10, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70320181
    .line 70320182
    .line 70320183
    move-result v0

    .line 70320184
    if-nez v0, :cond_0

    .line 70320185
    .line 70320186
    sget-object v0, Lm18/c0;->a:Lm18/c0;

    .line 70320187
    .line 70320188
    invoke-static {v10, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70320189
    .line 70320190
    .line 70320191
    move-result v0

    .line 70320192
    if-nez v0, :cond_0

    .line 70320193
    .line 70320194
    sget-object v0, Lm18/c;->a:Lm18/c;

    .line 70320195
    .line 70320196
    invoke-static {v10, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70320197
    .line 70320198
    .line 70320199
    move-result v0

    .line 70320200
    if-eqz v0, :cond_1

    .line 70320201
    .line 70320202
    :cond_0
    const-wide/16 v0, -0x1

    .line 70320203
    .line 70320204
    goto/16 :goto_2

    .line 70320205
    .line 70320206
    :cond_1
    invoke-virtual {v15}, Lm18/j;->d()Ln18/a;

    .line 70320207
    .line 70320208
    .line 70320209
    move-result-object v0

    .line 70320210
    invoke-virtual {v0}, Ln18/a;->a()J

    .line 70320211
    .line 70320212
    .line 70320213
    move-result-wide v8

    .line 70320214
    invoke-virtual {v15, v8, v9}, Lm18/j;->g(J)Landroid/util/SparseArray;

    .line 70320215
    .line 70320216
    .line 70320217
    move-result-object v16

    .line 70320218
    invoke-virtual {v15}, Lm18/j;->d()Ln18/a;

    .line 70320219
    .line 70320220
    .line 70320221
    move-result-object v0

    .line 70320222
    invoke-virtual {v0}, Ln18/a;->c()Ln18/k;

    .line 70320223
    .line 70320224
    .line 70320225
    move-result-object v7

    .line 70320226
    new-instance v17, Lm18/l;

    .line 70320227
    .line 70320228
    move-object/from16 v0, v17

    .line 70320229
    .line 70320230
    move-object/from16 v1, v16

    .line 70320231
    .line 70320232
    move-object/from16 v2, p1

    .line 70320233
    .line 70320234
    move-object/from16 v3, p2

    .line 70320235
    .line 70320236
    move-wide v4, v8

    .line 70320237
    move-object/from16 v6, p3

    .line 70320238
    .line 70320239
    move-object v10, v7

    .line 70320240
    move-object/from16 v7, p4

    .line 70320241
    .line 70320242
    invoke-direct/range {v0 .. v7}, Lm18/l;-><init>(Landroid/util/SparseArray;Li18/a0;Ljava/lang/String;JLjava/lang/String;Lqfk/a;)V

    .line 70320243
    .line 70320244
    .line 70320245
    const/4 v7, 0x0

    .line 70320246
    const/16 v18, 0x20

    .line 70320247
    .line 70320248
    const/16 v19, 0x0

    .line 70320249
    .line 70320250
    const/4 v3, 0x0

    .line 70320251
    move-object v0, v14

    .line 70320252
    move-object/from16 v1, p1

    .line 70320253
    .line 70320254
    move-object/from16 v2, v17

    .line 70320255
    .line 70320256
    move-wide/from16 v20, v8

    .line 70320257
    .line 70320258
    move/from16 v8, v18

    .line 70320259
    .line 70320260
    move-object/from16 v9, v19

    .line 70320261
    .line 70320262
    invoke-static/range {v0 .. v9}, Li18/t$a;->c(Li18/t$a;Li18/a0;Ljava/lang/Runnable;IJLjava/lang/String;ZILjava/lang/Object;)Li18/t;

    .line 70320263
    .line 70320264
    .line 70320265
    move-result-object v0

    .line 70320266
    invoke-virtual {v10, v0}, Ln18/k;->f(Li18/t;)J

    .line 70320267
    .line 70320268
    .line 70320269
    move-result-wide v6

    .line 70320270
    invoke-virtual {v14, v6, v7}, Li18/t$a;->e(J)Z

    .line 70320271
    .line 70320272
    .line 70320273
    move-result v0

    .line 70320274
    const-string v1, ", taskName:"

    .line 70320275
    .line 70320276
    const-string v2, ", taskBelong:"

    .line 70320277
    .line 70320278
    const-string v3, "BatchDispatchTaskController"

    .line 70320279
    .line 70320280
    if-eqz v0, :cond_2

    .line 70320281
    .line 70320282
    new-instance v0, Ljava/lang/StringBuilder;

    .line 70320283
    .line 70320284
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 70320285
    .line 70320286
    .line 70320287
    move-wide/from16 v4, v20

    .line 70320288
    .line 70320289
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 70320290
    .line 70320291
    .line 70320292
    const-string v4, " :addStageTask success-> type:"

    .line 70320293
    .line 70320294
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70320295
    .line 70320296
    .line 70320297
    invoke-interface/range {p1 .. p1}, Li18/m;->getStage()I

    .line 70320298
    .line 70320299
    .line 70320300
    move-result v4

    .line 70320301
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70320302
    .line 70320303
    .line 70320304
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70320305
    .line 70320306
    .line 70320307
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70320308
    .line 70320309
    .line 70320310
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70320311
    .line 70320312
    .line 70320313
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70320314
    .line 70320315
    .line 70320316
    const-string v1, " \uff0c taskId:"

    .line 70320317
    .line 70320318
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70320319
    .line 70320320
    .line 70320321
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 70320322
    .line 70320323
    .line 70320324
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70320325
    .line 70320326
    .line 70320327
    move-result-object v0

    .line 70320328
    invoke-static {v3, v0}, Lr18/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 70320329
    .line 70320330
    .line 70320331
    move-object v0, v15

    .line 70320332
    move-object/from16 v1, v16

    .line 70320333
    .line 70320334
    move-object/from16 v2, p1

    .line 70320335
    .line 70320336
    move-object/from16 v3, p2

    .line 70320337
    .line 70320338
    move-wide v4, v6

    .line 70320339
    invoke-virtual/range {v0 .. v5}, Lm18/j;->a(Landroid/util/SparseArray;Li18/m;Ljava/lang/String;J)V

    .line 70320340
    .line 70320341
    .line 70320342
    goto :goto_0

    .line 70320343
    :cond_2
    move-wide/from16 v4, v20

    .line 70320344
    .line 70320345
    new-instance v0, Ljava/lang/StringBuilder;

    .line 70320346
    .line 70320347
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 70320348
    .line 70320349
    .line 70320350
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 70320351
    .line 70320352
    .line 70320353
    const-string v4, " :addStageTask failed-> type:"

    .line 70320354
    .line 70320355
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70320356
    .line 70320357
    .line 70320358
    invoke-interface/range {p1 .. p1}, Li18/m;->getStage()I

    .line 70320359
    .line 70320360
    .line 70320361
    move-result v4

    .line 70320362
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70320363
    .line 70320364
    .line 70320365
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70320366
    .line 70320367
    .line 70320368
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70320369
    .line 70320370
    .line 70320371
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70320372
    .line 70320373
    .line 70320374
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70320375
    .line 70320376
    .line 70320377
    const-string v1, " \uff0c taskId:-1"

    .line 70320378
    .line 70320379
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70320380
    .line 70320381
    .line 70320382
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70320383
    .line 70320384
    .line 70320385
    move-result-object v0

    .line 70320386
    invoke-static {v3, v0}, Lr18/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 70320387
    .line 70320388
    .line 70320389
    :goto_0
    move-wide v0, v6

    .line 70320390
    goto/16 :goto_2

    .line 70320391
    .line 70320392
    :cond_3
    new-instance v0, Ljava/lang/IllegalAccessException;

    .line 70320393
    .line 70320394
    const-string v1, "type is not Periodical,Please use doNormalDispatchFunc to add task"

    .line 70320395
    .line 70320396
    invoke-direct {v0, v1}, Ljava/lang/IllegalAccessException;-><init>(Ljava/lang/String;)V

    .line 70320397
    .line 70320398
    .line 70320399
    throw v0

    .line 70320400
    :cond_4
    if-nez v0, :cond_8

    .line 70320401
    .line 70320402
    if-nez v11, :cond_5

    .line 70320403
    .line 70320404
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 70320405
    .line 70320406
    .line 70320407
    move-result-wide v0

    .line 70320408
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 70320409
    .line 70320410
    .line 70320411
    move-result-object v0

    .line 70320412
    goto :goto_1

    .line 70320413
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 70320414
    .line 70320415
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 70320416
    .line 70320417
    .line 70320418
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70320419
    .line 70320420
    .line 70320421
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 70320422
    .line 70320423
    .line 70320424
    move-result-wide v1

    .line 70320425
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 70320426
    .line 70320427
    .line 70320428
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70320429
    .line 70320430
    .line 70320431
    move-result-object v0

    .line 70320432
    :goto_1
    move-object v10, v0

    .line 70320433
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->hashCode()I

    .line 70320434
    .line 70320435
    .line 70320436
    move-result v11

    .line 70320437
    invoke-virtual {v15}, Lm18/j;->d()Ln18/a;

    .line 70320438
    .line 70320439
    .line 70320440
    move-result-object v0

    .line 70320441
    invoke-virtual {v0}, Ln18/a;->a()J

    .line 70320442
    .line 70320443
    .line 70320444
    move-result-wide v0

    .line 70320445
    invoke-virtual {v15, v0, v1}, Lm18/j;->e(J)Landroid/util/SparseArray;

    .line 70320446
    .line 70320447
    .line 70320448
    move-result-object v9

    .line 70320449
    invoke-virtual {v15}, Lm18/j;->d()Ln18/a;

    .line 70320450
    .line 70320451
    .line 70320452
    move-result-object v0

    .line 70320453
    invoke-virtual {v0}, Ln18/a;->c()Ln18/k;

    .line 70320454
    .line 70320455
    .line 70320456
    move-result-object v15

    .line 70320457
    new-instance v2, Lm18/k;

    .line 70320458
    .line 70320459
    move-object/from16 v1, p4

    .line 70320460
    .line 70320461
    invoke-direct {v2, v9, v11, v10, v1}, Lm18/k;-><init>(Landroid/util/SparseArray;ILjava/lang/String;Lqfk/a;)V

    .line 70320462
    .line 70320463
    .line 70320464
    invoke-virtual {v0}, Ln18/a;->a()J

    .line 70320465
    .line 70320466
    .line 70320467
    move-result-wide v4

    .line 70320468
    const/4 v7, 0x0

    .line 70320469
    const/16 v8, 0x20

    .line 70320470
    .line 70320471
    const/16 v16, 0x0

    .line 70320472
    .line 70320473
    move-object v0, v14

    .line 70320474
    move-object/from16 v1, p1

    .line 70320475
    .line 70320476
    move-object/from16 v6, p3

    .line 70320477
    .line 70320478
    move-object v12, v9

    .line 70320479
    move-object/from16 v9, v16

    .line 70320480
    .line 70320481
    invoke-static/range {v0 .. v9}, Li18/t$a;->c(Li18/t$a;Li18/a0;Ljava/lang/Runnable;IJLjava/lang/String;ZILjava/lang/Object;)Li18/t;

    .line 70320482
    .line 70320483
    .line 70320484
    move-result-object v0

    .line 70320485
    invoke-virtual {v15, v0}, Ln18/k;->f(Li18/t;)J

    .line 70320486
    .line 70320487
    .line 70320488
    move-result-wide v0

    .line 70320489
    invoke-virtual {v14, v0, v1}, Li18/t$a;->e(J)Z

    .line 70320490
    .line 70320491
    .line 70320492
    move-result v2

    .line 70320493
    if-eqz v2, :cond_7

    .line 70320494
    .line 70320495
    invoke-virtual {v12, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 70320496
    .line 70320497
    .line 70320498
    move-result-object v2

    .line 70320499
    check-cast v2, Landroidx/collection/ArrayMap;

    .line 70320500
    .line 70320501
    if-nez v2, :cond_6

    .line 70320502
    .line 70320503
    new-instance v2, Landroidx/collection/ArrayMap;

    .line 70320504
    .line 70320505
    invoke-direct {v2}, Landroidx/collection/ArrayMap;-><init>()V

    .line 70320506
    .line 70320507
    .line 70320508
    invoke-virtual {v12, v11, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 70320509
    .line 70320510
    .line 70320511
    :cond_6
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70320512
    .line 70320513
    .line 70320514
    move-result-object v3

    .line 70320515
    invoke-interface {v2, v10, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70320516
    .line 70320517
    .line 70320518
    :cond_7
    :goto_2
    invoke-virtual {v14, v0, v1}, Li18/t$a;->e(J)Z

    .line 70320519
    .line 70320520
    .line 70320521
    move-result v0

    .line 70320522
    return v0

    .line 70320523
    :cond_8
    new-instance v0, Ljava/lang/IllegalAccessException;

    .line 70320524
    .line 70320525
    const-string v1, "type is Periodical,Please use doStateDispatch to add task"

    .line 70320526
    .line 70320527
    invoke-direct {v0, v1}, Ljava/lang/IllegalAccessException;-><init>(Ljava/lang/String;)V

    .line 70320528
    .line 70320529
    .line 70320530
    throw v0

    .line 70320531
    :cond_9
    const/4 v0, 0x0

    .line 70320532
    return v0
.end method

.method public c(JLi18/m;Z)V
    .locals 4

    .line 50987008
    const-string v0, "type"

    .line 50987009
    .line 50987010
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50987011
    .line 50987012
    .line 50987013
    sget-object v0, Lr18/d;->a:Lr18/d;

    .line 50987014
    .line 50987015
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50987016
    .line 50987017
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50987018
    .line 50987019
    .line 50987020
    iget-object v2, p0, Lcom/smile/gifmaker/mvps/presenter/h;->b:Ln18/a;

    .line 50987021
    .line 50987022
    invoke-virtual {v2}, Ln18/a;->a()J

    .line 50987023
    .line 50987024
    .line 50987025
    move-result-wide v2

    .line 50987026
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50987027
    .line 50987028
    .line 50987029
    const-string v2, " , [flushTasks()]  batchId="

    .line 50987030
    .line 50987031
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50987032
    .line 50987033
    .line 50987034
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50987035
    .line 50987036
    .line 50987037
    const-string v2, ", type="

    .line 50987038
    .line 50987039
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50987040
    .line 50987041
    .line 50987042
    invoke-interface {p3}, Li18/m;->getStage()I

    .line 50987043
    .line 50987044
    .line 50987045
    move-result v2

    .line 50987046
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50987047
    .line 50987048
    .line 50987049
    const-string v2, ", overStep="

    .line 50987050
    .line 50987051
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50987052
    .line 50987053
    .line 50987054
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50987055
    .line 50987056
    .line 50987057
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50987058
    .line 50987059
    .line 50987060
    move-result-object v1

    .line 50987061
    const-string v2, "DispatchPresenterGroup"

    .line 50987062
    .line 50987063
    invoke-virtual {v0, v2, v1}, Lr18/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 50987064
    .line 50987065
    .line 50987066
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/h;->d()Lm18/h0;

    .line 50987067
    .line 50987068
    .line 50987069
    move-result-object v0

    .line 50987070
    invoke-virtual {v0, p1, p2, p3, p4}, Lm18/h0;->c(JLi18/m;Z)V

    .line 50987071
    .line 50987072
    .line 50987073
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/h;->g()Lm18/j;

    .line 50987074
    .line 50987075
    .line 50987076
    move-result-object v0

    .line 50987077
    invoke-virtual {v0, p1, p2, p3, p4}, Lm18/j;->c(JLi18/m;Z)V

    .line 50987078
    .line 50987079
    .line 50987080
    return-void
.end method

.method public final d()Lm18/h0;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/smile/gifmaker/mvps/presenter/h;->i:Ltek/u;

    .line 131073
    .line 131074
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    check-cast v0, Lm18/h0;

    .line 131079
    .line 131080
    return-object v0
.end method

.method public final e()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/smile/gifmaker/mvps/presenter/h;->e:Ltek/u;

    .line 131073
    .line 131074
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    check-cast v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 131079
    .line 131080
    return-object v0
.end method

.method public synthetic f(IIZ)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lm18/a1;->b(Lm18/b1;IIZ)Z

    move-result p1

    return p1
.end method

.method public final g()Lm18/j;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/smile/gifmaker/mvps/presenter/h;->j:Ltek/u;

    .line 131073
    .line 131074
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    check-cast v0, Lm18/j;

    .line 131079
    .line 131080
    return-object v0
.end method

.method public synthetic k(JLi18/m;Z)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lm18/a1;->a(Lm18/b1;JLi18/m;Z)V

    return-void
.end method

.method public m(JLi18/m;ZZ)V
    .locals 10

    .line 68616192
    const-string v0, "type"

    .line 68616193
    .line 68616194
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68616195
    .line 68616196
    .line 68616197
    sget-object v0, Lr18/d;->a:Lr18/d;

    .line 68616198
    .line 68616199
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68616200
    .line 68616201
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68616202
    .line 68616203
    .line 68616204
    iget-object v2, p0, Lcom/smile/gifmaker/mvps/presenter/h;->b:Ln18/a;

    .line 68616205
    .line 68616206
    invoke-virtual {v2}, Ln18/a;->a()J

    .line 68616207
    .line 68616208
    .line 68616209
    move-result-wide v2

    .line 68616210
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 68616211
    .line 68616212
    .line 68616213
    const-string v2, " , [cancelTasks()]  batchId="

    .line 68616214
    .line 68616215
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68616216
    .line 68616217
    .line 68616218
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 68616219
    .line 68616220
    .line 68616221
    const-string v2, ", type="

    .line 68616222
    .line 68616223
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68616224
    .line 68616225
    .line 68616226
    invoke-interface {p3}, Li18/m;->getStage()I

    .line 68616227
    .line 68616228
    .line 68616229
    move-result v2

    .line 68616230
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68616231
    .line 68616232
    .line 68616233
    const-string v2, ", overStep="

    .line 68616234
    .line 68616235
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68616236
    .line 68616237
    .line 68616238
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68616239
    .line 68616240
    .line 68616241
    const-string v2, ", flushRemain="

    .line 68616242
    .line 68616243
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68616244
    .line 68616245
    .line 68616246
    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68616247
    .line 68616248
    .line 68616249
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68616250
    .line 68616251
    .line 68616252
    move-result-object v1

    .line 68616253
    const-string v2, "DispatchPresenterGroup"

    .line 68616254
    .line 68616255
    invoke-virtual {v0, v2, v1}, Lr18/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 68616256
    .line 68616257
    .line 68616258
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/h;->d()Lm18/h0;

    .line 68616259
    .line 68616260
    .line 68616261
    move-result-object v3

    .line 68616262
    move-wide v4, p1

    .line 68616263
    move-object v6, p3

    .line 68616264
    move v7, p4

    .line 68616265
    move v8, p5

    .line 68616266
    invoke-virtual/range {v3 .. v8}, Lm18/h0;->m(JLi18/m;ZZ)V

    .line 68616267
    .line 68616268
    .line 68616269
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/h;->g()Lm18/j;

    .line 68616270
    .line 68616271
    .line 68616272
    move-result-object v4

    .line 68616273
    move-wide v5, p1

    .line 68616274
    move-object v7, p3

    .line 68616275
    move v8, p4

    .line 68616276
    move v9, p5

    .line 68616277
    invoke-virtual/range {v4 .. v9}, Lm18/j;->m(JLi18/m;ZZ)V

    .line 68616278
    .line 68616279
    .line 68616280
    return-void
.end method

.method public p(J)V
    .locals 4

    .line 16842752
    sget-object v0, Lr18/d;->a:Lr18/d;

    .line 16842753
    .line 16842754
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16842755
    .line 16842756
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842757
    .line 16842758
    .line 16842759
    iget-object v2, p0, Lcom/smile/gifmaker/mvps/presenter/h;->b:Ln18/a;

    .line 16842760
    .line 16842761
    invoke-virtual {v2}, Ln18/a;->a()J

    .line 16842762
    .line 16842763
    .line 16842764
    move-result-wide v2

    .line 16842765
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16842766
    .line 16842767
    .line 16842768
    const-string v2, " , [cancelNormalTasks()]  batchId="

    .line 16842769
    .line 16842770
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842771
    .line 16842772
    .line 16842773
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16842774
    .line 16842775
    .line 16842776
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842777
    .line 16842778
    .line 16842779
    move-result-object v1

    .line 16842780
    const-string v2, "DispatchPresenterGroup"

    .line 16842781
    .line 16842782
    invoke-virtual {v0, v2, v1}, Lr18/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 16842783
    .line 16842784
    .line 16842785
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/h;->d()Lm18/h0;

    .line 16842786
    .line 16842787
    .line 16842788
    move-result-object v0

    .line 16842789
    invoke-virtual {v0, p1, p2}, Lm18/h0;->p(J)V

    .line 16842790
    .line 16842791
    .line 16842792
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/h;->g()Lm18/j;

    .line 16842793
    .line 16842794
    .line 16842795
    move-result-object v0

    .line 16842796
    invoke-virtual {v0, p1, p2}, Lm18/j;->p(J)V

    .line 16842797
    .line 16842798
    .line 16842799
    return-void
.end method
