.class public final Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/gift/LiveCommentsNotMyGiftFilter$filter$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/gift/LiveCommentsNotMyGiftFilter;->c(Ljava/util/List;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Lhw9/c;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/gift/LiveCommentsNotMyGiftFilter;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/gift/LiveCommentsNotMyGiftFilter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/gift/LiveCommentsNotMyGiftFilter$filter$1;->this$0:Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/gift/LiveCommentsNotMyGiftFilter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lhw9/c;)Ljava/lang/Boolean;
    .locals 5

    .line 18481152
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18481153
    .line 18481154
    const-class v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/gift/LiveCommentsNotMyGiftFilter$filter$1;

    .line 18481155
    .line 18481156
    const-string v2, "1"

    .line 18481157
    .line 18481158
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481159
    .line 18481160
    .line 18481161
    move-result-object v1

    .line 18481162
    if-eq v1, v0, :cond_0

    .line 18481163
    .line 18481164
    check-cast v1, Ljava/lang/Boolean;

    .line 18481165
    .line 18481166
    return-object v1

    .line 18481167
    :cond_0
    const-string v1, "message"

    .line 18481168
    .line 18481169
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481170
    .line 18481171
    .line 18481172
    sget-object v1, Llx9/a;->a:Llx9/a;

    .line 18481173
    .line 18481174
    const/4 v2, 0x0

    .line 18481175
    const/4 v3, 0x2

    .line 18481176
    const/4 v4, 0x0

    .line 18481177
    invoke-static {v1, p1, v2, v3, v4}, Llx9/a;->c(Llx9/a;Lhw9/c;ZILjava/lang/Object;)Z

    .line 18481178
    .line 18481179
    .line 18481180
    move-result v1

    .line 18481181
    const/4 v2, 0x1

    .line 18481182
    if-nez v1, :cond_3

    .line 18481183
    .line 18481184
    instance-of v1, p1, Lkw9/d;

    .line 18481185
    .line 18481186
    if-eqz v1, :cond_3

    .line 18481187
    .line 18481188
    iget-object v1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/gift/LiveCommentsNotMyGiftFilter$filter$1;->this$0:Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/gift/LiveCommentsNotMyGiftFilter;

    .line 18481189
    .line 18481190
    check-cast p1, Lkw9/d;

    .line 18481191
    .line 18481192
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481193
    .line 18481194
    .line 18481195
    const-class v3, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/gift/LiveCommentsNotMyGiftFilter;

    .line 18481196
    .line 18481197
    const-string v4, "2"

    .line 18481198
    .line 18481199
    invoke-static {p1, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481200
    .line 18481201
    .line 18481202
    move-result-object v3

    .line 18481203
    if-eq v3, v0, :cond_1

    .line 18481204
    .line 18481205
    check-cast v3, Ljava/lang/Boolean;

    .line 18481206
    .line 18481207
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18481208
    .line 18481209
    .line 18481210
    move-result p1

    .line 18481211
    move v2, p1

    .line 18481212
    goto :goto_0

    .line 18481213
    :cond_1
    invoke-virtual {v1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/AbsLiveCommentsFilter;->i()Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;

    .line 18481214
    .line 18481215
    .line 18481216
    move-result-object v0

    .line 18481217
    invoke-virtual {v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;->s()Z

    .line 18481218
    .line 18481219
    .line 18481220
    move-result v0

    .line 18481221
    if-eqz v0, :cond_2

    .line 18481222
    .line 18481223
    goto :goto_0

    .line 18481224
    :cond_2
    invoke-virtual {v1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/AbsLiveCommentsFilter;->k()Lkv9/a;

    .line 18481225
    .line 18481226
    .line 18481227
    move-result-object v0

    .line 18481228
    iget-object v0, v0, Lkv9/a;->o:Lsv9/a;

    .line 18481229
    .line 18481230
    if-eqz v0, :cond_3

    .line 18481231
    .line 18481232
    invoke-interface {v0, p1}, Lsv9/a;->a(Lkw9/d;)Z

    .line 18481233
    .line 18481234
    .line 18481235
    move-result v2

    .line 18481236
    :cond_3
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18481237
    .line 18481238
    .line 18481239
    move-result-object p1

    .line 18481240
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18612224
    check-cast p1, Lhw9/c;

    .line 18612225
    .line 18612226
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/gift/LiveCommentsNotMyGiftFilter$filter$1;->invoke(Lhw9/c;)Ljava/lang/Boolean;

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object p1

    .line 18612230
    return-object p1
.end method
