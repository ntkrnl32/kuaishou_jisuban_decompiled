.class public Lcom/kwai/component/photo/detail/slide/widget/TrendingTextSwitcher;
.super Landroid/widget/ViewSwitcher;
.source "kSourceFile"


# static fields
.field public static final synthetic e:I


# instance fields
.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/TrendingInfo;",
            ">;"
        }
    .end annotation
.end field

.field public c:I

.field public d:Lcom/yxcorp/gifshow/entity/TrendingInfo;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 33816576
    invoke-direct {p0, p1, p2}, Landroid/widget/ViewSwitcher;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lcom/kwai/component/photo/detail/slide/widget/TrendingTextSwitcher;

    .line 33816580
    .line 33816581
    const-string v1, "1"

    .line 33816582
    .line 33816583
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result p2

    .line 33816587
    if-eqz p2, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    new-instance p2, Ljava/util/ArrayList;

    .line 33816591
    .line 33816592
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 33816593
    .line 33816594
    .line 33816595
    iput-object p2, p0, Lcom/kwai/component/photo/detail/slide/widget/TrendingTextSwitcher;->b:Ljava/util/List;

    .line 33816596
    .line 33816597
    new-instance p2, Lyx7/k;

    .line 33816598
    .line 33816599
    invoke-direct {p2, p0, p1}, Lyx7/k;-><init>(Lcom/kwai/component/photo/detail/slide/widget/TrendingTextSwitcher;Landroid/content/Context;)V

    .line 33816600
    .line 33816601
    .line 33816602
    invoke-virtual {p0, p2}, Landroid/widget/ViewSwitcher;->setFactory(Landroid/widget/ViewSwitcher$ViewFactory;)V

    .line 33816603
    .line 33816604
    .line 33816605
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 524288
    const-class v0, Lcom/kwai/component/photo/detail/slide/widget/TrendingTextSwitcher;

    .line 524289
    .line 524290
    const-string v1, "3"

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
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524300
    .line 524301
    .line 524302
    move-result-object v0

    .line 524303
    const-string v1, "DisableTrendingHotBottomBarSwitch"

    .line 524304
    .line 524305
    const/4 v2, 0x0

    .line 524306
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 524307
    .line 524308
    .line 524309
    move-result v0

    .line 524310
    if-eqz v0, :cond_1

    .line 524311
    .line 524312
    return-void

    .line 524313
    :cond_1
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/widget/TrendingTextSwitcher;->b:Ljava/util/List;

    .line 524314
    .line 524315
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 524316
    .line 524317
    .line 524318
    move-result v0

    .line 524319
    const/4 v1, 0x1

    .line 524320
    if-gt v0, v1, :cond_2

    .line 524321
    .line 524322
    return-void

    .line 524323
    :cond_2
    iget v0, p0, Lcom/kwai/component/photo/detail/slide/widget/TrendingTextSwitcher;->c:I

    .line 524324
    .line 524325
    iget-object v3, p0, Lcom/kwai/component/photo/detail/slide/widget/TrendingTextSwitcher;->b:Ljava/util/List;

    .line 524326
    .line 524327
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 524328
    .line 524329
    .line 524330
    move-result v3

    .line 524331
    sub-int/2addr v3, v1

    .line 524332
    if-ge v0, v3, :cond_3

    .line 524333
    .line 524334
    iget v0, p0, Lcom/kwai/component/photo/detail/slide/widget/TrendingTextSwitcher;->c:I

    .line 524335
    .line 524336
    add-int/2addr v0, v1

    .line 524337
    iput v0, p0, Lcom/kwai/component/photo/detail/slide/widget/TrendingTextSwitcher;->c:I

    .line 524338
    .line 524339
    goto :goto_0

    .line 524340
    :cond_3
    iput v2, p0, Lcom/kwai/component/photo/detail/slide/widget/TrendingTextSwitcher;->c:I

    .line 524341
    .line 524342
    :goto_0
    invoke-virtual {p0, v1}, Lcom/kwai/component/photo/detail/slide/widget/TrendingTextSwitcher;->c(Z)V

    .line 524343
    .line 524344
    .line 524345
    return-void
.end method

