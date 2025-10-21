.class public final Ldve/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$f;


# instance fields
.field public final synthetic b:Ldve/b;


# direct methods
.method public constructor <init>(Ldve/b;)V
    .locals 0

    iput-object p1, p0, Ldve/a;->b:Ldve/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic d(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/o;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$f;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public final e(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    .line 68747264
    const-class v5, Ldve/a;

    .line 68747265
    .line 68747266
    const-string v6, "1"

    .line 68747267
    .line 68747268
    move-object v0, p1

    .line 68747269
    move-object v1, p2

    .line 68747270
    move-object v2, p3

    .line 68747271
    move-object v3, p4

    .line 68747272
    move-object v4, p0

    .line 68747273
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747274
    .line 68747275
    .line 68747276
    move-result-object p4

    .line 68747277
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 68747278
    .line 68747279
    if-eq p4, v0, :cond_0

    .line 68747280
    .line 68747281
    check-cast p4, Landroid/view/View;

    .line 68747282
    .line 68747283
    return-object p4

    .line 68747284
    :cond_0
    const-string p4, "<anonymous parameter 0>"

    .line 68747285
    .line 68747286
    invoke-static {p1, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747287
    .line 68747288
    .line 68747289
    const-string p1, "inflater"

    .line 68747290
    .line 68747291
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747292
    .line 68747293
    .line 68747294
    const-string p1, "container"

    .line 68747295
    .line 68747296
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747297
    .line 68747298
    .line 68747299
    iget-object p1, p0, Ldve/a;->b:Ldve/b;

    .line 68747300
    .line 68747301
    iget-object p4, p1, Ldve/b;->C:Landroid/view/View;

    .line 68747302
    .line 68747303
    if-nez p4, :cond_1

    .line 68747304
    .line 68747305
    const p4, 0x7f0c0a0f

    .line 68747306
    .line 68747307
    .line 68747308
    const/4 v0, 0x0

    .line 68747309
    invoke-static {p2, p4, p3, v0}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 68747310
    .line 68747311
    .line 68747312
    move-result-object p2

    .line 68747313
    iput-object p2, p1, Ldve/b;->C:Landroid/view/View;

    .line 68747314
    .line 68747315
    iget-object p1, p0, Ldve/a;->b:Ldve/b;

    .line 68747316
    .line 68747317
    iget-object p2, p1, Ldve/b;->C:Landroid/view/View;

    .line 68747318
    .line 68747319
    invoke-static {p2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 68747320
    .line 68747321
    .line 68747322
    invoke-virtual {p1, p2}, Ldve/b;->Ke(Landroid/view/View;)V

    .line 68747323
    .line 68747324
    .line 68747325
    :cond_1
    iget-object p1, p0, Ldve/a;->b:Ldve/b;

    .line 68747326
    .line 68747327
    invoke-virtual {p1}, Ldve/b;->Ne()V

    .line 68747328
    .line 68747329
    .line 68747330
    iget-object p1, p0, Ldve/a;->b:Ldve/b;

    .line 68747331
    .line 68747332
    iget-object p1, p1, Ldve/b;->C:Landroid/view/View;

    .line 68747333
    .line 68747334
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 68747335
    .line 68747336
    .line 68747337
    return-object p1
.end method
