.class public final Lcom/yxcorp/gifshow/reminder/friend/element/n;
.super Lclb/b0;
.source "kSourceFile"

# interfaces
.implements Lije/a;


# instance fields
.field public final u:Ltek/u;


# direct methods
.method public constructor <init>(Landroid/view/View;Ldlb/h;)V
    .locals 1

    .line 34209792
    const-string v0, "view"

    .line 34209793
    .line 34209794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    const-string v0, "aiQuickCommentListener"

    .line 34209798
    .line 34209799
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209800
    .line 34209801
    .line 34209802
    invoke-direct {p0, p1, p2}, Lclb/b0;-><init>(Landroid/view/View;Ldlb/h;)V

    .line 34209803
    .line 34209804
    .line 34209805
    new-instance p2, Lcom/yxcorp/gifshow/reminder/friend/element/m;

    .line 34209806
    .line 34209807
    invoke-direct {p2, p1, p0}, Lcom/yxcorp/gifshow/reminder/friend/element/m;-><init>(Landroid/view/View;Lcom/yxcorp/gifshow/reminder/friend/element/n;)V

    .line 34209808
    .line 34209809
    .line 34209810
    invoke-static {p2}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 34209811
    .line 34209812
    .line 34209813
    move-result-object p1

    .line 34209814
    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/element/n;->u:Ltek/u;

    .line 34209815
    .line 34209816
    invoke-virtual {p0}, Lclb/b0;->f()V

    .line 34209817
    .line 34209818
    .line 34209819
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lije/h$a;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/element/n;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "emojiDataList"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-virtual {p0}, Lclb/b0;->f()V

    .line 16908305
    .line 16908306
    .line 16908307
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/element/n;->l()Lije/g;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v0

    .line 16908311
    invoke-virtual {v0, p1}, Lije/g;->a(Ljava/util/List;)V

    .line 16908312
    .line 16908313
    .line 16908314
    return-void
.end method

.method public b()Lcom/kwai/slide/play/detail/widget/MaskAtEdgeRecyclerView;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/element/n;

    .line 524289
    .line 524290
    const-string v1, "3"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lcom/kwai/slide/play/detail/widget/MaskAtEdgeRecyclerView;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/element/n;->l()Lije/g;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    invoke-virtual {v0}, Lije/g;->b()Lcom/kwai/slide/play/detail/widget/MaskAtEdgeRecyclerView;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v0

    .line 524311
    return-object v0
.end method

.method public g()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/element/n;

    .line 524289
    .line 524290
    const-string v1, "2"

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
    invoke-virtual {p0}, Lclb/b0;->f()V

    .line 524300
    .line 524301
    .line 524302
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/element/n;->l()Lije/g;

    .line 524303
    .line 524304
    .line 524305
    move-result-object v0

    .line 524306
    const/4 v1, 0x0

    .line 524307
    invoke-virtual {v0, v1}, Lije/g;->c(Z)V

    .line 524308
    .line 524309
    .line 524310
    return-void
.end method

.method public final l()Lije/g;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/element/n;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lije/g;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/element/n;->u:Ltek/u;

    .line 524304
    .line 524305
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    check-cast v0, Lije/g;

    .line 524310
    .line 524311
    return-object v0
.end method
