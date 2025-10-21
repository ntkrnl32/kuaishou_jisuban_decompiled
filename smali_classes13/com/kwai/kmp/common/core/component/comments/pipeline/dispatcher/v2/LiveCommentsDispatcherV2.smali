.class public final Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/LiveCommentsDispatcherV2;
.super Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/AbsCommentsDispatcher;
.source "kSourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nLiveCommentsDispatcherV2.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LiveCommentsDispatcherV2.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/LiveCommentsDispatcherV2\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 Contract.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/quality/ContractKt\n*L\n1#1,325:1\n1#2:326\n17#3,7:327\n17#3,7:334\n17#3,7:341\n17#3,7:348\n*S KotlinDebug\n*F\n+ 1 LiveCommentsDispatcherV2.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/LiveCommentsDispatcherV2\n*L\n178#1:327,7\n188#1:334,7\n198#1:341,7\n211#1:348,7\n*E\n"
    }
.end annotation


# instance fields
.field public h:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;

.field public i:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/CommentsConsumeManager;

.field public j:Lww9/a;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;)V
    .locals 10

    .line 18481152
    const-string v0, "config"

    .line 18481153
    .line 18481154
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481155
    .line 18481156
    .line 18481157
    invoke-virtual {p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;->h()Z

    .line 18481158
    .line 18481159
    .line 18481160
    move-result v0

    .line 18481161
    const/4 v1, 0x6

    .line 18481162
    const/4 v2, 0x5

    .line 18481163
    const/4 v3, 0x4

    .line 18481164
    const/4 v4, 0x3

    .line 18481165
    const/4 v5, 0x2

    .line 18481166
    const/4 v6, 0x1

    .line 18481167
    const/4 v7, 0x7

    .line 18481168
    const/4 v8, 0x0

    .line 18481169
    if-eqz v0, :cond_0

    .line 18481170
    .line 18481171
    const/16 v0, 0x8

    .line 18481172
    .line 18481173
    new-array v0, v0, [Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/AbsLiveCommentsPool;

    .line 18481174
    .line 18481175
    new-instance v9, Lwx9/a;

    .line 18481176
    .line 18481177
    invoke-direct {v9, p1}, Lwx9/a;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;)V

    .line 18481178
    .line 18481179
    .line 18481180
    aput-object v9, v0, v8

    .line 18481181
    .line 18481182
    new-instance v9, Lwx9/b;

    .line 18481183
    .line 18481184
    invoke-direct {v9, p1}, Lwx9/b;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;)V

    .line 18481185
    .line 18481186
    .line 18481187
    aput-object v9, v0, v6

    .line 18481188
    .line 18481189
    new-instance v6, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/v2/fold/LiveCommentsFoldPool;

    .line 18481190
    .line 18481191
    invoke-direct {v6, p1, v8}, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/v2/fold/LiveCommentsFoldPool;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;Z)V

    .line 18481192
    .line 18481193
    .line 18481194
    aput-object v6, v0, v5

    .line 18481195
    .line 18481196
    new-instance v5, Lvx9/k;

    .line 18481197
    .line 18481198
    invoke-direct {v5}, Lvx9/k;-><init>()V

    .line 18481199
    .line 18481200
    .line 18481201
    aput-object v5, v0, v4

    .line 18481202
    .line 18481203
    new-instance v4, Lvx9/h;

    .line 18481204
    .line 18481205
    invoke-direct {v4}, Lvx9/h;-><init>()V

    .line 18481206
    .line 18481207
    .line 18481208
    aput-object v4, v0, v3

    .line 18481209
    .line 18481210
    new-instance v3, Lvx9/f;

    .line 18481211
    .line 18481212
    invoke-direct {v3}, Lvx9/f;-><init>()V

    .line 18481213
    .line 18481214
    .line 18481215
    aput-object v3, v0, v2

    .line 18481216
    .line 18481217
    new-instance v2, Lvx9/e;

    .line 18481218
    .line 18481219
    invoke-direct {v2}, Lvx9/e;-><init>()V

    .line 18481220
    .line 18481221
    .line 18481222
    aput-object v2, v0, v1

    .line 18481223
    .line 18481224
    new-instance v1, Lvx9/g;

    .line 18481225
    .line 18481226
    invoke-direct {v1}, Lvx9/g;-><init>()V

    .line 18481227
    .line 18481228
    .line 18481229
    aput-object v1, v0, v7

    .line 18481230
    .line 18481231
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 18481232
    .line 18481233
    .line 18481234
    move-result-object v0

    .line 18481235
    goto :goto_0

    .line 18481236
    :cond_0
    new-array v0, v7, [Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/AbsLiveCommentsPool;

    .line 18481237
    .line 18481238
    new-instance v7, Lvx9/i;

    .line 18481239
    .line 18481240
    invoke-direct {v7, p1}, Lvx9/i;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;)V

    .line 18481241
    .line 18481242
    .line 18481243
    aput-object v7, v0, v8

    .line 18481244
    .line 18481245
    new-instance v7, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/v2/fold/LiveCommentsFoldPool;

    .line 18481246
    .line 18481247
    invoke-direct {v7, p1, v8}, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/v2/fold/LiveCommentsFoldPool;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;Z)V

    .line 18481248
    .line 18481249
    .line 18481250
    aput-object v7, v0, v6

    .line 18481251
    .line 18481252
    new-instance v6, Lvx9/k;

    .line 18481253
    .line 18481254
    invoke-direct {v6}, Lvx9/k;-><init>()V

    .line 18481255
    .line 18481256
    .line 18481257
    aput-object v6, v0, v5

    .line 18481258
    .line 18481259
    new-instance v5, Lvx9/h;

    .line 18481260
    .line 18481261
    invoke-direct {v5}, Lvx9/h;-><init>()V

    .line 18481262
    .line 18481263
    .line 18481264
    aput-object v5, v0, v4

    .line 18481265
    .line 18481266
    new-instance v4, Lvx9/f;

    .line 18481267
    .line 18481268
    invoke-direct {v4}, Lvx9/f;-><init>()V

    .line 18481269
    .line 18481270
    .line 18481271
    aput-object v4, v0, v3

    .line 18481272
    .line 18481273
    new-instance v3, Lvx9/e;

    .line 18481274
    .line 18481275
    invoke-direct {v3}, Lvx9/e;-><init>()V

    .line 18481276
    .line 18481277
    .line 18481278
    aput-object v3, v0, v2

    .line 18481279
    .line 18481280
    new-instance v2, Lvx9/g;

    .line 18481281
    .line 18481282
    invoke-direct {v2}, Lvx9/g;-><init>()V

    .line 18481283
    .line 18481284
    .line 18481285
    aput-object v2, v0, v1

    .line 18481286
    .line 18481287
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 18481288
    .line 18481289
    .line 18481290
    move-result-object v0

    .line 18481291
    :goto_0
    invoke-direct {p0, p1, v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/AbsCommentsDispatcher;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;Ljava/util/List;)V

    .line 18481292
    .line 18481293
    .line 18481294
    return-void
.end method


