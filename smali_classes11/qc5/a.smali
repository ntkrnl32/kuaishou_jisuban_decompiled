.class public final Lqc5/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a$c;


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LivePreviewTopLeftCommonKrnController;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LivePreviewTopLeftCommonKrnController;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lqc5/a;->a:Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LivePreviewTopLeftCommonKrnController;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a;)V
    .locals 2

    .line 16908288
    const-class v0, Lqc5/a;

    .line 16908289
    .line 16908290
    const-string v1, "1"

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
    const-string v0, "pendant"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object p1, p0, Lqc5/a;->a:Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LivePreviewTopLeftCommonKrnController;

    .line 16908305
    .line 16908306
    const-string v0, "onKrnLoadSuccess"

    .line 16908307
    .line 16908308
    invoke-virtual {p1, v0}, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LivePreviewTopLeftCommonKrnController;->m(Ljava/lang/String;)V

    .line 16908309
    .line 16908310
    .line 16908311
    return-void
.end method

.method public b(Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a;)V
    .locals 2

    .line 16908288
    const-class v0, Lqc5/a;

    .line 16908289
    .line 16908290
    const-string v1, "3"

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
    const-string v0, "pendant"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Lqc5/a;->a:Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LivePreviewTopLeftCommonKrnController;

    .line 16908305
    .line 16908306
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LivePreviewTopLeftCommonKrnController;->x:Ljava/util/WeakHashMap;

    .line 16908307
    .line 16908308
    invoke-virtual {p1}, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a;->d()Ljava/lang/String;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v1

    .line 16908312
    invoke-virtual {v0, v1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908313
    .line 16908314
    .line 16908315
    iget-object v0, p0, Lqc5/a;->a:Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LivePreviewTopLeftCommonKrnController;

    .line 16908316
    .line 16908317
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LivePreviewTopLeftCommonKrnController;->j:Loc5/c;

    .line 16908318
    .line 16908319
    invoke-virtual {p1}, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a;->P()Ljava/lang/String;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object p1

    .line 16908323
    invoke-interface {v0, p1}, Loc5/c;->J(Ljava/lang/String;)V

    .line 16908324
    .line 16908325
    .line 16908326
    return-void
.end method

.method public c(Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a;Ljava/lang/Throwable;)V
    .locals 2

    .line 33947648
    const-class v0, Lqc5/a;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result p2

    .line 33947656
    if-eqz p2, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string p2, "pendant"

    .line 33947660
    .line 33947661
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    iget-object p2, p0, Lqc5/a;->a:Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LivePreviewTopLeftCommonKrnController;

    .line 33947665
    .line 33947666
    iget-object p2, p2, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LivePreviewTopLeftCommonKrnController;->x:Ljava/util/WeakHashMap;

    .line 33947667
    .line 33947668
    invoke-virtual {p1}, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a;->d()Ljava/lang/String;

    .line 33947669
    .line 33947670
    .line 33947671
    move-result-object v0

    .line 33947672
    invoke-virtual {p2, v0}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947673
    .line 33947674
    .line 33947675
    iget-object p2, p0, Lqc5/a;->a:Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LivePreviewTopLeftCommonKrnController;

    .line 33947676
    .line 33947677
    iget-object p2, p2, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LivePreviewTopLeftCommonKrnController;->j:Loc5/c;

    .line 33947678
    .line 33947679
    invoke-virtual {p1}, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a;->P()Ljava/lang/String;

    .line 33947680
    .line 33947681
    .line 33947682
    move-result-object p1

    .line 33947683
    invoke-interface {p2, p1}, Loc5/c;->J(Ljava/lang/String;)V

    .line 33947684
    .line 33947685
    .line 33947686
    return-void
.end method
