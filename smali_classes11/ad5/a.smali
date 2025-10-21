.class public final Lad5/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Luj8/c;
.implements Lpb5/o;


# instance fields
.field public final a:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

.field public final b:Lpb5/q;

.field public final c:Li75/c;

.field public final d:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Landroidx/collection/ArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/ArraySet<",
            "Luj8/c$a;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ldj8/a;

.field public g:Ljava/lang/Integer;

.field public h:Ljava/lang/Object;

.field public i:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;


# direct methods
.method public constructor <init>(Lcom/kuaishou/android/model/feed/LiveStreamFeed;Lpb5/q;Li75/c;Lqfk/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/android/model/feed/LiveStreamFeed;",
            "Lpb5/q;",
            "Li75/c;",
            "Lqfk/a<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    .line 68419584
    const-string v0, "feed"

    .line 68419585
    .line 68419586
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68419587
    .line 68419588
    .line 68419589
    const-string v0, "livePreviewPlayViewService"

    .line 68419590
    .line 68419591
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68419592
    .line 68419593
    .line 68419594
    const-string v0, "getCurrentRootViewScale"

    .line 68419595
    .line 68419596
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68419597
    .line 68419598
    .line 68419599
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68419600
    .line 68419601
    .line 68419602
    iput-object p1, p0, Lad5/a;->a:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 68419603
    .line 68419604
    iput-object p2, p0, Lad5/a;->b:Lpb5/q;

    .line 68419605
    .line 68419606
    iput-object p3, p0, Lad5/a;->c:Li75/c;

    .line 68419607
    .line 68419608
    iput-object p4, p0, Lad5/a;->d:Lqfk/a;

    .line 68419609
    .line 68419610
    new-instance p1, Landroidx/collection/ArraySet;

    .line 68419611
    .line 68419612
    invoke-direct {p1}, Landroidx/collection/ArraySet;-><init>()V

    .line 68419613
    .line 68419614
    .line 68419615
    iput-object p1, p0, Lad5/a;->e:Landroidx/collection/ArraySet;

    .line 68419616
    .line 68419617
    invoke-interface {p2, p0}, Lpb5/q;->q(Lpb5/o;)V

    .line 68419618
    .line 68419619
    .line 68419620
    return-void
.end method


# virtual methods
.method public K1(Ldj8/a;)V
    .locals 2

    .line 16908288
    const-class v0, Lad5/a;

    .line 16908289
    .line 16908290
    const-string v1, "7"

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
    const-string v0, "interceptor"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Lad5/a;->b:Lpb5/q;

    .line 16908305
    .line 16908306
    invoke-interface {v0, p1}, Lpb5/q;->K1(Ldj8/a;)V

    .line 16908307
    .line 16908308
    .line 16908309
    return-void
.end method

.method public a(Ldj8/a;)V
    .locals 2

    .line 16908288
    const-class v0, Lad5/a;

    .line 16908289
    .line 16908290
    const-string v1, "8"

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
    const-string v0, "interceptor"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Lad5/a;->b:Lpb5/q;

    .line 16908305
    .line 16908306
    invoke-interface {v0, p1}, Lpb5/q;->a(Ldj8/a;)V

    .line 16908307
    .line 16908308
    .line 16908309
    return-void
.end method

.method public b(I)Ljava/lang/Object;
    .locals 2

    .line 16908288
    const-class v0, Lad5/a;

    .line 16908289
    .line 16908290
    const-string v1, "17"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    return-object v0

    .line 16908301
    :cond_0
    iget-object v0, p0, Lad5/a;->b:Lpb5/q;

    .line 16908302
    .line 16908303
    invoke-interface {v0, p1}, Lpb5/q;->b(I)Ljava/lang/Object;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object p1

    .line 16908307
    return-object p1
.end method

.method public c(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lad5/a;

    .line 16908289
    .line 16908290
    const-string v1, "12"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lad5/a;->b:Lpb5/q;

    .line 16908300
    .line 16908301
    invoke-interface {v0, p1}, Lpb5/q;->c(Z)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public d(ILjava/lang/Object;)V
    .locals 2

    .line 33947648
    const-class v0, Lad5/a;

    .line 33947649
    .line 33947650
    const-string v1, "18"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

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
    iget-object v0, p0, Lad5/a;->b:Lpb5/q;

    .line 33947660
    .line 33947661
    invoke-interface {v0, p1, p2}, Lpb5/q;->d(ILjava/lang/Object;)V

    .line 33947662
    .line 33947663
    .line 33947664
    return-void
.end method

.method public e()Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    .line 0
    const-class v0, Lad5/a;

    .line 1
    .line 2
    const-string v1, "16"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lad5/a;->b:Lpb5/q;

    .line 16
    .line 17
    invoke-interface {v0}, Lpb5/q;->e()Landroid/view/ViewGroup$LayoutParams;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public f()V
    .locals 2

    .line 0
    const-class v0, Lad5/a;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lad5/a;->e:Landroidx/collection/ArraySet;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Luj8/c$a;

    .line 28
    .line 29
    invoke-interface {v1}, Luj8/c$a;->f()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {p0}, Lad5/a;->r()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lad5/a;->g:Ljava/lang/Integer;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget-object v1, p0, Lad5/a;->h:Ljava/lang/Object;

    .line 48
    .line 49
    invoke-virtual {p0, v0, v1}, Lad5/a;->d(ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    iput-object v0, p0, Lad5/a;->g:Ljava/lang/Integer;

    .line 54
    .line 55
    iput-object v0, p0, Lad5/a;->h:Ljava/lang/Object;

    .line 56
    .line 57
    :cond_2
    return-void
.end method

.method public g()Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    .line 0
    const-class v0, Lad5/a;

    .line 1
    .line 2
    const-string v1, "15"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lad5/a;->b:Lpb5/q;

    .line 16
    .line 17
    invoke-interface {v0}, Lpb5/q;->g()Landroid/view/ViewGroup$LayoutParams;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public h(Landroid/view/ViewGroup$LayoutParams;Lqfk/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup$LayoutParams;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lad5/a;

    .line 33947649
    .line 33947650
    const-string v1, "13"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "layoutParams"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    iget-object v0, p0, Lad5/a;->b:Lpb5/q;

    .line 33947665
    .line 33947666
    invoke-interface {v0, p1, p2}, Lpb5/q;->h(Landroid/view/ViewGroup$LayoutParams;Lqfk/a;)V

    .line 33947667
    .line 33947668
    .line 33947669
    return-void
.end method

.method public i()Z
    .locals 2

    .line 0
    const-class v0, Lad5/a;

    .line 1
    .line 2
    const-string v1, "10"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Lad5/a;->b:Lpb5/q;

    .line 20
    .line 21
    invoke-interface {v0}, Lpb5/q;->i()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0
.end method

.method public j(Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;)V
    .locals 3

    .line 16908288
    const-class v0, Lad5/a;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    const-string v0, "playView"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Lad5/a;->e:Landroidx/collection/ArraySet;

    .line 16908305
    .line 16908306
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object v0

    .line 16908310
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16908311
    .line 16908312
    .line 16908313
    move-result v1

    .line 16908314
    if-eqz v1, :cond_1

    .line 16908315
    .line 16908316
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object v1

    .line 16908320
    check-cast v1, Luj8/c$a;

    .line 16908321
    .line 16908322
    invoke-interface {v1, p1}, Luj8/c$a;->j(Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;)V

    .line 16908323
    .line 16908324
    .line 16908325
    goto :goto_0

    .line 16908326
    :cond_1
    iput-object p1, p0, Lad5/a;->i:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 16908327
    .line 16908328
    const p1, 0x73a1a0a9

    .line 16908329
    .line 16908330
    .line 16908331
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908332
    .line 16908333
    .line 16908334
    move-result-object p1

    .line 16908335
    check-cast p1, Lli8/t;

    .line 16908336
    .line 16908337
    iget-object v0, p0, Lad5/a;->b:Lpb5/q;

    .line 16908338
    .line 16908339
    invoke-interface {p1}, Lli8/t;->ox0()I

    .line 16908340
    .line 16908341
    .line 16908342
    move-result v1

    .line 16908343
    invoke-interface {v0, v1}, Lpb5/q;->b(I)Ljava/lang/Object;

    .line 16908344
    .line 16908345
    .line 16908346
    move-result-object v0

    .line 16908347
    iget-object v1, p0, Lad5/a;->a:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16908348
    .line 16908349
    iget-object v2, p0, Lad5/a;->c:Li75/c;

    .line 16908350
    .line 16908351
    invoke-interface {p1, v0, v1, v2}, Lli8/t;->Nd0(Ljava/lang/Object;Lcom/kuaishou/android/model/feed/LiveStreamFeed;Li75/c;)Ldj8/a;

    .line 16908352
    .line 16908353
    .line 16908354
    move-result-object p1

    .line 16908355
    if-eqz p1, :cond_2

    .line 16908356
    .line 16908357
    iput-object p1, p0, Lad5/a;->f:Ldj8/a;

    .line 16908358
    .line 16908359
    iget-object v0, p0, Lad5/a;->b:Lpb5/q;

    .line 16908360
    .line 16908361
    invoke-interface {v0, p1}, Lpb5/q;->K1(Ldj8/a;)V

    .line 16908362
    .line 16908363
    .line 16908364
    :cond_2
    return-void
.end method

.method public k()F
    .locals 2

    .line 0
    const-class v0, Lad5/a;

    .line 1
    .line 2
    const-string v1, "19"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Lad5/a;->b:Lpb5/q;

    .line 20
    .line 21
    invoke-interface {v0}, Lpb5/q;->k()F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0
.end method

.method public l()V
    .locals 2

    .line 0
    const-class v0, Lad5/a;

    .line 1
    .line 2
    const-string v1, "4"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lad5/a;->e:Landroidx/collection/ArraySet;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Luj8/c$a;

    .line 28
    .line 29
    invoke-interface {v1}, Luj8/c$a;->l()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    iput-object v0, p0, Lad5/a;->i:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 35
    .line 36
    return-void
.end method

.method public m(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lad5/a;

    .line 16908289
    .line 16908290
    const-string v1, "11"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lad5/a;->b:Lpb5/q;

    .line 16908300
    .line 16908301
    invoke-interface {v0, p1}, Lpb5/q;->m(Z)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public n(Landroid/view/ViewGroup$LayoutParams;Lqfk/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup$LayoutParams;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lad5/a;

    .line 33947649
    .line 33947650
    const-string v1, "14"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "layoutParams"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    iget-object v0, p0, Lad5/a;->b:Lpb5/q;

    .line 33947665
    .line 33947666
    invoke-interface {v0, p1, p2}, Lpb5/q;->n(Landroid/view/ViewGroup$LayoutParams;Lqfk/a;)V

    .line 33947667
    .line 33947668
    .line 33947669
    return-void
.end method

.method public o(Luj8/c$a;)V
    .locals 2

    .line 16908288
    const-class v0, Lad5/a;

    .line 16908289
    .line 16908290
    const-string v1, "5"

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
    const-string v0, "listener"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Lad5/a;->e:Landroidx/collection/ArraySet;

    .line 16908305
    .line 16908306
    invoke-virtual {v0, p1}, Landroidx/collection/ArraySet;->add(Ljava/lang/Object;)Z

    .line 16908307
    .line 16908308
    .line 16908309
    iget-object v0, p0, Lad5/a;->i:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 16908310
    .line 16908311
    if-eqz v0, :cond_1

    .line 16908312
    .line 16908313
    invoke-interface {p1, v0}, Luj8/c$a;->j(Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;)V

    .line 16908314
    .line 16908315
    .line 16908316
    :cond_1
    return-void
.end method

.method public p()F
    .locals 2

    .line 0
    const-class v0, Lad5/a;

    .line 1
    .line 2
    const-string v1, "20"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Lad5/a;->d:Lqfk/a;

    .line 20
    .line 21
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0
.end method

.method public q(Luj8/c$a;)V
    .locals 2

    .line 16908288
    const-class v0, Lad5/a;

    .line 16908289
    .line 16908290
    const-string v1, "6"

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
    const-string v0, "listener"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Lad5/a;->e:Landroidx/collection/ArraySet;

    .line 16908305
    .line 16908306
    invoke-virtual {v0, p1}, Landroidx/collection/ArraySet;->remove(Ljava/lang/Object;)Z

    .line 16908307
    .line 16908308
    .line 16908309
    return-void
.end method

.method public r()V
    .locals 2

    .line 0
    const-class v0, Lad5/a;

    .line 1
    .line 2
    const-string v1, "9"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lad5/a;->f:Ldj8/a;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lad5/a;->b:Lpb5/q;

    .line 16
    .line 17
    invoke-interface {v1, v0}, Lpb5/q;->a(Ldj8/a;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lad5/a;->f:Ldj8/a;

    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public s(Ljava/lang/Integer;Ljava/lang/Object;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Lad5/a;->g:Ljava/lang/Integer;

    .line 33882113
    .line 33882114
    iput-object p2, p0, Lad5/a;->h:Ljava/lang/Object;

    .line 33882115
    .line 33882116
    return-void
.end method
