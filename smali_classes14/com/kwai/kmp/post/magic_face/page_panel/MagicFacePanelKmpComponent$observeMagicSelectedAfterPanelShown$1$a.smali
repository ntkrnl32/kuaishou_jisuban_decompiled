.class public final Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent$observeMagicSelectedAfterPanelShown$1$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrgk/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent$observeMagicSelectedAfterPanelShown$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "SMAP\nMagicFacePanelKmpComponent.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MagicFacePanelKmpComponent.kt\ncom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent$observeMagicSelectedAfterPanelShown$1$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,412:1\n1863#2,2:413\n*S KotlinDebug\n*F\n+ 1 MagicFacePanelKmpComponent.kt\ncom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent$observeMagicSelectedAfterPanelShown$1$1\n*L\n151#1:413,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent$observeMagicSelectedAfterPanelShown$1$a;->b:Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public emit(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;
    .locals 2

    .line 34013184
    check-cast p1, Lcom/kwai/kmp/post/magic_face/entity/q;

    .line 34013185
    .line 34013186
    const-class v0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent$observeMagicSelectedAfterPanelShown$1$a;

    .line 34013187
    .line 34013188
    const-string v1, "1"

    .line 34013189
    .line 34013190
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013191
    .line 34013192
    .line 34013193
    move-result-object p2

    .line 34013194
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34013195
    .line 34013196
    if-eq p2, v0, :cond_0

    .line 34013197
    .line 34013198
    goto :goto_1

    .line 34013199
    :cond_0
    sget-object p2, Lcom/kwai/kmp/post/magic_face/logger/a$h;->d:Lcom/kwai/kmp/post/magic_face/logger/a$h;

    .line 34013200
    .line 34013201
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34013202
    .line 34013203
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013204
    .line 34013205
    .line 34013206
    const-string/jumbo v1, "\u6536\u5230\u9b54\u8868"

    .line 34013207
    .line 34013208
    .line 34013209
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013210
    .line 34013211
    .line 34013212
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34013213
    .line 34013214
    .line 34013215
    const-string/jumbo v1, "\u9009\u4e2d\u4e4b\u540e\u7684Flow\u53d8\u5316\uff0c \u5bf9Native\u901a\u77e5\u3002\u89c2\u5bdf\u8005\u6570\u91cf: "

    .line 34013216
    .line 34013217
    .line 34013218
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013219
    .line 34013220
    .line 34013221
    iget-object v1, p0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent$observeMagicSelectedAfterPanelShown$1$a;->b:Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent;

    .line 34013222
    .line 34013223
    iget-object v1, v1, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent;->j:Ljava/util/List;

    .line 34013224
    .line 34013225
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 34013226
    .line 34013227
    .line 34013228
    move-result v1

    .line 34013229
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34013230
    .line 34013231
    .line 34013232
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013233
    .line 34013234
    .line 34013235
    move-result-object v0

    .line 34013236
    invoke-virtual {p2, v0}, Lcom/kwai/kmp/post/magic_face/logger/a;->e(Ljava/lang/String;)V

    .line 34013237
    .line 34013238
    .line 34013239
    if-eqz p1, :cond_1

    .line 34013240
    .line 34013241
    new-instance p2, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent$observeMagicSelectedAfterPanelShown$1$1$1;

    .line 34013242
    .line 34013243
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent$observeMagicSelectedAfterPanelShown$1$a;->b:Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent;

    .line 34013244
    .line 34013245
    const/4 v1, 0x0

    .line 34013246
    invoke-direct {p2, v0, p1, v1}, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent$observeMagicSelectedAfterPanelShown$1$1$1;-><init>(Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent;Lcom/kwai/kmp/post/magic_face/entity/q;Ldfk/c;)V

    .line 34013247
    .line 34013248
    .line 34013249
    const/4 v0, 0x1

    .line 34013250
    invoke-static {v1, p2, v0, v1}, Lkotlinx/coroutines/a;->g(Lkotlin/coroutines/CoroutineContext;Lqfk/p;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34013251
    .line 34013252
    .line 34013253
    :cond_1
    iget-object p2, p0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent$observeMagicSelectedAfterPanelShown$1$a;->b:Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent;

    .line 34013254
    .line 34013255
    iget-object p2, p2, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent;->j:Ljava/util/List;

    .line 34013256
    .line 34013257
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34013258
    .line 34013259
    .line 34013260
    move-result-object p2

    .line 34013261
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34013262
    .line 34013263
    .line 34013264
    move-result v0

    .line 34013265
    if-eqz v0, :cond_2

    .line 34013266
    .line 34013267
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34013268
    .line 34013269
    .line 34013270
    move-result-object v0

    .line 34013271
    check-cast v0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent$b;

    .line 34013272
    .line 34013273
    invoke-interface {v0, p1}, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent$b;->a(Lcom/kwai/kmp/post/magic_face/entity/q;)V

    .line 34013274
    .line 34013275
    .line 34013276
    goto :goto_0

    .line 34013277
    :cond_2
    sget-object p2, Ltek/q1;->a:Ltek/q1;

    .line 34013278
    .line 34013279
    :goto_1
    return-object p2
.end method
