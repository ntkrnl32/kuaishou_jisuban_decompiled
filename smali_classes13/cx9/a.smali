.class public final Lcx9/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzw9/c;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nFoldMessageConsumeStrategy.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FoldMessageConsumeStrategy.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/fold/FoldMessageConsumeStrategy\n+ 2 Contract.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/quality/ContractKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,96:1\n17#2,7:97\n17#2,7:104\n17#2,7:113\n2642#3:111\n1#4:112\n*S KotlinDebug\n*F\n+ 1 FoldMessageConsumeStrategy.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/fold/FoldMessageConsumeStrategy\n*L\n29#1:97,7\n35#1:104,7\n68#1:113,7\n53#1:111\n53#1:112\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;)V
    .locals 1

    .line 18612224
    const-string v0, "state"

    .line 18612225
    .line 18612226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612227
    .line 18612228
    .line 18612229
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612230
    .line 18612231
    .line 18612232
    const-string p1, "FoldMessageConsumeStrategy"

    .line 18612233
    .line 18612234
    iput-object p1, p0, Lcx9/a;->a:Ljava/lang/String;

    .line 18612235
    .line 18612236
    return-void
.end method


# virtual methods
.method public A()V
    .locals 2

    .line 65536
    const-class v0, Lcx9/a;

    .line 65537
    .line 65538
    const-string v1, "8"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    return-void
.end method

.method public B()V
    .locals 2

    .line 65536
    const-class v0, Lcx9/a;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    return-void
.end method

.method public C()Z
    .locals 2

    .line 65536
    const-class v0, Lcx9/a;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    const/4 v0, 0x0

    .line 65556
    return v0
.end method

.method public D()V
    .locals 2

    .line 65536
    const-class v0, Lcx9/a;

    .line 65537
    .line 65538
    const-string v1, "6"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    return-void
.end method

