.class public Lcom/yxcorp/gifshow/reminder/krn/ReminderMixContainerFragment;
.super Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;
.source "kSourceFile"

# interfaces
.implements Lsvi/c4$a;
.implements Lnjf/l;
.implements Lnjf/m;


# static fields
.field public static final synthetic u:I


# instance fields
.field public r:Lsvi/c4;

.field public s:Lmki/a;

.field public t:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public M()Ljava/lang/String;
    .locals 1

    const-string v0, "INTERACTIONS"

    return-object v0
.end method

.method public synthetic O2()Z
    .locals 1

    invoke-static {p0}, Lnjf/j;->f(Lnjf/l;)Z

    move-result v0

    return v0
.end method

.method public synthetic Rf()Z
    .locals 1

    invoke-static {p0}, Lnjf/j;->e(Lnjf/l;)Z

    move-result v0

    return v0
.end method

.method public W2()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/reminder/krn/ReminderMixContainerFragment;

    .line 786433
    .line 786434
    const-string v1, "5"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v2, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786448
    .line 786449
    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 786450
    .line 786451
    .line 786452
    new-instance v2, Loki/n;

    .line 786453
    .line 786454
    invoke-direct {v2}, Loki/n;-><init>()V

    .line 786455
    .line 786456
    .line 786457
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786458
    .line 786459
    .line 786460
    new-instance v2, Loki/f;

    .line 786461
    .line 786462
    invoke-direct {v2}, Loki/f;-><init>()V

    .line 786463
    .line 786464
    .line 786465
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786466
    .line 786467
    .line 786468
    new-instance v2, Loki/e;

    .line 786469
    .line 786470
    invoke-direct {v2}, Loki/e;-><init>()V

    .line 786471
    .line 786472
    .line 786473
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786474
    .line 786475
    .line 786476
    const v2, -0x5fbf572c

    .line 786477
    .line 786478
    .line 786479
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 786480
    .line 786481
    .line 786482
    move-result-object v2

    .line 786483
    check-cast v2, Lbm8/a;

    .line 786484
    .line 786485
    invoke-interface {v2}, Lbm8/a;->uL0()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v2

    .line 786489
    if-eqz v2, :cond_1

    .line 786490
    .line 786491
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786492
    .line 786493
    .line 786494
    :cond_1
    new-instance v2, Lfli/r1;

    .line 786495
    .line 786496
    invoke-direct {v2}, Lfli/r1;-><init>()V

    .line 786497
    .line 786498
    .line 786499
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786500
    .line 786501
    .line 786502
    const-class v2, Lcom/yxcorp/gifshow/reminder/krn/ReminderMixContainerFragment;

    .line 786503
    .line 786504
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786505
    .line 786506
    .line 786507
    return-object v0
.end method

.method public getPage2()Ljava/lang/String;
    .locals 1

    const-string v0, "INTERACTIONS"

    return-object v0
.end method

.method public getPageId()I
    .locals 1

    const/16 v0, 0x11

    return v0
.end method

