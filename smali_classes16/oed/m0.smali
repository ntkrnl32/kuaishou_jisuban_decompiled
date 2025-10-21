.class public final Loed/m0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgb7/q;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdSKPageLoadPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdSKPageLoadPresenter;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Loed/m0;->a:Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdSKPageLoadPresenter;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/Throwable;Lgb7/z;)V
    .locals 6

    .line 50659328
    const-class v0, Loed/m0;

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
    iget-object p1, p0, Loed/m0;->a:Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdSKPageLoadPresenter;

    .line 50659344
    .line 50659345
    iget-object p1, p1, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdSKPageLoadPresenter;->t:Ljava/lang/String;

    .line 50659346
    .line 50659347
    const-string p3, "\u6e32\u67d3\u5931\u8d25 \uff1a"

    .line 50659348
    .line 50659349
    invoke-static {p1, p3, p2}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50659350
    .line 50659351
    .line 50659352
    iget-object p1, p0, Loed/m0;->a:Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdSKPageLoadPresenter;

    .line 50659353
    .line 50659354
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdSKPageLoadPresenter;->Je()Lcom/kwai/adclient/kscommerciallogger/snapshot/Span;

    .line 50659355
    .line 50659356
    .line 50659357
    move-result-object p1

    .line 50659358
    const-string p3, "asyncRender onFailed "

    .line 50659359
    .line 50659360
    invoke-virtual {p1, p3}, Lcom/kwai/adclient/kscommerciallogger/snapshot/Span;->c(Ljava/lang/String;)V

    .line 50659361
    .line 50659362
    .line 50659363
    iget-object p1, p0, Loed/m0;->a:Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdSKPageLoadPresenter;

    .line 50659364
    .line 50659365
    iget-object p1, p1, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdSKPageLoadPresenter;->H:Lqzd/r;

    .line 50659366
    .line 50659367
    if-eqz p1, :cond_1

    .line 50659368
    .line 50659369
    invoke-interface {p1, p2}, Lqzd/r;->c(Ljava/lang/Throwable;)V

    .line 50659370
    .line 50659371
    .line 50659372
    :cond_1
    iget-object p1, p0, Loed/m0;->a:Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdSKPageLoadPresenter;

    .line 50659373
    .line 50659374
    const/4 p3, 0x0

    .line 50659375
    invoke-virtual {p1, p3, p2}, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdSKPageLoadPresenter;->Le(ILjava/lang/Throwable;)V

    .line 50659376
    .line 50659377
    .line 50659378
    return-void
.end method

.method public b(Lfb7/h;Lgb7/z;)V
    .locals 2

    .line 34340864
    const-class v0, Loed/m0;

    .line 34340865
    .line 34340866
    const-string v1, "1"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result p2

    .line 34340872
    if-eqz p2, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    if-eqz p1, :cond_2

    .line 34340876
    .line 34340877
    invoke-interface {p1}, Lfb7/h;->getView()Landroid/widget/FrameLayout;

    .line 34340878
    .line 34340879
    .line 34340880
    move-result-object p1

    .line 34340881
    if-eqz p1, :cond_2

    .line 34340882
    .line 34340883
    iget-object p2, p0, Loed/m0;->a:Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdSKPageLoadPresenter;

    .line 34340884
    .line 34340885
    iget-object v0, p2, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdSKPageLoadPresenter;->v:Landroid/widget/FrameLayout;

    .line 34340886
    .line 34340887
    if-nez v0, :cond_1

    .line 34340888
    .line 34340889
    const-string v0, "mTkContentView"

    .line 34340890
    .line 34340891
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34340892
    .line 34340893
    .line 34340894
    const/4 v0, 0x0

    .line 34340895
    :cond_1
    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 34340896
    .line 34340897
    .line 34340898
    iget-object p1, p2, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdSKPageLoadPresenter;->t:Ljava/lang/String;

    .line 34340899
    .line 34340900
    const/4 v0, 0x0

    .line 34340901
    new-array v0, v0, [Ljava/lang/Object;

    .line 34340902
    .line 34340903
    const-string v1, "\u6e32\u67d3\u6210\u529f"

    .line 34340904
    .line 34340905
    invoke-static {p1, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34340906
    .line 34340907
    .line 34340908
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdSKPageLoadPresenter;->Je()Lcom/kwai/adclient/kscommerciallogger/snapshot/Span;

    .line 34340909
    .line 34340910
    .line 34340911
    move-result-object p1

    .line 34340912
    const-string p2, "asyncRender onSuccess "

    .line 34340913
    .line 34340914
    invoke-virtual {p1, p2}, Lcom/kwai/adclient/kscommerciallogger/snapshot/Span;->c(Ljava/lang/String;)V

    .line 34340915
    .line 34340916
    .line 34340917
    :cond_2
    return-void
.end method