# virtual methods
.method public G(Ltx9/a;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltx9/a;",
            "Ljava/util/List<",
            "+",
            "Lhw9/c;",
            ">;)V"
        }
    .end annotation

    .line 36175872
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/LiveCommentsDispatcherV2;

    .line 36175873
    .line 36175874
    const-string v1, "5"

    .line 36175875
    .line 36175876
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36175877
    .line 36175878
    .line 36175879
    move-result v0

    .line 36175880
    if-eqz v0, :cond_0

    .line 36175881
    .line 36175882
    return-void

    .line 36175883
    :cond_0
    const-string v0, "messageType"

    .line 36175884
    .line 36175885
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36175886
    .line 36175887
    .line 36175888
    const-string v0, "messages"

    .line 36175889
    .line 36175890
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36175891
    .line 36175892
    .line 36175893
    sget-object v0, Ltz4/a;->a:Ltz4/a;

    .line 36175894
    .line 36175895
    sget-object v1, Lcom/kuaishou/live/kmp/delegate/log/LiveLogTag;->COMMENT:Lcom/kuaishou/live/kmp/delegate/log/LiveLogTag;

    .line 36175896
    .line 36175897
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36175898
    .line 36175899
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36175900
    .line 36175901
    .line 36175902
    const-string v3, "LiveCommentsDispatcherV2 doAddMessages : "

    .line 36175903
    .line 36175904
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175905
    .line 36175906
    .line 36175907
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36175908
    .line 36175909
    .line 36175910
    move-result-object v3

    .line 36175911
    invoke-static {v3}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 36175912
    .line 36175913
    .line 36175914
    move-result-object v3

    .line 36175915
    invoke-interface {v3}, Lbgk/d;->W9()Ljava/lang/String;

    .line 36175916
    .line 36175917
    .line 36175918
    move-result-object v3

    .line 36175919
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175920
    .line 36175921
    .line 36175922
    const-string v3, ", message size : "

    .line 36175923
    .line 36175924
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175925
    .line 36175926
    .line 36175927
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 36175928
    .line 36175929
    .line 36175930
    move-result v3

    .line 36175931
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36175932
    .line 36175933
    .line 36175934
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36175935
    .line 36175936
    .line 36175937
    move-result-object v2

    .line 36175938
    invoke-virtual {v0, v1, v2}, Ltz4/a;->d(Lcom/kuaishou/live/kmp/delegate/log/a;Ljava/lang/String;)V

    .line 36175939
    .line 36175940
    .line 36175941
    instance-of v0, p1, Ltx9/a$d;

    .line 36175942
    .line 36175943
    if-eqz v0, :cond_1

    .line 36175944
    .line 36175945
    const-class p1, Lvx9/f;

    .line 36175946
    .line 36175947
    invoke-static {p1}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 36175948
    .line 36175949
    .line 36175950
    move-result-object p1

    .line 36175951
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/LiveCommentsDispatcherV2;->J(Lbgk/d;)Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/ILiveCommentsPool;

    .line 36175952
    .line 36175953
    .line 36175954
    move-result-object v0

    .line 36175955
    const/4 v2, 0x0

    .line 36175956
    const/4 v3, 0x0

    .line 36175957
    const/4 v4, 0x6

    .line 36175958
    const/4 v5, 0x0

    .line 36175959
    move-object v1, p2

    .line 36175960
    invoke-static/range {v0 .. v5}, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/ILiveCommentsPool$DefaultImpls;->a(Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/ILiveCommentsPool;Ljava/util/List;Ljava/lang/Object;Lqfk/a;ILjava/lang/Object;)V

    .line 36175961
    .line 36175962
    .line 36175963
    goto/16 :goto_1

    .line 36175964
    .line 36175965
    :cond_1
    instance-of v0, p1, Ltx9/a$a;

    .line 36175966
    .line 36175967
    if-eqz v0, :cond_2

    .line 36175968
    .line 36175969
    const-class p1, Lvx9/e;

    .line 36175970
    .line 36175971
    invoke-static {p1}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 36175972
    .line 36175973
    .line 36175974
    move-result-object p1

    .line 36175975
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/LiveCommentsDispatcherV2;->J(Lbgk/d;)Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/ILiveCommentsPool;

    .line 36175976
    .line 36175977
    .line 36175978
    move-result-object p1

    .line 36175979
    check-cast p1, Lvx9/e;

    .line 36175980
    .line 36175981
    const/4 v0, 0x0

    .line 36175982
    new-instance v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/LiveCommentsDispatcherV2$doAddMessages$1;

    .line 36175983
    .line 36175984
    invoke-direct {v1, p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/LiveCommentsDispatcherV2$doAddMessages$1;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/LiveCommentsDispatcherV2;)V

    .line 36175985
    .line 36175986
    .line 36175987
    invoke-virtual {p1, p2, v0, v1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/AbsLiveCommentsPool;->A(Ljava/util/List;Ljava/lang/Object;Lqfk/a;)V

    .line 36175988
    .line 36175989
    .line 36175990
    goto/16 :goto_1

    .line 36175991
    .line 36175992
    :cond_2
    instance-of v0, p1, Ltx9/a$h;

    .line 36175993
    .line 36175994
    if-eqz v0, :cond_3

    .line 36175995
    .line 36175996
    const-class p1, Lvx9/g;

    .line 36175997
    .line 36175998
    invoke-static {p1}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 36175999
    .line 36176000
    .line 36176001
    move-result-object p1

    .line 36176002
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/LiveCommentsDispatcherV2;->J(Lbgk/d;)Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/ILiveCommentsPool;

    .line 36176003
    .line 36176004
    .line 36176005
    move-result-object v0

    .line 36176006
    const/4 v2, 0x0

    .line 36176007
    const/4 v3, 0x0

    .line 36176008
    const/4 v4, 0x6

    .line 36176009
    const/4 v5, 0x0

    .line 36176010
    move-object v1, p2

    .line 36176011
    invoke-static/range {v0 .. v5}, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/ILiveCommentsPool$DefaultImpls;->a(Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/ILiveCommentsPool;Ljava/util/List;Ljava/lang/Object;Lqfk/a;ILjava/lang/Object;)V

    .line 36176012
    .line 36176013
    .line 36176014
    goto/16 :goto_1

    .line 36176015
    .line 36176016
    :cond_3
    instance-of v0, p1, Ltx9/a$j;

    .line 36176017
    .line 36176018
    if-eqz v0, :cond_7

    .line 36176019
    .line 36176020
    invoke-virtual {p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/a;->C()Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;

    .line 36176021
    .line 36176022
    .line 36176023
    move-result-object p1

    .line 36176024
    invoke-virtual {p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;->h()Z

    .line 36176025
    .line 36176026
    .line 36176027
    move-result p1

    .line 36176028
    if-nez p1, :cond_6

    .line 36176029
    .line 36176030
    iget-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/LiveCommentsDispatcherV2;->j:Lww9/a;

    .line 36176031
    .line 36176032
    if-eqz p1, :cond_4

    .line 36176033
    .line 36176034
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 36176035
    .line 36176036
    .line 36176037
    move-result v0

    .line 36176038
    invoke-virtual {p1, v0}, Lww9/a;->a(I)Lhw9/c;

    .line 36176039
    .line 36176040
    .line 36176041
    move-result-object p1

    .line 36176042
    if-eqz p1, :cond_4

    .line 36176043
    .line 36176044
    invoke-static {p1}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 36176045
    .line 36176046
    .line 36176047
    move-result-object p1

    .line 36176048
    if-nez p1, :cond_5

    .line 36176049
    .line 36176050
    :cond_4
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 36176051
    .line 36176052
    .line 36176053
    move-result-object p1

    .line 36176054
    :cond_5
    const-class v0, Lvx9/i;

    .line 36176055
    .line 36176056
    invoke-static {v0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 36176057
    .line 36176058
    .line 36176059
    move-result-object v0

    .line 36176060
    invoke-virtual {p0, v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/LiveCommentsDispatcherV2;->J(Lbgk/d;)Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/ILiveCommentsPool;

    .line 36176061
    .line 36176062
    .line 36176063
    move-result-object v1

    .line 36176064
    invoke-static {p2, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->x4(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 36176065
    .line 36176066
    .line 36176067
    move-result-object v2

    .line 36176068
    const/4 v3, 0x0

    .line 36176069
    const/4 v4, 0x0

    .line 36176070
    const/4 v5, 0x6

    .line 36176071
    const/4 v6, 0x0

    .line 36176072
    invoke-static/range {v1 .. v6}, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/ILiveCommentsPool$DefaultImpls;->a(Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/ILiveCommentsPool;Ljava/util/List;Ljava/lang/Object;Lqfk/a;ILjava/lang/Object;)V

    .line 36176073
    .line 36176074
    .line 36176075
    goto/16 :goto_1

    .line 36176076
    .line 36176077
    :cond_6
    sget-object p1, Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;->a:Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;

    .line 36176078
    .line 36176079
    invoke-virtual {p1}, Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;->c()Z

    .line 36176080
    .line 36176081
    .line 36176082
    move-result p1

    .line 36176083
    if-eqz p1, :cond_14

    .line 36176084
    .line 36176085
    invoke-static {}, Lcom/kwai/kmp/common/core/component/comments/pipeline/quality/ContractKt;->d()V

    .line 36176086
    .line 36176087
    .line 36176088
    goto/16 :goto_1

    .line 36176089
    .line 36176090
    :cond_7
    instance-of v0, p1, Ltx9/a$f;

    .line 36176091
    .line 36176092
    if-eqz v0, :cond_b

    .line 36176093
    .line 36176094
    invoke-virtual {p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/a;->C()Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;

    .line 36176095
    .line 36176096
    .line 36176097
    move-result-object p1

    .line 36176098
    invoke-virtual {p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;->h()Z

    .line 36176099
    .line 36176100
    .line 36176101
    move-result p1

    .line 36176102
    if-eqz p1, :cond_a

    .line 36176103
    .line 36176104
    iget-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/LiveCommentsDispatcherV2;->j:Lww9/a;

    .line 36176105
    .line 36176106
    if-eqz p1, :cond_8

    .line 36176107
    .line 36176108
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 36176109
    .line 36176110
    .line 36176111
    move-result v0

    .line 36176112
    invoke-virtual {p1, v0}, Lww9/a;->a(I)Lhw9/c;

    .line 36176113
    .line 36176114
    .line 36176115
    move-result-object p1

    .line 36176116
    if-eqz p1, :cond_8

    .line 36176117
    .line 36176118
    invoke-static {p1}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 36176119
    .line 36176120
    .line 36176121
    move-result-object p1

    .line 36176122
    if-nez p1, :cond_9

    .line 36176123
    .line 36176124
    :cond_8
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 36176125
    .line 36176126
    .line 36176127
    move-result-object p1

    .line 36176128
    :cond_9
    const-class v0, Lwx9/a;

    .line 36176129
    .line 36176130
    invoke-static {v0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 36176131
    .line 36176132
    .line 36176133
    move-result-object v0

    .line 36176134
    invoke-virtual {p0, v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/LiveCommentsDispatcherV2;->J(Lbgk/d;)Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/ILiveCommentsPool;

    .line 36176135
    .line 36176136
    .line 36176137
    move-result-object v1

    .line 36176138
    invoke-static {p2, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->x4(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 36176139
    .line 36176140
    .line 36176141
    move-result-object v2

    .line 36176142
    const/4 v3, 0x0

    .line 36176143
    const/4 v4, 0x0

    .line 36176144
    const/4 v5, 0x6

    .line 36176145
    const/4 v6, 0x0

    .line 36176146
    invoke-static/range {v1 .. v6}, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/ILiveCommentsPool$DefaultImpls;->a(Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/ILiveCommentsPool;Ljava/util/List;Ljava/lang/Object;Lqfk/a;ILjava/lang/Object;)V

    .line 36176147
    .line 36176148
    .line 36176149
    goto/16 :goto_1

    .line 36176150
    .line 36176151
    :cond_a
    sget-object p1, Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;->a:Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;

    .line 36176152
    .line 36176153
    invoke-virtual {p1}, Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;->c()Z

    .line 36176154
    .line 36176155
    .line 36176156
    move-result p1

    .line 36176157
    if-eqz p1, :cond_14

    .line 36176158
    .line 36176159
    invoke-static {}, Lcom/kwai/kmp/common/core/component/comments/pipeline/quality/ContractKt;->d()V

    .line 36176160
    .line 36176161
    .line 36176162
    goto/16 :goto_1

    .line 36176163
    .line 36176164
    :cond_b
    instance-of v0, p1, Ltx9/a$g;

    .line 36176165
    .line 36176166
    if-eqz v0, :cond_f

    .line 36176167
    .line 36176168
    invoke-virtual {p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/a;->C()Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;

    .line 36176169
    .line 36176170
    .line 36176171
    move-result-object p1

    .line 36176172
    invoke-virtual {p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;->h()Z

    .line 36176173
    .line 36176174
    .line 36176175
    move-result p1

    .line 36176176
    if-eqz p1, :cond_e

    .line 36176177
    .line 36176178
    iget-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/LiveCommentsDispatcherV2;->j:Lww9/a;

    .line 36176179
    .line 36176180
    if-eqz p1, :cond_c

    .line 36176181
    .line 36176182
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 36176183
    .line 36176184
    .line 36176185
    move-result v0

    .line 36176186
    invoke-virtual {p1, v0}, Lww9/a;->a(I)Lhw9/c;

    .line 36176187
    .line 36176188
    .line 36176189
    move-result-object p1

    .line 36176190
    if-eqz p1, :cond_c

    .line 36176191
    .line 36176192
    invoke-static {p1}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 36176193
    .line 36176194
    .line 36176195
    move-result-object p1

    .line 36176196
    if-nez p1, :cond_d

    .line 36176197
    .line 36176198
    :cond_c
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 36176199
    .line 36176200
    .line 36176201
    move-result-object p1

    .line 36176202
    :cond_d
    const-class v0, Lwx9/b;

    .line 36176203
    .line 36176204
    invoke-static {v0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 36176205
    .line 36176206
    .line 36176207
    move-result-object v0

    .line 36176208
    invoke-virtual {p0, v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/LiveCommentsDispatcherV2;->J(Lbgk/d;)Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/ILiveCommentsPool;

    .line 36176209
    .line 36176210
    .line 36176211
    move-result-object v1

    .line 36176212
    invoke-static {p2, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->x4(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 36176213
    .line 36176214
    .line 36176215
    move-result-object v2

    .line 36176216
    const/4 v3, 0x0

    .line 36176217
    const/4 v4, 0x0

    .line 36176218
    const/4 v5, 0x6

    .line 36176219
    const/4 v6, 0x0

    .line 36176220
    invoke-static/range {v1 .. v6}, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/ILiveCommentsPool$DefaultImpls;->a(Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/ILiveCommentsPool;Ljava/util/List;Ljava/lang/Object;Lqfk/a;ILjava/lang/Object;)V

    .line 36176221
    .line 36176222
    .line 36176223
    goto/16 :goto_1

    .line 36176224
    .line 36176225
    :cond_e
    sget-object p1, Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;->a:Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;

    .line 36176226
    .line 36176227
    invoke-virtual {p1}, Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;->c()Z

    .line 36176228
    .line 36176229
    .line 36176230
    move-result p1

    .line 36176231
    if-eqz p1, :cond_14

    .line 36176232
    .line 36176233
    invoke-static {}, Lcom/kwai/kmp/common/core/component/comments/pipeline/quality/ContractKt;->d()V

    .line 36176234
    .line 36176235
    .line 36176236
    goto :goto_1

    .line 36176237
    :cond_f
    instance-of v0, p1, Ltx9/a$k;

    .line 36176238
    .line 36176239
    if-eqz v0, :cond_10

    .line 36176240
    .line 36176241
    const-class p1, Lvx9/k;

    .line 36176242
    .line 36176243
    invoke-static {p1}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 36176244
    .line 36176245
    .line 36176246
    move-result-object p1

    .line 36176247
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/LiveCommentsDispatcherV2;->J(Lbgk/d;)Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/ILiveCommentsPool;

    .line 36176248
    .line 36176249
    .line 36176250
    move-result-object v0

    .line 36176251
    const/4 v2, 0x0

    .line 36176252
    const/4 v3, 0x0

    .line 36176253
    const/4 v4, 0x6

    .line 36176254
    const/4 v5, 0x0

    .line 36176255
    move-object v1, p2

    .line 36176256
    invoke-static/range {v0 .. v5}, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/ILiveCommentsPool$DefaultImpls;->a(Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/ILiveCommentsPool;Ljava/util/List;Ljava/lang/Object;Lqfk/a;ILjava/lang/Object;)V

    .line 36176257
    .line 36176258
    .line 36176259
    goto :goto_1

    .line 36176260
    :cond_10
    instance-of v0, p1, Ltx9/a$i;

    .line 36176261
    .line 36176262
    if-eqz v0, :cond_11

    .line 36176263
    .line 36176264
    const/4 v0, 0x1

    .line 36176265
    goto :goto_0

    .line 36176266
    :cond_11
    sget-object v0, Ltx9/a$e;->a:Ltx9/a$e;

    .line 36176267
    .line 36176268
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36176269
    .line 36176270
    .line 36176271
    move-result v0

    .line 36176272
    :goto_0
    if-eqz v0, :cond_12

    .line 36176273
    .line 36176274
    const-class p1, Lvx9/h;

    .line 36176275
    .line 36176276
    invoke-static {p1}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 36176277
    .line 36176278
    .line 36176279
    move-result-object p1

    .line 36176280
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/LiveCommentsDispatcherV2;->J(Lbgk/d;)Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/ILiveCommentsPool;

    .line 36176281
    .line 36176282
    .line 36176283
    move-result-object v0

    .line 36176284
    const/4 v2, 0x0

    .line 36176285
    const/4 v3, 0x0

    .line 36176286
    const/4 v4, 0x6

    .line 36176287
    const/4 v5, 0x0

    .line 36176288
    move-object v1, p2

    .line 36176289
    invoke-static/range {v0 .. v5}, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/ILiveCommentsPool$DefaultImpls;->a(Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/ILiveCommentsPool;Ljava/util/List;Ljava/lang/Object;Lqfk/a;ILjava/lang/Object;)V

    .line 36176290
    .line 36176291
    .line 36176292
    goto :goto_1

    .line 36176293
    :cond_12
    instance-of v0, p1, Ltx9/a$c;

    .line 36176294
    .line 36176295
    if-eqz v0, :cond_13

    .line 36176296
    .line 36176297
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/v2/fold/LiveCommentsFoldPool;

    .line 36176298
    .line 36176299
    invoke-static {v0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 36176300
    .line 36176301
    .line 36176302
    move-result-object v0

    .line 36176303
    invoke-virtual {p0, v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/LiveCommentsDispatcherV2;->J(Lbgk/d;)Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/ILiveCommentsPool;

    .line 36176304
    .line 36176305
    .line 36176306
    move-result-object v1

    .line 36176307
    check-cast p1, Ltx9/a$c;

    .line 36176308
    .line 36176309
    invoke-virtual {p1}, Ltx9/a$c;->a()Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/CommentMessageQueueType;

    .line 36176310
    .line 36176311
    .line 36176312
    move-result-object v3

    .line 36176313
    const/4 v4, 0x0

    .line 36176314
    const/4 v5, 0x4

    .line 36176315
    const/4 v6, 0x0

    .line 36176316
    move-object v2, p2

    .line 36176317
    invoke-static/range {v1 .. v6}, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/ILiveCommentsPool$DefaultImpls;->a(Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/ILiveCommentsPool;Ljava/util/List;Ljava/lang/Object;Lqfk/a;ILjava/lang/Object;)V

    .line 36176318
    .line 36176319
    .line 36176320
    goto :goto_1

    .line 36176321
    :cond_13
    instance-of p1, p1, Ltx9/a$b;

    .line 36176322
    .line 36176323
    if-eqz p1, :cond_14

    .line 36176324
    .line 36176325
    sget-object p1, Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;->a:Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;

    .line 36176326
    .line 36176327
    invoke-virtual {p1}, Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;->c()Z

    .line 36176328
    .line 36176329
    .line 36176330
    move-result p1

    .line 36176331
    if-eqz p1, :cond_14

    .line 36176332
    .line 36176333
    invoke-static {}, Lcom/kwai/kmp/common/core/component/comments/pipeline/quality/ContractKt;->d()V

    .line 36176334
    .line 36176335
    .line 36176336
    :cond_14
    :goto_1
    return-void
.end method

.method public final I()Lkv9/b;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/LiveCommentsDispatcherV2;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lkv9/b;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/a;->D()Lkv9/a;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    invoke-virtual {v0}, Lkv9/a;->c()Lkv9/b;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    return-object v0
.end method

.method public final J(Lbgk/d;)Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/ILiveCommentsPool;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/ILiveCommentsPool;",
            ">(",
            "Lbgk/d<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 17039360
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/LiveCommentsDispatcherV2;

    .line 17039361
    .line 17039362
    const-string v1, "23"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/ILiveCommentsPool;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/c;->F(Lbgk/d;)Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle;

    .line 17039376
    .line 17039377
    .line 17039378
    move-result-object p1

    .line 17039379
    check-cast p1, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/ILiveCommentsPool;

    .line 17039380
    .line 17039381
    if-eqz p1, :cond_1

    .line 17039382
    .line 17039383
    return-object p1

    .line 17039384
    :cond_1
    new-instance p1, Ljava/lang/AssertionError;

    .line 17039385
    .line 17039386
    const-string v0, "impossible"

    .line 17039387
    .line 17039388
    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 17039389
    .line 17039390
    .line 17039391
    throw p1
.end method

.method public final K(Ljv9/e;)V
    .locals 4

    .line 18415616
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/LiveCommentsDispatcherV2;

    .line 18415617
    .line 18415618
    const-string v1, "22"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415621
    .line 18415622
    .line 18415623
    move-result v0

    .line 18415624
    if-eqz v0, :cond_0

    .line 18415625
    .line 18415626
    return-void

    .line 18415627
    :cond_0
    new-instance v0, Lkv9/e;

    .line 18415628
    .line 18415629
    const/4 v1, 0x1

    .line 18415630
    sget-object v2, Ld1a/c;->a:Ld1a/c;

    .line 18415631
    .line 18415632
    iget v3, p1, Ljv9/e;->b:I

    .line 18415633
    .line 18415634
    int-to-float v3, v3

    .line 18415635
    invoke-virtual {v2, v3}, Ld1a/c;->a(F)I

    .line 18415636
    .line 18415637
    .line 18415638
    move-result v3

    .line 18415639
    invoke-virtual {p1}, Ljv9/e;->c()I

    .line 18415640
    .line 18415641
    .line 18415642
    move-result p1

    .line 18415643
    int-to-float p1, p1

    .line 18415644
    invoke-virtual {v2, p1}, Ld1a/c;->a(F)I

    .line 18415645
    .line 18415646
    .line 18415647
    move-result p1

    .line 18415648
    invoke-direct {v0, v1, v3, p1}, Lkv9/e;-><init>(ZII)V

    .line 18415649
    .line 18415650
    .line 18415651
    invoke-virtual {p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/LiveCommentsDispatcherV2;->I()Lkv9/b;

    .line 18415652
    .line 18415653
    .line 18415654
    move-result-object p1

    .line 18415655
    invoke-interface {p1, v0}, Lkv9/b;->g9(Lkv9/e;)V

    .line 18415656
    .line 18415657
    .line 18415658
    return-void
.end method

.method public b()V
    .locals 3

    .line 131072
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/LiveCommentsDispatcherV2;

    .line 131073
    .line 131074
    const-string v1, "15"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    invoke-super {p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/AbsCommentsDispatcher;->b()V

    .line 131084
    .line 131085
    .line 131086
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/LiveCommentsDispatcherV2;->i:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/CommentsConsumeManager;

    .line 131087
    .line 131088
    if-nez v0, :cond_1

    .line 131089
    .line 131090
    const-string v0, "consumeManager"

    .line 131091
    .line 131092
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131093
    .line 131094
    .line 131095
    const/4 v0, 0x0

    .line 131096
    :cond_1
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131097
    .line 131098
    .line 131099
    const-class v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/CommentsConsumeManager;

    .line 131100
    .line 131101
    const-string v2, "4"

    .line 131102
    .line 131103
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131104
    .line 131105
    .line 131106
    move-result v1

    .line 131107
    if-eqz v1, :cond_2

    .line 131108
    .line 131109
    goto :goto_1

    .line 131110
    :cond_2
    invoke-virtual {v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/CommentsConsumeManager;->e()V

    .line 131111
    .line 131112
    .line 131113
    iget-object v1, v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/CommentsConsumeManager;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;

    .line 131114
    .line 131115
    invoke-virtual {v1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->y()V

    .line 131116
    .line 131117
    .line 131118
    invoke-virtual {v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/CommentsConsumeManager;->b()Ljava/util/List;

    .line 131119
    .line 131120
    .line 131121
    move-result-object v0

    .line 131122
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 131123
    .line 131124
    .line 131125
    move-result-object v0

    .line 131126
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 131127
    .line 131128
    .line 131129
    move-result v1

    .line 131130
    if-eqz v1, :cond_3

    .line 131131
    .line 131132
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131133
    .line 131134
    .line 131135
    move-result-object v1

    .line 131136
    check-cast v1, Lzw9/c;

    .line 131137
    .line 131138
    invoke-interface {v1}, Lzw9/c;->b()V

    .line 131139
    .line 131140
    .line 131141
    goto :goto_0

    .line 131142
    :cond_3
    :goto_1
    return-void
.end method

.method public f()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/LiveCommentsDispatcherV2;

    .line 65537
    .line 65538
    const-string v1, "7"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/v2/fold/LiveCommentsFoldPool;

    .line 65548
    .line 65549
    invoke-static {v0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    invoke-virtual {p0, v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/LiveCommentsDispatcherV2;->J(Lbgk/d;)Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/ILiveCommentsPool;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/v2/fold/LiveCommentsFoldPool;

    .line 65558
    .line 65559
    invoke-virtual {v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/v2/fold/LiveCommentsFoldPool;->y()V

    .line 65560
    .line 65561
    .line 65562
    return-void
.end method

.method public g()V
    .locals 22

    .line 524288
    move-object/from16 v0, p0

    .line 524289
    .line 524290
    const-class v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/LiveCommentsDispatcherV2;

    .line 524291
    .line 524292
    const-string v2, "3"

    .line 524293
    .line 524294
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524295
    .line 524296
    .line 524297
    move-result v3

    .line 524298
    if-eqz v3, :cond_0

    .line 524299
    .line 524300
    return-void

    .line 524301
    :cond_0
    invoke-super/range {p0 .. p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/c;->g()V

    .line 524302
    .line 524303
    .line 524304
    const-class v3, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;

    .line 524305
    .line 524306
    const-string v4, "2"

    .line 524307
    .line 524308
    invoke-static {v0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524309
    .line 524310
    .line 524311
    move-result v5

    .line 524312
    if-eqz v5, :cond_1

    .line 524313
    .line 524314
    goto/16 :goto_6

    .line 524315
    .line 524316
    :cond_1
    new-instance v5, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;

    .line 524317
    .line 524318
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/a;->C()Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;

    .line 524319
    .line 524320
    .line 524321
    move-result-object v8

    .line 524322
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/a;->D()Lkv9/a;

    .line 524323
    .line 524324
    .line 524325
    move-result-object v9

    .line 524326
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/a;->D()Lkv9/a;

    .line 524327
    .line 524328
    .line 524329
    move-result-object v7

    .line 524330
    invoke-virtual {v7}, Lkv9/a;->c()Lkv9/b;

    .line 524331
    .line 524332
    .line 524333
    move-result-object v10

    .line 524334
    const-class v7, Lvx9/h;

    .line 524335
    .line 524336
    invoke-static {v7}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 524337
    .line 524338
    .line 524339
    move-result-object v7

    .line 524340
    invoke-virtual {v0, v7}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/LiveCommentsDispatcherV2;->J(Lbgk/d;)Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/ILiveCommentsPool;

    .line 524341
    .line 524342
    .line 524343
    move-result-object v11

    .line 524344
    const-class v7, Lvx9/k;

    .line 524345
    .line 524346
    invoke-static {v7}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 524347
    .line 524348
    .line 524349
    move-result-object v7

    .line 524350
    invoke-virtual {v0, v7}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/LiveCommentsDispatcherV2;->J(Lbgk/d;)Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/ILiveCommentsPool;

    .line 524351
    .line 524352
    .line 524353
    move-result-object v7

    .line 524354
    move-object v12, v7

    .line 524355
    check-cast v12, Lvx9/k;

    .line 524356
    .line 524357
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/a;->C()Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;

    .line 524358
    .line 524359
    .line 524360
    move-result-object v7

    .line 524361
    invoke-virtual {v7}, Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;->h()Z

    .line 524362
    .line 524363
    .line 524364
    move-result v7

    .line 524365
    if-nez v7, :cond_2

    .line 524366
    .line 524367
    const-class v7, Lvx9/i;

    .line 524368
    .line 524369
    invoke-static {v7}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 524370
    .line 524371
    .line 524372
    move-result-object v7

    .line 524373
    invoke-virtual {v0, v7}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/LiveCommentsDispatcherV2;->J(Lbgk/d;)Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/ILiveCommentsPool;

    .line 524374
    .line 524375
    .line 524376
    move-result-object v7

    .line 524377
    check-cast v7, Lvx9/i;

    .line 524378
    .line 524379
    move-object v13, v7

    .line 524380
    goto :goto_0

    .line 524381
    :cond_2
    const/4 v13, 0x0

    .line 524382
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/a;->C()Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;

    .line 524383
    .line 524384
    .line 524385
    move-result-object v7

    .line 524386
    invoke-virtual {v7}, Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;->h()Z

    .line 524387
    .line 524388
    .line 524389
    move-result v7

    .line 524390
    if-eqz v7, :cond_3

    .line 524391
    .line 524392
    const-class v7, Lwx9/a;

    .line 524393
    .line 524394
    invoke-static {v7}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 524395
    .line 524396
    .line 524397
    move-result-object v7

    .line 524398
    invoke-virtual {v0, v7}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/LiveCommentsDispatcherV2;->J(Lbgk/d;)Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/ILiveCommentsPool;

    .line 524399
    .line 524400
    .line 524401
    move-result-object v7

    .line 524402
    check-cast v7, Lwx9/a;

    .line 524403
    .line 524404
    move-object v14, v7

    .line 524405
    goto :goto_1

    .line 524406
    :cond_3
    const/4 v14, 0x0

    .line 524407
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/a;->C()Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;

    .line 524408
    .line 524409
    .line 524410
    move-result-object v7

    .line 524411
    invoke-virtual {v7}, Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;->h()Z

    .line 524412
    .line 524413
    .line 524414
    move-result v7

    .line 524415
    if-eqz v7, :cond_4

    .line 524416
    .line 524417
    const-class v7, Lwx9/b;

    .line 524418
    .line 524419
    invoke-static {v7}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 524420
    .line 524421
    .line 524422
    move-result-object v7

    .line 524423
    invoke-virtual {v0, v7}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/LiveCommentsDispatcherV2;->J(Lbgk/d;)Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/ILiveCommentsPool;

    .line 524424
    .line 524425
    .line 524426
    move-result-object v7

    .line 524427
    check-cast v7, Lwx9/b;

    .line 524428
    .line 524429
    move-object v15, v7

    .line 524430
    goto :goto_2

    .line 524431
    :cond_4
    const/4 v15, 0x0

    .line 524432
    :goto_2
    const-class v7, Lvx9/e;

    .line 524433
    .line 524434
    invoke-static {v7}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 524435
    .line 524436
    .line 524437
    move-result-object v7

    .line 524438
    invoke-virtual {v0, v7}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/LiveCommentsDispatcherV2;->J(Lbgk/d;)Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/ILiveCommentsPool;

    .line 524439
    .line 524440
    .line 524441
    move-result-object v16

    .line 524442
    const-class v7, Lvx9/g;

    .line 524443
    .line 524444
    invoke-static {v7}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 524445
    .line 524446
    .line 524447
    move-result-object v7

    .line 524448
    invoke-virtual {v0, v7}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/LiveCommentsDispatcherV2;->J(Lbgk/d;)Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/ILiveCommentsPool;

    .line 524449
    .line 524450
    .line 524451
    move-result-object v17

    .line 524452
    const-class v7, Lvx9/f;

    .line 524453
    .line 524454
    invoke-static {v7}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 524455
    .line 524456
    .line 524457
    move-result-object v7

    .line 524458
    invoke-virtual {v0, v7}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/LiveCommentsDispatcherV2;->J(Lbgk/d;)Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/ILiveCommentsPool;

    .line 524459
    .line 524460
    .line 524461
    move-result-object v18

    .line 524462
    const-class v7, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/v2/fold/LiveCommentsFoldPool;

    .line 524463
    .line 524464
    invoke-static {v7}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 524465
    .line 524466
    .line 524467
    move-result-object v7

    .line 524468
    invoke-virtual {v0, v7}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/LiveCommentsDispatcherV2;->J(Lbgk/d;)Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/ILiveCommentsPool;

    .line 524469
    .line 524470
    .line 524471
    move-result-object v19

    .line 524472
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/AbsCommentsDispatcher;->H()Ljava/util/List;

    .line 524473
    .line 524474
    .line 524475
    move-result-object v20

    .line 524476
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/a;->C()Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;

    .line 524477
    .line 524478
    .line 524479
    move-result-object v7

    .line 524480
    invoke-virtual {v7}, Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;->q()Z

    .line 524481
    .line 524482
    .line 524483
    move-result v7

    .line 524484
    if-nez v7, :cond_5

    .line 524485
    .line 524486
    new-instance v7, Lxw9/b;

    .line 524487
    .line 524488
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/a;->C()Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;

    .line 524489
    .line 524490
    .line 524491
    move-result-object v6

    .line 524492
    invoke-direct {v7, v6}, Lxw9/b;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;)V

    .line 524493
    .line 524494
    .line 524495
    move-object/from16 v21, v7

    .line 524496
    .line 524497
    goto :goto_3

    .line 524498
    :cond_5
    const/16 v21, 0x0

    .line 524499
    .line 524500
    :goto_3
    move-object v7, v5

    .line 524501
    invoke-direct/range {v7 .. v21}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;Lkv9/a;Lkv9/b;Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/ILiveCommentsPool;Lvx9/k;Lvx9/c;Lvx9/c;Lvx9/c;Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/ILiveCommentsPool;Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/ILiveCommentsPool;Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/ILiveCommentsPool;Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/ILiveCommentsPool;Ljava/util/List;Lxw9/b;)V

    .line 524502
    .line 524503
    .line 524504
    new-instance v6, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/LiveCommentsDispatcherV2$initDispatcherState$1$1;

    .line 524505
    .line 524506
    invoke-direct {v6, v5}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/LiveCommentsDispatcherV2$initDispatcherState$1$1;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;)V

    .line 524507
    .line 524508
    .line 524509
    invoke-static {v6, v5, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524510
    .line 524511
    .line 524512
    move-result v4

    .line 524513
    const-string v7, "<set-?>"

    .line 524514
    .line 524515
    if-eqz v4, :cond_6

    .line 524516
    .line 524517
    goto :goto_4

    .line 524518
    :cond_6
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524519
    .line 524520
    .line 524521
    iput-object v6, v5, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->o:Lqfk/l;

    .line 524522
    .line 524523
    :goto_4
    new-instance v4, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/LiveCommentsDispatcherV2$initDispatcherState$1$2;

    .line 524524
    .line 524525
    invoke-direct {v4, v5}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/LiveCommentsDispatcherV2$initDispatcherState$1$2;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;)V

    .line 524526
    .line 524527
    .line 524528
    invoke-static {v4, v5, v3, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524529
    .line 524530
    .line 524531
    move-result v3

    .line 524532
    if-eqz v3, :cond_7

    .line 524533
    .line 524534
    goto :goto_5

    .line 524535
    :cond_7
    invoke-static {v4, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524536
    .line 524537
    .line 524538
    iput-object v4, v5, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->p:Lqfk/l;

    .line 524539
    .line 524540
    :goto_5
    iput-object v5, v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/LiveCommentsDispatcherV2;->h:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;

    .line 524541
    .line 524542
    new-instance v3, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/CommentsConsumeManager;

    .line 524543
    .line 524544
    invoke-direct {v3, v5}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/CommentsConsumeManager;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;)V

    .line 524545
    .line 524546
    .line 524547
    iput-object v3, v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/LiveCommentsDispatcherV2;->i:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/CommentsConsumeManager;

    .line 524548
    .line 524549
    :goto_6
    const-string v3, "19"

    .line 524550
    .line 524551
    invoke-static {v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524552
    .line 524553
    .line 524554
    move-result v3

    .line 524555
    if-eqz v3, :cond_8

    .line 524556
    .line 524557
    goto :goto_8

    .line 524558
    :cond_8
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/a;->C()Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;

    .line 524559
    .line 524560
    .line 524561
    move-result-object v3

    .line 524562
    invoke-virtual {v3}, Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;->r()Z

    .line 524563
    .line 524564
    .line 524565
    move-result v3

    .line 524566
    if-eqz v3, :cond_c

    .line 524567
    .line 524568
    const-string v3, "20"

    .line 524569
    .line 524570
    invoke-static {v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524571
    .line 524572
    .line 524573
    move-result v1

    .line 524574
    if-eqz v1, :cond_9

    .line 524575
    .line 524576
    goto :goto_8

    .line 524577
    :cond_9
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/a;->C()Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;

    .line 524578
    .line 524579
    .line 524580
    move-result-object v1

    .line 524581
    invoke-virtual {v1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;->c()Lkv9/a;

    .line 524582
    .line 524583
    .line 524584
    move-result-object v1

    .line 524585
    invoke-virtual {v1}, Lkv9/a;->g()Lwz4/e;

    .line 524586
    .line 524587
    .line 524588
    move-result-object v1

    .line 524589
    new-instance v3, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/activityconfig/LiveCommentConfigUpdateController;

    .line 524590
    .line 524591
    new-instance v4, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/LiveCommentsDispatcherV2$watchDisplayParamsUpdate$configUpdateController$1;

    .line 524592
    .line 524593
    invoke-direct {v4, v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/LiveCommentsDispatcherV2$watchDisplayParamsUpdate$configUpdateController$1;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/LiveCommentsDispatcherV2;)V

    .line 524594
    .line 524595
    .line 524596
    invoke-direct {v3, v4}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/activityconfig/LiveCommentConfigUpdateController;-><init>(Lqfk/l;)V

    .line 524597
    .line 524598
    .line 524599
    const-class v4, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/activityconfig/LiveCommentConfigUpdateController;

    .line 524600
    .line 524601
    invoke-static {v1, v3, v4, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524602
    .line 524603
    .line 524604
    move-result-object v2

    .line 524605
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 524606
    .line 524607
    if-eq v2, v4, :cond_a

    .line 524608
    .line 524609
    check-cast v2, Liv9/b;

    .line 524610
    .line 524611
    goto :goto_7

    .line 524612
    :cond_a
    const-string v2, "longConnection"

    .line 524613
    .line 524614
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524615
    .line 524616
    .line 524617
    const/16 v2, 0x3fb

    .line 524618
    .line 524619
    invoke-virtual {v3}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/activityconfig/LiveCommentConfigUpdateController;->b()Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/activityconfig/LiveCommentConfigUpdateController$a;

    .line 524620
    .line 524621
    .line 524622
    move-result-object v4

    .line 524623
    invoke-virtual {v1, v2, v4}, Lwz4/e;->c(ILwz4/k;)V

    .line 524624
    .line 524625
    .line 524626
    sget-object v2, Liv9/c;->a:Liv9/c;

    .line 524627
    .line 524628
    new-instance v4, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/activityconfig/LiveCommentConfigUpdateController$start$1;

    .line 524629
    .line 524630
    invoke-direct {v4, v1, v3}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/activityconfig/LiveCommentConfigUpdateController$start$1;-><init>(Lwz4/d;Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/activityconfig/LiveCommentConfigUpdateController;)V

    .line 524631
    .line 524632
    .line 524633
    invoke-virtual {v2, v4}, Liv9/c;->b(Lqfk/a;)Liv9/b;

    .line 524634
    .line 524635
    .line 524636
    move-result-object v2

    .line 524637
    :goto_7
    const-class v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/a;

    .line 524638
    .line 524639
    const-string v3, "4"

    .line 524640
    .line 524641
    invoke-static {v2, v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524642
    .line 524643
    .line 524644
    move-result v1

    .line 524645
    if-eqz v1, :cond_b

    .line 524646
    .line 524647
    goto :goto_8

    .line 524648
    :cond_b
    const-string v1, "disposable"

    .line 524649
    .line 524650
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524651
    .line 524652
    .line 524653
    iget-object v1, v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/a;->b:Lcom/kwai/kmp/common/core/component/comments/compat/d;

    .line 524654
    .line 524655
    invoke-virtual {v1, v2}, Lcom/kwai/kmp/common/core/component/comments/compat/d;->a(Liv9/b;)Z

    .line 524656
    .line 524657
    .line 524658
    :cond_c
    :goto_8
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/a;->C()Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;

    .line 524659
    .line 524660
    .line 524661
    move-result-object v1

    .line 524662
    invoke-virtual {v1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;->d()Ljv9/e;

    .line 524663
    .line 524664
    .line 524665
    move-result-object v1

    .line 524666
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/LiveCommentsDispatcherV2;->K(Ljv9/e;)V

    .line 524667
    .line 524668
    .line 524669
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/a;->C()Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;

    .line 524670
    .line 524671
    .line 524672
    move-result-object v1

    .line 524673
    invoke-virtual {v1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;->j()Z

    .line 524674
    .line 524675
    .line 524676
    move-result v1

    .line 524677
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/LiveCommentsDispatcherV2;->I()Lkv9/b;

    .line 524678
    .line 524679
    .line 524680
    move-result-object v2

    .line 524681
    invoke-interface {v2, v1}, Lkv9/b;->T8(Z)V

    .line 524682
    .line 524683
    .line 524684
    iget-object v1, v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/LiveCommentsDispatcherV2;->i:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/CommentsConsumeManager;

    .line 524685
    .line 524686
    if-nez v1, :cond_d

    .line 524687
    .line 524688
    const-string v1, "consumeManager"

    .line 524689
    .line 524690
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524691
    .line 524692
    .line 524693
    const/4 v6, 0x0

    .line 524694
    goto :goto_9

    .line 524695
    :cond_d
    move-object v6, v1

    .line 524696
    :goto_9
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524697
    .line 524698
    .line 524699
    return-void
.end method

.method public j3(ILjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "+",
            "Lhw9/c;",
            ">;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/LiveCommentsDispatcherV2;

    .line 33947649
    .line 33947650
    const-string v1, "6"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "messages"

    .line 33947660
    .line 33947661
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    new-instance v0, Lww9/a;

    .line 33947665
    .line 33947666
    invoke-static {p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 33947667
    .line 33947668
    .line 33947669
    move-result-object p2

    .line 33947670
    invoke-direct {v0, p1, p2}, Lww9/a;-><init>(ILjava/util/List;)V

    .line 33947671
    .line 33947672
    .line 33947673
    iput-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/LiveCommentsDispatcherV2;->j:Lww9/a;

    .line 33947674
    .line 33947675
    return-void
.end method

.method public k3()Z
    .locals 5

    .line 196608
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 196609
    .line 196610
    const-class v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/LiveCommentsDispatcherV2;

    .line 196611
    .line 196612
    const-string v2, "8"

    .line 196613
    .line 196614
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196615
    .line 196616
    .line 196617
    move-result-object v1

    .line 196618
    if-eq v1, v0, :cond_0

    .line 196619
    .line 196620
    check-cast v1, Ljava/lang/Boolean;

    .line 196621
    .line 196622
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 196623
    .line 196624
    .line 196625
    move-result v0

    .line 196626
    return v0

    .line 196627
    :cond_0
    iget-object v1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/LiveCommentsDispatcherV2;->i:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/CommentsConsumeManager;

    .line 196628
    .line 196629
    const/4 v3, 0x0

    .line 196630
    if-nez v1, :cond_1

    .line 196631
    .line 196632
    const-string v1, "consumeManager"

    .line 196633
    .line 196634
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 196635
    .line 196636
    .line 196637
    move-object v1, v3

    .line 196638
    :cond_1
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196639
    .line 196640
    .line 196641
    const-class v4, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/CommentsConsumeManager;

    .line 196642
    .line 196643
    invoke-static {v1, v4, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196644
    .line 196645
    .line 196646
    move-result-object v2

    .line 196647
    if-eq v2, v0, :cond_2

    .line 196648
    .line 196649
    check-cast v2, Ljava/lang/Boolean;

    .line 196650
    .line 196651
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 196652
    .line 196653
    .line 196654
    move-result v0

    .line 196655
    goto :goto_0

    .line 196656
    :cond_2
    const-class v0, Ldx9/b;

    .line 196657
    .line 196658
    invoke-static {v0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 196659
    .line 196660
    .line 196661
    move-result-object v0

    .line 196662
    invoke-virtual {v1, v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/CommentsConsumeManager;->c(Lbgk/d;)Lzw9/c;

    .line 196663
    .line 196664
    .line 196665
    move-result-object v0

    .line 196666
    check-cast v0, Ldx9/b;

    .line 196667
    .line 196668
    const/4 v2, 0x1

    .line 196669
    iput-boolean v2, v0, Ldx9/b;->a:Z

    .line 196670
    .line 196671
    iget-object v4, v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/CommentsConsumeManager;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;

    .line 196672
    .line 196673
    invoke-virtual {v0, v4}, Ldx9/b;->a(Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;)Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/a;

    .line 196674
    .line 196675
    .line 196676
    move-result-object v0

    .line 196677
    sget-object v4, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/a$c;->b:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/a$c;

    .line 196678
    .line 196679
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 196680
    .line 196681
    .line 196682
    move-result v0

    .line 196683
    xor-int/2addr v0, v2

    .line 196684
    const-string v2, "ShowManualHistoryComments"

    .line 196685
    .line 196686
    invoke-virtual {v1, v2}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/CommentsConsumeManager;->g(Ljava/lang/String;)V

    .line 196687
    .line 196688
    .line 196689
    sget-object v2, Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;->a:Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;

    .line 196690
    .line 196691
    invoke-virtual {v2}, Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;->c()Z

    .line 196692
    .line 196693
    .line 196694
    move-result v2

    .line 196695
    if-eqz v2, :cond_3

    .line 196696
    .line 196697
    iget-object v2, v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/CommentsConsumeManager;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;

    .line 196698
    .line 196699
    invoke-virtual {v2}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->u()Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/ILiveCommentsPool;

    .line 196700
    .line 196701
    .line 196702
    move-result-object v2

    .line 196703
    invoke-interface {v2}, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/ILiveCommentsPool;->isEmpty()Z

    .line 196704
    .line 196705
    .line 196706
    move-result v2

    .line 196707
    const/4 v4, 0x2

    .line 196708
    invoke-static {v2, v3, v4, v3}, Lcom/kwai/kmp/common/core/component/comments/pipeline/quality/ContractKt;->b(ZLqfk/a;ILjava/lang/Object;)V

    .line 196709
    .line 196710
    .line 196711
    iget-object v1, v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/CommentsConsumeManager;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;

    .line 196712
    .line 196713
    invoke-virtual {v1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->e()Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/ILiveCommentsPool;

    .line 196714
    .line 196715
    .line 196716
    move-result-object v1

    .line 196717
    invoke-interface {v1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/ILiveCommentsPool;->isEmpty()Z

    .line 196718
    .line 196719
    .line 196720
    move-result v1

    .line 196721
    invoke-static {v1, v3, v4, v3}, Lcom/kwai/kmp/common/core/component/comments/pipeline/quality/ContractKt;->b(ZLqfk/a;ILjava/lang/Object;)V

    .line 196722
    .line 196723
    .line 196724
    :cond_3
    :goto_0
    return v0
.end method

.method public m3(Ljv9/l;)V
    .locals 9

    .line 18350080
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/LiveCommentsDispatcherV2;

    .line 18350081
    .line 18350082
    const-string v1, "11"

    .line 18350083
    .line 18350084
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350085
    .line 18350086
    .line 18350087
    move-result v0

    .line 18350088
    if-eqz v0, :cond_0

    .line 18350089
    .line 18350090
    return-void

    .line 18350091
    :cond_0
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/LiveCommentsDispatcherV2;->i:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/CommentsConsumeManager;

    .line 18350092
    .line 18350093
    if-nez v0, :cond_1

    .line 18350094
    .line 18350095
    const-string v0, "consumeManager"

    .line 18350096
    .line 18350097
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350098
    .line 18350099
    .line 18350100
    const/4 v0, 0x0

    .line 18350101
    :cond_1
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350102
    .line 18350103
    .line 18350104
    const-class v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/CommercialOlyConsumeStrategy;

    .line 18350105
    .line 18350106
    const-class v2, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/CommentsConsumeManager;

    .line 18350107
    .line 18350108
    const-string v3, "9"

    .line 18350109
    .line 18350110
    invoke-static {p1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350111
    .line 18350112
    .line 18350113
    move-result v2

    .line 18350114
    if-eqz v2, :cond_2

    .line 18350115
    .line 18350116
    goto/16 :goto_5

    .line 18350117
    .line 18350118
    :cond_2
    invoke-static {v1}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 18350119
    .line 18350120
    .line 18350121
    move-result-object v2

    .line 18350122
    invoke-virtual {v0, v2}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/CommentsConsumeManager;->c(Lbgk/d;)Lzw9/c;

    .line 18350123
    .line 18350124
    .line 18350125
    move-result-object v0

    .line 18350126
    check-cast v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/CommercialOlyConsumeStrategy;

    .line 18350127
    .line 18350128
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350129
    .line 18350130
    .line 18350131
    const-string v2, "6"

    .line 18350132
    .line 18350133
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350134
    .line 18350135
    .line 18350136
    move-result v1

    .line 18350137
    if-eqz v1, :cond_3

    .line 18350138
    .line 18350139
    goto/16 :goto_5

    .line 18350140
    .line 18350141
    :cond_3
    invoke-virtual {v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/CommercialOlyConsumeStrategy;->d()Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController;

    .line 18350142
    .line 18350143
    .line 18350144
    move-result-object v0

    .line 18350145
    if-eqz v0, :cond_10

    .line 18350146
    .line 18350147
    const-class v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController;

    .line 18350148
    .line 18350149
    const-string v3, "4"

    .line 18350150
    .line 18350151
    invoke-static {p1, v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350152
    .line 18350153
    .line 18350154
    move-result v3

    .line 18350155
    if-eqz v3, :cond_4

    .line 18350156
    .line 18350157
    goto/16 :goto_5

    .line 18350158
    .line 18350159
    :cond_4
    if-eqz p1, :cond_e

    .line 18350160
    .line 18350161
    invoke-virtual {p1}, Ljv9/l;->b()Ljv9/l$e;

    .line 18350162
    .line 18350163
    .line 18350164
    move-result-object v3

    .line 18350165
    if-nez v3, :cond_5

    .line 18350166
    .line 18350167
    invoke-virtual {p1}, Ljv9/l;->a()Ljv9/l$d;

    .line 18350168
    .line 18350169
    .line 18350170
    move-result-object v3

    .line 18350171
    if-nez v3, :cond_5

    .line 18350172
    .line 18350173
    goto/16 :goto_4

    .line 18350174
    .line 18350175
    :cond_5
    const/4 v3, 0x0

    .line 18350176
    iput-boolean v3, v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController;->n:Z

    .line 18350177
    .line 18350178
    iget-object v4, v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController;->g:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController$State;

    .line 18350179
    .line 18350180
    sget-object v5, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController$State;->END:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController$State;

    .line 18350181
    .line 18350182
    if-ne v4, v5, :cond_6

    .line 18350183
    .line 18350184
    goto/16 :goto_5

    .line 18350185
    .line 18350186
    :cond_6
    const-string v4, "5"

    .line 18350187
    .line 18350188
    invoke-static {p1, v0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350189
    .line 18350190
    .line 18350191
    move-result v4

    .line 18350192
    if-eqz v4, :cond_7

    .line 18350193
    .line 18350194
    goto :goto_3

    .line 18350195
    :cond_7
    invoke-virtual {p1}, Ljv9/l;->b()Ljv9/l$e;

    .line 18350196
    .line 18350197
    .line 18350198
    move-result-object v4

    .line 18350199
    invoke-virtual {p1}, Ljv9/l;->a()Ljv9/l$d;

    .line 18350200
    .line 18350201
    .line 18350202
    move-result-object v5

    .line 18350203
    iget-object p1, p1, Ljv9/l;->c:Ljv9/l$c;

    .line 18350204
    .line 18350205
    iput-object p1, v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController;->f:Ljv9/l$c;

    .line 18350206
    .line 18350207
    if-eqz v4, :cond_8

    .line 18350208
    .line 18350209
    new-instance p1, Ljw9/d;

    .line 18350210
    .line 18350211
    invoke-direct {p1}, Ljw9/d;-><init>()V

    .line 18350212
    .line 18350213
    .line 18350214
    iget-object v6, v4, Ljv9/l$e;->a:Ljava/lang/String;

    .line 18350215
    .line 18350216
    iput-object v6, p1, Lhw9/c;->c:Ljava/lang/String;

    .line 18350217
    .line 18350218
    iget-wide v6, v4, Ljv9/l$e;->b:J

    .line 18350219
    .line 18350220
    iput-wide v6, p1, Ljw9/d;->K:J

    .line 18350221
    .line 18350222
    iget-object v6, v4, Ljv9/l$e;->c:Ljava/lang/String;

    .line 18350223
    .line 18350224
    iput-object v6, p1, Ljw9/d;->L:Ljava/lang/String;

    .line 18350225
    .line 18350226
    iget v4, v4, Ljv9/l$e;->d:F

    .line 18350227
    .line 18350228
    iput v4, p1, Ljw9/d;->M:F

    .line 18350229
    .line 18350230
    iput-object p1, v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController;->k:Ljw9/d;

    .line 18350231
    .line 18350232
    :cond_8
    if-eqz v5, :cond_d

    .line 18350233
    .line 18350234
    invoke-virtual {v5}, Ljv9/l$d;->a()Ljava/lang/String;

    .line 18350235
    .line 18350236
    .line 18350237
    move-result-object p1

    .line 18350238
    const/4 v4, 0x1

    .line 18350239
    if-eqz p1, :cond_a

    .line 18350240
    .line 18350241
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 18350242
    .line 18350243
    .line 18350244
    move-result p1

    .line 18350245
    if-nez p1, :cond_9

    .line 18350246
    .line 18350247
    goto :goto_0

    .line 18350248
    :cond_9
    const/4 p1, 0x0

    .line 18350249
    goto :goto_1

    .line 18350250
    :cond_a
    :goto_0
    const/4 p1, 0x1

    .line 18350251
    :goto_1
    if-nez p1, :cond_d

    .line 18350252
    .line 18350253
    new-instance p1, Ljw9/c;

    .line 18350254
    .line 18350255
    invoke-direct {p1}, Ljw9/c;-><init>()V

    .line 18350256
    .line 18350257
    .line 18350258
    invoke-virtual {v5}, Ljv9/l$d;->a()Ljava/lang/String;

    .line 18350259
    .line 18350260
    .line 18350261
    move-result-object v6

    .line 18350262
    iput-object v6, p1, Ljw9/c;->K:Ljava/lang/String;

    .line 18350263
    .line 18350264
    iget-wide v7, v5, Ljv9/l$d;->b:J

    .line 18350265
    .line 18350266
    iput-wide v7, p1, Ljw9/c;->L:J

    .line 18350267
    .line 18350268
    invoke-static {v6, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350269
    .line 18350270
    .line 18350271
    move-result-object v1

    .line 18350272
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18350273
    .line 18350274
    if-eq v1, v2, :cond_b

    .line 18350275
    .line 18350276
    check-cast v1, Ljava/lang/Boolean;

    .line 18350277
    .line 18350278
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350279
    .line 18350280
    .line 18350281
    move-result v1

    .line 18350282
    goto :goto_2

    .line 18350283
    :cond_b
    iget-object v1, v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController;->a:Lzv9/a;

    .line 18350284
    .line 18350285
    if-eqz v1, :cond_c

    .line 18350286
    .line 18350287
    invoke-interface {v1, v6}, Lzv9/a;->c(Ljava/lang/String;)Z

    .line 18350288
    .line 18350289
    .line 18350290
    move-result v1

    .line 18350291
    if-ne v1, v4, :cond_c

    .line 18350292
    .line 18350293
    const/4 v3, 0x1

    .line 18350294
    :cond_c
    move v1, v3

    .line 18350295
    :goto_2
    iput-boolean v1, p1, Ljw9/c;->M:Z

    .line 18350296
    .line 18350297
    iput-object p1, v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController;->l:Ljw9/c;

    .line 18350298
    .line 18350299
    :cond_d
    :goto_3
    sget-object p1, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController$State;->PROCESS_OLY24_COMMENT:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController$State;

    .line 18350300
    .line 18350301
    invoke-virtual {v0, p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController;->f(Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController$State;)V

    .line 18350302
    .line 18350303
    .line 18350304
    goto :goto_5

    .line 18350305
    :cond_e
    :goto_4
    const-string p1, "onOly24QLivePlayConfigUpdate config is null"

    .line 18350306
    .line 18350307
    invoke-virtual {v0, p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController;->c(Ljava/lang/String;)V

    .line 18350308
    .line 18350309
    .line 18350310
    iget-object p1, v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController;->g:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController$State;

    .line 18350311
    .line 18350312
    sget-object v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController$State;->WAITING_FOR_CONFIG:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController$State;

    .line 18350313
    .line 18350314
    if-ne p1, v1, :cond_f

    .line 18350315
    .line 18350316
    const-string p1, "onOly24QLivePlayConfigUpdate config is null , but current is WAITING_FOR_CONFIG ,should updateComments"

    .line 18350317
    .line 18350318
    invoke-virtual {v0, p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController;->c(Ljava/lang/String;)V

    .line 18350319
    .line 18350320
    .line 18350321
    sget-object p1, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController$State;->END:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController$State;

    .line 18350322
    .line 18350323
    invoke-virtual {v0, p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController;->f(Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController$State;)V

    .line 18350324
    .line 18350325
    .line 18350326
    invoke-virtual {v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController;->g()V

    .line 18350327
    .line 18350328
    .line 18350329
    goto :goto_5

    .line 18350330
    :cond_f
    sget-object p1, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController$State;->END:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController$State;

    .line 18350331
    .line 18350332
    invoke-virtual {v0, p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController;->f(Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController$State;)V

    .line 18350333
    .line 18350334
    .line 18350335
    :cond_10
    :goto_5
    return-void
.end method

.method public n(Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle$PageStatus;)V
    .locals 6

    .line 17432576
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/LiveCommentsDispatcherV2;

    .line 17432577
    .line 17432578
    const-string v1, "14"

    .line 17432579
    .line 17432580
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17432581
    .line 17432582
    .line 17432583
    move-result v0

    .line 17432584
    if-eqz v0, :cond_0

    .line 17432585
    .line 17432586
    return-void

    .line 17432587
    :cond_0
    const-string v0, "lastPageStatus"

    .line 17432588
    .line 17432589
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17432590
    .line 17432591
    .line 17432592
    invoke-super {p0, p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/AbsCommentsDispatcher;->n(Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle$PageStatus;)V

    .line 17432593
    .line 17432594
    .line 17432595
    iget-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/LiveCommentsDispatcherV2;->i:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/CommentsConsumeManager;

    .line 17432596
    .line 17432597
    const/4 v0, 0x0

    .line 17432598
    if-nez p1, :cond_1

    .line 17432599
    .line 17432600
    const-string p1, "consumeManager"

    .line 17432601
    .line 17432602
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17432603
    .line 17432604
    .line 17432605
    move-object p1, v0

    .line 17432606
    :cond_1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432607
    .line 17432608
    .line 17432609
    const-class v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/CommentsConsumeManager;

    .line 17432610
    .line 17432611
    const-string v2, "3"

    .line 17432612
    .line 17432613
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17432614
    .line 17432615
    .line 17432616
    move-result v2

    .line 17432617
    if-eqz v2, :cond_2

    .line 17432618
    .line 17432619
    goto/16 :goto_b

    .line 17432620
    .line 17432621
    :cond_2
    invoke-virtual {p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/CommentsConsumeManager;->e()V

    .line 17432622
    .line 17432623
    .line 17432624
    invoke-virtual {p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/CommentsConsumeManager;->b()Ljava/util/List;

    .line 17432625
    .line 17432626
    .line 17432627
    move-result-object v2

    .line 17432628
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17432629
    .line 17432630
    .line 17432631
    move-result-object v2

    .line 17432632
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17432633
    .line 17432634
    .line 17432635
    move-result v3

    .line 17432636
    if-eqz v3, :cond_3

    .line 17432637
    .line 17432638
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17432639
    .line 17432640
    .line 17432641
    move-result-object v3

    .line 17432642
    check-cast v3, Lzw9/c;

    .line 17432643
    .line 17432644
    invoke-interface {v3}, Lzw9/c;->A()V

    .line 17432645
    .line 17432646
    .line 17432647
    goto :goto_0

    .line 17432648
    :cond_3
    iget-object v2, p1, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/CommentsConsumeManager;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;

    .line 17432649
    .line 17432650
    const/4 v3, 0x0

    .line 17432651
    invoke-virtual {v2, v3}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->B(Z)V

    .line 17432652
    .line 17432653
    .line 17432654
    const-string v4, "16"

    .line 17432655
    .line 17432656
    invoke-static {v2, p1, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17432657
    .line 17432658
    .line 17432659
    move-result p1

    .line 17432660
    if-eqz p1, :cond_4

    .line 17432661
    .line 17432662
    goto :goto_1

    .line 17432663
    :cond_4
    invoke-virtual {v2}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->g()Lfw9/a;

    .line 17432664
    .line 17432665
    .line 17432666
    move-result-object p1

    .line 17432667
    invoke-interface {p1}, Lfw9/a;->getItemCount()I

    .line 17432668
    .line 17432669
    .line 17432670
    move-result p1

    .line 17432671
    invoke-virtual {v2}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->g()Lfw9/a;

    .line 17432672
    .line 17432673
    .line 17432674
    move-result-object v1

    .line 17432675
    invoke-interface {v1}, Lfw9/a;->clear()V

    .line 17432676
    .line 17432677
    .line 17432678
    if-lez p1, :cond_5

    .line 17432679
    .line 17432680
    invoke-virtual {v2}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->g()Lfw9/a;

    .line 17432681
    .line 17432682
    .line 17432683
    move-result-object v1

    .line 17432684
    invoke-interface {v1, v3, p1}, Lfw9/a;->b(II)V

    .line 17432685
    .line 17432686
    .line 17432687
    :cond_5
    :goto_1
    invoke-virtual {v2}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->h()Lkv9/b;

    .line 17432688
    .line 17432689
    .line 17432690
    move-result-object p1

    .line 17432691
    invoke-interface {p1}, Lkv9/b;->t()V

    .line 17432692
    .line 17432693
    .line 17432694
    sget-object p1, Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;->a:Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;

    .line 17432695
    .line 17432696
    invoke-virtual {p1}, Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;->c()Z

    .line 17432697
    .line 17432698
    .line 17432699
    move-result p1

    .line 17432700
    const/4 v1, 0x2

    .line 17432701
    const/4 v4, 0x1

    .line 17432702
    if-eqz p1, :cond_d

    .line 17432703
    .line 17432704
    invoke-virtual {v2}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->i()Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;

    .line 17432705
    .line 17432706
    .line 17432707
    move-result-object p1

    .line 17432708
    invoke-virtual {p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;->h()Z

    .line 17432709
    .line 17432710
    .line 17432711
    move-result p1

    .line 17432712
    if-eqz p1, :cond_9

    .line 17432713
    .line 17432714
    invoke-virtual {v2}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->q()Lvx9/c;

    .line 17432715
    .line 17432716
    .line 17432717
    move-result-object p1

    .line 17432718
    if-eqz p1, :cond_6

    .line 17432719
    .line 17432720
    const/4 p1, 0x1

    .line 17432721
    goto :goto_2

    .line 17432722
    :cond_6
    const/4 p1, 0x0

    .line 17432723
    :goto_2
    invoke-static {p1, v0, v1, v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/quality/ContractKt;->b(ZLqfk/a;ILjava/lang/Object;)V

    .line 17432724
    .line 17432725
    .line 17432726
    invoke-virtual {v2}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->t()Lvx9/c;

    .line 17432727
    .line 17432728
    .line 17432729
    move-result-object p1

    .line 17432730
    if-eqz p1, :cond_7

    .line 17432731
    .line 17432732
    const/4 p1, 0x1

    .line 17432733
    goto :goto_3

    .line 17432734
    :cond_7
    const/4 p1, 0x0

    .line 17432735
    :goto_3
    invoke-static {p1, v0, v1, v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/quality/ContractKt;->b(ZLqfk/a;ILjava/lang/Object;)V

    .line 17432736
    .line 17432737
    .line 17432738
    invoke-virtual {v2}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->w()Lvx9/c;

    .line 17432739
    .line 17432740
    .line 17432741
    move-result-object p1

    .line 17432742
    if-nez p1, :cond_8

    .line 17432743
    .line 17432744
    const/4 p1, 0x1

    .line 17432745
    goto :goto_4

    .line 17432746
    :cond_8
    const/4 p1, 0x0

    .line 17432747
    :goto_4
    invoke-static {p1, v0, v1, v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/quality/ContractKt;->b(ZLqfk/a;ILjava/lang/Object;)V

    .line 17432748
    .line 17432749
    .line 17432750
    goto :goto_8

    .line 17432751
    :cond_9
    invoke-virtual {v2}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->w()Lvx9/c;

    .line 17432752
    .line 17432753
    .line 17432754
    move-result-object p1

    .line 17432755
    if-eqz p1, :cond_a

    .line 17432756
    .line 17432757
    const/4 p1, 0x1

    .line 17432758
    goto :goto_5

    .line 17432759
    :cond_a
    const/4 p1, 0x0

    .line 17432760
    :goto_5
    invoke-static {p1, v0, v1, v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/quality/ContractKt;->b(ZLqfk/a;ILjava/lang/Object;)V

    .line 17432761
    .line 17432762
    .line 17432763
    invoke-virtual {v2}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->q()Lvx9/c;

    .line 17432764
    .line 17432765
    .line 17432766
    move-result-object p1

    .line 17432767
    if-nez p1, :cond_b

    .line 17432768
    .line 17432769
    const/4 p1, 0x1

    .line 17432770
    goto :goto_6

    .line 17432771
    :cond_b
    const/4 p1, 0x0

    .line 17432772
    :goto_6
    invoke-static {p1, v0, v1, v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/quality/ContractKt;->b(ZLqfk/a;ILjava/lang/Object;)V

    .line 17432773
    .line 17432774
    .line 17432775
    invoke-virtual {v2}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->t()Lvx9/c;

    .line 17432776
    .line 17432777
    .line 17432778
    move-result-object p1

    .line 17432779
    if-nez p1, :cond_c

    .line 17432780
    .line 17432781
    const/4 p1, 0x1

    .line 17432782
    goto :goto_7

    .line 17432783
    :cond_c
    const/4 p1, 0x0

    .line 17432784
    :goto_7
    invoke-static {p1, v0, v1, v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/quality/ContractKt;->b(ZLqfk/a;ILjava/lang/Object;)V

    .line 17432785
    .line 17432786
    .line 17432787
    :cond_d
    :goto_8
    const/16 p1, 0x9

    .line 17432788
    .line 17432789
    new-array p1, p1, [Ljava/util/List;

    .line 17432790
    .line 17432791
    invoke-virtual {v2}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->e()Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/ILiveCommentsPool;

    .line 17432792
    .line 17432793
    .line 17432794
    move-result-object v5

    .line 17432795
    invoke-interface {v5}, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/ILiveCommentsPool;->clear()Ljava/util/List;

    .line 17432796
    .line 17432797
    .line 17432798
    move-result-object v5

    .line 17432799
    aput-object v5, p1, v3

    .line 17432800
    .line 17432801
    invoke-virtual {v2}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->u()Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/ILiveCommentsPool;

    .line 17432802
    .line 17432803
    .line 17432804
    move-result-object v3

    .line 17432805
    invoke-interface {v3}, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/ILiveCommentsPool;->clear()Ljava/util/List;

    .line 17432806
    .line 17432807
    .line 17432808
    move-result-object v3

    .line 17432809
    aput-object v3, p1, v4

    .line 17432810
    .line 17432811
    invoke-virtual {v2}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->x()Lvx9/k;

    .line 17432812
    .line 17432813
    .line 17432814
    move-result-object v3

    .line 17432815
    invoke-virtual {v3}, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/a;->clear()Ljava/util/List;

    .line 17432816
    .line 17432817
    .line 17432818
    move-result-object v3

    .line 17432819
    aput-object v3, p1, v1

    .line 17432820
    .line 17432821
    const/4 v1, 0x3

    .line 17432822
    invoke-virtual {v2}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->v()Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/ILiveCommentsPool;

    .line 17432823
    .line 17432824
    .line 17432825
    move-result-object v3

    .line 17432826
    invoke-interface {v3}, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/ILiveCommentsPool;->clear()Ljava/util/List;

    .line 17432827
    .line 17432828
    .line 17432829
    move-result-object v3

    .line 17432830
    aput-object v3, p1, v1

    .line 17432831
    .line 17432832
    const/4 v1, 0x4

    .line 17432833
    invoke-virtual {v2}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->o()Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/ILiveCommentsPool;

    .line 17432834
    .line 17432835
    .line 17432836
    move-result-object v3

    .line 17432837
    invoke-interface {v3}, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/ILiveCommentsPool;->clear()Ljava/util/List;

    .line 17432838
    .line 17432839
    .line 17432840
    move-result-object v3

    .line 17432841
    aput-object v3, p1, v1

    .line 17432842
    .line 17432843
    const/4 v1, 0x5

    .line 17432844
    invoke-virtual {v2}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->p()Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/ILiveCommentsPool;

    .line 17432845
    .line 17432846
    .line 17432847
    move-result-object v3

    .line 17432848
    invoke-interface {v3}, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/ILiveCommentsPool;->clear()Ljava/util/List;

    .line 17432849
    .line 17432850
    .line 17432851
    move-result-object v3

    .line 17432852
    aput-object v3, p1, v1

    .line 17432853
    .line 17432854
    const/4 v1, 0x6

    .line 17432855
    invoke-virtual {v2}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->w()Lvx9/c;

    .line 17432856
    .line 17432857
    .line 17432858
    move-result-object v3

    .line 17432859
    if-eqz v3, :cond_e

    .line 17432860
    .line 17432861
    invoke-virtual {v3}, Lvx9/c;->clear()Ljava/util/List;

    .line 17432862
    .line 17432863
    .line 17432864
    move-result-object v3

    .line 17432865
    goto :goto_9

    .line 17432866
    :cond_e
    move-object v3, v0

    .line 17432867
    :goto_9
    aput-object v3, p1, v1

    .line 17432868
    .line 17432869
    const/4 v1, 0x7

    .line 17432870
    invoke-virtual {v2}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->q()Lvx9/c;

    .line 17432871
    .line 17432872
    .line 17432873
    move-result-object v3

    .line 17432874
    if-eqz v3, :cond_f

    .line 17432875
    .line 17432876
    invoke-virtual {v3}, Lvx9/c;->clear()Ljava/util/List;

    .line 17432877
    .line 17432878
    .line 17432879
    move-result-object v3

    .line 17432880
    goto :goto_a

    .line 17432881
    :cond_f
    move-object v3, v0

    .line 17432882
    :goto_a
    aput-object v3, p1, v1

    .line 17432883
    .line 17432884
    const/16 v1, 0x8

    .line 17432885
    .line 17432886
    invoke-virtual {v2}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->t()Lvx9/c;

    .line 17432887
    .line 17432888
    .line 17432889
    move-result-object v3

    .line 17432890
    if-eqz v3, :cond_10

    .line 17432891
    .line 17432892
    invoke-virtual {v3}, Lvx9/c;->clear()Ljava/util/List;

    .line 17432893
    .line 17432894
    .line 17432895
    move-result-object v0

    .line 17432896
    :cond_10
    aput-object v0, p1, v1

    .line 17432897
    .line 17432898
    invoke-static {p1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 17432899
    .line 17432900
    .line 17432901
    move-result-object p1

    .line 17432902
    invoke-static {p1}, Lwek/u;->b0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 17432903
    .line 17432904
    .line 17432905
    move-result-object p1

    .line 17432906
    iget-object v0, v2, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->p:Lqfk/l;

    .line 17432907
    .line 17432908
    invoke-interface {v0, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432909
    .line 17432910
    .line 17432911
    :goto_b
    return-void
.end method

.method public o3(Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/a$b;)V
    .locals 4

    .line 18284544
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/LiveCommentsDispatcherV2;

    .line 18284545
    .line 18284546
    const-string v1, "9"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    const-string v0, "token"

    .line 18284556
    .line 18284557
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284558
    .line 18284559
    .line 18284560
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/LiveCommentsDispatcherV2;->i:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/CommentsConsumeManager;

    .line 18284561
    .line 18284562
    const/4 v1, 0x0

    .line 18284563
    const-string v2, "consumeManager"

    .line 18284564
    .line 18284565
    if-nez v0, :cond_1

    .line 18284566
    .line 18284567
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284568
    .line 18284569
    .line 18284570
    move-object v0, v1

    .line 18284571
    :cond_1
    invoke-virtual {v0, p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/CommentsConsumeManager;->f(Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/a$b;)V

    .line 18284572
    .line 18284573
    .line 18284574
    instance-of v0, p1, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/a$b$b;

    .line 18284575
    .line 18284576
    if-eqz v0, :cond_4

    .line 18284577
    .line 18284578
    check-cast p1, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/a$b$b;

    .line 18284579
    .line 18284580
    iget-object v0, p1, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/a$b$b;->b:Lcom/kwai/kmp/common/core/component/comments/pipeline/source/d;

    .line 18284581
    .line 18284582
    instance-of v3, v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/common/LiveCommentsSCFeedPushSource;

    .line 18284583
    .line 18284584
    if-eqz v3, :cond_2

    .line 18284585
    .line 18284586
    const/4 v0, 0x1

    .line 18284587
    goto :goto_0

    .line 18284588
    :cond_2
    instance-of v0, v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/LiveCommentsHistorySource;

    .line 18284589
    .line 18284590
    :goto_0
    if-eqz v0, :cond_4

    .line 18284591
    .line 18284592
    iget p1, p1, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/a$b$b;->c:I

    .line 18284593
    .line 18284594
    if-gtz p1, :cond_4

    .line 18284595
    .line 18284596
    iget-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/LiveCommentsDispatcherV2;->i:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/CommentsConsumeManager;

    .line 18284597
    .line 18284598
    if-nez p1, :cond_3

    .line 18284599
    .line 18284600
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284601
    .line 18284602
    .line 18284603
    goto :goto_1

    .line 18284604
    :cond_3
    move-object v1, p1

    .line 18284605
    :goto_1
    const-class p1, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/official/OfficialOrderConsumeStrategy;

    .line 18284606
    .line 18284607
    invoke-static {p1}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 18284608
    .line 18284609
    .line 18284610
    move-result-object p1

    .line 18284611
    invoke-virtual {v1, p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/CommentsConsumeManager;->c(Lbgk/d;)Lzw9/c;

    .line 18284612
    .line 18284613
    .line 18284614
    move-result-object p1

    .line 18284615
    check-cast p1, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/official/OfficialOrderConsumeStrategy;

    .line 18284616
    .line 18284617
    invoke-virtual {p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/official/OfficialOrderConsumeStrategy;->e()V

    .line 18284618
    .line 18284619
    .line 18284620
    :cond_4
    return-void
.end method

.method public onBackground()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/LiveCommentsDispatcherV2;

    .line 65537
    .line 65538
    const-string v1, "18"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/c;->onBackground()V

    .line 65548
    .line 65549
    .line 65550
    return-void
.end method

.method public onCreate()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/LiveCommentsDispatcherV2;

    .line 65537
    .line 65538
    const-string v1, "16"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/c;->onCreate()V

    .line 65548
    .line 65549
    .line 65550
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/LiveCommentsDispatcherV2;

    .line 65537
    .line 65538
    const-string v1, "17"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/c;->onDestroy()V

    .line 65548
    .line 65549
    .line 65550
    return-void
.end method

.method public onForeground()V
    .locals 5

    .line 196608
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/LiveCommentsDispatcherV2;

    .line 196609
    .line 196610
    const-string v1, "12"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    invoke-super {p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/c;->onForeground()V

    .line 196620
    .line 196621
    .line 196622
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/LiveCommentsDispatcherV2;->i:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/CommentsConsumeManager;

    .line 196623
    .line 196624
    if-nez v0, :cond_1

    .line 196625
    .line 196626
    const-string v0, "consumeManager"

    .line 196627
    .line 196628
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 196629
    .line 196630
    .line 196631
    const/4 v0, 0x0

    .line 196632
    :cond_1
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196633
    .line 196634
    .line 196635
    const-class v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/CommentsConsumeManager;

    .line 196636
    .line 196637
    const-string v2, "7"

    .line 196638
    .line 196639
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196640
    .line 196641
    .line 196642
    move-result v1

    .line 196643
    if-eqz v1, :cond_2

    .line 196644
    .line 196645
    goto :goto_0

    .line 196646
    :cond_2
    iget-object v1, v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/CommentsConsumeManager;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;

    .line 196647
    .line 196648
    invoke-virtual {v1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->c()Z

    .line 196649
    .line 196650
    .line 196651
    move-result v2

    .line 196652
    new-instance v3, Ljava/lang/StringBuilder;

    .line 196653
    .line 196654
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 196655
    .line 196656
    .line 196657
    const-string v4, "onForeground: "

    .line 196658
    .line 196659
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196660
    .line 196661
    .line 196662
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 196663
    .line 196664
    .line 196665
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196666
    .line 196667
    .line 196668
    move-result-object v3

    .line 196669
    invoke-virtual {v0, v3}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/CommentsConsumeManager;->d(Ljava/lang/String;)V

    .line 196670
    .line 196671
    .line 196672
    if-eqz v2, :cond_3

    .line 196673
    .line 196674
    invoke-virtual {v1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->h()Lkv9/b;

    .line 196675
    .line 196676
    .line 196677
    move-result-object v0

    .line 196678
    const/4 v1, 0x1

    .line 196679
    invoke-interface {v0, v1}, Lkv9/b;->n7(Z)V

    .line 196680
    .line 196681
    .line 196682
    :cond_3
    :goto_0
    return-void
.end method

.method public p3(Lpv9/b;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/LiveCommentsDispatcherV2;

    .line 17039361
    .line 17039362
    const-string v1, "4"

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
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/v2/fold/LiveCommentsFoldPool;

    .line 17039372
    .line 17039373
    invoke-static {v0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 17039374
    .line 17039375
    .line 17039376
    move-result-object v0

    .line 17039377
    invoke-virtual {p0, v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/LiveCommentsDispatcherV2;->J(Lbgk/d;)Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/ILiveCommentsPool;

    .line 17039378
    .line 17039379
    .line 17039380
    move-result-object v0

    .line 17039381
    check-cast v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/v2/fold/LiveCommentsFoldPool;

    .line 17039382
    .line 17039383
    invoke-virtual {v0, p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/v2/fold/LiveCommentsFoldPool;->C(Lpv9/b;)V

    .line 17039384
    .line 17039385
    .line 17039386
    return-void
.end method

.method public v3(Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/a$b;)V
    .locals 4

    .line 18481152
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/LiveCommentsDispatcherV2;

    .line 18481153
    .line 18481154
    const-string v1, "10"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481157
    .line 18481158
    .line 18481159
    move-result v0

    .line 18481160
    if-eqz v0, :cond_0

    .line 18481161
    .line 18481162
    return-void

    .line 18481163
    :cond_0
    const-string v0, "token"

    .line 18481164
    .line 18481165
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481166
    .line 18481167
    .line 18481168
    iget-object v1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/LiveCommentsDispatcherV2;->i:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/CommentsConsumeManager;

    .line 18481169
    .line 18481170
    if-nez v1, :cond_1

    .line 18481171
    .line 18481172
    const-string v1, "consumeManager"

    .line 18481173
    .line 18481174
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18481175
    .line 18481176
    .line 18481177
    const/4 v1, 0x0

    .line 18481178
    :cond_1
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481179
    .line 18481180
    .line 18481181
    const-class v2, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/CommentsConsumeManager;

    .line 18481182
    .line 18481183
    const-string v3, "6"

    .line 18481184
    .line 18481185
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481186
    .line 18481187
    .line 18481188
    move-result v2

    .line 18481189
    if-eqz v2, :cond_2

    .line 18481190
    .line 18481191
    goto :goto_1

    .line 18481192
    :cond_2
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481193
    .line 18481194
    .line 18481195
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18481196
    .line 18481197
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481198
    .line 18481199
    .line 18481200
    const-string v2, "stopUpdate: "

    .line 18481201
    .line 18481202
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481203
    .line 18481204
    .line 18481205
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18481206
    .line 18481207
    .line 18481208
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481209
    .line 18481210
    .line 18481211
    move-result-object p1

    .line 18481212
    invoke-virtual {v1, p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/CommentsConsumeManager;->d(Ljava/lang/String;)V

    .line 18481213
    .line 18481214
    .line 18481215
    invoke-virtual {v1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/CommentsConsumeManager;->e()V

    .line 18481216
    .line 18481217
    .line 18481218
    iget-object p1, v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/CommentsConsumeManager;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;

    .line 18481219
    .line 18481220
    invoke-virtual {p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->l()Z

    .line 18481221
    .line 18481222
    .line 18481223
    move-result v0

    .line 18481224
    if-eqz v0, :cond_3

    .line 18481225
    .line 18481226
    const/4 v0, 0x0

    .line 18481227
    invoke-virtual {p1, v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->B(Z)V

    .line 18481228
    .line 18481229
    .line 18481230
    invoke-virtual {v1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/CommentsConsumeManager;->b()Ljava/util/List;

    .line 18481231
    .line 18481232
    .line 18481233
    move-result-object p1

    .line 18481234
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18481235
    .line 18481236
    .line 18481237
    move-result-object p1

    .line 18481238
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18481239
    .line 18481240
    .line 18481241
    move-result v0

    .line 18481242
    if-eqz v0, :cond_3

    .line 18481243
    .line 18481244
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18481245
    .line 18481246
    .line 18481247
    move-result-object v0

    .line 18481248
    check-cast v0, Lzw9/c;

    .line 18481249
    .line 18481250
    invoke-interface {v0}, Lzw9/c;->D()V

    .line 18481251
    .line 18481252
    .line 18481253
    goto :goto_0

    .line 18481254
    :cond_3
    :goto_1
    return-void
.end method

.method public w(Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle$PageStatus;)V
    .locals 3

    .line 18481152
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/LiveCommentsDispatcherV2;

    .line 18481153
    .line 18481154
    const-string v1, "13"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481157
    .line 18481158
    .line 18481159
    move-result v0

    .line 18481160
    if-eqz v0, :cond_0

    .line 18481161
    .line 18481162
    return-void

    .line 18481163
    :cond_0
    const-string v0, "lastPageStatus"

    .line 18481164
    .line 18481165
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481166
    .line 18481167
    .line 18481168
    invoke-super {p0, p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/c;->w(Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle$PageStatus;)V

    .line 18481169
    .line 18481170
    .line 18481171
    iget-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/LiveCommentsDispatcherV2;->i:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/CommentsConsumeManager;

    .line 18481172
    .line 18481173
    const/4 v0, 0x0

    .line 18481174
    if-nez p1, :cond_1

    .line 18481175
    .line 18481176
    const-string p1, "consumeManager"

    .line 18481177
    .line 18481178
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18481179
    .line 18481180
    .line 18481181
    move-object p1, v0

    .line 18481182
    :cond_1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481183
    .line 18481184
    .line 18481185
    const-class v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/CommentsConsumeManager;

    .line 18481186
    .line 18481187
    const-string v2, "2"

    .line 18481188
    .line 18481189
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481190
    .line 18481191
    .line 18481192
    move-result v1

    .line 18481193
    if-eqz v1, :cond_2

    .line 18481194
    .line 18481195
    goto :goto_2

    .line 18481196
    :cond_2
    invoke-virtual {p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/CommentsConsumeManager;->b()Ljava/util/List;

    .line 18481197
    .line 18481198
    .line 18481199
    move-result-object v1

    .line 18481200
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18481201
    .line 18481202
    .line 18481203
    move-result-object v1

    .line 18481204
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18481205
    .line 18481206
    .line 18481207
    move-result v2

    .line 18481208
    if-eqz v2, :cond_3

    .line 18481209
    .line 18481210
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18481211
    .line 18481212
    .line 18481213
    move-result-object v2

    .line 18481214
    check-cast v2, Lzw9/c;

    .line 18481215
    .line 18481216
    invoke-interface {v2}, Lzw9/c;->g()V

    .line 18481217
    .line 18481218
    .line 18481219
    goto :goto_0

    .line 18481220
    :cond_3
    sget-object v1, Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;->a:Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;

    .line 18481221
    .line 18481222
    invoke-virtual {v1}, Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;->c()Z

    .line 18481223
    .line 18481224
    .line 18481225
    move-result v1

    .line 18481226
    if-eqz v1, :cond_5

    .line 18481227
    .line 18481228
    iget-object p1, p1, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/CommentsConsumeManager;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;

    .line 18481229
    .line 18481230
    invoke-virtual {p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->h()Lkv9/b;

    .line 18481231
    .line 18481232
    .line 18481233
    move-result-object p1

    .line 18481234
    invoke-interface {p1}, Lkv9/b;->u7()Z

    .line 18481235
    .line 18481236
    .line 18481237
    move-result p1

    .line 18481238
    const/4 v1, 0x1

    .line 18481239
    if-ne p1, v1, :cond_4

    .line 18481240
    .line 18481241
    goto :goto_1

    .line 18481242
    :cond_4
    const/4 v1, 0x0

    .line 18481243
    :goto_1
    const/4 p1, 0x2

    .line 18481244
    invoke-static {v1, v0, p1, v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/quality/ContractKt;->b(ZLqfk/a;ILjava/lang/Object;)V

    .line 18481245
    .line 18481246
    .line 18481247
    :cond_5
    :goto_2
    return-void
.end method
