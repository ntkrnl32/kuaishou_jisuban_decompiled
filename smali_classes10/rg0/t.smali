.class public final Lrg0/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgb7/q;


# instance fields
.field public final synthetic a:Lcom/kuaishou/commercial/search/kbox/i;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kuaishou/commercial/search/kbox/i;Ljava/lang/String;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lrg0/t;->a:Lcom/kuaishou/commercial/search/kbox/i;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lrg0/t;->b:Ljava/lang/String;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/Throwable;Lgb7/z;)V
    .locals 6

    .line 50659328
    const-class v0, Lrg0/t;

    .line 50659329
    .line 50659330
    const-string v1, "1"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move v3, p1

    .line 50659334
    move-object v4, p2

    .line 50659335
    move-object v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result p1

    .line 50659340
    if-eqz p1, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const/4 p1, 0x0

    .line 50659344
    new-array p1, p1, [Ljava/lang/Object;

    .line 50659345
    .line 50659346
    const-string p2, "SearchSingleCommercialOutVideoBannerPresenter"

    .line 50659347
    .line 50659348
    const-string p3, "render failed"

    .line 50659349
    .line 50659350
    invoke-static {p2, p3, p1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50659351
    .line 50659352
    .line 50659353
    iget-object p1, p0, Lrg0/t;->a:Lcom/kuaishou/commercial/search/kbox/i;

    .line 50659354
    .line 50659355
    iget-object p1, p1, Lcom/kuaishou/commercial/search/kbox/i;->u:Landroid/widget/FrameLayout;

    .line 50659356
    .line 50659357
    if-eqz p1, :cond_1

    .line 50659358
    .line 50659359
    invoke-static {p1}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 50659360
    .line 50659361
    .line 50659362
    :cond_1
    iget-object p1, p0, Lrg0/t;->a:Lcom/kuaishou/commercial/search/kbox/i;

    .line 50659363
    .line 50659364
    iget-object p1, p1, Lcom/kuaishou/commercial/search/kbox/i;->u:Landroid/widget/FrameLayout;

    .line 50659365
    .line 50659366
    if-nez p1, :cond_2

    .line 50659367
    .line 50659368
    goto :goto_0

    .line 50659369
    :cond_2
    const/16 p2, 0x8

    .line 50659370
    .line 50659371
    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 50659372
    .line 50659373
    .line 50659374
    :goto_0
    return-void
.end method

.method public b(Lfb7/h;Lgb7/z;)V
    .locals 3

    .line 34078720
    const-class v0, Lrg0/t;

    .line 34078721
    .line 34078722
    const-string v1, "2"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result p2

    .line 34078728
    if-eqz p2, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const-string p2, "SearchSingleCommercialOutVideoBannerPresenter"

    .line 34078732
    .line 34078733
    const/4 v0, 0x0

    .line 34078734
    if-eqz p1, :cond_1

    .line 34078735
    .line 34078736
    invoke-interface {p1}, Lfb7/h;->getView()Landroid/widget/FrameLayout;

    .line 34078737
    .line 34078738
    .line 34078739
    move-result-object v1

    .line 34078740
    if-eqz v1, :cond_1

    .line 34078741
    .line 34078742
    new-array v1, v0, [Ljava/lang/Object;

    .line 34078743
    .line 34078744
    const-string v2, "tkView render success"

    .line 34078745
    .line 34078746
    invoke-static {p2, v2, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34078747
    .line 34078748
    .line 34078749
    iget-object p2, p0, Lrg0/t;->a:Lcom/kuaishou/commercial/search/kbox/i;

    .line 34078750
    .line 34078751
    iget-object p2, p2, Lcom/kuaishou/commercial/search/kbox/i;->u:Landroid/widget/FrameLayout;

    .line 34078752
    .line 34078753
    if-eqz p2, :cond_2

    .line 34078754
    .line 34078755
    iget-object v1, p0, Lrg0/t;->b:Ljava/lang/String;

    .line 34078756
    .line 34078757
    invoke-virtual {p2, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 34078758
    .line 34078759
    .line 34078760
    const/4 v2, 0x1

    .line 34078761
    new-array v2, v2, [Ljava/lang/Object;

    .line 34078762
    .line 34078763
    aput-object v1, v2, v0

    .line 34078764
    .line 34078765
    invoke-interface {p1, v2}, Lfb7/h;->setData([Ljava/lang/Object;)V

    .line 34078766
    .line 34078767
    .line 34078768
    invoke-static {p2}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 34078769
    .line 34078770
    .line 34078771
    invoke-interface {p1}, Lfb7/h;->getView()Landroid/widget/FrameLayout;

    .line 34078772
    .line 34078773
    .line 34078774
    move-result-object p1

    .line 34078775
    invoke-virtual {p2, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 34078776
    .line 34078777
    .line 34078778
    goto :goto_0

    .line 34078779
    :cond_1
    new-array p1, v0, [Ljava/lang/Object;

    .line 34078780
    .line 34078781
    const-string v0, "return tkView is not valid"

    .line 34078782
    .line 34078783
    invoke-static {p2, v0, p1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34078784
    .line 34078785
    .line 34078786
    :cond_2
    :goto_0
    return-void
.end method
