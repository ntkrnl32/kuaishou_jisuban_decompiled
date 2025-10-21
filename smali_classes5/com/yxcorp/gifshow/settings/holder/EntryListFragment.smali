.class public Lcom/yxcorp/gifshow/settings/holder/EntryListFragment;
.super Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
.source "kSourceFile"

# interfaces
.implements Lfpc/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/settings/holder/EntryListFragment$a;
    }
.end annotation


# static fields
.field public static s:Lcom/yxcorp/gifshow/settings/holder/EntryListFragment$a;


# instance fields
.field public j:Landroid/view/View;

.field public k:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

.field public l:Landroid/view/View;

.field public m:Landroid/widget/LinearLayout;

.field public n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lani/c;",
            ">;"
        }
    .end annotation
.end field

.field public o:Ljava/lang/String;

.field public p:Landroidx/fragment/app/c$b;

.field public q:Z

.field public r:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/settings/holder/EntryListFragment;

    .line 16908289
    .line 16908290
    const-string v1, "1"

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
    const v0, 0x7f091d70

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    iput-object v0, p0, Lcom/yxcorp/gifshow/settings/holder/EntryListFragment;->l:Landroid/view/View;

    .line 16908307
    .line 16908308
    const v0, 0x7f091e93

    .line 16908309
    .line 16908310
    .line 16908311
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object v0

    .line 16908315
    check-cast v0, Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 16908316
    .line 16908317
    iput-object v0, p0, Lcom/yxcorp/gifshow/settings/holder/EntryListFragment;->k:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 16908318
    .line 16908319
    const v0, 0x7f0921f2

    .line 16908320
    .line 16908321
    .line 16908322
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object v0

    .line 16908326
    check-cast v0, Landroid/widget/LinearLayout;

    .line 16908327
    .line 16908328
    iput-object v0, p0, Lcom/yxcorp/gifshow/settings/holder/EntryListFragment;->m:Landroid/widget/LinearLayout;

    .line 16908329
    .line 16908330
    const v0, 0x7f090721

    .line 16908331
    .line 16908332
    .line 16908333
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908334
    .line 16908335
    .line 16908336
    move-result-object p1

    .line 16908337
    iput-object p1, p0, Lcom/yxcorp/gifshow/settings/holder/EntryListFragment;->j:Landroid/view/View;

    .line 16908338
    .line 16908339
    return-void
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    const-string v0, "ks://entrylist"

    return-object v0
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/settings/holder/EntryListFragment;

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
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onAttach(Landroid/content/Context;)V

    .line 16908300
    .line 16908301
    .line 16908302
    iget-object p1, p0, Lcom/yxcorp/gifshow/settings/holder/EntryListFragment;->p:Landroidx/fragment/app/c$b;

    .line 16908303
    .line 16908304
    if-eqz p1, :cond_1

    .line 16908305
    .line 16908306
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/c;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object p1

    .line 16908310
    iget-object v0, p0, Lcom/yxcorp/gifshow/settings/holder/EntryListFragment;->p:Landroidx/fragment/app/c$b;

    .line 16908311
    .line 16908312
    const/4 v1, 0x0

    .line 16908313
    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/c;->registerFragmentLifecycleCallbacks(Landroidx/fragment/app/c$b;Z)V

    .line 16908314
    .line 16908315
    .line 16908316
    :cond_1
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51249152
    const-class v4, Lcom/yxcorp/gifshow/settings/holder/EntryListFragment;

    .line 51249153
    .line 51249154
    const-string v5, "2"

    .line 51249155
    .line 51249156
    move-object v0, p1

    .line 51249157
    move-object v1, p2

    .line 51249158
    move-object v2, p3

    .line 51249159
    move-object v3, p0

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object p3

    .line 51249164
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51249165
    .line 51249166
    if-eq p3, v0, :cond_0

    .line 51249167
    .line 51249168
    check-cast p3, Landroid/view/View;

    .line 51249169
    .line 51249170
    return-object p3

    .line 51249171
    :cond_0
    const p3, 0x7f0c0342

    .line 51249172
    .line 51249173
    .line 51249174
    const/4 v0, 0x0

    .line 51249175
    invoke-virtual {p0, p1, p3, p2, v0}, Lcom/yxcorp/gifshow/settings/holder/EntryListFragment;->oo(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 51249176
    .line 51249177
    .line 51249178
    move-result-object p1

    .line 51249179
    return-object p1
.end method

.method public onDestroyView()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/settings/holder/EntryListFragment;

    .line 786433
    .line 786434
    const-string v1, "7"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onDestroyView()V

    .line 786444
    .line 786445
    .line 786446
    iget-object v0, p0, Lcom/yxcorp/gifshow/settings/holder/EntryListFragment;->n:Ljava/util/List;

    .line 786447
    .line 786448
    if-eqz v0, :cond_2

    .line 786449
    .line 786450
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 786451
    .line 786452
    .line 786453
    move-result-object v0

    .line 786454
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 786455
    .line 786456
    .line 786457
    move-result v1

    .line 786458
    if-eqz v1, :cond_2

    .line 786459
    .line 786460
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v1

    .line 786464
    check-cast v1, Lani/c;

    .line 786465
    .line 786466
    invoke-interface {v1}, Lani/c;->R()Lfpc/c;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v1

    .line 786470
    if-eqz v1, :cond_1

    .line 786471
    .line 786472
    invoke-interface {v1}, Lfpc/c;->destroy()V

    .line 786473
    .line 786474
    .line 786475
    goto :goto_0

    .line 786476
    :cond_2
    return-void
.end method

.method public onDetach()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/settings/holder/EntryListFragment;

    .line 524289
    .line 524290
    const-string v1, "5"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onDetach()V

    .line 524300
    .line 524301
    .line 524302
    iget-object v0, p0, Lcom/yxcorp/gifshow/settings/holder/EntryListFragment;->p:Landroidx/fragment/app/c$b;

    .line 524303
    .line 524304
    if-eqz v0, :cond_1

    .line 524305
    .line 524306
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/c;

    .line 524307
    .line 524308
    .line 524309
    move-result-object v0

    .line 524310
    iget-object v1, p0, Lcom/yxcorp/gifshow/settings/holder/EntryListFragment;->p:Landroidx/fragment/app/c$b;

    .line 524311
    .line 524312
    invoke-virtual {v0, v1}, Landroidx/fragment/app/c;->unregisterFragmentLifecycleCallbacks(Landroidx/fragment/app/c$b;)V

    .line 524313
    .line 524314
    .line 524315
    :cond_1
    return-void
.end method

.method public onResume()V
    .locals 8

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/settings/holder/EntryListFragment;

    .line 786433
    .line 786434
    const-string v1, "6"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onResume()V

    .line 786444
    .line 786445
    .line 786446
    iget-object v0, p0, Lcom/yxcorp/gifshow/settings/holder/EntryListFragment;->n:Ljava/util/List;

    .line 786447
    .line 786448
    if-nez v0, :cond_1

    .line 786449
    .line 786450
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 786451
    .line 786452
    .line 786453
    move-result-object v0

    .line 786454
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 786455
    .line 786456
    .line 786457
    return-void

    .line 786458
    :cond_1
    const/4 v0, 0x0

    .line 786459
    const/4 v1, 0x0

    .line 786460
    :goto_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/settings/holder/EntryListFragment;->n:Ljava/util/List;

    .line 786461
    .line 786462
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 786463
    .line 786464
    .line 786465
    move-result v2

    .line 786466
    const/4 v3, 0x1

    .line 786467
    if-ge v1, v2, :cond_8

    .line 786468
    .line 786469
    iget-object v2, p0, Lcom/yxcorp/gifshow/settings/holder/EntryListFragment;->n:Ljava/util/List;

    .line 786470
    .line 786471
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v2

    .line 786475
    check-cast v2, Lani/c;

    .line 786476
    .line 786477
    iget-boolean v4, p0, Lcom/yxcorp/gifshow/settings/holder/EntryListFragment;->q:Z

    .line 786478
    .line 786479
    if-nez v4, :cond_2

    .line 786480
    .line 786481
    invoke-interface {v2}, Lani/c;->T()V

    .line 786482
    .line 786483
    .line 786484
    :cond_2
    invoke-interface {v2}, Lani/c;->R()Lfpc/c;

    .line 786485
    .line 786486
    .line 786487
    move-result-object v4

    .line 786488
    if-eqz v4, :cond_7

    .line 786489
    .line 786490
    invoke-interface {v2}, Lani/c;->d()Lani/d;

    .line 786491
    .line 786492
    .line 786493
    move-result-object v5

    .line 786494
    if-nez v5, :cond_3

    .line 786495
    .line 786496
    goto :goto_3

    .line 786497
    :cond_3
    const-class v6, Lcom/yxcorp/gifshow/settings/holder/EntryListFragment;

    .line 786498
    .line 786499
    const-string v7, "13"

    .line 786500
    .line 786501
    invoke-static {v6, v7, p0, v1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 786502
    .line 786503
    .line 786504
    move-result-object v6

    .line 786505
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 786506
    .line 786507
    if-eq v6, v7, :cond_4

    .line 786508
    .line 786509
    check-cast v6, Ljava/lang/Boolean;

    .line 786510
    .line 786511
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786512
    .line 786513
    .line 786514
    move-result v6

    .line 786515
    goto :goto_2

    .line 786516
    :cond_4
    if-ltz v1, :cond_6

    .line 786517
    .line 786518
    iget-object v6, p0, Lcom/yxcorp/gifshow/settings/holder/EntryListFragment;->n:Ljava/util/List;

    .line 786519
    .line 786520
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 786521
    .line 786522
    .line 786523
    move-result v6

    .line 786524
    sub-int/2addr v6, v3

    .line 786525
    if-lt v1, v6, :cond_5

    .line 786526
    .line 786527
    goto :goto_1

    .line 786528
    :cond_5
    iget-object v6, p0, Lcom/yxcorp/gifshow/settings/holder/EntryListFragment;->n:Ljava/util/List;

    .line 786529
    .line 786530
    add-int/lit8 v7, v1, 0x1

    .line 786531
    .line 786532
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 786533
    .line 786534
    .line 786535
    move-result-object v6

    .line 786536
    check-cast v6, Lani/c;

    .line 786537
    .line 786538
    instance-of v7, v6, Lbni/c0;

    .line 786539
    .line 786540
    if-nez v7, :cond_6

    .line 786541
    .line 786542
    instance-of v7, v6, Lbni/h;

    .line 786543
    .line 786544
    if-nez v7, :cond_6

    .line 786545
    .line 786546
    instance-of v6, v6, Lbni/v;

    .line 786547
    .line 786548
    if-nez v6, :cond_6

    .line 786549
    .line 786550
    const/4 v6, 0x1

    .line 786551
    goto :goto_2

    .line 786552
    :cond_6
    :goto_1
    const/4 v6, 0x0

    .line 786553
    :goto_2
    iput-boolean v6, v5, Lani/d;->b:Z

    .line 786554
    .line 786555
    iput-object p0, v5, Lani/d;->c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786556
    .line 786557
    invoke-interface {v2}, Lani/c;->getModel()Lani/a;

    .line 786558
    .line 786559
    .line 786560
    move-result-object v2

    .line 786561
    iput-object v2, v5, Lani/d;->d:Lani/a;

    .line 786562
    .line 786563
    new-array v2, v3, [Ljava/lang/Object;

    .line 786564
    .line 786565
    aput-object v5, v2, v0

    .line 786566
    .line 786567
    invoke-interface {v4, v2}, Lfpc/c;->t([Ljava/lang/Object;)V

    .line 786568
    .line 786569
    .line 786570
    :cond_7
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 786571
    .line 786572
    goto :goto_0

    .line 786573
    :cond_8
    iput-boolean v3, p0, Lcom/yxcorp/gifshow/settings/holder/EntryListFragment;->q:Z

    .line 786574
    .line 786575
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/settings/holder/EntryListFragment;

    .line 34603009
    .line 34603010
    const-string v1, "3"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 34603020
    .line 34603021
    .line 34603022
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/settings/holder/EntryListFragment;->doBindView(Landroid/view/View;)V

    .line 34603023
    .line 34603024
    .line 34603025
    const-class p1, Lcom/yxcorp/gifshow/settings/holder/EntryListFragment;

    .line 34603026
    .line 34603027
    const-string p2, "8"

    .line 34603028
    .line 34603029
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603030
    .line 34603031
    .line 34603032
    move-result p1

    .line 34603033
    const/4 p2, 0x0

    .line 34603034
    if-eqz p1, :cond_1

    .line 34603035
    .line 34603036
    goto :goto_0

    .line 34603037
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/settings/holder/EntryListFragment;->o:Ljava/lang/String;

    .line 34603038
    .line 34603039
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34603040
    .line 34603041
    .line 34603042
    move-result p1

    .line 34603043
    if-nez p1, :cond_2

    .line 34603044
    .line 34603045
    iget-object p1, p0, Lcom/yxcorp/gifshow/settings/holder/EntryListFragment;->k:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 34603046
    .line 34603047
    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 34603048
    .line 34603049
    .line 34603050
    iget-object p1, p0, Lcom/yxcorp/gifshow/settings/holder/EntryListFragment;->l:Landroid/view/View;

    .line 34603051
    .line 34603052
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 34603053
    .line 34603054
    .line 34603055
    iget-object p1, p0, Lcom/yxcorp/gifshow/settings/holder/EntryListFragment;->k:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 34603056
    .line 34603057
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 34603058
    .line 34603059
    .line 34603060
    move-result-object v0

    .line 34603061
    const v1, 0x7f0706b1

    .line 34603062
    .line 34603063
    .line 34603064
    const v2, 0x7f0502a9

    .line 34603065
    .line 34603066
    .line 34603067
    invoke-static {v0, v1, v2}, Lue9/i;->n(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 34603068
    .line 34603069
    .line 34603070
    move-result-object v0

    .line 34603071
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->j(Landroid/graphics/drawable/Drawable;)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 34603072
    .line 34603073
    .line 34603074
    iget-object p1, p0, Lcom/yxcorp/gifshow/settings/holder/EntryListFragment;->k:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 34603075
    .line 34603076
    iget-object v0, p0, Lcom/yxcorp/gifshow/settings/holder/EntryListFragment;->o:Ljava/lang/String;

    .line 34603077
    .line 34603078
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->r(Ljava/lang/CharSequence;)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 34603079
    .line 34603080
    .line 34603081
    iget-object p1, p0, Lcom/yxcorp/gifshow/settings/holder/EntryListFragment;->k:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 34603082
    .line 34603083
    const/4 v0, -0x1

    .line 34603084
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->m(I)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 34603085
    .line 34603086
    .line 34603087
    :cond_2
    :goto_0
    const-class p1, Lcom/yxcorp/gifshow/settings/holder/EntryListFragment;

    .line 34603088
    .line 34603089
    const-string v0, "9"

    .line 34603090
    .line 34603091
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603092
    .line 34603093
    .line 34603094
    move-result p1

    .line 34603095
    if-eqz p1, :cond_3

    .line 34603096
    .line 34603097
    goto :goto_2

    .line 34603098
    :cond_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/settings/holder/EntryListFragment;->n:Ljava/util/List;

    .line 34603099
    .line 34603100
    if-nez p1, :cond_4

    .line 34603101
    .line 34603102
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 34603103
    .line 34603104
    .line 34603105
    move-result-object p1

    .line 34603106
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 34603107
    .line 34603108
    .line 34603109
    goto :goto_2

    .line 34603110
    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 34603111
    .line 34603112
    .line 34603113
    move-result-object p1

    .line 34603114
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 34603115
    .line 34603116
    .line 34603117
    move-result-object p1

    .line 34603118
    iget-object v0, p0, Lcom/yxcorp/gifshow/settings/holder/EntryListFragment;->m:Landroid/widget/LinearLayout;

    .line 34603119
    .line 34603120
    invoke-static {v0}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 34603121
    .line 34603122
    .line 34603123
    iget-object v0, p0, Lcom/yxcorp/gifshow/settings/holder/EntryListFragment;->n:Ljava/util/List;

    .line 34603124
    .line 34603125
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34603126
    .line 34603127
    .line 34603128
    move-result-object v0

    .line 34603129
    :cond_5
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34603130
    .line 34603131
    .line 34603132
    move-result v1

    .line 34603133
    if-eqz v1, :cond_7

    .line 34603134
    .line 34603135
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603136
    .line 34603137
    .line 34603138
    move-result-object v1

    .line 34603139
    check-cast v1, Lani/c;

    .line 34603140
    .line 34603141
    invoke-interface {v1}, Lani/c;->getLayout()I

    .line 34603142
    .line 34603143
    .line 34603144
    move-result v2

    .line 34603145
    iget-object v3, p0, Lcom/yxcorp/gifshow/settings/holder/EntryListFragment;->m:Landroid/widget/LinearLayout;

    .line 34603146
    .line 34603147
    invoke-virtual {p0, p1, v2, v3, p2}, Lcom/yxcorp/gifshow/settings/holder/EntryListFragment;->oo(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 34603148
    .line 34603149
    .line 34603150
    move-result-object v2

    .line 34603151
    new-instance v3, Lani/m;

    .line 34603152
    .line 34603153
    invoke-direct {v3, v1}, Lani/m;-><init>(Lani/c;)V

    .line 34603154
    .line 34603155
    .line 34603156
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34603157
    .line 34603158
    .line 34603159
    invoke-interface {v1}, Lani/c;->d()Lani/d;

    .line 34603160
    .line 34603161
    .line 34603162
    move-result-object v3

    .line 34603163
    if-eqz v3, :cond_6

    .line 34603164
    .line 34603165
    iput-object v2, v3, Lani/d;->f:Landroid/view/View;

    .line 34603166
    .line 34603167
    :cond_6
    iget-object v3, p0, Lcom/yxcorp/gifshow/settings/holder/EntryListFragment;->m:Landroid/widget/LinearLayout;

    .line 34603168
    .line 34603169
    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 34603170
    .line 34603171
    .line 34603172
    invoke-interface {v1}, Lani/c;->R()Lfpc/c;

    .line 34603173
    .line 34603174
    .line 34603175
    move-result-object v1

    .line 34603176
    if-eqz v1, :cond_5

    .line 34603177
    .line 34603178
    invoke-interface {v1, v2}, Lfpc/c;->h(Landroid/view/View;)V

    .line 34603179
    .line 34603180
    .line 34603181
    goto :goto_1

    .line 34603182
    :cond_7
    :goto_2
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 34603183
    .line 34603184
    .line 34603185
    move-result-object p1

    .line 34603186
    iput-object p1, p0, Lcom/yxcorp/gifshow/settings/holder/EntryListFragment;->r:Lpek/c;

    .line 34603187
    .line 34603188
    return-void
.end method

.method public oo(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;
    .locals 8

    .line 68091904
    const-class v0, Lcom/yxcorp/gifshow/settings/holder/EntryListFragment;

    .line 68091905
    .line 68091906
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091907
    .line 68091908
    .line 68091909
    move-result v0

    .line 68091910
    if-eqz v0, :cond_0

    .line 68091911
    .line 68091912
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object v2

    .line 68091916
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68091917
    .line 68091918
    .line 68091919
    move-result-object v4

    .line 68091920
    const-class v6, Lcom/yxcorp/gifshow/settings/holder/EntryListFragment;

    .line 68091921
    .line 68091922
    const-string v7, "14"

    .line 68091923
    .line 68091924
    move-object v1, p1

    .line 68091925
    move-object v3, p3

    .line 68091926
    move-object v5, p0

    .line 68091927
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68091928
    .line 68091929
    .line 68091930
    move-result-object v0

    .line 68091931
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68091932
    .line 68091933
    if-eq v0, v1, :cond_0

    .line 68091934
    .line 68091935
    check-cast v0, Landroid/view/View;

    .line 68091936
    .line 68091937
    return-object v0

    .line 68091938
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/settings/holder/EntryListFragment;->s:Lcom/yxcorp/gifshow/settings/holder/EntryListFragment$a;

    .line 68091939
    .line 68091940
    if-eqz v0, :cond_1

    .line 68091941
    .line 68091942
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/settings/holder/EntryListFragment$a;->a(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 68091943
    .line 68091944
    .line 68091945
    move-result-object p1

    .line 68091946
    return-object p1

    .line 68091947
    :cond_1
    invoke-static {p1, p2, p3, p4}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 68091948
    .line 68091949
    .line 68091950
    move-result-object p1

    .line 68091951
    return-object p1
.end method

.method public po(Ljava/util/List;)Lcom/yxcorp/gifshow/settings/holder/EntryListFragment;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lani/c;",
            ">;)",
            "Lcom/yxcorp/gifshow/settings/holder/EntryListFragment;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/settings/holder/EntryListFragment;

    .line 16908289
    .line 16908290
    const-string v1, "10"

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
    check-cast v0, Lcom/yxcorp/gifshow/settings/holder/EntryListFragment;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/settings/holder/a;->b:Lcom/yxcorp/gifshow/settings/holder/a;

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lcom/google/common/collect/e;->c(Ljava/util/Collection;Lls/o;)Ljava/util/Collection;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object p1

    .line 16908309
    invoke-static {p1}, Lcom/google/common/collect/Lists;->c(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object p1

    .line 16908313
    iput-object p1, p0, Lcom/yxcorp/gifshow/settings/holder/EntryListFragment;->n:Ljava/util/List;

    .line 16908314
    .line 16908315
    return-object p0
.end method

.method public qo(Ljava/util/List;)Lcom/yxcorp/gifshow/settings/holder/EntryListFragment;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lani/c<",
            "*>;>;)",
            "Lcom/yxcorp/gifshow/settings/holder/EntryListFragment;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/settings/holder/EntryListFragment;

    .line 16908289
    .line 16908290
    const-string v1, "11"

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
    check-cast v0, Lcom/yxcorp/gifshow/settings/holder/EntryListFragment;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/settings/holder/b;->b:Lcom/yxcorp/gifshow/settings/holder/b;

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lcom/google/common/collect/e;->c(Ljava/util/Collection;Lls/o;)Ljava/util/Collection;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object p1

    .line 16908309
    invoke-static {p1}, Lcom/google/common/collect/Lists;->c(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object p1

    .line 16908313
    iput-object p1, p0, Lcom/yxcorp/gifshow/settings/holder/EntryListFragment;->n:Ljava/util/List;

    .line 16908314
    .line 16908315
    return-object p0
.end method

.method public ro(I)Lcom/yxcorp/gifshow/settings/holder/EntryListFragment;
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/settings/holder/EntryListFragment;

    .line 16908289
    .line 16908290
    const-string v1, "12"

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
    check-cast v0, Lcom/yxcorp/gifshow/settings/holder/EntryListFragment;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v0

    .line 16908307
    invoke-interface {v0}, Ljz8/c;->a()Landroid/app/Application;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v0

    .line 16908311
    invoke-virtual {v0, p1}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object p1

    .line 16908315
    iput-object p1, p0, Lcom/yxcorp/gifshow/settings/holder/EntryListFragment;->o:Ljava/lang/String;

    .line 16908316
    .line 16908317
    return-object p0
.end method

.method public so(Ljava/lang/String;)Lcom/yxcorp/gifshow/settings/holder/EntryListFragment;
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/settings/holder/EntryListFragment;->o:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-object p0
.end method
