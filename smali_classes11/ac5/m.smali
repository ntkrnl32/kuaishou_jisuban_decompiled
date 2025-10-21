.class public final Lac5/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqni/j0;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lac5/m;->b:Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    const-class v0, Lac5/m;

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
    iget-object v0, p0, Lac5/m;->b:Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;

    .line 16908300
    .line 16908301
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;->V:Ljava/util/Set;

    .line 16908302
    .line 16908303
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v0

    .line 16908307
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16908308
    .line 16908309
    .line 16908310
    move-result v1

    .line 16908311
    if-eqz v1, :cond_1

    .line 16908312
    .line 16908313
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v1

    .line 16908317
    check-cast v1, Lqni/j0;

    .line 16908318
    .line 16908319
    invoke-interface {v1, p1}, Lqni/j0;->a(Ljava/lang/Object;)V

    .line 16908320
    .line 16908321
    .line 16908322
    goto :goto_0

    .line 16908323
    :cond_1
    return-void
.end method

.method public synthetic b(Lqni/x2;)V
    .locals 0

    invoke-static {p0, p1}, Lqni/i0;->b(Lqni/j0;Lqni/x2;)V

    return-void
.end method

.method public c(Ljava/lang/Object;I)V
    .locals 2

    .line 33947648
    const-class v0, Lac5/m;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    iget-object v0, p0, Lac5/m;->b:Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;

    .line 33947660
    .line 33947661
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;->V:Ljava/util/Set;

    .line 33947662
    .line 33947663
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33947664
    .line 33947665
    .line 33947666
    move-result-object v0

    .line 33947667
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33947668
    .line 33947669
    .line 33947670
    move-result v1

    .line 33947671
    if-eqz v1, :cond_1

    .line 33947672
    .line 33947673
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947674
    .line 33947675
    .line 33947676
    move-result-object v1

    .line 33947677
    check-cast v1, Lqni/j0;

    .line 33947678
    .line 33947679
    invoke-interface {v1, p1, p2}, Lqni/j0;->c(Ljava/lang/Object;I)V

    .line 33947680
    .line 33947681
    .line 33947682
    goto :goto_0

    .line 33947683
    :cond_1
    return-void
.end method

.method public synthetic d(Lqni/x2;)V
    .locals 0

    invoke-static {p0, p1}, Lqni/i0;->a(Lqni/j0;Lqni/x2;)V

    return-void
.end method
