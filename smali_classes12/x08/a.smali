.class public final Lx08/a;
.super Lw08/a;
.source "kSourceFile"


# instance fields
.field public final f:Lw08/b;

.field public g:Landroid/view/View;


# direct methods
.method public constructor <init>(Lu08/a;)V
    .locals 1

    .line 17104896
    const-string v0, "params"

    .line 17104897
    .line 17104898
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104899
    .line 17104900
    .line 17104901
    invoke-direct {p0, p1}, Lw08/a;-><init>(Lu08/a;)V

    .line 17104902
    .line 17104903
    .line 17104904
    new-instance p1, Lw08/b;

    .line 17104905
    .line 17104906
    invoke-direct {p1}, Lw08/b;-><init>()V

    .line 17104907
    .line 17104908
    .line 17104909
    iput-object p1, p0, Lx08/a;->f:Lw08/b;

    .line 17104910
    .line 17104911
    return-void
.end method


# virtual methods
.method public d(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 2

    .line 17104896
    const-class v0, Lx08/a;

    .line 17104897
    .line 17104898
    const-string v1, "3"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "popup"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    invoke-static {p0, p1}, Lvda/o;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$f;Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 17104913
    .line 17104914
    .line 17104915
    iget-object p1, p0, Lx08/a;->f:Lw08/b;

    .line 17104916
    .line 17104917
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    .line 17104918
    .line 17104919
    .line 17104920
    return-void
.end method

.method public e(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    .line 68747264
    const-class v5, Lx08/a;

    .line 68747265
    .line 68747266
    const-string v6, "2"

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
    const-string p4, "popup"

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
    iget-object p1, p0, Lx08/a;->g:Landroid/view/View;

    .line 68747300
    .line 68747301
    if-nez p1, :cond_1

    .line 68747302
    .line 68747303
    const p1, 0x7f0c08ae

    .line 68747304
    .line 68747305
    .line 68747306
    const/4 p4, 0x0

    .line 68747307
    invoke-static {p2, p1, p3, p4}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 68747308
    .line 68747309
    .line 68747310
    move-result-object p1

    .line 68747311
    iput-object p1, p0, Lx08/a;->g:Landroid/view/View;

    .line 68747312
    .line 68747313
    iget-object p2, p0, Lx08/a;->f:Lw08/b;

    .line 68747314
    .line 68747315
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 68747316
    .line 68747317
    .line 68747318
    invoke-virtual {p2, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 68747319
    .line 68747320
    .line 68747321
    iget-object p1, p0, Lx08/a;->f:Lw08/b;

    .line 68747322
    .line 68747323
    const/4 p2, 0x1

    .line 68747324
    new-array p2, p2, [Ljava/lang/Object;

    .line 68747325
    .line 68747326
    aput-object p0, p2, p4

    .line 68747327
    .line 68747328
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 68747329
    .line 68747330
    .line 68747331
    :cond_1
    iget-object p1, p0, Lx08/a;->g:Landroid/view/View;

    .line 68747332
    .line 68747333
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 68747334
    .line 68747335
    .line 68747336
    return-object p1
.end method

.method public g()V
    .locals 4

    .line 524288
    const-class v0, Lx08/a;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 524300
    .line 524301
    .line 524302
    move-result-object v0

    .line 524303
    const v1, 0x7f0c08ae

    .line 524304
    .line 524305
    .line 524306
    const/4 v2, 0x0

    .line 524307
    const/4 v3, 0x0

    .line 524308
    invoke-static {v0, v1, v2, v3}, Libg/a;->d(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 524309
    .line 524310
    .line 524311
    move-result-object v0

    .line 524312
    iput-object v0, p0, Lx08/a;->g:Landroid/view/View;

    .line 524313
    .line 524314
    iget-object v1, p0, Lx08/a;->f:Lw08/b;

    .line 524315
    .line 524316
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 524317
    .line 524318
    .line 524319
    invoke-virtual {v1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 524320
    .line 524321
    .line 524322
    iget-object v0, p0, Lx08/a;->f:Lw08/b;

    .line 524323
    .line 524324
    const/4 v1, 0x1

    .line 524325
    new-array v1, v1, [Ljava/lang/Object;

    .line 524326
    .line 524327
    aput-object p0, v1, v3

    .line 524328
    .line 524329
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 524330
    .line 524331
    .line 524332
    return-void
.end method
