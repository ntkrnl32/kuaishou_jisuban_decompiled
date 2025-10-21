.class public final Lcom/yxcorp/gifshow/share/widget/ForwardPopSectionFragment;
.super Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/share/widget/ForwardPopSectionFragment$a;,
        Lcom/yxcorp/gifshow/share/widget/ForwardPopSectionFragment$b;
    }
.end annotation


# static fields
.field public static final v0:Lcom/yxcorp/gifshow/share/widget/ForwardPopSectionFragment$a;


# instance fields
.field public final t0:I

.field public u0:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/share/widget/ForwardPopSectionFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/share/widget/ForwardPopSectionFragment$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/share/widget/ForwardPopSectionFragment;->v0:Lcom/yxcorp/gifshow/share/widget/ForwardPopSectionFragment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/yxcorp/gifshow/share/widget/ForwardPopSectionFragment;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    const/16 v0, 0x80

    .line 524303
    .line 524304
    iput v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardPopSectionFragment;->t0:I

    .line 524305
    .line 524306
    const/4 v0, 0x2

    .line 524307
    iput v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardPopSectionFragment;->u0:I

    .line 524308
    .line 524309
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/gifshow/share/widget/ForwardPopSectionFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public Bb(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljjb/k0;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/share/widget/ForwardPopSectionFragment;

    .line 16973825
    .line 16973826
    const-string v1, "5"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "operationList"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/widget/ForwardPopSectionFragment;->Cp()Z

    .line 16973841
    .line 16973842
    .line 16973843
    move-result v0

    .line 16973844
    if-eqz v0, :cond_5

    .line 16973845
    .line 16973846
    new-instance v0, Ljava/util/ArrayList;

    .line 16973847
    .line 16973848
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16973849
    .line 16973850
    .line 16973851
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object p1

    .line 16973855
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v1

    .line 16973859
    if-eqz v1, :cond_4

    .line 16973860
    .line 16973861
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v1

    .line 16973865
    move-object v2, v1

    .line 16973866
    check-cast v2, Ljjb/k0;

    .line 16973867
    .line 16973868
    invoke-virtual {v2}, Ljjb/k0;->b()Ljava/util/List;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v3

    .line 16973872
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 16973873
    .line 16973874
    .line 16973875
    move-result v3

    .line 16973876
    const/4 v4, 0x0

    .line 16973877
    const/4 v5, 0x1

    .line 16973878
    if-ne v3, v5, :cond_2

    .line 16973879
    .line 16973880
    invoke-virtual {v2}, Ljjb/k0;->b()Ljava/util/List;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v3

    .line 16973884
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 16973885
    .line 16973886
    .line 16973887
    move-result v3

    .line 16973888
    if-ne v3, v5, :cond_3

    .line 16973889
    .line 16973890
    invoke-virtual {v2}, Ljjb/k0;->b()Ljava/util/List;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v2

    .line 16973894
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v2

    .line 16973898
    check-cast v2, Ljjb/j0;

    .line 16973899
    .line 16973900
    invoke-interface {v2}, Ljjb/j0;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object v2

    .line 16973904
    iget-object v2, v2, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mElementType:Ljava/lang/String;

    .line 16973905
    .line 16973906
    const-string v3, "banner"

    .line 16973907
    .line 16973908
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973909
    .line 16973910
    .line 16973911
    move-result v2

    .line 16973912
    if-nez v2, :cond_3

    .line 16973913
    .line 16973914
    :cond_2
    const/4 v4, 0x1

    .line 16973915
    :cond_3
    if-eqz v4, :cond_1

    .line 16973916
    .line 16973917
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 16973918
    .line 16973919
    .line 16973920
    goto :goto_0

    .line 16973921
    :cond_4
    move-object p1, v0

    .line 16973922
    :cond_5
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->Bb(Ljava/util/List;)V

    .line 16973923
    .line 16973924
    .line 16973925
    return-void
.end method

.method public Cp()Z
    .locals 2

    .line 524288
    iget v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardPopSectionFragment;->u0:I

    .line 524289
    .line 524290
    const/4 v1, 0x1

    .line 524291
    if-ne v0, v1, :cond_0

    .line 524292
    .line 524293
    goto :goto_0

    .line 524294
    :cond_0
    const/4 v1, 0x0

    .line 524295
    :goto_0
    return v1
.end method

.method public Np()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public U8(Lcom/kwai/sharelib/model/ShareInitResponse$ShareTheme;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/share/widget/ForwardPopSectionFragment;

    .line 16908289
    .line 16908290
    const-string v1, "4"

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
    const-string v0, "theme"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->xp()Lcom/kwai/sharelib/ui/SharePanelFragment;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object v0

    .line 16908308
    invoke-virtual {v0, p1}, Lcom/kwai/sharelib/ui/SharePanelFragment;->ko(Lcom/kwai/sharelib/model/ShareInitResponse$ShareTheme;)V

    .line 16908309
    .line 16908310
    .line 16908311
    return-void
.end method

.method public Wn()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public bp()Lbkb/e;
    .locals 7

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/share/widget/ForwardPopSectionFragment;

    .line 786433
    .line 786434
    const-string v1, "6"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Lbkb/e;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/share/widget/ForwardPopSectionFragment$b;

    .line 786448
    .line 786449
    sget-object v1, Lkpi/v0;->a:Lkpi/v0$a;

    .line 786450
    .line 786451
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->Yo()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v2

    .line 786455
    const/high16 v3, 0x41a00000    # 20.0f

    .line 786456
    .line 786457
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 786458
    .line 786459
    .line 786460
    move-result v3

    .line 786461
    const/high16 v4, 0x43a80000    # 336.0f

    .line 786462
    .line 786463
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 786464
    .line 786465
    .line 786466
    move-result v4

    .line 786467
    const v5, 0x7f09016e

    .line 786468
    .line 786469
    .line 786470
    const/high16 v6, 0x41300000    # 11.0f

    .line 786471
    .line 786472
    invoke-static {v6}, Lsvi/q1;->e(F)I

    .line 786473
    .line 786474
    .line 786475
    move-result v6

    .line 786476
    neg-int v6, v6

    .line 786477
    invoke-virtual/range {v1 .. v6}, Lkpi/v0$a;->a(Landroid/app/Activity;IIII)Landroidx/recyclerview/widget/RecyclerView$n;

    .line 786478
    .line 786479
    .line 786480
    move-result-object v1

    .line 786481
    invoke-direct {v0, p0, v1}, Lcom/yxcorp/gifshow/share/widget/ForwardPopSectionFragment$b;-><init>(Lcom/yxcorp/gifshow/share/widget/ForwardPopSectionFragment;Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 786482
    .line 786483
    .line 786484
    return-object v0
.end method

.method public mo()Ljava/lang/String;
    .locals 1

    const-string v0, "POP_SECTION_SHARE_PANEL"

    return-object v0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/share/widget/ForwardPopSectionFragment;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object p1

    .line 16973842
    if-eqz p1, :cond_1

    .line 16973843
    .line 16973844
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p1

    .line 16973848
    if-eqz p1, :cond_1

    .line 16973849
    .line 16973850
    const/4 v0, 0x0

    .line 16973851
    invoke-virtual {p1, v0}, Landroid/view/Window;->setDimAmount(F)V

    .line 16973852
    .line 16973853
    .line 16973854
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object p1

    .line 16973858
    if-eqz p1, :cond_2

    .line 16973859
    .line 16973860
    const/4 v0, 0x0

    .line 16973861
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 16973862
    .line 16973863
    .line 16973864
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/widget/ForwardPopSectionFragment;->Cp()Z

    .line 16973865
    .line 16973866
    .line 16973867
    move-result p1

    .line 16973868
    if-eqz p1, :cond_4

    .line 16973869
    .line 16973870
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object p1

    .line 16973874
    if-eqz p1, :cond_3

    .line 16973875
    .line 16973876
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object p1

    .line 16973880
    if-eqz p1, :cond_3

    .line 16973881
    .line 16973882
    const v0, 0x7f1201d9

    .line 16973883
    .line 16973884
    .line 16973885
    invoke-virtual {p1, v0}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 16973886
    .line 16973887
    .line 16973888
    :cond_3
    const/16 p1, 0x31

    .line 16973889
    .line 16973890
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v0

    .line 16973894
    if-eqz v0, :cond_6

    .line 16973895
    .line 16973896
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v0

    .line 16973900
    if-eqz v0, :cond_6

    .line 16973901
    .line 16973902
    invoke-virtual {v0, p1}, Landroid/view/Window;->setGravity(I)V

    .line 16973903
    .line 16973904
    .line 16973905
    goto :goto_0

    .line 16973906
    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object p1

    .line 16973910
    if-eqz p1, :cond_5

    .line 16973911
    .line 16973912
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object p1

    .line 16973916
    if-eqz p1, :cond_5

    .line 16973917
    .line 16973918
    const v0, 0x7f1201d8

    .line 16973919
    .line 16973920
    .line 16973921
    invoke-virtual {p1, v0}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 16973922
    .line 16973923
    .line 16973924
    :cond_5
    const/16 p1, 0x51

    .line 16973925
    .line 16973926
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 16973927
    .line 16973928
    .line 16973929
    move-result-object v0

    .line 16973930
    if-eqz v0, :cond_6

    .line 16973931
    .line 16973932
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 16973933
    .line 16973934
    .line 16973935
    move-result-object v0

    .line 16973936
    if-eqz v0, :cond_6

    .line 16973937
    .line 16973938
    invoke-virtual {v0, p1}, Landroid/view/Window;->setGravity(I)V

    .line 16973939
    .line 16973940
    .line 16973941
    :cond_6
    :goto_0
    return-void
.end method

.method public show()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/share/widget/ForwardPopSectionFragment;

    .line 786433
    .line 786434
    const-string v1, "3"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->xp()Lcom/kwai/sharelib/ui/SharePanelFragment;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    invoke-virtual {v0}, Lcom/kwai/sharelib/ui/SharePanelFragment;->go()Lcom/kwai/sharelib/model/ShareInitResponse$ShareTheme;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    iget-object v0, v0, Lcom/kwai/sharelib/model/ShareInitResponse$ShareTheme;->mCancelButton:Lcom/kwai/sharelib/model/ShareInitResponse$ThemeCancelElement;

    .line 786452
    .line 786453
    const/4 v1, 0x0

    .line 786454
    if-nez v0, :cond_1

    .line 786455
    .line 786456
    goto :goto_0

    .line 786457
    :cond_1
    iput-object v1, v0, Lcom/kwai/sharelib/model/ShareInitResponse$ThemeElement;->mBackgroundColour:Ljava/lang/String;

    .line 786458
    .line 786459
    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->xp()Lcom/kwai/sharelib/ui/SharePanelFragment;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v0

    .line 786463
    invoke-virtual {v0}, Lcom/kwai/sharelib/ui/SharePanelFragment;->go()Lcom/kwai/sharelib/model/ShareInitResponse$ShareTheme;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v0

    .line 786467
    iget-object v0, v0, Lcom/kwai/sharelib/model/ShareInitResponse$ShareTheme;->mCancelButton:Lcom/kwai/sharelib/model/ShareInitResponse$ThemeCancelElement;

    .line 786468
    .line 786469
    if-nez v0, :cond_2

    .line 786470
    .line 786471
    goto :goto_1

    .line 786472
    :cond_2
    iput-object v1, v0, Lcom/kwai/sharelib/model/ShareInitResponse$ThemeElement;->mHighlightedBackgroundColour:Ljava/lang/String;

    .line 786473
    .line 786474
    :goto_1
    invoke-super {p0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->show()V

    .line 786475
    .line 786476
    .line 786477
    return-void
.end method
