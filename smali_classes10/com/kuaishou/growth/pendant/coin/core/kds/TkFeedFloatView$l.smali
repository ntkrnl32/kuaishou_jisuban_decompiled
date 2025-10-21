.class public final Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgb7/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView;


# direct methods
.method public constructor <init>(Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$l;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/Throwable;Lgb7/z;)V
    .locals 6

    .line 50659328
    const-class v0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$l;

    .line 50659329
    .line 50659330
    const-string v1, "2"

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
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50659344
    .line 50659345
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50659346
    .line 50659347
    .line 50659348
    const-string v0, "tk create view error: "

    .line 50659349
    .line 50659350
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659351
    .line 50659352
    .line 50659353
    const/4 v0, 0x0

    .line 50659354
    if-eqz p2, :cond_1

    .line 50659355
    .line 50659356
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 50659357
    .line 50659358
    .line 50659359
    move-result-object p2

    .line 50659360
    goto :goto_0

    .line 50659361
    :cond_1
    move-object p2, v0

    .line 50659362
    :goto_0
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659363
    .line 50659364
    .line 50659365
    const-string p2, ",bundler="

    .line 50659366
    .line 50659367
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659368
    .line 50659369
    .line 50659370
    if-eqz p3, :cond_2

    .line 50659371
    .line 50659372
    iget-object v0, p3, Lgb7/z;->b:Ljava/lang/String;

    .line 50659373
    .line 50659374
    :cond_2
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659375
    .line 50659376
    .line 50659377
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50659378
    .line 50659379
    .line 50659380
    move-result-object p1

    .line 50659381
    const-string p2, "TkFeedFloatView"

    .line 50659382
    .line 50659383
    invoke-static {p2, p1}, Ll51/e;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 50659384
    .line 50659385
    .line 50659386
    return-void
.end method

.method public b(Lfb7/h;Lgb7/z;)V
    .locals 6

    .line 34078720
    const-class v0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$l;

    .line 34078721
    .line 34078722
    const-string v1, "1"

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
    iget-object p2, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$l;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView;

    .line 34078732
    .line 34078733
    iget-object v0, p2, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView;->l:Lfb7/h;

    .line 34078734
    .line 34078735
    if-eqz v0, :cond_1

    .line 34078736
    .line 34078737
    const/4 v3, 0x0

    .line 34078738
    const/4 v4, 0x4

    .line 34078739
    const/4 v5, 0x0

    .line 34078740
    const-string v1, "detach2Window"

    .line 34078741
    .line 34078742
    const-string v2, ""

    .line 34078743
    .line 34078744
    invoke-static/range {v0 .. v5}, Lv;->a(Lfb7/h;Ljava/lang/String;Ljava/lang/String;Lgb7/l;ILjava/lang/Object;)V

    .line 34078745
    .line 34078746
    .line 34078747
    :cond_1
    iget-object p2, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$l;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView;

    .line 34078748
    .line 34078749
    invoke-static {p2}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 34078750
    .line 34078751
    .line 34078752
    iget-object p2, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$l;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView;

    .line 34078753
    .line 34078754
    iget-object p2, p2, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView;->l:Lfb7/h;

    .line 34078755
    .line 34078756
    if-eqz p2, :cond_2

    .line 34078757
    .line 34078758
    invoke-interface {p2}, Lfb7/h;->close()V

    .line 34078759
    .line 34078760
    .line 34078761
    :cond_2
    iget-object p2, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$l;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView;

    .line 34078762
    .line 34078763
    iput-object p1, p2, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView;->l:Lfb7/h;

    .line 34078764
    .line 34078765
    if-eqz p1, :cond_3

    .line 34078766
    .line 34078767
    invoke-interface {p1}, Lfb7/h;->getView()Landroid/widget/FrameLayout;

    .line 34078768
    .line 34078769
    .line 34078770
    move-result-object p1

    .line 34078771
    goto :goto_0

    .line 34078772
    :cond_3
    const/4 p1, 0x0

    .line 34078773
    :goto_0
    if-nez p1, :cond_4

    .line 34078774
    .line 34078775
    return-void

    .line 34078776
    :cond_4
    iget-object p2, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$l;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView;

    .line 34078777
    .line 34078778
    invoke-virtual {p2, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 34078779
    .line 34078780
    .line 34078781
    invoke-static {}, Lhk8/d;->m()Lck8/q;

    .line 34078782
    .line 34078783
    .line 34078784
    move-result-object p1

    .line 34078785
    invoke-interface {p1}, Lck8/q;->h()Z

    .line 34078786
    .line 34078787
    .line 34078788
    move-result p1

    .line 34078789
    if-eqz p1, :cond_5

    .line 34078790
    .line 34078791
    iget-object p1, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$l;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView;

    .line 34078792
    .line 34078793
    iget-object v0, p1, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView;->l:Lfb7/h;

    .line 34078794
    .line 34078795
    if-eqz v0, :cond_5

    .line 34078796
    .line 34078797
    const/4 v3, 0x0

    .line 34078798
    const/4 v4, 0x4

    .line 34078799
    const/4 v5, 0x0

    .line 34078800
    const-string v1, "onPlayerResume"

    .line 34078801
    .line 34078802
    const-string v2, ""

    .line 34078803
    .line 34078804
    invoke-static/range {v0 .. v5}, Lv;->a(Lfb7/h;Ljava/lang/String;Ljava/lang/String;Lgb7/l;ILjava/lang/Object;)V

    .line 34078805
    .line 34078806
    .line 34078807
    :cond_5
    return-void
.end method
