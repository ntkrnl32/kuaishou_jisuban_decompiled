.class public final Lcom/yxcorp/gifshow/share/widget/ForwardFansSectionFragment;
.super Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/share/widget/ForwardFansSectionFragment$a;,
        Lcom/yxcorp/gifshow/share/widget/ForwardFansSectionFragment$b;
    }
.end annotation


# static fields
.field public static final x0:Lcom/yxcorp/gifshow/share/widget/ForwardFansSectionFragment$a;


# instance fields
.field public final t0:I

.field public final u0:Ljava/lang/String;

.field public v0:Lcom/yxcorp/gifshow/share/widget/ForwardFansSectionFragment$b;

.field public w0:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/share/widget/ForwardFansSectionFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/share/widget/ForwardFansSectionFragment$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/share/widget/ForwardFansSectionFragment;->x0:Lcom/yxcorp/gifshow/share/widget/ForwardFansSectionFragment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/yxcorp/gifshow/share/widget/ForwardFansSectionFragment;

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
    iput v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardFansSectionFragment;->t0:I

    .line 524305
    .line 524306
    const-string v0, "#00FFFFFF"

    .line 524307
    .line 524308
    iput-object v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardFansSectionFragment;->u0:Ljava/lang/String;

    .line 524309
    .line 524310
    const/4 v0, 0x2

    .line 524311
    iput v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardFansSectionFragment;->w0:I

    .line 524312
    .line 524313
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/gifshow/share/widget/ForwardFansSectionFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public Bb(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljjb/k0;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/share/widget/ForwardFansSectionFragment;

    .line 16908289
    .line 16908290
    const-string v1, "3"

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
    const-string v0, "operationList"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    new-instance v0, Ljava/util/ArrayList;

    .line 16908305
    .line 16908306
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16908307
    .line 16908308
    .line 16908309
    const/4 v1, 0x0

    .line 16908310
    new-instance v9, Ljjb/k0;

    .line 16908311
    .line 16908312
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object v3

    .line 16908316
    const-string v2, "emptyList()"

    .line 16908317
    .line 16908318
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908319
    .line 16908320
    .line 16908321
    const/4 v5, 0x0

    .line 16908322
    const/4 v6, 0x0

    .line 16908323
    const/16 v7, 0xc

    .line 16908324
    .line 16908325
    const/4 v8, 0x0

    .line 16908326
    const-string v4, "FANS_POP_BANNER"

    .line 16908327
    .line 16908328
    move-object v2, v9

    .line 16908329
    invoke-direct/range {v2 .. v8}, Ljjb/k0;-><init>(Ljava/util/List;Ljava/lang/String;Ljjb/a;Lxjb/i;ILrfk/u;)V

    .line 16908330
    .line 16908331
    .line 16908332
    invoke-virtual {v0, v1, v9}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 16908333
    .line 16908334
    .line 16908335
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 16908336
    .line 16908337
    .line 16908338
    invoke-super {p0, v0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->Bb(Ljava/util/List;)V

    .line 16908339
    .line 16908340
    .line 16908341
    return-void
.end method

.method public Cp()Z
    .locals 2

    .line 524288
    iget v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardFansSectionFragment;->w0:I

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

.method public mo()Ljava/lang/String;
    .locals 1

    const-string v0, "FANS_SECTION_SHARE_PANEL"

    return-object v0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/share/widget/ForwardFansSectionFragment;

    .line 16973825
    .line 16973826
    const-string v1, "8"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/widget/ForwardFansSectionFragment;->Cp()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    if-eqz p1, :cond_2

    .line 16973843
    .line 16973844
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p1

    .line 16973848
    if-eqz p1, :cond_1

    .line 16973849
    .line 16973850
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object p1

    .line 16973854
    if-eqz p1, :cond_1

    .line 16973855
    .line 16973856
    const v0, 0x7f1201d9

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-virtual {p1, v0}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 16973860
    .line 16973861
    .line 16973862
    :cond_1
    const/16 p1, 0x31

    .line 16973863
    .line 16973864
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v0

    .line 16973868
    if-eqz v0, :cond_4

    .line 16973869
    .line 16973870
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v0

    .line 16973874
    if-eqz v0, :cond_4

    .line 16973875
    .line 16973876
    invoke-virtual {v0, p1}, Landroid/view/Window;->setGravity(I)V

    .line 16973877
    .line 16973878
    .line 16973879
    goto :goto_0

    .line 16973880
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object p1

    .line 16973884
    if-eqz p1, :cond_3

    .line 16973885
    .line 16973886
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object p1

    .line 16973890
    if-eqz p1, :cond_3

    .line 16973891
    .line 16973892
    const v0, 0x7f1201d8

    .line 16973893
    .line 16973894
    .line 16973895
    invoke-virtual {p1, v0}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 16973896
    .line 16973897
    .line 16973898
    :cond_3
    const/16 p1, 0x51

    .line 16973899
    .line 16973900
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object v0

    .line 16973904
    if-eqz v0, :cond_4

    .line 16973905
    .line 16973906
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object v0

    .line 16973910
    if-eqz v0, :cond_4

    .line 16973911
    .line 16973912
    invoke-virtual {v0, p1}, Landroid/view/Window;->setGravity(I)V

    .line 16973913
    .line 16973914
    .line 16973915
    :cond_4
    :goto_0
    return-void
.end method

.method public s8(Lcom/google/gson/JsonObject;)V
    .locals 5

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/share/widget/ForwardFansSectionFragment;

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
    const-string v0, "extParam"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    const-class v0, Lcom/yxcorp/gifshow/share/widget/ForwardFansSectionFragment;

    .line 16973841
    .line 16973842
    const-string v1, "6"

    .line 16973843
    .line 16973844
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v0

    .line 16973848
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973849
    .line 16973850
    if-eq v0, v1, :cond_1

    .line 16973851
    .line 16973852
    check-cast v0, Lcom/yxcorp/gifshow/share/widget/ForwardFansSectionFragment$b;

    .line 16973853
    .line 16973854
    goto :goto_4

    .line 16973855
    :cond_1
    const/4 v0, 0x0

    .line 16973856
    if-nez p1, :cond_2

    .line 16973857
    .line 16973858
    goto :goto_4

    .line 16973859
    :cond_2
    const-string v1, "fans2share"

    .line 16973860
    .line 16973861
    invoke-static {p1, v1}, Ly4k/n0;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object p1

    .line 16973865
    if-eqz p1, :cond_3

    .line 16973866
    .line 16973867
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object p1

    .line 16973871
    goto :goto_0

    .line 16973872
    :cond_3
    move-object p1, v0

    .line 16973873
    :goto_0
    if-eqz p1, :cond_8

    .line 16973874
    .line 16973875
    const-string v1, ""

    .line 16973876
    .line 16973877
    const-string v2, "dialogTextLeft"

    .line 16973878
    .line 16973879
    invoke-static {p1, v2, v1}, Ly4k/n0;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v2

    .line 16973883
    const-string v3, "dialogTextRight"

    .line 16973884
    .line 16973885
    invoke-static {p1, v3, v1}, Ly4k/n0;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object p1

    .line 16973889
    const/4 v1, 0x1

    .line 16973890
    const/4 v3, 0x0

    .line 16973891
    if-eqz v2, :cond_5

    .line 16973892
    .line 16973893
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 16973894
    .line 16973895
    .line 16973896
    move-result v4

    .line 16973897
    if-nez v4, :cond_4

    .line 16973898
    .line 16973899
    goto :goto_1

    .line 16973900
    :cond_4
    const/4 v4, 0x0

    .line 16973901
    goto :goto_2

    .line 16973902
    :cond_5
    :goto_1
    const/4 v4, 0x1

    .line 16973903
    :goto_2
    if-nez v4, :cond_8

    .line 16973904
    .line 16973905
    if-eqz p1, :cond_7

    .line 16973906
    .line 16973907
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 16973908
    .line 16973909
    .line 16973910
    move-result v4

    .line 16973911
    if-nez v4, :cond_6

    .line 16973912
    .line 16973913
    goto :goto_3

    .line 16973914
    :cond_6
    const/4 v1, 0x0

    .line 16973915
    :cond_7
    :goto_3
    if-nez v1, :cond_8

    .line 16973916
    .line 16973917
    new-instance v0, Lcom/yxcorp/gifshow/share/widget/ForwardFansSectionFragment$b;

    .line 16973918
    .line 16973919
    const-string v1, "bannerTextLeft"

    .line 16973920
    .line 16973921
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973922
    .line 16973923
    .line 16973924
    const-string v1, "bannerTextRight"

    .line 16973925
    .line 16973926
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973927
    .line 16973928
    .line 16973929
    invoke-direct {v0, v2, p1}, Lcom/yxcorp/gifshow/share/widget/ForwardFansSectionFragment$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973930
    .line 16973931
    .line 16973932
    :cond_8
    :goto_4
    iput-object v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardFansSectionFragment;->v0:Lcom/yxcorp/gifshow/share/widget/ForwardFansSectionFragment$b;

    .line 16973933
    .line 16973934
    return-void
.end method

.method public show()V
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ResourceType"
        }
    .end annotation

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/share/widget/ForwardFansSectionFragment;

    .line 786433
    .line 786434
    const-string v1, "4"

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
    iget-object v0, v0, Lcom/kwai/sharelib/model/ShareInitResponse$ShareTheme;->mPanel:Lcom/kwai/sharelib/model/ShareInitResponse$ThemePanelElement;

    .line 786452
    .line 786453
    if-nez v0, :cond_2

    .line 786454
    .line 786455
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->xp()Lcom/kwai/sharelib/ui/SharePanelFragment;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    invoke-virtual {v0}, Lcom/kwai/sharelib/ui/SharePanelFragment;->go()Lcom/kwai/sharelib/model/ShareInitResponse$ShareTheme;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v0

    .line 786463
    new-instance v1, Lcom/kwai/sharelib/model/ShareInitResponse$ThemePanelElement;

    .line 786464
    .line 786465
    iget-object v2, p0, Lcom/yxcorp/gifshow/share/widget/ForwardFansSectionFragment;->u0:Ljava/lang/String;

    .line 786466
    .line 786467
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->Yo()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v3

    .line 786471
    invoke-static {v3}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v3

    .line 786475
    const v4, 0x7f050021

    .line 786476
    .line 786477
    .line 786478
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 786479
    .line 786480
    .line 786481
    move-result-object v3

    .line 786482
    const v4, 0x7f060098

    .line 786483
    .line 786484
    .line 786485
    const-class v5, Lcom/yxcorp/gifshow/share/widget/ForwardFansSectionFragment;

    .line 786486
    .line 786487
    const-string v6, "5"

    .line 786488
    .line 786489
    invoke-static {v5, v6, p0, v4}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 786490
    .line 786491
    .line 786492
    move-result-object v5

    .line 786493
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 786494
    .line 786495
    if-eq v5, v6, :cond_1

    .line 786496
    .line 786497
    check-cast v5, Ljava/lang/Number;

    .line 786498
    .line 786499
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 786500
    .line 786501
    .line 786502
    move-result v4

    .line 786503
    goto :goto_0

    .line 786504
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->Yo()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786505
    .line 786506
    .line 786507
    move-result-object v5

    .line 786508
    invoke-static {v5}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 786509
    .line 786510
    .line 786511
    move-result-object v5

    .line 786512
    invoke-static {v5}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 786513
    .line 786514
    .line 786515
    move-result-object v5

    .line 786516
    iget v5, v5, Landroid/util/DisplayMetrics;->scaledDensity:F

    .line 786517
    .line 786518
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->Yo()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786519
    .line 786520
    .line 786521
    move-result-object v6

    .line 786522
    invoke-static {v6}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 786523
    .line 786524
    .line 786525
    move-result-object v6

    .line 786526
    invoke-virtual {v6, v4}, Landroid/content/res/Resources;->getDimension(I)F

    .line 786527
    .line 786528
    .line 786529
    move-result v4

    .line 786530
    const/high16 v6, 0x3f000000    # 0.5f

    .line 786531
    .line 786532
    sub-float/2addr v4, v6

    .line 786533
    div-float/2addr v4, v5

    .line 786534
    float-to-int v4, v4

    .line 786535
    :goto_0
    invoke-direct {v1, v2, v3, v4}, Lcom/kwai/sharelib/model/ShareInitResponse$ThemePanelElement;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 786536
    .line 786537
    .line 786538
    iput-object v1, v0, Lcom/kwai/sharelib/model/ShareInitResponse$ShareTheme;->mPanel:Lcom/kwai/sharelib/model/ShareInitResponse$ThemePanelElement;

    .line 786539
    .line 786540
    goto :goto_1

    .line 786541
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->xp()Lcom/kwai/sharelib/ui/SharePanelFragment;

    .line 786542
    .line 786543
    .line 786544
    move-result-object v0

    .line 786545
    invoke-virtual {v0}, Lcom/kwai/sharelib/ui/SharePanelFragment;->go()Lcom/kwai/sharelib/model/ShareInitResponse$ShareTheme;

    .line 786546
    .line 786547
    .line 786548
    move-result-object v0

    .line 786549
    iget-object v0, v0, Lcom/kwai/sharelib/model/ShareInitResponse$ShareTheme;->mPanel:Lcom/kwai/sharelib/model/ShareInitResponse$ThemePanelElement;

    .line 786550
    .line 786551
    iget-object v1, p0, Lcom/yxcorp/gifshow/share/widget/ForwardFansSectionFragment;->u0:Ljava/lang/String;

    .line 786552
    .line 786553
    iput-object v1, v0, Lcom/kwai/sharelib/model/ShareInitResponse$ThemeElement;->mSeparatorColour:Ljava/lang/String;

    .line 786554
    .line 786555
    :goto_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->xp()Lcom/kwai/sharelib/ui/SharePanelFragment;

    .line 786556
    .line 786557
    .line 786558
    move-result-object v0

    .line 786559
    invoke-virtual {v0}, Lcom/kwai/sharelib/ui/SharePanelFragment;->go()Lcom/kwai/sharelib/model/ShareInitResponse$ShareTheme;

    .line 786560
    .line 786561
    .line 786562
    move-result-object v0

    .line 786563
    iget-object v0, v0, Lcom/kwai/sharelib/model/ShareInitResponse$ShareTheme;->mCancelButton:Lcom/kwai/sharelib/model/ShareInitResponse$ThemeCancelElement;

    .line 786564
    .line 786565
    const/4 v1, 0x0

    .line 786566
    if-nez v0, :cond_3

    .line 786567
    .line 786568
    goto :goto_2

    .line 786569
    :cond_3
    iput-object v1, v0, Lcom/kwai/sharelib/model/ShareInitResponse$ThemeElement;->mBackgroundColour:Ljava/lang/String;

    .line 786570
    .line 786571
    :goto_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->xp()Lcom/kwai/sharelib/ui/SharePanelFragment;

    .line 786572
    .line 786573
    .line 786574
    move-result-object v0

    .line 786575
    invoke-virtual {v0}, Lcom/kwai/sharelib/ui/SharePanelFragment;->go()Lcom/kwai/sharelib/model/ShareInitResponse$ShareTheme;

    .line 786576
    .line 786577
    .line 786578
    move-result-object v0

    .line 786579
    iget-object v0, v0, Lcom/kwai/sharelib/model/ShareInitResponse$ShareTheme;->mCancelButton:Lcom/kwai/sharelib/model/ShareInitResponse$ThemeCancelElement;

    .line 786580
    .line 786581
    if-nez v0, :cond_4

    .line 786582
    .line 786583
    goto :goto_3

    .line 786584
    :cond_4
    iput-object v1, v0, Lcom/kwai/sharelib/model/ShareInitResponse$ThemeElement;->mHighlightedBackgroundColour:Ljava/lang/String;

    .line 786585
    .line 786586
    :goto_3
    invoke-super {p0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->show()V

    .line 786587
    .line 786588
    .line 786589
    return-void
.end method
