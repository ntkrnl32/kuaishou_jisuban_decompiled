.class public final Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager$pushDelegate$1$onPush$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager$pushDelegate$1;->q(Lgz9/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lqfk/p<",
        "Lngk/o0;",
        "Ldfk/c<",
        "-",
        "Ltek/q1;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/a;
    c = "com.kwai.kmp.imsdk.internal.logic.group.read.IMGroupReadManager$pushDelegate$1$onPush$1"
    f = "IMGroupReadManager.kt"
    i = {}
    l = {
        0x36
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $data:[B

.field public label:I

.field public final synthetic this$0:Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager;


# direct methods
.method public constructor <init>([BLcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager$pushDelegate$1$onPush$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager$pushDelegate$1$onPush$1;->$data:[B

    iput-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager$pushDelegate$1$onPush$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ldfk/c<",
            "*>;)",
            "Ldfk/c<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager$pushDelegate$1$onPush$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager$pushDelegate$1$onPush$1;

    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager$pushDelegate$1$onPush$1;->$data:[B

    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager$pushDelegate$1$onPush$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager$pushDelegate$1$onPush$1;-><init>([BLcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager$pushDelegate$1$onPush$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lngk/o0;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager$pushDelegate$1$onPush$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager$pushDelegate$1$onPush$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager$pushDelegate$1$onPush$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager$pushDelegate$1$onPush$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 18481152
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager$pushDelegate$1$onPush$1;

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
    return-object v0

    .line 18481165
    :cond_0
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 18481166
    .line 18481167
    .line 18481168
    move-result-object v0

    .line 18481169
    iget v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager$pushDelegate$1$onPush$1;->label:I

    .line 18481170
    .line 18481171
    const/4 v2, 0x1

    .line 18481172
    if-eqz v1, :cond_2

    .line 18481173
    .line 18481174
    if-ne v1, v2, :cond_1

    .line 18481175
    .line 18481176
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18481177
    .line 18481178
    .line 18481179
    goto :goto_0

    .line 18481180
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18481181
    .line 18481182
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18481183
    .line 18481184
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18481185
    .line 18481186
    .line 18481187
    throw p1

    .line 18481188
    :cond_2
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18481189
    .line 18481190
    .line 18481191
    sget-object p1, Lcom/kwai/kmp/imsdk/internal/component/util/b;->a:Lcom/kwai/kmp/imsdk/internal/component/util/b;

    .line 18481192
    .line 18481193
    sget-object v1, Lu0a/j2;->Companion:Lu0a/j2$b;

    .line 18481194
    .line 18481195
    invoke-virtual {v1}, Lu0a/j2$b;->serializer()Lmhk/g;

    .line 18481196
    .line 18481197
    .line 18481198
    move-result-object v1

    .line 18481199
    iget-object v3, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager$pushDelegate$1$onPush$1;->$data:[B

    .line 18481200
    .line 18481201
    invoke-virtual {p1, v1, v3}, Lcom/kwai/kmp/imsdk/internal/component/util/b;->a(Lmhk/c;[B)Ljava/lang/Object;

    .line 18481202
    .line 18481203
    .line 18481204
    move-result-object p1

    .line 18481205
    check-cast p1, Lu0a/j2;

    .line 18481206
    .line 18481207
    iget-object p1, p1, Lu0a/j2;->a:Lu0a/g2;

    .line 18481208
    .line 18481209
    if-nez p1, :cond_3

    .line 18481210
    .line 18481211
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18481212
    .line 18481213
    return-object p1

    .line 18481214
    :cond_3
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager$pushDelegate$1$onPush$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager;

    .line 18481215
    .line 18481216
    invoke-static {p1}, Lcom/kwai/kmp/imsdk/internal/logic/group/read/b;->a(Lu0a/g2;)Lzy9/g;

    .line 18481217
    .line 18481218
    .line 18481219
    move-result-object p1

    .line 18481220
    invoke-static {p1}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 18481221
    .line 18481222
    .line 18481223
    move-result-object p1

    .line 18481224
    const/4 v3, 0x0

    .line 18481225
    const/4 v5, 0x2

    .line 18481226
    const/4 v6, 0x0

    .line 18481227
    iput v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager$pushDelegate$1$onPush$1;->label:I

    .line 18481228
    .line 18481229
    move-object v2, p1

    .line 18481230
    move-object v4, p0

    .line 18481231
    invoke-static/range {v1 .. v6}, Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager;->f(Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager;Ljava/util/List;ZLdfk/c;ILjava/lang/Object;)Ljava/lang/Object;

    .line 18481232
    .line 18481233
    .line 18481234
    move-result-object p1

    .line 18481235
    if-ne p1, v0, :cond_4

    .line 18481236
    .line 18481237
    return-object v0

    .line 18481238
    :cond_4
    :goto_0
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18481239
    .line 18481240
    return-object p1
.end method
