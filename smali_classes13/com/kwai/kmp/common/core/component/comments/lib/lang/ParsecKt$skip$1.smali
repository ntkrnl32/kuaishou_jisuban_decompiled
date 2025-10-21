.class public final Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt$skip$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt;->n(Lgw9/b;Lgw9/b;)Lgw9/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Ljava/lang/String;",
        "Lcom/kwai/kmp/common/core/component/comments/lib/lang/d<",
        "+TT;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic $other:Lgw9/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgw9/b<",
            "*>;"
        }
    .end annotation
.end field

.field public final synthetic $this_skip:Lgw9/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgw9/b<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgw9/b;Lgw9/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgw9/b<",
            "TT;>;",
            "Lgw9/b<",
            "*>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt$skip$1;->$this_skip:Lgw9/b;

    iput-object p2, p0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt$skip$1;->$other:Lgw9/b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/String;)Lcom/kwai/kmp/common/core/component/comments/lib/lang/d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/kwai/kmp/common/core/component/comments/lib/lang/d<",
            "TT;>;"
        }
    .end annotation

    .line 18481152
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt$skip$1;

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
    check-cast v0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/d;

    .line 18481165
    .line 18481166
    return-object v0

    .line 18481167
    :cond_0
    const-string v0, "input"

    .line 18481168
    .line 18481169
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481170
    .line 18481171
    .line 18481172
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt$skip$1;->$this_skip:Lgw9/b;

    .line 18481173
    .line 18481174
    invoke-interface {v0, p1}, Lgw9/b;->a(Ljava/lang/String;)Lcom/kwai/kmp/common/core/component/comments/lib/lang/d;

    .line 18481175
    .line 18481176
    .line 18481177
    move-result-object p1

    .line 18481178
    instance-of v0, p1, Lcom/kwai/kmp/common/core/component/comments/lib/lang/d$b;

    .line 18481179
    .line 18481180
    if-eqz v0, :cond_3

    .line 18481181
    .line 18481182
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt$skip$1;->$other:Lgw9/b;

    .line 18481183
    .line 18481184
    check-cast p1, Lcom/kwai/kmp/common/core/component/comments/lib/lang/d$b;

    .line 18481185
    .line 18481186
    invoke-virtual {p1}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/d$b;->a()Ljava/lang/String;

    .line 18481187
    .line 18481188
    .line 18481189
    move-result-object v1

    .line 18481190
    invoke-interface {v0, v1}, Lgw9/b;->a(Ljava/lang/String;)Lcom/kwai/kmp/common/core/component/comments/lib/lang/d;

    .line 18481191
    .line 18481192
    .line 18481193
    move-result-object v0

    .line 18481194
    instance-of v1, v0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/d$b;

    .line 18481195
    .line 18481196
    if-eqz v1, :cond_1

    .line 18481197
    .line 18481198
    new-instance v1, Lcom/kwai/kmp/common/core/component/comments/lib/lang/d$b;

    .line 18481199
    .line 18481200
    invoke-virtual {p1}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/d$b;->b()Ljava/lang/Object;

    .line 18481201
    .line 18481202
    .line 18481203
    move-result-object p1

    .line 18481204
    check-cast v0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/d$b;

    .line 18481205
    .line 18481206
    invoke-virtual {v0}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/d$b;->a()Ljava/lang/String;

    .line 18481207
    .line 18481208
    .line 18481209
    move-result-object v0

    .line 18481210
    invoke-direct {v1, p1, v0}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/d$b;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481211
    .line 18481212
    .line 18481213
    move-object p1, v1

    .line 18481214
    goto :goto_0

    .line 18481215
    :cond_1
    instance-of p1, v0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/d$a;

    .line 18481216
    .line 18481217
    if-eqz p1, :cond_2

    .line 18481218
    .line 18481219
    move-object p1, v0

    .line 18481220
    goto :goto_0

    .line 18481221
    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 18481222
    .line 18481223
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 18481224
    .line 18481225
    .line 18481226
    throw p1

    .line 18481227
    :cond_3
    instance-of v0, p1, Lcom/kwai/kmp/common/core/component/comments/lib/lang/d$a;

    .line 18481228
    .line 18481229
    if-eqz v0, :cond_4

    .line 18481230
    .line 18481231
    :goto_0
    return-object p1

    .line 18481232
    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 18481233
    .line 18481234
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 18481235
    .line 18481236
    .line 18481237
    throw p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18612224
    check-cast p1, Ljava/lang/String;

    .line 18612225
    .line 18612226
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt$skip$1;->invoke(Ljava/lang/String;)Lcom/kwai/kmp/common/core/component/comments/lib/lang/d;

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object p1

    .line 18612230
    return-object p1
.end method
