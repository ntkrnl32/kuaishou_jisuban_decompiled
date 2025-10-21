.class public final Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/duplicate/LiveCommentsDuplicateMessageFilter$filter$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/duplicate/LiveCommentsDuplicateMessageFilter;->c(Ljava/util/List;)Ljava/util/List;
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
.field public final synthetic this$0:Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/duplicate/LiveCommentsDuplicateMessageFilter;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/duplicate/LiveCommentsDuplicateMessageFilter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/duplicate/LiveCommentsDuplicateMessageFilter$filter$1;->this$0:Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/duplicate/LiveCommentsDuplicateMessageFilter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lhw9/c;)Ljava/lang/Boolean;
    .locals 4

    .line 18481152
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/duplicate/LiveCommentsDuplicateMessageFilter$filter$1;

    .line 18481153
    .line 18481154
    const-string v1, "1"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481157
    .line 18481158
    .line 18481159
    move-result-object v0

    .line 18481160
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18481161
    .line 18481162
    if-eq v0, v1, :cond_0

    .line 18481163
    .line 18481164
    check-cast v0, Ljava/lang/Boolean;

    .line 18481165
    .line 18481166
    return-object v0

    .line 18481167
    :cond_0
    const-string v0, "message"

    .line 18481168
    .line 18481169
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481170
    .line 18481171
    .line 18481172
    iget-object v0, p1, Lhw9/c;->b:Ljava/lang/String;

    .line 18481173
    .line 18481174
    const/4 v1, 0x0

    .line 18481175
    const/4 v2, 0x1

    .line 18481176
    if-eqz v0, :cond_2

    .line 18481177
    .line 18481178
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 18481179
    .line 18481180
    .line 18481181
    move-result v3

    .line 18481182
    if-nez v3, :cond_1

    .line 18481183
    .line 18481184
    goto :goto_0

    .line 18481185
    :cond_1
    const/4 v3, 0x0

    .line 18481186
    goto :goto_1

    .line 18481187
    :cond_2
    :goto_0
    const/4 v3, 0x1

    .line 18481188
    :goto_1
    if-eqz v3, :cond_4

    .line 18481189
    .line 18481190
    :cond_3
    :goto_2
    const/4 v1, 0x1

    .line 18481191
    goto :goto_3

    .line 18481192
    :cond_4
    iget-boolean p1, p1, Lhw9/c;->x:Z

    .line 18481193
    .line 18481194
    if-nez p1, :cond_5

    .line 18481195
    .line 18481196
    goto :goto_2

    .line 18481197
    :cond_5
    iget-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/duplicate/LiveCommentsDuplicateMessageFilter$filter$1;->this$0:Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/duplicate/LiveCommentsDuplicateMessageFilter;

    .line 18481198
    .line 18481199
    iget-object p1, p1, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/duplicate/LiveCommentsDuplicateMessageFilter;->f:Ljava/util/LinkedHashSet;

    .line 18481200
    .line 18481201
    invoke-virtual {p1, v0}, Ljava/util/LinkedHashSet;->contains(Ljava/lang/Object;)Z

    .line 18481202
    .line 18481203
    .line 18481204
    move-result p1

    .line 18481205
    if-eqz p1, :cond_6

    .line 18481206
    .line 18481207
    goto :goto_3

    .line 18481208
    :cond_6
    iget-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/duplicate/LiveCommentsDuplicateMessageFilter$filter$1;->this$0:Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/duplicate/LiveCommentsDuplicateMessageFilter;

    .line 18481209
    .line 18481210
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481211
    .line 18481212
    .line 18481213
    const-class v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/duplicate/LiveCommentsDuplicateMessageFilter;

    .line 18481214
    .line 18481215
    const-string v3, "2"

    .line 18481216
    .line 18481217
    invoke-static {v0, p1, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481218
    .line 18481219
    .line 18481220
    move-result v1

    .line 18481221
    if-eqz v1, :cond_7

    .line 18481222
    .line 18481223
    goto :goto_2

    .line 18481224
    :cond_7
    iget-object v1, p1, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/duplicate/LiveCommentsDuplicateMessageFilter;->f:Ljava/util/LinkedHashSet;

    .line 18481225
    .line 18481226
    invoke-virtual {v1, v0}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    .line 18481227
    .line 18481228
    .line 18481229
    iget-object v0, p1, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/duplicate/LiveCommentsDuplicateMessageFilter;->f:Ljava/util/LinkedHashSet;

    .line 18481230
    .line 18481231
    invoke-virtual {v0}, Ljava/util/LinkedHashSet;->size()I

    .line 18481232
    .line 18481233
    .line 18481234
    move-result v0

    .line 18481235
    iget v1, p1, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/duplicate/LiveCommentsDuplicateMessageFilter;->e:I

    .line 18481236
    .line 18481237
    if-le v0, v1, :cond_3

    .line 18481238
    .line 18481239
    iget-object p1, p1, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/duplicate/LiveCommentsDuplicateMessageFilter;->f:Ljava/util/LinkedHashSet;

    .line 18481240
    .line 18481241
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->s2(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 18481242
    .line 18481243
    .line 18481244
    move-result-object v0

    .line 18481245
    invoke-virtual {p1, v0}, Ljava/util/LinkedHashSet;->remove(Ljava/lang/Object;)Z

    .line 18481246
    .line 18481247
    .line 18481248
    goto :goto_2

    .line 18481249
    :goto_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18481250
    .line 18481251
    .line 18481252
    move-result-object p1

    .line 18481253
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18612224
    check-cast p1, Lhw9/c;

    .line 18612225
    .line 18612226
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/duplicate/LiveCommentsDuplicateMessageFilter$filter$1;->invoke(Lhw9/c;)Ljava/lang/Boolean;

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object p1

    .line 18612230
    return-object p1
.end method
