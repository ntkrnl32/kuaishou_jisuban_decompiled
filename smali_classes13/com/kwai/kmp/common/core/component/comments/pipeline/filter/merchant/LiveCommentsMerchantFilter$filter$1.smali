.class public final Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/merchant/LiveCommentsMerchantFilter$filter$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/merchant/LiveCommentsMerchantFilter;->c(Ljava/util/List;)Ljava/util/List;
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
.field public final synthetic this$0:Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/merchant/LiveCommentsMerchantFilter;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/merchant/LiveCommentsMerchantFilter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/merchant/LiveCommentsMerchantFilter$filter$1;->this$0:Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/merchant/LiveCommentsMerchantFilter;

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
    const-class v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/merchant/LiveCommentsMerchantFilter$filter$1;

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
    const-string v1, "it"

    .line 18481168
    .line 18481169
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481170
    .line 18481171
    .line 18481172
    iget-object v1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/merchant/LiveCommentsMerchantFilter$filter$1;->this$0:Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/merchant/LiveCommentsMerchantFilter;

    .line 18481173
    .line 18481174
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481175
    .line 18481176
    .line 18481177
    const-class v2, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/merchant/LiveCommentsMerchantFilter;

    .line 18481178
    .line 18481179
    const-string v3, "2"

    .line 18481180
    .line 18481181
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481182
    .line 18481183
    .line 18481184
    move-result-object v3

    .line 18481185
    if-eq v3, v0, :cond_1

    .line 18481186
    .line 18481187
    check-cast v3, Ljava/lang/Boolean;

    .line 18481188
    .line 18481189
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18481190
    .line 18481191
    .line 18481192
    move-result p1

    .line 18481193
    goto :goto_2

    .line 18481194
    :cond_1
    instance-of v3, p1, Lhw9/i;

    .line 18481195
    .line 18481196
    const/4 v4, 0x1

    .line 18481197
    if-nez v3, :cond_3

    .line 18481198
    .line 18481199
    instance-of v3, p1, Lhw9/k;

    .line 18481200
    .line 18481201
    if-nez v3, :cond_3

    .line 18481202
    .line 18481203
    instance-of p1, p1, Lhw9/n;

    .line 18481204
    .line 18481205
    if-eqz p1, :cond_2

    .line 18481206
    .line 18481207
    goto :goto_0

    .line 18481208
    :cond_2
    const/4 p1, 0x1

    .line 18481209
    goto :goto_2

    .line 18481210
    :cond_3
    :goto_0
    const-string p1, "3"

    .line 18481211
    .line 18481212
    invoke-static {v1, v2, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481213
    .line 18481214
    .line 18481215
    move-result-object p1

    .line 18481216
    if-eq p1, v0, :cond_4

    .line 18481217
    .line 18481218
    check-cast p1, Ljava/lang/Boolean;

    .line 18481219
    .line 18481220
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18481221
    .line 18481222
    .line 18481223
    move-result p1

    .line 18481224
    goto :goto_1

    .line 18481225
    :cond_4
    invoke-virtual {v1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/AbsLiveCommentsFilter;->k()Lkv9/a;

    .line 18481226
    .line 18481227
    .line 18481228
    move-result-object p1

    .line 18481229
    iget-object p1, p1, Lkv9/a;->p:Lvv9/a;

    .line 18481230
    .line 18481231
    if-eqz p1, :cond_5

    .line 18481232
    .line 18481233
    invoke-interface {p1}, Lvv9/a;->a()Z

    .line 18481234
    .line 18481235
    .line 18481236
    move-result p1

    .line 18481237
    goto :goto_1

    .line 18481238
    :cond_5
    const/4 p1, 0x0

    .line 18481239
    :goto_1
    xor-int/2addr p1, v4

    .line 18481240
    :goto_2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18481241
    .line 18481242
    .line 18481243
    move-result-object p1

    .line 18481244
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18612224
    check-cast p1, Lhw9/c;

    .line 18612225
    .line 18612226
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/merchant/LiveCommentsMerchantFilter$filter$1;->invoke(Lhw9/c;)Ljava/lang/Boolean;

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object p1

    .line 18612230
    return-object p1
.end method