.method public a(Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;)Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/a;
    .locals 5

    .line 18350080
    const-class v0, Lcx9/a;

    .line 18350081
    .line 18350082
    const-string v1, "1"

    .line 18350083
    .line 18350084
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350085
    .line 18350086
    .line 18350087
    move-result-object v0

    .line 18350088
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18350089
    .line 18350090
    if-eq v0, v1, :cond_0

    .line 18350091
    .line 18350092
    check-cast v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/a;

    .line 18350093
    .line 18350094
    return-object v0

    .line 18350095
    :cond_0
    const-string v0, "<this>"

    .line 18350096
    .line 18350097
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350098
    .line 18350099
    .line 18350100
    invoke-virtual {p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->i()Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;

    .line 18350101
    .line 18350102
    .line 18350103
    move-result-object v0

    .line 18350104
    invoke-virtual {v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;->h()Z

    .line 18350105
    .line 18350106
    .line 18350107
    move-result v0

    .line 18350108
    const/4 v1, 0x2

    .line 18350109
    const/4 v2, 0x0

    .line 18350110
    const/4 v3, 0x0

    .line 18350111
    const/4 v4, 0x1

    .line 18350112
    if-eqz v0, :cond_6

    .line 18350113
    .line 18350114
    sget-object v0, Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;->a:Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;

    .line 18350115
    .line 18350116
    invoke-virtual {v0}, Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;->c()Z

    .line 18350117
    .line 18350118
    .line 18350119
    move-result v0

    .line 18350120
    if-eqz v0, :cond_3

    .line 18350121
    .line 18350122
    invoke-virtual {p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->q()Lvx9/c;

    .line 18350123
    .line 18350124
    .line 18350125
    move-result-object v0

    .line 18350126
    if-eqz v0, :cond_1

    .line 18350127
    .line 18350128
    const/4 v0, 0x1

    .line 18350129
    goto :goto_0

    .line 18350130
    :cond_1
    const/4 v0, 0x0

    .line 18350131
    :goto_0
    invoke-static {v0, v2, v1, v2}, Lcom/kwai/kmp/common/core/component/comments/pipeline/quality/ContractKt;->b(ZLqfk/a;ILjava/lang/Object;)V

    .line 18350132
    .line 18350133
    .line 18350134
    invoke-virtual {p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->t()Lvx9/c;

    .line 18350135
    .line 18350136
    .line 18350137
    move-result-object v0

    .line 18350138
    if-eqz v0, :cond_2

    .line 18350139
    .line 18350140
    const/4 v0, 0x1

    .line 18350141
    goto :goto_1

    .line 18350142
    :cond_2
    const/4 v0, 0x0

    .line 18350143
    :goto_1
    invoke-static {v0, v2, v1, v2}, Lcom/kwai/kmp/common/core/component/comments/pipeline/quality/ContractKt;->b(ZLqfk/a;ILjava/lang/Object;)V

    .line 18350144
    .line 18350145
    .line 18350146
    :cond_3
    invoke-virtual {p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->q()Lvx9/c;

    .line 18350147
    .line 18350148
    .line 18350149
    move-result-object v0

    .line 18350150
    if-eqz v0, :cond_4

    .line 18350151
    .line 18350152
    invoke-virtual {v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/AbsLiveCommentsPool;->isEmpty()Z

    .line 18350153
    .line 18350154
    .line 18350155
    move-result v0

    .line 18350156
    if-ne v0, v4, :cond_4

    .line 18350157
    .line 18350158
    const/4 v0, 0x1

    .line 18350159
    goto :goto_2

    .line 18350160
    :cond_4
    const/4 v0, 0x0

    .line 18350161
    :goto_2
    if-eqz v0, :cond_9

    .line 18350162
    .line 18350163
    invoke-virtual {p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->t()Lvx9/c;

    .line 18350164
    .line 18350165
    .line 18350166
    move-result-object v0

    .line 18350167
    if-eqz v0, :cond_5

    .line 18350168
    .line 18350169
    invoke-virtual {v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/AbsLiveCommentsPool;->isEmpty()Z

    .line 18350170
    .line 18350171
    .line 18350172
    move-result v0

    .line 18350173
    if-ne v0, v4, :cond_5

    .line 18350174
    .line 18350175
    const/4 v0, 0x1

    .line 18350176
    goto :goto_3

    .line 18350177
    :cond_5
    const/4 v0, 0x0

    .line 18350178
    :goto_3
    if-eqz v0, :cond_9

    .line 18350179
    .line 18350180
    goto :goto_5

    .line 18350181
    :cond_6
    sget-object v0, Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;->a:Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;

    .line 18350182
    .line 18350183
    invoke-virtual {v0}, Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;->c()Z

    .line 18350184
    .line 18350185
    .line 18350186
    move-result v0

    .line 18350187
    if-eqz v0, :cond_8

    .line 18350188
    .line 18350189
    invoke-virtual {p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->w()Lvx9/c;

    .line 18350190
    .line 18350191
    .line 18350192
    move-result-object v0

    .line 18350193
    if-eqz v0, :cond_7

    .line 18350194
    .line 18350195
    const/4 v0, 0x1

    .line 18350196
    goto :goto_4

    .line 18350197
    :cond_7
    const/4 v0, 0x0

    .line 18350198
    :goto_4
    invoke-static {v0, v2, v1, v2}, Lcom/kwai/kmp/common/core/component/comments/pipeline/quality/ContractKt;->b(ZLqfk/a;ILjava/lang/Object;)V

    .line 18350199
    .line 18350200
    .line 18350201
    :cond_8
    invoke-virtual {p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->w()Lvx9/c;

    .line 18350202
    .line 18350203
    .line 18350204
    move-result-object v0

    .line 18350205
    if-eqz v0, :cond_9

    .line 18350206
    .line 18350207
    invoke-virtual {v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/AbsLiveCommentsPool;->isEmpty()Z

    .line 18350208
    .line 18350209
    .line 18350210
    move-result v0

    .line 18350211
    if-ne v0, v4, :cond_9

    .line 18350212
    .line 18350213
    :goto_5
    const/4 v3, 0x1

    .line 18350214
    :cond_9
    invoke-virtual {p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->o()Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/ILiveCommentsPool;

    .line 18350215
    .line 18350216
    .line 18350217
    move-result-object v0

    .line 18350218
    invoke-interface {v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/ILiveCommentsPool;->isEmpty()Z

    .line 18350219
    .line 18350220
    .line 18350221
    move-result v0

    .line 18350222
    if-eqz v0, :cond_a

    .line 18350223
    .line 18350224
    sget-object p1, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/a$c;->b:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/a$c;

    .line 18350225
    .line 18350226
    goto :goto_8

    .line 18350227
    :cond_a
    if-nez v3, :cond_f

    .line 18350228
    .line 18350229
    invoke-virtual {p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->m()I

    .line 18350230
    .line 18350231
    .line 18350232
    move-result v0

    .line 18350233
    if-lez v0, :cond_b

    .line 18350234
    .line 18350235
    goto :goto_7

    .line 18350236
    :cond_b
    invoke-virtual {p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->n()I

    .line 18350237
    .line 18350238
    .line 18350239
    move-result v0

    .line 18350240
    if-gtz v0, :cond_e

    .line 18350241
    .line 18350242
    invoke-virtual {p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->k()Ljv9/e;

    .line 18350243
    .line 18350244
    .line 18350245
    move-result-object v0

    .line 18350246
    iget v0, v0, Ljv9/e;->j:I

    .line 18350247
    .line 18350248
    invoke-virtual {p1, v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->D(I)V

    .line 18350249
    .line 18350250
    .line 18350251
    invoke-virtual {p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->o()Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/ILiveCommentsPool;

    .line 18350252
    .line 18350253
    .line 18350254
    move-result-object v0

    .line 18350255
    invoke-interface {v0, v4}, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/ILiveCommentsPool;->h(I)Ljava/util/List;

    .line 18350256
    .line 18350257
    .line 18350258
    move-result-object v0

    .line 18350259
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18350260
    .line 18350261
    .line 18350262
    move-result-object v1

    .line 18350263
    :cond_c
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18350264
    .line 18350265
    .line 18350266
    move-result v2

    .line 18350267
    if-eqz v2, :cond_d

    .line 18350268
    .line 18350269
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350270
    .line 18350271
    .line 18350272
    move-result-object v2

    .line 18350273
    check-cast v2, Lhw9/c;

    .line 18350274
    .line 18350275
    invoke-virtual {p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->f()Lxw9/b;

    .line 18350276
    .line 18350277
    .line 18350278
    move-result-object v3

    .line 18350279
    if-eqz v3, :cond_c

    .line 18350280
    .line 18350281
    invoke-virtual {v3, v2}, Lxw9/b;->b(Lhw9/c;)V

    .line 18350282
    .line 18350283
    .line 18350284
    goto :goto_6

    .line 18350285
    :cond_d
    iput-object v0, p1, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->w:Ljava/util/List;

    .line 18350286
    .line 18350287
    :cond_e
    sget-object p1, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/a$c;->b:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/a$c;

    .line 18350288
    .line 18350289
    goto :goto_8

    .line 18350290
    :cond_f
    :goto_7
    sget-object p1, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/a$d;->b:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/a$d;

    .line 18350291
    .line 18350292
    :goto_8
    return-object p1
.end method

.method public b()V
    .locals 2

    .line 65536
    const-class v0, Lcx9/a;

    .line 65537
    .line 65538
    const-string v1, "9"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    return-void
.end method

.method public c(Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;)Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/ProcessResult;
    .locals 6

    .line 17104896
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17104897
    .line 17104898
    const-class v1, Lcx9/a;

    .line 17104899
    .line 17104900
    const-string v2, "2"

    .line 17104901
    .line 17104902
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104903
    .line 17104904
    .line 17104905
    move-result-object v2

    .line 17104906
    if-eq v2, v0, :cond_0

    .line 17104907
    .line 17104908
    check-cast v2, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/ProcessResult;

    .line 17104909
    .line 17104910
    return-object v2

    .line 17104911
    :cond_0
    const-string v2, "<this>"

    .line 17104912
    .line 17104913
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104914
    .line 17104915
    .line 17104916
    invoke-virtual {p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->m()I

    .line 17104917
    .line 17104918
    .line 17104919
    move-result v2

    .line 17104920
    const/4 v3, 0x1

    .line 17104921
    sub-int/2addr v2, v3

    .line 17104922
    invoke-virtual {p1, v2}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->C(I)V

    .line 17104923
    .line 17104924
    .line 17104925
    invoke-virtual {p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->o()Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/ILiveCommentsPool;

    .line 17104926
    .line 17104927
    .line 17104928
    move-result-object v2

    .line 17104929
    invoke-interface {v2, v3}, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/ILiveCommentsPool;->h(I)Ljava/util/List;

    .line 17104930
    .line 17104931
    .line 17104932
    move-result-object v2

    .line 17104933
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->z2(Ljava/util/List;)Ljava/lang/Object;

    .line 17104934
    .line 17104935
    .line 17104936
    move-result-object v2

    .line 17104937
    check-cast v2, Lhw9/c;

    .line 17104938
    .line 17104939
    if-nez v2, :cond_2

    .line 17104940
    .line 17104941
    sget-object p1, Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;->a:Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;

    .line 17104942
    .line 17104943
    invoke-virtual {p1}, Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;->c()Z

    .line 17104944
    .line 17104945
    .line 17104946
    move-result p1

    .line 17104947
    if-eqz p1, :cond_1

    .line 17104948
    .line 17104949
    invoke-static {}, Lcom/kwai/kmp/common/core/component/comments/pipeline/quality/ContractKt;->d()V

    .line 17104950
    .line 17104951
    .line 17104952
    :cond_1
    sget-object p1, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/ProcessResult$c;->d:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/ProcessResult$c;

    .line 17104953
    .line 17104954
    return-object p1

    .line 17104955
    :cond_2
    invoke-virtual {p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->f()Lxw9/b;

    .line 17104956
    .line 17104957
    .line 17104958
    move-result-object v4

    .line 17104959
    if-eqz v4, :cond_3

    .line 17104960
    .line 17104961
    invoke-virtual {v4, v2}, Lxw9/b;->b(Lhw9/c;)V

    .line 17104962
    .line 17104963
    .line 17104964
    :cond_3
    invoke-virtual {p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->g()Lfw9/a;

    .line 17104965
    .line 17104966
    .line 17104967
    move-result-object v4

    .line 17104968
    const-string v5, "3"

    .line 17104969
    .line 17104970
    invoke-static {v4, p0, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104971
    .line 17104972
    .line 17104973
    move-result-object v1

    .line 17104974
    if-eq v1, v0, :cond_4

    .line 17104975
    .line 17104976
    check-cast v1, Ljava/lang/Boolean;

    .line 17104977
    .line 17104978
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17104979
    .line 17104980
    .line 17104981
    move-result v0

    .line 17104982
    goto :goto_1

    .line 17104983
    :cond_4
    invoke-interface {v4}, Lfw9/a;->getItemCount()I

    .line 17104984
    .line 17104985
    .line 17104986
    move-result v0

    .line 17104987
    sub-int/2addr v0, v3

    .line 17104988
    invoke-interface {v4, v0}, Lfw9/a;->get(I)Lhw9/c;

    .line 17104989
    .line 17104990
    .line 17104991
    move-result-object v0

    .line 17104992
    if-eqz v0, :cond_5

    .line 17104993
    .line 17104994
    iget-boolean v0, v0, Lhw9/c;->u:Z

    .line 17104995
    .line 17104996
    if-ne v0, v3, :cond_5

    .line 17104997
    .line 17104998
    goto :goto_0

    .line 17104999
    :cond_5
    const/4 v3, 0x0

    .line 17105000
    :goto_0
    move v0, v3

    .line 17105001
    :goto_1
    invoke-virtual {p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->h()Lkv9/b;

    .line 17105002
    .line 17105003
    .line 17105004
    move-result-object v1

    .line 17105005
    invoke-interface {v1}, Lkv9/b;->z7()Z

    .line 17105006
    .line 17105007
    .line 17105008
    move-result v1

    .line 17105009
    if-eqz v0, :cond_6

    .line 17105010
    .line 17105011
    if-eqz v1, :cond_6

    .line 17105012
    .line 17105013
    invoke-static {v2}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 17105014
    .line 17105015
    .line 17105016
    move-result-object v0

    .line 17105017
    sget-object v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2$Position;->InPlaceChangeAtEnd:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2$Position;

    .line 17105018
    .line 17105019
    invoke-virtual {p1, v0, v1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->a(Ljava/util/List;Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2$Position;)V

    .line 17105020
    .line 17105021
    .line 17105022
    goto :goto_3

    .line 17105023
    :cond_6
    invoke-static {v2}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 17105024
    .line 17105025
    .line 17105026
    move-result-object v0

    .line 17105027
    sget-object v2, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2$Position;->End:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2$Position;

    .line 17105028
    .line 17105029
    invoke-virtual {p1, v0, v2}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->a(Ljava/util/List;Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2$Position;)V

    .line 17105030
    .line 17105031
    .line 17105032
    if-eqz v1, :cond_7

    .line 17105033
    .line 17105034
    sget-object v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/speed/KCommentsScrollStrategy$c;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/speed/KCommentsScrollStrategy$c;

    .line 17105035
    .line 17105036
    goto :goto_2

    .line 17105037
    :cond_7
    sget-object v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/speed/KCommentsScrollStrategy$a;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/speed/KCommentsScrollStrategy$a;

    .line 17105038
    .line 17105039
    :goto_2
    invoke-virtual {p1, v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->A(Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/speed/KCommentsScrollStrategy;)V

    .line 17105040
    .line 17105041
    .line 17105042
    :goto_3
    invoke-virtual {p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->k()Ljv9/e;

    .line 17105043
    .line 17105044
    .line 17105045
    move-result-object p1

    .line 17105046
    invoke-virtual {p1}, Ljv9/e;->e()I

    .line 17105047
    .line 17105048
    .line 17105049
    move-result p1

    .line 17105050
    int-to-long v0, p1

    .line 17105051
    sget-object p1, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/ProcessResult;->c:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/ProcessResult$a;

    .line 17105052
    .line 17105053
    invoke-virtual {p1, v0, v1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/ProcessResult$a;->a(J)Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/ProcessResult$b;

    .line 17105054
    .line 17105055
    .line 17105056
    move-result-object p1

    .line 17105057
    return-object p1
.end method

.method public g()V
    .locals 2

    .line 65536
    const-class v0, Lcx9/a;

    .line 65537
    .line 65538
    const-string v1, "7"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcx9/a;->a:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method
