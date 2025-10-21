.class public final Lq0g/c;
.super Lq0g/a;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lq0g/a;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public Je()Landroid/view/View;
    .locals 2

    .line 655360
    const-class v0, Lq0g/c;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Landroid/view/View;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    const v1, 0x7f092bb6

    .line 655380
    .line 655381
    .line 655382
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 655383
    .line 655384
    .line 655385
    move-result-object v0

    .line 655386
    const-string v1, "{\n      rootView.findVie\u2026Id(R.id.action_bar)\n    }"

    .line 655387
    .line 655388
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655389
    .line 655390
    .line 655391
    return-object v0
.end method

.method public Ke()Ljava/lang/String;
    .locals 1

    const-string v0, "HOME_TOP_BAR"

    return-object v0
.end method
