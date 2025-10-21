.class public final La65/p;
.super Lmx7/f;
.source "kSourceFile"


# instance fields
.field public final n0:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final o0:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final p0:Liw4/c;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Liw4/c;)V
    .locals 1

    .line 50659328
    const-string v0, "activity"

    .line 50659329
    .line 50659330
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659331
    .line 50659332
    .line 50659333
    const-string v0, "photo"

    .line 50659334
    .line 50659335
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659336
    .line 50659337
    .line 50659338
    const-string v0, "feedbackDelegate"

    .line 50659339
    .line 50659340
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659341
    .line 50659342
    .line 50659343
    invoke-direct {p0}, Lmx7/f;-><init>()V

    .line 50659344
    .line 50659345
    .line 50659346
    iput-object p1, p0, La65/p;->n0:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 50659347
    .line 50659348
    iput-object p2, p0, La65/p;->o0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 50659349
    .line 50659350
    iput-object p3, p0, La65/p;->p0:Liw4/c;

    .line 50659351
    .line 50659352
    iput-object p1, p0, Lmx7/f;->j0:Landroid/app/Activity;

    .line 50659353
    .line 50659354
    iput-object p2, p0, Lmx7/f;->i0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 50659355
    .line 50659356
    invoke-static {p1}, Lrij/a;->d(Landroid/content/Context;)Z

    .line 50659357
    .line 50659358
    .line 50659359
    move-result p1

    .line 50659360
    iput-boolean p1, p0, Lmx7/f;->l0:Z

    .line 50659361
    .line 50659362
    iget-object p1, p0, Lmx7/f;->j0:Landroid/app/Activity;

    .line 50659363
    .line 50659364
    invoke-static {p1}, Lrij/a;->b(Landroid/content/Context;)Z

    .line 50659365
    .line 50659366
    .line 50659367
    move-result p1

    .line 50659368
    iput-boolean p1, p0, Lmx7/f;->m0:Z

    .line 50659369
    .line 50659370
    const/4 p1, 0x0

    .line 50659371
    iput-boolean p1, p0, Lmx7/f;->k0:Z

    .line 50659372
    .line 50659373
    iget-boolean p1, p0, Lmx7/f;->l0:Z

    .line 50659374
    .line 50659375
    if-eqz p1, :cond_0

    .line 50659376
    .line 50659377
    const p1, 0x7f070b12

    .line 50659378
    .line 50659379
    .line 50659380
    goto :goto_0

    .line 50659381
    :cond_0
    const p1, 0x7f070aef

    .line 50659382
    .line 50659383
    .line 50659384
    :goto_0
    invoke-virtual {p0, p1}, Lox7/n1;->N0(I)V

    .line 50659385
    .line 50659386
    .line 50659387
    iget-boolean p1, p0, Lmx7/f;->l0:Z

    .line 50659388
    .line 50659389
    if-eqz p1, :cond_1

    .line 50659390
    .line 50659391
    const p1, 0x7f11310f

    .line 50659392
    .line 50659393
    .line 50659394
    goto :goto_1

    .line 50659395
    :cond_1
    const p1, 0x7f11310e

    .line 50659396
    .line 50659397
    .line 50659398
    :goto_1
    invoke-virtual {p0, p1}, Lox7/n1;->f1(I)V

    .line 50659399
    .line 50659400
    .line 50659401
    return-void
.end method


# virtual methods
.method public c(Lox7/n1;Llx7/g;)V
    .locals 2

    .line 34078720
    const-class v0, La65/p;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const-string v0, "item"

    .line 34078732
    .line 34078733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    const-string v0, "panel"

    .line 34078737
    .line 34078738
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078739
    .line 34078740
    .line 34078741
    iget-object v0, p0, La65/p;->p0:Liw4/c;

    .line 34078742
    .line 34078743
    invoke-interface {v0}, Liw4/c;->Q0()Z

    .line 34078744
    .line 34078745
    .line 34078746
    move-result v0

    .line 34078747
    if-nez v0, :cond_2

    .line 34078748
    .line 34078749
    iget-object p1, p0, La65/p;->p0:Liw4/c;

    .line 34078750
    .line 34078751
    iget-boolean v0, p0, Lmx7/f;->l0:Z

    .line 34078752
    .line 34078753
    invoke-interface {p1, v0}, Liw4/c;->S0(Z)V

    .line 34078754
    .line 34078755
    .line 34078756
    iget-boolean p1, p0, Lmx7/f;->l0:Z

    .line 34078757
    .line 34078758
    if-eqz p1, :cond_1

    .line 34078759
    .line 34078760
    const/4 p1, 0x3

    .line 34078761
    iget-boolean v0, p0, Lmx7/f;->k0:Z

    .line 34078762
    .line 34078763
    iget-object v1, p0, La65/p;->o0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34078764
    .line 34078765
    invoke-static {p1, v0, v1}, Lcom/kwai/component/photo/detail/slide/negative/operation/x;->b(IZLcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 34078766
    .line 34078767
    .line 34078768
    goto :goto_0

    .line 34078769
    :cond_1
    const/4 p1, 0x4

    .line 34078770
    iget-boolean v0, p0, Lmx7/f;->k0:Z

    .line 34078771
    .line 34078772
    iget-object v1, p0, La65/p;->o0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34078773
    .line 34078774
    invoke-static {p1, v0, v1}, Lcom/kwai/component/photo/detail/slide/negative/operation/x;->b(IZLcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 34078775
    .line 34078776
    .line 34078777
    :goto_0
    invoke-interface {p2}, Llx7/g;->W()V

    .line 34078778
    .line 34078779
    .line 34078780
    goto :goto_1

    .line 34078781
    :cond_2
    invoke-super {p0, p1, p2}, Lmx7/f;->c(Lox7/n1;Llx7/g;)V

    .line 34078782
    .line 34078783
    .line 34078784
    :goto_1
    return-void
.end method

.method public k0()Z
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lmx7/f;->l0:Z

    .line 262145
    .line 262146
    if-nez v0, :cond_1

    .line 262147
    .line 262148
    iget-boolean v0, p0, Lmx7/f;->m0:Z

    .line 262149
    .line 262150
    if-eqz v0, :cond_0

    .line 262151
    .line 262152
    goto :goto_0

    .line 262153
    :cond_0
    const/4 v0, 0x0

    .line 262154
    goto :goto_1

    .line 262155
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 262156
    :goto_1
    return v0
.end method
