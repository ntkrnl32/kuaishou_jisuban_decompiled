.class public final Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$handleIntent$2$invokeSuspend$$inlined$filter$1$2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrgk/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$handleIntent$2$invokeSuspend$$inlined$filter$1;->a(Lrgk/f;Ldfk/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lrgk/f;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nEmitters.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt$unsafeTransform$1$1\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 MagicFacePanelViewModel.kt\ncom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$handleIntent$2\n*L\n1#1,222:1\n22#2:223\n23#2:225\n94#3:224\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic b:Lrgk/f;


# direct methods
.method public constructor <init>(Lrgk/f;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$handleIntent$2$invokeSuspend$$inlined$filter$1$2;->b:Lrgk/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;
    .locals 4

    .line 34013184
    const-class v0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$handleIntent$2$invokeSuspend$$inlined$filter$1$2;

    .line 34013185
    .line 34013186
    const-string v1, "1"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    return-object v0

    .line 34013197
    :cond_0
    instance-of v0, p2, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$handleIntent$2$invokeSuspend$$inlined$filter$1$2$1;

    .line 34013198
    .line 34013199
    if-eqz v0, :cond_1

    .line 34013200
    .line 34013201
    move-object v0, p2

    .line 34013202
    check-cast v0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$handleIntent$2$invokeSuspend$$inlined$filter$1$2$1;

    .line 34013203
    .line 34013204
    iget v1, v0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$handleIntent$2$invokeSuspend$$inlined$filter$1$2$1;->label:I

    .line 34013205
    .line 34013206
    const/high16 v2, -0x80000000

    .line 34013207
    .line 34013208
    and-int v3, v1, v2

    .line 34013209
    .line 34013210
    if-eqz v3, :cond_1

    .line 34013211
    .line 34013212
    sub-int/2addr v1, v2

    .line 34013213
    iput v1, v0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$handleIntent$2$invokeSuspend$$inlined$filter$1$2$1;->label:I

    .line 34013214
    .line 34013215
    goto :goto_0

    .line 34013216
    :cond_1
    new-instance v0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$handleIntent$2$invokeSuspend$$inlined$filter$1$2$1;

    .line 34013217
    .line 34013218
    invoke-direct {v0, p0, p2}, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$handleIntent$2$invokeSuspend$$inlined$filter$1$2$1;-><init>(Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$handleIntent$2$invokeSuspend$$inlined$filter$1$2;Ldfk/c;)V

    .line 34013219
    .line 34013220
    .line 34013221
    :goto_0
    iget-object p2, v0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$handleIntent$2$invokeSuspend$$inlined$filter$1$2$1;->result:Ljava/lang/Object;

    .line 34013222
    .line 34013223
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 34013224
    .line 34013225
    .line 34013226
    move-result-object v1

    .line 34013227
    iget v2, v0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$handleIntent$2$invokeSuspend$$inlined$filter$1$2$1;->label:I

    .line 34013228
    .line 34013229
    const/4 v3, 0x1

    .line 34013230
    if-eqz v2, :cond_3

    .line 34013231
    .line 34013232
    if-ne v2, v3, :cond_2

    .line 34013233
    .line 34013234
    invoke-static {p2}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 34013235
    .line 34013236
    .line 34013237
    goto :goto_2

    .line 34013238
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 34013239
    .line 34013240
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34013241
    .line 34013242
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34013243
    .line 34013244
    .line 34013245
    throw p1

    .line 34013246
    :cond_3
    invoke-static {p2}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 34013247
    .line 34013248
    .line 34013249
    iget-object p2, p0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$handleIntent$2$invokeSuspend$$inlined$filter$1$2;->b:Lrgk/f;

    .line 34013250
    .line 34013251
    move-object v2, p1

    .line 34013252
    check-cast v2, Ld2a/x;

    .line 34013253
    .line 34013254
    invoke-virtual {v2}, Ld2a/x;->a()Ljava/lang/String;

    .line 34013255
    .line 34013256
    .line 34013257
    move-result-object v2

    .line 34013258
    if-eqz v2, :cond_4

    .line 34013259
    .line 34013260
    const/4 v2, 0x1

    .line 34013261
    goto :goto_1

    .line 34013262
    :cond_4
    const/4 v2, 0x0

    .line 34013263
    :goto_1
    if-eqz v2, :cond_5

    .line 34013264
    .line 34013265
    iput v3, v0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$handleIntent$2$invokeSuspend$$inlined$filter$1$2$1;->label:I

    .line 34013266
    .line 34013267
    invoke-interface {p2, p1, v0}, Lrgk/f;->emit(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;

    .line 34013268
    .line 34013269
    .line 34013270
    move-result-object p1

    .line 34013271
    if-ne p1, v1, :cond_5

    .line 34013272
    .line 34013273
    return-object v1

    .line 34013274
    :cond_5
    :goto_2
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 34013275
    .line 34013276
    return-object p1
.end method