.method public getPageParams()Ljava/lang/String;
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/reminder/krn/ReminderMixContainerFragment;

    .line 786433
    .line 786434
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/String;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    if-eqz v0, :cond_1

    .line 786452
    .line 786453
    const-string v1, "key_open_source"

    .line 786454
    .line 786455
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 786456
    .line 786457
    .line 786458
    move-result v0

    .line 786459
    goto :goto_0

    .line 786460
    :cond_1
    const/4 v0, 0x0

    .line 786461
    :goto_0
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 786462
    .line 786463
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 786464
    .line 786465
    .line 786466
    const-string v2, "container"

    .line 786467
    .line 786468
    const-string v3, "REACT_NATIVE"

    .line 786469
    .line 786470
    invoke-virtual {v1, v2, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 786471
    .line 786472
    .line 786473
    invoke-static {v0}, Lsvi/z4;->a(I)Ljava/lang/String;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v0

    .line 786477
    const-string v2, "entry_source"

    .line 786478
    .line 786479
    invoke-virtual {v1, v2, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 786480
    .line 786481
    .line 786482
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 786483
    .line 786484
    .line 786485
    move-result-object v0

    .line 786486
    return-object v0
.end method

.method public synthetic h3()Z
    .locals 1

    invoke-static {p0}, Lnjf/j;->a(Lnjf/l;)Z

    move-result v0

    return v0
.end method

.method public jo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/reminder/krn/ReminderMixContainerFragment;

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
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->onCreate(Landroid/os/Bundle;)V

    .line 16908300
    .line 16908301
    .line 16908302
    new-instance p1, Lsvi/c4;

    .line 16908303
    .line 16908304
    invoke-direct {p1, p0, p0}, Lsvi/c4;-><init>(Landroidx/fragment/app/Fragment;Lsvi/c4$a;)V

    .line 16908305
    .line 16908306
    .line 16908307
    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/krn/ReminderMixContainerFragment;->r:Lsvi/c4;

    .line 16908308
    .line 16908309
    new-instance p1, Lmki/a;

    .line 16908310
    .line 16908311
    invoke-direct {p1, p0}, Lmki/a;-><init>(Lcom/yxcorp/gifshow/reminder/krn/ReminderMixContainerFragment;)V

    .line 16908312
    .line 16908313
    .line 16908314
    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/krn/ReminderMixContainerFragment;->s:Lmki/a;

    .line 16908315
    .line 16908316
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object p1

    .line 16908320
    invoke-static {p1}, Lnli/e;->a(Landroid/os/Bundle;)I

    .line 16908321
    .line 16908322
    .line 16908323
    move-result p1

    .line 16908324
    iput p1, p0, Lcom/yxcorp/gifshow/reminder/krn/ReminderMixContainerFragment;->t:I

    .line 16908325
    .line 16908326
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/krn/ReminderMixContainerFragment;

    .line 524289
    .line 524290
    const-string v1, "6"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->onDestroy()V

    .line 524300
    .line 524301
    .line 524302
    const/4 v0, 0x0

    .line 524303
    iput-object v0, p0, Lcom/yxcorp/gifshow/reminder/krn/ReminderMixContainerFragment;->s:Lmki/a;

    .line 524304
    .line 524305
    return-void
.end method

.method public refresh()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/reminder/krn/ReminderMixContainerFragment;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/krn/ReminderMixContainerFragment;->s:Lmki/a;

    .line 786444
    .line 786445
    if-eqz v0, :cond_1

    .line 786446
    .line 786447
    iget-object v0, v0, Lmki/a;->e:Ljava/lang/ref/WeakReference;

    .line 786448
    .line 786449
    if-eqz v0, :cond_1

    .line 786450
    .line 786451
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    if-eqz v0, :cond_1

    .line 786456
    .line 786457
    sget-object v0, Lvs9/a;->b:Lvs9/a;

    .line 786458
    .line 786459
    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/krn/ReminderMixContainerFragment;->s:Lmki/a;

    .line 786460
    .line 786461
    iget-object v1, v1, Lmki/a;->e:Ljava/lang/ref/WeakReference;

    .line 786462
    .line 786463
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v1

    .line 786467
    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 786468
    .line 786469
    const/4 v2, 0x0

    .line 786470
    const-string v3, "pullRefresh"

    .line 786471
    .line 786472
    invoke-virtual {v0, v1, v3, v2}, Lvs9/a;->pc(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/Object;)V

    .line 786473
    .line 786474
    .line 786475
    :cond_1
    return-void
.end method

.method public ro(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51249152
    const-class v4, Lcom/yxcorp/gifshow/reminder/krn/ReminderMixContainerFragment;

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
    const p3, 0x7f0c09e2

    .line 51249172
    .line 51249173
    .line 51249174
    const/4 v0, 0x0

    .line 51249175
    invoke-static {p1, p3, p2, v0}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 51249176
    .line 51249177
    .line 51249178
    move-result-object p1

    .line 51249179
    return-object p1
.end method

.method public s2()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/reminder/krn/ReminderMixContainerFragment;

    .line 786433
    .line 786434
    const-string v1, "8"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/krn/ReminderMixContainerFragment;->s:Lmki/a;

    .line 786444
    .line 786445
    if-eqz v0, :cond_1

    .line 786446
    .line 786447
    iget-object v0, v0, Lmki/a;->e:Ljava/lang/ref/WeakReference;

    .line 786448
    .line 786449
    if-eqz v0, :cond_1

    .line 786450
    .line 786451
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    if-eqz v0, :cond_1

    .line 786456
    .line 786457
    sget-object v0, Lvs9/a;->b:Lvs9/a;

    .line 786458
    .line 786459
    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/krn/ReminderMixContainerFragment;->s:Lmki/a;

    .line 786460
    .line 786461
    iget-object v1, v1, Lmki/a;->e:Ljava/lang/ref/WeakReference;

    .line 786462
    .line 786463
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v1

    .line 786467
    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 786468
    .line 786469
    const/4 v2, 0x0

    .line 786470
    const-string v3, "scrollToTop"

    .line 786471
    .line 786472
    invoke-virtual {v0, v1, v3, v2}, Lvs9/a;->pc(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/Object;)V

    .line 786473
    .line 786474
    .line 786475
    :cond_1
    return-void
.end method

.method public so(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8

    .line 34930688
    const-class v0, Lcom/yxcorp/gifshow/reminder/krn/ReminderMixContainerFragment;

    .line 34930689
    .line 34930690
    const-string v1, "4"

    .line 34930691
    .line 34930692
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34930693
    .line 34930694
    .line 34930695
    move-result v0

    .line 34930696
    if-eqz v0, :cond_0

    .line 34930697
    .line 34930698
    return-void

    .line 34930699
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->so(Landroid/view/View;Landroid/os/Bundle;)V

    .line 34930700
    .line 34930701
    .line 34930702
    const p2, 0x77cfa10c

    .line 34930703
    .line 34930704
    .line 34930705
    invoke-static {p2}, Lp5k/d;->b(I)Lp5k/b;

    .line 34930706
    .line 34930707
    .line 34930708
    move-result-object p2

    .line 34930709
    check-cast p2, Lbq8/c;

    .line 34930710
    .line 34930711
    const/4 v0, 0x1

    .line 34930712
    new-array v1, v0, [Landroid/view/View;

    .line 34930713
    .line 34930714
    const/4 v2, 0x0

    .line 34930715
    aput-object p1, v1, v2

    .line 34930716
    .line 34930717
    invoke-interface {p2, p0, v1}, Lbq8/c;->Kd(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;[Landroid/view/View;)V

    .line 34930718
    .line 34930719
    .line 34930720
    iget p1, p0, Lcom/yxcorp/gifshow/reminder/krn/ReminderMixContainerFragment;->t:I

    .line 34930721
    .line 34930722
    sget p2, Lcom/yxcorp/gifshow/reminder/krn/ReminderMixRnFragment;->U:I

    .line 34930723
    .line 34930724
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 34930725
    .line 34930726
    const-class v1, Lcom/yxcorp/gifshow/reminder/krn/ReminderMixRnFragment;

    .line 34930727
    .line 34930728
    const/4 v3, 0x0

    .line 34930729
    const-string v4, "1"

    .line 34930730
    .line 34930731
    invoke-static {v1, v4, v3, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34930732
    .line 34930733
    .line 34930734
    move-result-object v1

    .line 34930735
    if-eq v1, p2, :cond_1

    .line 34930736
    .line 34930737
    check-cast v1, Lcom/yxcorp/gifshow/reminder/krn/ReminderMixRnFragment;

    .line 34930738
    .line 34930739
    goto/16 :goto_7

    .line 34930740
    .line 34930741
    :cond_1
    new-instance v1, Lcom/yxcorp/gifshow/reminder/krn/ReminderMixRnFragment;

    .line 34930742
    .line 34930743
    invoke-direct {v1}, Lcom/yxcorp/gifshow/reminder/krn/ReminderMixRnFragment;-><init>()V

    .line 34930744
    .line 34930745
    .line 34930746
    new-instance v4, Landroid/os/Bundle;

    .line 34930747
    .line 34930748
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 34930749
    .line 34930750
    .line 34930751
    const-class v5, Lcom/yxcorp/gifshow/reminder/krn/ReminderMixRnFragment;

    .line 34930752
    .line 34930753
    const-string v6, "3"

    .line 34930754
    .line 34930755
    invoke-static {v5, v6, v3, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34930756
    .line 34930757
    .line 34930758
    move-result-object v5

    .line 34930759
    if-eq v5, p2, :cond_2

    .line 34930760
    .line 34930761
    check-cast v5, Lcom/kuaishou/krn/model/LaunchModel;

    .line 34930762
    .line 34930763
    goto/16 :goto_6

    .line 34930764
    .line 34930765
    :cond_2
    const-class v5, Lcom/yxcorp/gifshow/reminder/krn/ReminderMixRnFragment;

    .line 34930766
    .line 34930767
    const-string v6, "2"

    .line 34930768
    .line 34930769
    invoke-static {v5, v6, v3, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34930770
    .line 34930771
    .line 34930772
    move-result-object v5

    .line 34930773
    if-eq v5, p2, :cond_3

    .line 34930774
    .line 34930775
    check-cast v5, Landroid/net/Uri;

    .line 34930776
    .line 34930777
    goto/16 :goto_4

    .line 34930778
    .line 34930779
    :cond_3
    const-class v5, Lcom/yxcorp/gifshow/reminder/krn/ReminderMixRnFragment;

    .line 34930780
    .line 34930781
    const-string v6, "5"

    .line 34930782
    .line 34930783
    invoke-static {v3, v5, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34930784
    .line 34930785
    .line 34930786
    move-result-object v5

    .line 34930787
    if-eq v5, p2, :cond_4

    .line 34930788
    .line 34930789
    check-cast v5, Ljava/lang/String;

    .line 34930790
    .line 34930791
    goto :goto_0

    .line 34930792
    :cond_4
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 34930793
    .line 34930794
    .line 34930795
    move-result-object p2

    .line 34930796
    const-class v5, Lcom/yxcorp/gifshow/reminder/krn/model/NoticeRnSwitchModel;

    .line 34930797
    .line 34930798
    const-string v6, "MsgPageRNURI"

    .line 34930799
    .line 34930800
    invoke-interface {p2, v6, v5, v3}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34930801
    .line 34930802
    .line 34930803
    move-result-object p2

    .line 34930804
    check-cast p2, Lcom/yxcorp/gifshow/reminder/krn/model/NoticeRnSwitchModel;

    .line 34930805
    .line 34930806
    if-eqz p2, :cond_5

    .line 34930807
    .line 34930808
    iget-object v3, p2, Lcom/yxcorp/gifshow/reminder/krn/model/NoticeRnSwitchModel;->noticeUrl:Ljava/lang/String;

    .line 34930809
    .line 34930810
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34930811
    .line 34930812
    .line 34930813
    move-result v3

    .line 34930814
    if-nez v3, :cond_5

    .line 34930815
    .line 34930816
    iget-object v5, p2, Lcom/yxcorp/gifshow/reminder/krn/model/NoticeRnSwitchModel;->noticeUrl:Ljava/lang/String;

    .line 34930817
    .line 34930818
    goto :goto_0

    .line 34930819
    :cond_5
    const-string v5, "kwai://kds/react?bundleId=SocialNotice&componentName=SocialNotice"

    .line 34930820
    .line 34930821
    :goto_0
    invoke-static {v5}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 34930822
    .line 34930823
    .line 34930824
    move-result-object p2

    .line 34930825
    invoke-virtual {p2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 34930826
    .line 34930827
    .line 34930828
    move-result-object p2

    .line 34930829
    new-instance v3, Lcom/yxcorp/gifshow/reminder/krn/ReminderMixRnConfig;

    .line 34930830
    .line 34930831
    invoke-direct {v3}, Lcom/yxcorp/gifshow/reminder/krn/ReminderMixRnConfig;-><init>()V

    .line 34930832
    .line 34930833
    .line 34930834
    const-class v5, Lcom/kwai/social/startup/reminder/model/NotifyMixConfig;

    .line 34930835
    .line 34930836
    invoke-static {v5}, Lq97/a;->w(Ljava/lang/reflect/Type;)Lcom/kwai/social/startup/reminder/model/NotifyMixConfig;

    .line 34930837
    .line 34930838
    .line 34930839
    move-result-object v5

    .line 34930840
    iput-object v5, v3, Lcom/yxcorp/gifshow/reminder/krn/ReminderMixRnConfig;->notifyMixConfig:Lcom/kwai/social/startup/reminder/model/NotifyMixConfig;

    .line 34930841
    .line 34930842
    if-nez v5, :cond_6

    .line 34930843
    .line 34930844
    new-instance v5, Lcom/kwai/social/startup/reminder/model/NotifyMixConfig;

    .line 34930845
    .line 34930846
    invoke-direct {v5}, Lcom/kwai/social/startup/reminder/model/NotifyMixConfig;-><init>()V

    .line 34930847
    .line 34930848
    .line 34930849
    iput-object v5, v3, Lcom/yxcorp/gifshow/reminder/krn/ReminderMixRnConfig;->notifyMixConfig:Lcom/kwai/social/startup/reminder/model/NotifyMixConfig;

    .line 34930850
    .line 34930851
    :cond_6
    const-class v5, Lcom/kwai/social/startup/reminder/model/NewsSlidePlayConfig;

    .line 34930852
    .line 34930853
    invoke-static {v5}, Lq97/a;->v(Ljava/lang/reflect/Type;)Lcom/kwai/social/startup/reminder/model/NewsSlidePlayConfig;

    .line 34930854
    .line 34930855
    .line 34930856
    move-result-object v5

    .line 34930857
    iput-object v5, v3, Lcom/yxcorp/gifshow/reminder/krn/ReminderMixRnConfig;->newsSlideConfig:Lcom/kwai/social/startup/reminder/model/NewsSlidePlayConfig;

    .line 34930858
    .line 34930859
    if-nez v5, :cond_7

    .line 34930860
    .line 34930861
    new-instance v5, Lcom/kwai/social/startup/reminder/model/NewsSlidePlayConfig;

    .line 34930862
    .line 34930863
    invoke-direct {v5}, Lcom/kwai/social/startup/reminder/model/NewsSlidePlayConfig;-><init>()V

    .line 34930864
    .line 34930865
    .line 34930866
    iput-object v5, v3, Lcom/yxcorp/gifshow/reminder/krn/ReminderMixRnConfig;->newsSlideConfig:Lcom/kwai/social/startup/reminder/model/NewsSlidePlayConfig;

    .line 34930867
    .line 34930868
    :cond_7
    new-instance v5, Lcom/yxcorp/gifshow/reminder/krn/ReminderMixRnConfig$PymkConfig;

    .line 34930869
    .line 34930870
    invoke-direct {v5}, Lcom/yxcorp/gifshow/reminder/krn/ReminderMixRnConfig$PymkConfig;-><init>()V

    .line 34930871
    .line 34930872
    .line 34930873
    iput-object v5, v3, Lcom/yxcorp/gifshow/reminder/krn/ReminderMixRnConfig;->pymkConfig:Lcom/yxcorp/gifshow/reminder/krn/ReminderMixRnConfig$PymkConfig;

    .line 34930874
    .line 34930875
    invoke-static {}, Lmnb/c;->a()Z

    .line 34930876
    .line 34930877
    .line 34930878
    move-result v6

    .line 34930879
    iput-boolean v6, v5, Lcom/yxcorp/gifshow/reminder/krn/ReminderMixRnConfig$PymkConfig;->isSocialHoldoutEnabled:Z

    .line 34930880
    .line 34930881
    if-ne p1, v0, :cond_8

    .line 34930882
    .line 34930883
    const/4 v5, 0x2

    .line 34930884
    iput v5, v3, Lcom/yxcorp/gifshow/reminder/krn/ReminderMixRnConfig;->positionStyle:I

    .line 34930885
    .line 34930886
    goto :goto_1

    .line 34930887
    :cond_8
    if-nez p1, :cond_9

    .line 34930888
    .line 34930889
    iput v0, v3, Lcom/yxcorp/gifshow/reminder/krn/ReminderMixRnConfig;->positionStyle:I

    .line 34930890
    .line 34930891
    goto :goto_1

    .line 34930892
    :cond_9
    iput v2, v3, Lcom/yxcorp/gifshow/reminder/krn/ReminderMixRnConfig;->positionStyle:I

    .line 34930893
    .line 34930894
    :goto_1
    sget-object v5, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 34930895
    .line 34930896
    invoke-virtual {v5, v3}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 34930897
    .line 34930898
    .line 34930899
    move-result-object v5

    .line 34930900
    const-string v6, "configParam"

    .line 34930901
    .line 34930902
    invoke-virtual {p2, v6, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 34930903
    .line 34930904
    .line 34930905
    iget-object v5, v3, Lcom/yxcorp/gifshow/reminder/krn/ReminderMixRnConfig;->notifyMixConfig:Lcom/kwai/social/startup/reminder/model/NotifyMixConfig;

    .line 34930906
    .line 34930907
    if-eqz v5, :cond_b

    .line 34930908
    .line 34930909
    iget-object v3, v3, Lcom/yxcorp/gifshow/reminder/krn/ReminderMixRnConfig;->newsSlideConfig:Lcom/kwai/social/startup/reminder/model/NewsSlidePlayConfig;

    .line 34930910
    .line 34930911
    if-eqz v3, :cond_b

    .line 34930912
    .line 34930913
    iget-boolean v3, v3, Lcom/kwai/social/startup/reminder/model/NewsSlidePlayConfig;->mEnable:Z

    .line 34930914
    .line 34930915
    if-eqz v3, :cond_b

    .line 34930916
    .line 34930917
    if-eqz p1, :cond_a

    .line 34930918
    .line 34930919
    if-ne p1, v0, :cond_b

    .line 34930920
    .line 34930921
    :cond_a
    invoke-static {}, Lmnb/c;->a()Z

    .line 34930922
    .line 34930923
    .line 34930924
    move-result p1

    .line 34930925
    if-nez p1, :cond_b

    .line 34930926
    .line 34930927
    const/4 p1, 0x1

    .line 34930928
    goto :goto_2

    .line 34930929
    :cond_b
    const/4 p1, 0x0

    .line 34930930
    :goto_2
    if-eqz p1, :cond_c

    .line 34930931
    .line 34930932
    const-string p1, "TRUE"

    .line 34930933
    .line 34930934
    goto :goto_3

    .line 34930935
    :cond_c
    const-string p1, "FALSE"

    .line 34930936
    .line 34930937
    :goto_3
    const-string v3, "isShowSlideEntrance"

    .line 34930938
    .line 34930939
    invoke-virtual {p2, v3, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 34930940
    .line 34930941
    .line 34930942
    invoke-virtual {p2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 34930943
    .line 34930944
    .line 34930945
    move-result-object v5

    .line 34930946
    :goto_4
    new-instance p1, Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 34930947
    .line 34930948
    invoke-direct {p1}, Lcom/kuaishou/krn/model/LaunchModel$b;-><init>()V

    .line 34930949
    .line 34930950
    .line 34930951
    if-eqz v5, :cond_10

    .line 34930952
    .line 34930953
    invoke-static {v5}, Ly4k/c1;->c(Landroid/net/Uri;)Ljava/util/Set;

    .line 34930954
    .line 34930955
    .line 34930956
    move-result-object p2

    .line 34930957
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34930958
    .line 34930959
    .line 34930960
    move-result-object p2

    .line 34930961
    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34930962
    .line 34930963
    .line 34930964
    move-result v3

    .line 34930965
    if-eqz v3, :cond_10

    .line 34930966
    .line 34930967
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34930968
    .line 34930969
    .line 34930970
    move-result-object v3

    .line 34930971
    check-cast v3, Ljava/lang/String;

    .line 34930972
    .line 34930973
    invoke-static {v5, v3}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 34930974
    .line 34930975
    .line 34930976
    move-result-object v6

    .line 34930977
    const-string v7, "title"

    .line 34930978
    .line 34930979
    invoke-static {v3, v7}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34930980
    .line 34930981
    .line 34930982
    move-result v7

    .line 34930983
    if-eqz v7, :cond_d

    .line 34930984
    .line 34930985
    invoke-virtual {p1, v6}, Lcom/kuaishou/krn/model/LaunchModel$b;->p(Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 34930986
    .line 34930987
    .line 34930988
    goto :goto_5

    .line 34930989
    :cond_d
    const-string v7, "bundleId"

    .line 34930990
    .line 34930991
    invoke-static {v3, v7}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34930992
    .line 34930993
    .line 34930994
    move-result v7

    .line 34930995
    if-eqz v7, :cond_e

    .line 34930996
    .line 34930997
    invoke-virtual {p1, v6}, Lcom/kuaishou/krn/model/LaunchModel$b;->l(Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 34930998
    .line 34930999
    .line 34931000
    goto :goto_5

    .line 34931001
    :cond_e
    const-string v7, "componentName"

    .line 34931002
    .line 34931003
    invoke-static {v3, v7}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34931004
    .line 34931005
    .line 34931006
    move-result v7

    .line 34931007
    if-eqz v7, :cond_f

    .line 34931008
    .line 34931009
    invoke-virtual {p1, v6}, Lcom/kuaishou/krn/model/LaunchModel$b;->m(Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 34931010
    .line 34931011
    .line 34931012
    goto :goto_5

    .line 34931013
    :cond_f
    invoke-virtual {p1, v3, v6}, Lcom/kuaishou/krn/model/LaunchModel$b;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 34931014
    .line 34931015
    .line 34931016
    goto :goto_5

    .line 34931017
    :cond_10
    const-string p2, "containerSource"

    .line 34931018
    .line 34931019
    const-string v3, "ReminderMixRnFragment"

    .line 34931020
    .line 34931021
    invoke-virtual {p1, p2, v3}, Lcom/kuaishou/krn/model/LaunchModel$b;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 34931022
    .line 34931023
    .line 34931024
    const-string p2, "enableBackBtnHandler"

    .line 34931025
    .line 34931026
    invoke-virtual {p1, p2, v2}, Lcom/kuaishou/krn/model/LaunchModel$b;->i(Ljava/lang/String;Z)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 34931027
    .line 34931028
    .line 34931029
    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LaunchModel$b;->k()Lcom/kuaishou/krn/model/LaunchModel;

    .line 34931030
    .line 34931031
    .line 34931032
    move-result-object v5

    .line 34931033
    :goto_6
    const-string p1, "rn_launch_model"

    .line 34931034
    .line 34931035
    invoke-virtual {v4, p1, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 34931036
    .line 34931037
    .line 34931038
    invoke-virtual {v1, v4}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 34931039
    .line 34931040
    .line 34931041
    :goto_7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 34931042
    .line 34931043
    .line 34931044
    move-result-object p1

    .line 34931045
    invoke-virtual {p1}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 34931046
    .line 34931047
    .line 34931048
    move-result-object p1

    .line 34931049
    const p2, 0x7f090afa

    .line 34931050
    .line 34931051
    .line 34931052
    invoke-virtual {p1, p2, v1}, Landroidx/fragment/app/e;->v(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 34931053
    .line 34931054
    .line 34931055
    invoke-virtual {p1}, Landroidx/fragment/app/e;->m()I

    .line 34931056
    .line 34931057
    .line 34931058
    iget-object p1, p0, Lcom/yxcorp/gifshow/reminder/krn/ReminderMixContainerFragment;->s:Lmki/a;

    .line 34931059
    .line 34931060
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 34931061
    .line 34931062
    invoke-direct {p2, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 34931063
    .line 34931064
    .line 34931065
    iput-object p2, p1, Lmki/a;->e:Ljava/lang/ref/WeakReference;

    .line 34931066
    .line 34931067
    iget-object p1, p0, Lcom/yxcorp/gifshow/reminder/krn/ReminderMixContainerFragment;->r:Lsvi/c4;

    .line 34931068
    .line 34931069
    iget-object p2, p0, Lcom/yxcorp/gifshow/reminder/krn/ReminderMixContainerFragment;->s:Lmki/a;

    .line 34931070
    .line 34931071
    invoke-virtual {p1, p2}, Lsvi/c4;->b(Ljava/lang/Object;)V

    .line 34931072
    .line 34931073
    .line 34931074
    invoke-virtual {v1, v0}, Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;->Dd(Z)V

    .line 34931075
    .line 34931076
    .line 34931077
    new-instance p1, Lmki/h;

    .line 34931078
    .line 34931079
    invoke-direct {p1, p0}, Lmki/h;-><init>(Lcom/yxcorp/gifshow/reminder/krn/ReminderMixContainerFragment;)V

    .line 34931080
    .line 34931081
    .line 34931082
    invoke-virtual {v1, p1}, Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;->ic(Lg5k/b;)V

    .line 34931083
    .line 34931084
    .line 34931085
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 34931086
    .line 34931087
    .line 34931088
    move-result-object p1

    .line 34931089
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->i()Lio/reactivex/Observable;

    .line 34931090
    .line 34931091
    .line 34931092
    move-result-object p1

    .line 34931093
    invoke-virtual {p0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 34931094
    .line 34931095
    .line 34931096
    move-result-object p2

    .line 34931097
    sget-object v0, Lcom/trello/rxlifecycle3/android/FragmentEvent;->DESTROY_VIEW:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 34931098
    .line 34931099
    invoke-static {p2, v0}, Lqvc/c;->c(Lio/reactivex/Observable;Ljava/lang/Object;)Lqvc/b;

    .line 34931100
    .line 34931101
    .line 34931102
    move-result-object p2

    .line 34931103
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 34931104
    .line 34931105
    .line 34931106
    move-result-object p1

    .line 34931107
    new-instance p2, Lmki/i;

    .line 34931108
    .line 34931109
    invoke-direct {p2, v1}, Lmki/i;-><init>(Lcom/yxcorp/gifshow/reminder/krn/ReminderMixRnFragment;)V

    .line 34931110
    .line 34931111
    .line 34931112
    sget-object v2, Lcom/kuaishou/nearby_poi/poi/xtab/a;->b:Lcom/kuaishou/nearby_poi/poi/xtab/a;

    .line 34931113
    .line 34931114
    invoke-virtual {p1, p2, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34931115
    .line 34931116
    .line 34931117
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 34931118
    .line 34931119
    .line 34931120
    move-result-object p1

    .line 34931121
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->n()Lio/reactivex/Observable;

    .line 34931122
    .line 34931123
    .line 34931124
    move-result-object p1

    .line 34931125
    invoke-virtual {p0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 34931126
    .line 34931127
    .line 34931128
    move-result-object p2

    .line 34931129
    invoke-static {p2, v0}, Lqvc/c;->c(Lio/reactivex/Observable;Ljava/lang/Object;)Lqvc/b;

    .line 34931130
    .line 34931131
    .line 34931132
    move-result-object p2

    .line 34931133
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 34931134
    .line 34931135
    .line 34931136
    move-result-object p1

    .line 34931137
    new-instance p2, Lmki/j;

    .line 34931138
    .line 34931139
    invoke-direct {p2, v1}, Lmki/j;-><init>(Lcom/yxcorp/gifshow/reminder/krn/ReminderMixRnFragment;)V

    .line 34931140
    .line 34931141
    .line 34931142
    sget-object v0, Lcom/kuaishou/nearby_poi/poi/xtab/a;->b:Lcom/kuaishou/nearby_poi/poi/xtab/a;

    .line 34931143
    .line 34931144
    invoke-virtual {p1, p2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34931145
    .line 34931146
    .line 34931147
    return-void
.end method

.method public synthetic u3()Z
    .locals 1

    invoke-static {p0}, Lnjf/j;->d(Lnjf/l;)Z

    move-result v0

    return v0
.end method

.method public synthetic w2()Z
    .locals 1

    invoke-static {p0}, Lnjf/j;->b(Lnjf/l;)Z

    move-result v0

    return v0
.end method

.method public synthetic x0()Z
    .locals 1

    invoke-static {p0}, Lnjf/j;->c(Lnjf/l;)Z

    move-result v0

    return v0
.end method

.method public yo()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
