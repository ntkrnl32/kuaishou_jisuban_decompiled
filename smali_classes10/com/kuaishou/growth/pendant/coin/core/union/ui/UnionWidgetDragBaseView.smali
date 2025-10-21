.class public abstract Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView;
.super Lcom/yxcorp/gifshow/widget/density/KwaiFixedScreenWidthFrameLayout;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView$a;
    }
.end annotation


# static fields
.field public static final j:Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView$a;


# instance fields
.field public c:Z

.field public final d:Ltek/u;

.field public final e:Ltek/u;

.field public final f:Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView$c;

.field public final g:Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView$e;

.field public final h:Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView$d;

.field public final i:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView;->j:Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16973824
    const-string v0, "context"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/widget/density/KwaiFixedScreenWidthFrameLayout;-><init>(Landroid/content/Context;)V

    .line 16973830
    .line 16973831
    .line 16973832
    const/4 p1, 0x1

    .line 16973833
    iput-boolean p1, p0, Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView;->c:Z

    .line 16973834
    .line 16973835
    new-instance p1, Lr21/d;

    .line 16973836
    .line 16973837
    invoke-direct {p1, p0}, Lr21/d;-><init>(Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object p1

    .line 16973844
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView;->d:Ltek/u;

    .line 16973845
    .line 16973846
    new-instance p1, Lr21/c;

    .line 16973847
    .line 16973848
    invoke-direct {p1, p0}, Lr21/c;-><init>(Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView;)V

    .line 16973849
    .line 16973850
    .line 16973851
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object p1

    .line 16973855
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView;->e:Ltek/u;

    .line 16973856
    .line 16973857
    new-instance p1, Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView$c;

    .line 16973858
    .line 16973859
    invoke-direct {p1, p0}, Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView$c;-><init>(Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView;)V

    .line 16973860
    .line 16973861
    .line 16973862
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView;->f:Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView$c;

    .line 16973863
    .line 16973864
    new-instance p1, Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView$e;

    .line 16973865
    .line 16973866
    invoke-direct {p1, p0}, Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView$e;-><init>(Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView;)V

    .line 16973867
    .line 16973868
    .line 16973869
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView;->g:Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView$e;

    .line 16973870
    .line 16973871
    new-instance p1, Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView$d;

    .line 16973872
    .line 16973873
    invoke-direct {p1, p0}, Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView$d;-><init>(Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView;)V

    .line 16973874
    .line 16973875
    .line 16973876
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView;->h:Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView$d;

    .line 16973877
    .line 16973878
    new-instance p1, Lr21/b;

    .line 16973879
    .line 16973880
    invoke-direct {p1, p0}, Lr21/b;-><init>(Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView;)V

    .line 16973881
    .line 16973882
    .line 16973883
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object p1

    .line 16973887
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView;->i:Ltek/u;

    .line 16973888
    .line 16973889
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 34078720
    const-string v0, "context"

    .line 34078721
    .line 34078722
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078723
    .line 34078724
    .line 34078725
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/widget/density/KwaiFixedScreenWidthFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34078726
    .line 34078727
    .line 34078728
    const/4 p1, 0x1

    .line 34078729
    iput-boolean p1, p0, Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView;->c:Z

    .line 34078730
    .line 34078731
    new-instance p1, Lr21/d;

    .line 34078732
    .line 34078733
    invoke-direct {p1, p0}, Lr21/d;-><init>(Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView;)V

    .line 34078734
    .line 34078735
    .line 34078736
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 34078737
    .line 34078738
    .line 34078739
    move-result-object p1

    .line 34078740
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView;->d:Ltek/u;

    .line 34078741
    .line 34078742
    new-instance p1, Lr21/c;

    .line 34078743
    .line 34078744
    invoke-direct {p1, p0}, Lr21/c;-><init>(Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView;)V

    .line 34078745
    .line 34078746
    .line 34078747
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 34078748
    .line 34078749
    .line 34078750
    move-result-object p1

    .line 34078751
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView;->e:Ltek/u;

    .line 34078752
    .line 34078753
    new-instance p1, Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView$c;

    .line 34078754
    .line 34078755
    invoke-direct {p1, p0}, Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView$c;-><init>(Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView;)V

    .line 34078756
    .line 34078757
    .line 34078758
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView;->f:Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView$c;

    .line 34078759
    .line 34078760
    new-instance p1, Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView$e;

    .line 34078761
    .line 34078762
    invoke-direct {p1, p0}, Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView$e;-><init>(Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView;)V

    .line 34078763
    .line 34078764
    .line 34078765
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView;->g:Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView$e;

    .line 34078766
    .line 34078767
    new-instance p1, Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView$d;

    .line 34078768
    .line 34078769
    invoke-direct {p1, p0}, Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView$d;-><init>(Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView;)V

    .line 34078770
    .line 34078771
    .line 34078772
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView;->h:Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView$d;

    .line 34078773
    .line 34078774
    new-instance p1, Lr21/b;

    .line 34078775
    .line 34078776
    invoke-direct {p1, p0}, Lr21/b;-><init>(Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView;)V

    .line 34078777
    .line 34078778
    .line 34078779
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 34078780
    .line 34078781
    .line 34078782
    move-result-object p1

    .line 34078783
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView;->i:Ltek/u;

    .line 34078784
    .line 34078785
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 50659328
    const-string v0, "context"

    .line 50659329
    .line 50659330
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659331
    .line 50659332
    .line 50659333
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/widget/density/KwaiFixedScreenWidthFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50659334
    .line 50659335
    .line 50659336
    const/4 p1, 0x1

    .line 50659337
    iput-boolean p1, p0, Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView;->c:Z

    .line 50659338
    .line 50659339
    new-instance p1, Lr21/d;

    .line 50659340
    .line 50659341
    invoke-direct {p1, p0}, Lr21/d;-><init>(Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView;)V

    .line 50659342
    .line 50659343
    .line 50659344
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 50659345
    .line 50659346
    .line 50659347
    move-result-object p1

    .line 50659348
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView;->d:Ltek/u;

    .line 50659349
    .line 50659350
    new-instance p1, Lr21/c;

    .line 50659351
    .line 50659352
    invoke-direct {p1, p0}, Lr21/c;-><init>(Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView;)V

    .line 50659353
    .line 50659354
    .line 50659355
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 50659356
    .line 50659357
    .line 50659358
    move-result-object p1

    .line 50659359
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView;->e:Ltek/u;

    .line 50659360
    .line 50659361
    new-instance p1, Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView$c;

    .line 50659362
    .line 50659363
    invoke-direct {p1, p0}, Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView$c;-><init>(Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView;)V

    .line 50659364
    .line 50659365
    .line 50659366
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView;->f:Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView$c;

    .line 50659367
    .line 50659368
    new-instance p1, Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView$e;

    .line 50659369
    .line 50659370
    invoke-direct {p1, p0}, Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView$e;-><init>(Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView;)V

    .line 50659371
    .line 50659372
    .line 50659373
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView;->g:Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView$e;

    .line 50659374
    .line 50659375
    new-instance p1, Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView$d;

    .line 50659376
    .line 50659377
    invoke-direct {p1, p0}, Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView$d;-><init>(Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView;)V

    .line 50659378
    .line 50659379
    .line 50659380
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView;->h:Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView$d;

    .line 50659381
    .line 50659382
    new-instance p1, Lr21/b;

    .line 50659383
    .line 50659384
    invoke-direct {p1, p0}, Lr21/b;-><init>(Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView;)V

    .line 50659385
    .line 50659386
    .line 50659387
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 50659388
    .line 50659389
    .line 50659390
    move-result-object p1

    .line 50659391
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView;->i:Ltek/u;

    .line 50659392
    .line 50659393
    return-void
.end method

.method public static n(Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView;)Lnjf/b;
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "17"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Lnjf/b;

    .line 16973838
    .line 16973839
    goto :goto_0

    .line 16973840
    :cond_0
    const-string v0, "this$0"

    .line 16973841
    .line 16973842
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973843
    .line 16973844
    .line 16973845
    new-instance v0, Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView$b;

    .line 16973846
    .line 16973847
    invoke-direct {v0, p0}, Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView$b;-><init>(Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView;)V

    .line 16973848
    .line 16973849
    .line 16973850
    const-class p0, Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView;

    .line 16973851
    .line 16973852
    invoke-static {p0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973853
    .line 16973854
    .line 16973855
    :goto_0
    return-object v0
.end method

.method public static o(Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView;)Lr21/f;
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "16"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Lr21/f;

    .line 16973838
    .line 16973839
    goto :goto_0

    .line 16973840
    :cond_0
    const-string v0, "this$0"

    .line 16973841
    .line 16973842
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973843
    .line 16973844
    .line 16973845
    new-instance v0, Lr21/f;

    .line 16973846
    .line 16973847
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView;->q()Ljava/lang/String;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v1

    .line 16973851
    invoke-direct {v0, v1, p0}, Lr21/f;-><init>(Ljava/lang/String;Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView;)V

    .line 16973852
    .line 16973853
    .line 16973854
    const-class p0, Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView;

    .line 16973855
    .line 16973856
    invoke-static {p0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973857
    .line 16973858
    .line 16973859
    :goto_0
    return-object v0
.end method

.method public static p(Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView;)Lr21/a;
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "15"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Lr21/a;

    .line 16973838
    .line 16973839
    goto :goto_0

    .line 16973840
    :cond_0
    const-string v0, "this$0"

    .line 16973841
    .line 16973842
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView;->getDragHelper()Lr21/a;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v0

    .line 16973849
    const-class p0, Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView;

    .line 16973850
    .line 16973851
    invoke-static {p0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973852
    .line 16973853
    .line 16973854
    :goto_0
    return-object v0
.end method


# virtual methods
.method public d()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView;

    .line 262145
    .line 262146
    const-string v1, "13"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    sget-object v0, Lcom/kwai/feature/api/pendant/view/PendantViewState;->actionMoveDone:Lcom/kwai/feature/api/pendant/view/PendantViewState;

    .line 262156
    .line 262157
    invoke-static {v0}, Lok8/d;->a(Lcom/kwai/feature/api/pendant/view/PendantViewState;)V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16908308
    .line 16908309
    .line 16908310
    move-result p1

    .line 16908311
    return p1
.end method

.method public final getConfigurationChangeListener()Lnjf/b;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lnjf/b;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView;->i:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Lnjf/b;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final getDragHelper()Lr21/a;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView;

    .line 262145
    .line 262146
    const-string v1, "11"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lr21/a;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lr21/e;

    .line 262160
    .line 262161
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView;->q()Ljava/lang/String;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v1

    .line 262165
    invoke-direct {v0, v1, p0}, Lr21/e;-><init>(Ljava/lang/String;Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView;)V

    .line 262166
    .line 262167
    .line 262168
    return-object v0
.end method

.method public final getMDragHelper()Lr21/a;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lr21/a;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView;->d:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Lr21/a;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final getMRunner()Lr21/f;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lr21/f;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView;->e:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Lr21/f;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public getPageSafeDestY()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onAttachedToWindow()V
    .locals 8

    .line 720896
    const-class v0, Lj21/p;

    .line 720897
    .line 720898
    const-class v1, Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView;

    .line 720899
    .line 720900
    const-string v2, "9"

    .line 720901
    .line 720902
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720903
    .line 720904
    .line 720905
    move-result v1

    .line 720906
    if-eqz v1, :cond_0

    .line 720907
    .line 720908
    return-void

    .line 720909
    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 720910
    .line 720911
    .line 720912
    invoke-static {}, Ln5k/d;->l()Z

    .line 720913
    .line 720914
    .line 720915
    move-result v1

    .line 720916
    if-eqz v1, :cond_2

    .line 720917
    .line 720918
    invoke-static {p0}, Ljre/a;->a(Landroid/view/View;)Landroid/app/Activity;

    .line 720919
    .line 720920
    .line 720921
    move-result-object v1

    .line 720922
    instance-of v2, v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 720923
    .line 720924
    if-eqz v2, :cond_1

    .line 720925
    .line 720926
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 720927
    .line 720928
    goto :goto_0

    .line 720929
    :cond_1
    const/4 v1, 0x0

    .line 720930
    :goto_0
    if-eqz v1, :cond_2

    .line 720931
    .line 720932
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView;->getConfigurationChangeListener()Lnjf/b;

    .line 720933
    .line 720934
    .line 720935
    move-result-object v2

    .line 720936
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->registerConfigChangeListener(Lnjf/b;)V

    .line 720937
    .line 720938
    .line 720939
    :cond_2
    sget-object v1, Lj21/p;->a:Lj21/p;

    .line 720940
    .line 720941
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView;->q()Ljava/lang/String;

    .line 720942
    .line 720943
    .line 720944
    move-result-object v2

    .line 720945
    iget-object v3, p0, Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView;->f:Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView$c;

    .line 720946
    .line 720947
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720948
    .line 720949
    .line 720950
    const-string v4, "3"

    .line 720951
    .line 720952
    invoke-static {v2, v3, v1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720953
    .line 720954
    .line 720955
    move-result v4

    .line 720956
    const-string v5, "bizType"

    .line 720957
    .line 720958
    if-eqz v4, :cond_3

    .line 720959
    .line 720960
    goto :goto_1

    .line 720961
    :cond_3
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720962
    .line 720963
    .line 720964
    if-nez v3, :cond_4

    .line 720965
    .line 720966
    goto :goto_1

    .line 720967
    :cond_4
    sget-object v4, Lj21/p;->c:Ljava/util/Map;

    .line 720968
    .line 720969
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720970
    .line 720971
    .line 720972
    move-result-object v6

    .line 720973
    check-cast v6, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 720974
    .line 720975
    if-nez v6, :cond_5

    .line 720976
    .line 720977
    new-instance v6, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 720978
    .line 720979
    invoke-direct {v6}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 720980
    .line 720981
    .line 720982
    :cond_5
    invoke-virtual {v6, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 720983
    .line 720984
    .line 720985
    move-result v7

    .line 720986
    if-eqz v7, :cond_6

    .line 720987
    .line 720988
    goto :goto_1

    .line 720989
    :cond_6
    invoke-virtual {v6, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 720990
    .line 720991
    .line 720992
    invoke-interface {v4, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720993
    .line 720994
    .line 720995
    :goto_1
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView;->q()Ljava/lang/String;

    .line 720996
    .line 720997
    .line 720998
    move-result-object v2

    .line 720999
    iget-object v3, p0, Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView;->g:Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView$e;

    .line 721000
    .line 721001
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 721002
    .line 721003
    .line 721004
    const-string v4, "7"

    .line 721005
    .line 721006
    invoke-static {v2, v3, v1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721007
    .line 721008
    .line 721009
    move-result v0

    .line 721010
    if-eqz v0, :cond_7

    .line 721011
    .line 721012
    goto :goto_2

    .line 721013
    :cond_7
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721014
    .line 721015
    .line 721016
    if-nez v3, :cond_8

    .line 721017
    .line 721018
    goto :goto_2

    .line 721019
    :cond_8
    sget-object v0, Lj21/p;->e:Ljava/util/Map;

    .line 721020
    .line 721021
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 721022
    .line 721023
    .line 721024
    move-result-object v4

    .line 721025
    check-cast v4, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 721026
    .line 721027
    if-nez v4, :cond_9

    .line 721028
    .line 721029
    new-instance v4, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 721030
    .line 721031
    invoke-direct {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 721032
    .line 721033
    .line 721034
    :cond_9
    invoke-virtual {v4, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 721035
    .line 721036
    .line 721037
    move-result v5

    .line 721038
    if-eqz v5, :cond_a

    .line 721039
    .line 721040
    goto :goto_2

    .line 721041
    :cond_a
    invoke-virtual {v4, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 721042
    .line 721043
    .line 721044
    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 721045
    .line 721046
    .line 721047
    :goto_2
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView;->q()Ljava/lang/String;

    .line 721048
    .line 721049
    .line 721050
    move-result-object v0

    .line 721051
    iget-object v2, p0, Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView;->h:Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView$d;

    .line 721052
    .line 721053
    invoke-virtual {v1, v0, v2}, Lj21/p;->d(Ljava/lang/String;Lj21/j;)V

    .line 721054
    .line 721055
    .line 721056
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 6

    .line 720896
    const-class v0, Lj21/p;

    .line 720897
    .line 720898
    const-class v1, Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView;

    .line 720899
    .line 720900
    const-string v2, "10"

    .line 720901
    .line 720902
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720903
    .line 720904
    .line 720905
    move-result v1

    .line 720906
    if-eqz v1, :cond_0

    .line 720907
    .line 720908
    return-void

    .line 720909
    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 720910
    .line 720911
    .line 720912
    invoke-static {}, Ln5k/d;->l()Z

    .line 720913
    .line 720914
    .line 720915
    move-result v1

    .line 720916
    if-eqz v1, :cond_2

    .line 720917
    .line 720918
    invoke-static {p0}, Ljre/a;->a(Landroid/view/View;)Landroid/app/Activity;

    .line 720919
    .line 720920
    .line 720921
    move-result-object v1

    .line 720922
    instance-of v2, v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 720923
    .line 720924
    if-eqz v2, :cond_1

    .line 720925
    .line 720926
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 720927
    .line 720928
    goto :goto_0

    .line 720929
    :cond_1
    const/4 v1, 0x0

    .line 720930
    :goto_0
    if-eqz v1, :cond_2

    .line 720931
    .line 720932
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView;->getConfigurationChangeListener()Lnjf/b;

    .line 720933
    .line 720934
    .line 720935
    move-result-object v2

    .line 720936
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->unregisterConfigChangeListener(Lnjf/b;)V

    .line 720937
    .line 720938
    .line 720939
    :cond_2
    sget-object v1, Lj21/p;->a:Lj21/p;

    .line 720940
    .line 720941
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView;->q()Ljava/lang/String;

    .line 720942
    .line 720943
    .line 720944
    move-result-object v2

    .line 720945
    iget-object v3, p0, Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView;->f:Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView$c;

    .line 720946
    .line 720947
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720948
    .line 720949
    .line 720950
    const-string v4, "4"

    .line 720951
    .line 720952
    invoke-static {v2, v3, v1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720953
    .line 720954
    .line 720955
    move-result v4

    .line 720956
    const-string v5, "bizType"

    .line 720957
    .line 720958
    if-eqz v4, :cond_3

    .line 720959
    .line 720960
    goto :goto_1

    .line 720961
    :cond_3
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720962
    .line 720963
    .line 720964
    if-nez v3, :cond_4

    .line 720965
    .line 720966
    goto :goto_1

    .line 720967
    :cond_4
    sget-object v4, Lj21/p;->c:Ljava/util/Map;

    .line 720968
    .line 720969
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720970
    .line 720971
    .line 720972
    move-result-object v2

    .line 720973
    check-cast v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 720974
    .line 720975
    if-eqz v2, :cond_5

    .line 720976
    .line 720977
    invoke-virtual {v2, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 720978
    .line 720979
    .line 720980
    :cond_5
    :goto_1
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView;->q()Ljava/lang/String;

    .line 720981
    .line 720982
    .line 720983
    move-result-object v2

    .line 720984
    iget-object v3, p0, Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView;->g:Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView$e;

    .line 720985
    .line 720986
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720987
    .line 720988
    .line 720989
    const-string v4, "8"

    .line 720990
    .line 720991
    invoke-static {v2, v3, v1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720992
    .line 720993
    .line 720994
    move-result v0

    .line 720995
    if-eqz v0, :cond_6

    .line 720996
    .line 720997
    goto :goto_2

    .line 720998
    :cond_6
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720999
    .line 721000
    .line 721001
    if-nez v3, :cond_7

    .line 721002
    .line 721003
    goto :goto_2

    .line 721004
    :cond_7
    sget-object v0, Lj21/p;->e:Ljava/util/Map;

    .line 721005
    .line 721006
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 721007
    .line 721008
    .line 721009
    move-result-object v0

    .line 721010
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 721011
    .line 721012
    if-eqz v0, :cond_8

    .line 721013
    .line 721014
    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 721015
    .line 721016
    .line 721017
    :cond_8
    :goto_2
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView;->q()Ljava/lang/String;

    .line 721018
    .line 721019
    .line 721020
    move-result-object v0

    .line 721021
    iget-object v2, p0, Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView;->h:Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView$d;

    .line 721022
    .line 721023
    invoke-virtual {v1, v0, v2}, Lj21/p;->e(Ljava/lang/String;Lj21/j;)V

    .line 721024
    .line 721025
    .line 721026
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView;

    .line 16973825
    .line 16973826
    const-string v1, "5"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const-string v0, "event"

    .line 16973844
    .line 16973845
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView;->getMDragHelper()Lr21/a;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v0

    .line 16973852
    invoke-interface {v0, p1}, Lr21/a;->a(Landroid/view/MotionEvent;)Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result p1

    .line 16973856
    return p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView;

    .line 16973825
    .line 16973826
    const-string v1, "7"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const-string v0, "event"

    .line 16973844
    .line 16973845
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView;->getMDragHelper()Lr21/a;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v0

    .line 16973852
    invoke-interface {v0, p1}, Lr21/a;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result p1

    .line 16973856
    return p1
.end method

.method public abstract q()Ljava/lang/String;
.end method

.method public final r(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView;

    .line 16908289
    .line 16908290
    const-string v1, "6"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16908308
    .line 16908309
    .line 16908310
    move-result p1

    .line 16908311
    return p1
.end method

.method public final s(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView;

    .line 16908289
    .line 16908290
    const-string v1, "8"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16908308
    .line 16908309
    .line 16908310
    move-result p1

    .line 16908311
    return p1
.end method

.method public t()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public u()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView;

    .line 262145
    .line 262146
    const-string v1, "14"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-static {p0}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView;->q()Ljava/lang/String;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v1

    .line 262163
    invoke-static {v0, v1}, Lhk8/a;->b(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    sget-object v1, Lcom/kwai/feature/api/pendant/view/PendantViewState;->actionMove:Lcom/kwai/feature/api/pendant/view/PendantViewState;

    .line 262168
    .line 262169
    invoke-static {v0, v1}, Lok8/d;->b(Ljava/lang/String;Lcom/kwai/feature/api/pendant/view/PendantViewState;)V

    .line 262170
    .line 262171
    .line 262172
    return-void
.end method