.method public final b(Landroid/view/View;Lcom/yxcorp/gifshow/entity/TrendingInfo;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/entity/TrendingInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const-class v0, Lcom/kwai/component/photo/detail/slide/widget/TrendingTextSwitcher;

    .line 33816577
    .line 33816578
    const-string v1, "7"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string v0, "innerText"

    .line 33816588
    .line 33816589
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 33816590
    .line 33816591
    .line 33816592
    move-result-object v0

    .line 33816593
    check-cast v0, Landroid/widget/TextView;

    .line 33816594
    .line 33816595
    iget-object p2, p2, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mDesc:Ljava/lang/String;

    .line 33816596
    .line 33816597
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33816598
    .line 33816599
    .line 33816600
    const/4 p2, 0x0

    .line 33816601
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 33816602
    .line 33816603
    .line 33816604
    return-void
.end method

.method public final c(Z)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/component/photo/detail/slide/widget/TrendingTextSwitcher;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/widget/TrendingTextSwitcher;->b:Ljava/util/List;

    .line 17170444
    .line 17170445
    iget v1, p0, Lcom/kwai/component/photo/detail/slide/widget/TrendingTextSwitcher;->c:I

    .line 17170446
    .line 17170447
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object v0

    .line 17170451
    check-cast v0, Lcom/yxcorp/gifshow/entity/TrendingInfo;

    .line 17170452
    .line 17170453
    iput-object v0, p0, Lcom/kwai/component/photo/detail/slide/widget/TrendingTextSwitcher;->d:Lcom/yxcorp/gifshow/entity/TrendingInfo;

    .line 17170454
    .line 17170455
    if-eqz p1, :cond_1

    .line 17170456
    .line 17170457
    invoke-virtual {p0, v0}, Lcom/kwai/component/photo/detail/slide/widget/TrendingTextSwitcher;->setText(Lcom/yxcorp/gifshow/entity/TrendingInfo;)V

    .line 17170458
    .line 17170459
    .line 17170460
    goto :goto_0

    .line 17170461
    :cond_1
    invoke-virtual {p0, v0}, Lcom/kwai/component/photo/detail/slide/widget/TrendingTextSwitcher;->setCurrentText(Lcom/yxcorp/gifshow/entity/TrendingInfo;)V

    .line 17170462
    .line 17170463
    .line 17170464
    :goto_0
    return-void
.end method

.method public getCurTrendingInfo()Lcom/yxcorp/gifshow/entity/TrendingInfo;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/widget/TrendingTextSwitcher;->d:Lcom/yxcorp/gifshow/entity/TrendingInfo;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final setCurrentText(Lcom/yxcorp/gifshow/entity/TrendingInfo;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/entity/TrendingInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/slide/widget/TrendingTextSwitcher;

    .line 17104897
    .line 17104898
    const-string v1, "6"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const/4 v0, 0x0

    .line 17104908
    invoke-virtual {p0, v0}, Landroid/widget/ViewSwitcher;->getChildAt(I)Landroid/view/View;

    .line 17104909
    .line 17104910
    .line 17104911
    move-result-object v0

    .line 17104912
    invoke-virtual {p0, v0, p1}, Lcom/kwai/component/photo/detail/slide/widget/TrendingTextSwitcher;->b(Landroid/view/View;Lcom/yxcorp/gifshow/entity/TrendingInfo;)V

    .line 17104913
    .line 17104914
    .line 17104915
    return-void
.end method

.method public final setText(Lcom/yxcorp/gifshow/entity/TrendingInfo;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/entity/TrendingInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/slide/widget/TrendingTextSwitcher;

    .line 17104897
    .line 17104898
    const-string v1, "5"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    invoke-virtual {p0}, Landroid/widget/ViewSwitcher;->getNextView()Landroid/view/View;

    .line 17104908
    .line 17104909
    .line 17104910
    move-result-object v0

    .line 17104911
    invoke-virtual {p0, v0, p1}, Lcom/kwai/component/photo/detail/slide/widget/TrendingTextSwitcher;->b(Landroid/view/View;Lcom/yxcorp/gifshow/entity/TrendingInfo;)V

    .line 17104912
    .line 17104913
    .line 17104914
    invoke-virtual {p0}, Landroid/widget/ViewSwitcher;->showNext()V

    .line 17104915
    .line 17104916
    .line 17104917
    return-void
.end method

.method public setTexts(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/TrendingInfo;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    const-class v0, Lcom/kwai/component/photo/detail/slide/widget/TrendingTextSwitcher;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17235980
    .line 17235981
    .line 17235982
    move-result v0

    .line 17235983
    if-eqz v0, :cond_1

    .line 17235984
    .line 17235985
    return-void

    .line 17235986
    :cond_1
    iget v0, p0, Lcom/kwai/component/photo/detail/slide/widget/TrendingTextSwitcher;->c:I

    .line 17235987
    .line 17235988
    iget-object v1, p0, Lcom/kwai/component/photo/detail/slide/widget/TrendingTextSwitcher;->b:Ljava/util/List;

    .line 17235989
    .line 17235990
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17235991
    .line 17235992
    .line 17235993
    move-result v1

    .line 17235994
    const/4 v2, 0x0

    .line 17235995
    if-eqz v1, :cond_2

    .line 17235996
    .line 17235997
    iput v2, p0, Lcom/kwai/component/photo/detail/slide/widget/TrendingTextSwitcher;->c:I

    .line 17235998
    .line 17235999
    goto :goto_1

    .line 17236000
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17236001
    .line 17236002
    .line 17236003
    move-result v1

    .line 17236004
    if-ge v0, v1, :cond_3

    .line 17236005
    .line 17236006
    goto :goto_0

    .line 17236007
    :cond_3
    const/4 v0, 0x0

    .line 17236008
    :goto_0
    iput v0, p0, Lcom/kwai/component/photo/detail/slide/widget/TrendingTextSwitcher;->c:I

    .line 17236009
    .line 17236010
    :goto_1
    iput-object p1, p0, Lcom/kwai/component/photo/detail/slide/widget/TrendingTextSwitcher;->b:Ljava/util/List;

    .line 17236011
    .line 17236012
    invoke-virtual {p0}, Landroid/widget/ViewSwitcher;->reset()V

    .line 17236013
    .line 17236014
    .line 17236015
    invoke-virtual {p0, v2}, Lcom/kwai/component/photo/detail/slide/widget/TrendingTextSwitcher;->c(Z)V

    .line 17236016
    .line 17236017
    .line 17236018
    return-void
.end method
