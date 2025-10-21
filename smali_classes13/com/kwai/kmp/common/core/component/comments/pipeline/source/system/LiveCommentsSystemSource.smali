.class public final Lcom/kwai/kmp/common/core/component/comments/pipeline/source/system/LiveCommentsSystemSource;
.super Lcom/kwai/kmp/common/core/component/comments/pipeline/source/a;
.source "kSourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nLiveCommentsSystemSource.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LiveCommentsSystemSource.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/source/system/LiveCommentsSystemSource\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,151:1\n1628#2,2:152\n1630#2:155\n1567#2:156\n1598#2,4:157\n1#3:154\n*S KotlinDebug\n*F\n+ 1 LiveCommentsSystemSource.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/source/system/LiveCommentsSystemSource\n*L\n52#1:152,2\n52#1:155\n70#1:156\n70#1:157,4\n*E\n"
    }
.end annotation


# instance fields
.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;)V
    .locals 1

    .line 18612224
    const-string v0, "config"

    .line 18612225
    .line 18612226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612227
    .line 18612228
    .line 18612229
    invoke-direct {p0, p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/a;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;)V

    .line 18612230
    .line 18612231
    .line 18612232
    const-string p1, "LiveCommentsSystemSource"

    .line 18612233
    .line 18612234
    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/system/LiveCommentsSystemSource;->c:Ljava/lang/String;

    .line 18612235
    .line 18612236
    return-void
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/system/LiveCommentsSystemSource;->c:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public z(Lcom/kwai/kmp/common/core/component/comments/pipeline/source/b;)V
    .locals 3

    .line 18481152
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/system/LiveCommentsSystemSource;

    .line 18481153
    .line 18481154
    const-string v1, "1"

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
    const-string v0, "msgHandler"

    .line 18481164
    .line 18481165
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481166
    .line 18481167
    .line 18481168
    invoke-virtual {p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/a;->k()Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;

    .line 18481169
    .line 18481170
    .line 18481171
    move-result-object v0

    .line 18481172
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481173
    .line 18481174
    .line 18481175
    const-class v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;

    .line 18481176
    .line 18481177
    const-string v2, "5"

    .line 18481178
    .line 18481179
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481180
    .line 18481181
    .line 18481182
    move-result-object v1

    .line 18481183
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18481184
    .line 18481185
    if-eq v1, v2, :cond_1

    .line 18481186
    .line 18481187
    check-cast v1, Ljava/lang/Boolean;

    .line 18481188
    .line 18481189
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18481190
    .line 18481191
    .line 18481192
    move-result v0

    .line 18481193
    goto :goto_1

    .line 18481194
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;->o()Lcom/kwai/kmp/common/core/component/comments/dependency/LiveCommentSceneType;

    .line 18481195
    .line 18481196
    .line 18481197
    move-result-object v1

    .line 18481198
    sget-object v2, Lcom/kwai/kmp/common/core/component/comments/dependency/LiveCommentSceneType;->Audience:Lcom/kwai/kmp/common/core/component/comments/dependency/LiveCommentSceneType;

    .line 18481199
    .line 18481200
    if-eq v1, v2, :cond_3

    .line 18481201
    .line 18481202
    invoke-virtual {v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;->o()Lcom/kwai/kmp/common/core/component/comments/dependency/LiveCommentSceneType;

    .line 18481203
    .line 18481204
    .line 18481205
    move-result-object v0

    .line 18481206
    sget-object v1, Lcom/kwai/kmp/common/core/component/comments/dependency/LiveCommentSceneType;->Escrow:Lcom/kwai/kmp/common/core/component/comments/dependency/LiveCommentSceneType;

    .line 18481207
    .line 18481208
    if-ne v0, v1, :cond_2

    .line 18481209
    .line 18481210
    goto :goto_0

    .line 18481211
    :cond_2
    const/4 v0, 0x0

    .line 18481212
    goto :goto_1

    .line 18481213
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 18481214
    :goto_1
    if-eqz v0, :cond_5

    .line 18481215
    .line 18481216
    new-instance v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/system/LiveCommentsSystemSource$a;

    .line 18481217
    .line 18481218
    invoke-direct {v0, p0, p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/system/LiveCommentsSystemSource$a;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/source/system/LiveCommentsSystemSource;Lcom/kwai/kmp/common/core/component/comments/pipeline/source/b;)V

    .line 18481219
    .line 18481220
    .line 18481221
    invoke-virtual {p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/a;->m()Lkv9/a;

    .line 18481222
    .line 18481223
    .line 18481224
    move-result-object p1

    .line 18481225
    invoke-virtual {p1}, Lkv9/a;->i()Law9/a;

    .line 18481226
    .line 18481227
    .line 18481228
    move-result-object p1

    .line 18481229
    if-eqz p1, :cond_4

    .line 18481230
    .line 18481231
    invoke-interface {p1, v0}, Law9/a;->a(Law9/b;)V

    .line 18481232
    .line 18481233
    .line 18481234
    :cond_4
    new-instance p1, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/system/LiveCommentsSystemSource$init$1;

    .line 18481235
    .line 18481236
    invoke-direct {p1, p0, v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/system/LiveCommentsSystemSource$init$1;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/source/system/LiveCommentsSystemSource;Lcom/kwai/kmp/common/core/component/comments/pipeline/source/system/LiveCommentsSystemSource$a;)V

    .line 18481237
    .line 18481238
    .line 18481239
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/a;->y(Lqfk/a;)V

    .line 18481240
    .line 18481241
    .line 18481242
    :cond_5
    return-void
.end method
