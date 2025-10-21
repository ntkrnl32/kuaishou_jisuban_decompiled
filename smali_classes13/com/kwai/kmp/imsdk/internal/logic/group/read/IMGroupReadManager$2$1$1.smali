.class public final Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager$2$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.kwai.kmp.imsdk.internal.logic.group.read.IMGroupReadManager$2$1$1"
    f = "IMGroupReadManager.kt"
    i = {}
    l = {
        0x46
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $it:Lsz9/b$j;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager;Lsz9/b$j;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager;",
            "Lsz9/b$j;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager$2$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager$2$1$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager;

    iput-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager$2$1$1;->$it:Lsz9/b$j;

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

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager$2$1$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager$2$1$1;

    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager$2$1$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager;

    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager$2$1$1;->$it:Lsz9/b$j;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager$2$1$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager;Lsz9/b$j;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager$2$1$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager$2$1$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager$2$1$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager$2$1$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager$2$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 18481152
    move-object/from16 v0, p0

    .line 18481153
    .line 18481154
    const-class v1, Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager$2$1$1;

    .line 18481155
    .line 18481156
    const-string v2, "1"

    .line 18481157
    .line 18481158
    move-object/from16 v3, p1

    .line 18481159
    .line 18481160
    invoke-static {v3, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481161
    .line 18481162
    .line 18481163
    move-result-object v1

    .line 18481164
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18481165
    .line 18481166
    if-eq v1, v2, :cond_0

    .line 18481167
    .line 18481168
    return-object v1

    .line 18481169
    :cond_0
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 18481170
    .line 18481171
    .line 18481172
    move-result-object v1

    .line 18481173
    iget v2, v0, Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager$2$1$1;->label:I

    .line 18481174
    .line 18481175
    const/4 v4, 0x1

    .line 18481176
    if-eqz v2, :cond_2

    .line 18481177
    .line 18481178
    if-ne v2, v4, :cond_1

    .line 18481179
    .line 18481180
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18481181
    .line 18481182
    .line 18481183
    goto :goto_0

    .line 18481184
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 18481185
    .line 18481186
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18481187
    .line 18481188
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18481189
    .line 18481190
    .line 18481191
    throw v1

    .line 18481192
    :cond_2
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18481193
    .line 18481194
    .line 18481195
    iget-object v2, v0, Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager$2$1$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager;

    .line 18481196
    .line 18481197
    new-instance v3, Lzy9/g;

    .line 18481198
    .line 18481199
    iget-object v5, v0, Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager$2$1$1;->$it:Lsz9/b$j;

    .line 18481200
    .line 18481201
    invoke-virtual {v5}, Lsz9/b$j;->a()Laz9/g;

    .line 18481202
    .line 18481203
    .line 18481204
    move-result-object v5

    .line 18481205
    invoke-virtual {v5}, Laz9/g;->i()Ljava/lang/String;

    .line 18481206
    .line 18481207
    .line 18481208
    move-result-object v6

    .line 18481209
    iget-object v5, v0, Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager$2$1$1;->$it:Lsz9/b$j;

    .line 18481210
    .line 18481211
    invoke-virtual {v5}, Lsz9/b$j;->a()Laz9/g;

    .line 18481212
    .line 18481213
    .line 18481214
    move-result-object v5

    .line 18481215
    invoke-virtual {v5}, Laz9/g;->w()J

    .line 18481216
    .line 18481217
    .line 18481218
    move-result-wide v7

    .line 18481219
    const/4 v9, 0x0

    .line 18481220
    const/4 v10, 0x0

    .line 18481221
    const/4 v11, 0x0

    .line 18481222
    const-wide/16 v12, 0x0

    .line 18481223
    .line 18481224
    const/4 v14, 0x0

    .line 18481225
    const-wide/16 v15, 0x0

    .line 18481226
    .line 18481227
    const/16 v17, 0xfc

    .line 18481228
    .line 18481229
    const/16 v18, 0x0

    .line 18481230
    .line 18481231
    move-object v5, v3

    .line 18481232
    invoke-direct/range {v5 .. v18}, Lzy9/g;-><init>(Ljava/lang/String;JZIIJLjava/util/List;JILrfk/u;)V

    .line 18481233
    .line 18481234
    .line 18481235
    invoke-static {v3}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 18481236
    .line 18481237
    .line 18481238
    move-result-object v3

    .line 18481239
    iput v4, v0, Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager$2$1$1;->label:I

    .line 18481240
    .line 18481241
    invoke-virtual {v2, v3, v4, v0}, Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager;->e(Ljava/util/List;ZLdfk/c;)Ljava/lang/Object;

    .line 18481242
    .line 18481243
    .line 18481244
    move-result-object v2

    .line 18481245
    if-ne v2, v1, :cond_3

    .line 18481246
    .line 18481247
    return-object v1

    .line 18481248
    :cond_3
    :goto_0
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 18481249
    .line 18481250
    return-object v1
.end method
