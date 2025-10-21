.class public abstract Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayFragment;
.super Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
.source "kSourceFile"

# interfaces
.implements Laca/a;
.implements Ldca/a;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public j:Landroid/view/View;

.field public k:Z

.field public l:Z

.field public m:Ljava/lang/String;

.field public n:Z

.field public o:Z

.field public p:I

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public s:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayFragment;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/4 v0, -0x1

    .line 65551
    iput v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayFragment;->p:I

    .line 65552
    .line 65553
    return-void
.end method

.method private po()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayFragment;

    .line 786433
    .line 786434
    const-string v1, "14"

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 786444
    .line 786445
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 786446
    .line 786447
    .line 786448
    iget v1, p0, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayFragment;->p:I

    .line 786449
    .line 786450
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786451
    .line 786452
    .line 786453
    const-string v1, "-"

    .line 786454
    .line 786455
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786456
    .line 786457
    .line 786458
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 786459
    .line 786460
    .line 786461
    move-result-wide v1

    .line 786462
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 786463
    .line 786464
    .line 786465
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayFragment;->r:Ljava/lang/String;

    .line 786470
    .line 786471
    return-void
.end method


# virtual methods
.method public M()Ljava/lang/String;
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayFragment;

    .line 786433
    .line 786434
    const-string v1, "12"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayFragment;->ro()Z

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    if-nez v0, :cond_1

    .line 786452
    .line 786453
    invoke-static {p0}, Lkbg/n0;->g(Lkbg/o0;)Ljava/lang/String;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v0

    .line 786457
    return-object v0

    .line 786458
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayFragment;->r:Ljava/lang/String;

    .line 786459
    .line 786460
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786461
    .line 786462
    .line 786463
    move-result v0

    .line 786464
    if-eqz v0, :cond_2

    .line 786465
    .line 786466
    invoke-direct {p0}, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayFragment;->po()V

    .line 786467
    .line 786468
    .line 786469
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayFragment;->q:Ljava/lang/String;

    .line 786470
    .line 786471
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786472
    .line 786473
    .line 786474
    move-result v0

    .line 786475
    if-nez v0, :cond_3

    .line 786476
    .line 786477
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayFragment;->q:Ljava/lang/String;

    .line 786478
    .line 786479
    return-object v0

    .line 786480
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayFragment;->r:Ljava/lang/String;

    .line 786481
    .line 786482
    return-object v0
.end method

.method public jo()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayFragment;

    .line 65537
    .line 65538
    const-string v1, "13"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayFragment;->ro()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    xor-int/lit8 v0, v0, 0x1

    .line 65560
    .line 65561
    return v0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayFragment;

    .line 17235969
    .line 17235970
    const-string v1, "7"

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
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 17235980
    .line 17235981
    .line 17235982
    const/4 p1, 0x1

    .line 17235983
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayFragment;->n:Z

    .line 17235984
    .line 17235985
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52035584
    const-class v4, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayFragment;

    .line 52035585
    .line 52035586
    const-string v5, "6"

    .line 52035587
    .line 52035588
    move-object v0, p1

    .line 52035589
    move-object v1, p2

    .line 52035590
    move-object v2, p3

    .line 52035591
    move-object v3, p0

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52035593
    .line 52035594
    .line 52035595
    move-result-object v0

    .line 52035596
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52035597
    .line 52035598
    if-eq v0, v1, :cond_0

    .line 52035599
    .line 52035600
    check-cast v0, Landroid/view/View;

    .line 52035601
    .line 52035602
    return-object v0

    .line 52035603
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 52035604
    .line 52035605
    .line 52035606
    move-result-object v0

    .line 52035607
    if-eqz v0, :cond_1

    .line 52035608
    .line 52035609
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 52035610
    .line 52035611
    .line 52035612
    move-result-object v0

    .line 52035613
    const-string v1, "key_create_type"

    .line 52035614
    .line 52035615
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 52035616
    .line 52035617
    .line 52035618
    move-result-object v0

    .line 52035619
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayFragment;->m:Ljava/lang/String;

    .line 52035620
    .line 52035621
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 52035622
    .line 52035623
    .line 52035624
    move-result-object v0

    .line 52035625
    const/4 v1, 0x0

    .line 52035626
    const-string v2, "KEY_PROFILE_FEED_ON"

    .line 52035627
    .line 52035628
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 52035629
    .line 52035630
    .line 52035631
    move-result v0

    .line 52035632
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayFragment;->o:Z

    .line 52035633
    .line 52035634
    :cond_1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 52035635
    .line 52035636
    .line 52035637
    move-result-object p1

    .line 52035638
    return-object p1
.end method

.method public onDestroyView()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayFragment;

    .line 65537
    .line 65538
    const-string v1, "9"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onDestroyView()V

    .line 65548
    .line 65549
    .line 65550
    const/4 v0, 0x0

    .line 65551
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayFragment;->n:Z

    .line 65552
    .line 65553
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayFragment;->vo()V

    .line 65554
    .line 65555
    .line 65556
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayFragment;->wo()V

    .line 65557
    .line 65558
    .line 65559
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayFragment;->ro()Z

    .line 65560
    .line 65561
    .line 65562
    return-void
.end method

.method public onHiddenChanged(Z)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayFragment;

    .line 16777217
    .line 16777218
    const-string v1, "8"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onHiddenChanged(Z)V

    .line 16777228
    .line 16777229
    .line 16777230
    return-void
.end method

.method public oo()V
    .locals 1

    .line 65536
    const/4 v0, 0x1

    .line 65537
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayFragment;->s:Z

    .line 65538
    .line 65539
    return-void
.end method

.method public p()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public qo()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayFragment;

    .line 65537
    .line 65538
    const-string v1, "10"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayFragment;->m:Ljava/lang/String;

    .line 65556
    .line 65557
    const-string v1, "create_type_slide"

    .line 65558
    .line 65559
    invoke-static {v0, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    return v0
.end method

.method public abstract ro()Z
.end method

.method public abstract so()Z
.end method

.method public to()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayFragment;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayFragment;->l:Z

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    return-void

    .line 65552
    :cond_1
    const/4 v0, 0x1

    .line 65553
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayFragment;->l:Z

    .line 65554
    .line 65555
    invoke-interface {p0}, Laca/a;->u()V

    .line 65556
    .line 65557
    .line 65558
    return-void
.end method

.method public uo()V
    .locals 7

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayFragment;

    .line 1835009
    .line 1835010
    const-string v1, "2"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v0

    .line 1835016
    if-eqz v0, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayFragment;->k:Z

    .line 1835020
    .line 1835021
    if-eqz v0, :cond_1

    .line 1835022
    .line 1835023
    return-void

    .line 1835024
    :cond_1
    const/4 v0, 0x1

    .line 1835025
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayFragment;->k:Z

    .line 1835026
    .line 1835027
    invoke-direct {p0}, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayFragment;->po()V

    .line 1835028
    .line 1835029
    .line 1835030
    invoke-interface {p0}, Laca/a;->U()V

    .line 1835031
    .line 1835032
    .line 1835033
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayFragment;

    .line 1835034
    .line 1835035
    const-string v1, "15"

    .line 1835036
    .line 1835037
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835038
    .line 1835039
    .line 1835040
    move-result v0

    .line 1835041
    if-eqz v0, :cond_2

    .line 1835042
    .line 1835043
    goto/16 :goto_2

    .line 1835044
    .line 1835045
    :cond_2
    invoke-static {}, Lkbg/u0;->h()Lkbg/u0;

    .line 1835046
    .line 1835047
    .line 1835048
    move-result-object v0

    .line 1835049
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1835050
    .line 1835051
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835052
    .line 1835053
    .line 1835054
    const-string v2, "updateKsOrderList of "

    .line 1835055
    .line 1835056
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835057
    .line 1835058
    .line 1835059
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1835060
    .line 1835061
    .line 1835062
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835063
    .line 1835064
    .line 1835065
    move-result-object v1

    .line 1835066
    const/4 v2, 0x0

    .line 1835067
    new-array v3, v2, [Ljava/lang/Object;

    .line 1835068
    .line 1835069
    const-string v4, "SlidePlayFragment"

    .line 1835070
    .line 1835071
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835072
    .line 1835073
    .line 1835074
    invoke-static {p0}, Lcom/kwai/library/slide/base/log/SlidePlayLogger;->getLogger(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/slide/base/log/SlidePlayLogger;

    .line 1835075
    .line 1835076
    .line 1835077
    move-result-object v0

    .line 1835078
    if-nez v0, :cond_3

    .line 1835079
    .line 1835080
    goto/16 :goto_2

    .line 1835081
    .line 1835082
    :cond_3
    invoke-virtual {v0}, Lcom/kwai/library/slide/base/log/SlidePlayLogger;->getBaseFeed()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835083
    .line 1835084
    .line 1835085
    move-result-object v1

    .line 1835086
    const-string v3, ""

    .line 1835087
    .line 1835088
    if-eqz v1, :cond_4

    .line 1835089
    .line 1835090
    const-class v5, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 1835091
    .line 1835092
    invoke-interface {v1, v5}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1835093
    .line 1835094
    .line 1835095
    move-result-object v1

    .line 1835096
    check-cast v1, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 1835097
    .line 1835098
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/CommonMeta;->mKsOrderId:Ljava/lang/String;

    .line 1835099
    .line 1835100
    goto :goto_0

    .line 1835101
    :cond_4
    move-object v1, v3

    .line 1835102
    :goto_0
    invoke-virtual {v0}, Lcom/kwai/library/slide/base/log/SlidePlayLogger;->getCustomKsOrderList()Lcom/google/common/collect/ImmutableList;

    .line 1835103
    .line 1835104
    .line 1835105
    move-result-object v0

    .line 1835106
    if-nez v0, :cond_6

    .line 1835107
    .line 1835108
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1835109
    .line 1835110
    .line 1835111
    move-result v0

    .line 1835112
    if-nez v0, :cond_5

    .line 1835113
    .line 1835114
    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 1835115
    .line 1835116
    .line 1835117
    move-result-object v0

    .line 1835118
    goto :goto_1

    .line 1835119
    :cond_5
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    .line 1835120
    .line 1835121
    .line 1835122
    move-result-object v0

    .line 1835123
    :cond_6
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1835124
    .line 1835125
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835126
    .line 1835127
    .line 1835128
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage2()Ljava/lang/String;

    .line 1835129
    .line 1835130
    .line 1835131
    move-result-object v5

    .line 1835132
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835133
    .line 1835134
    .line 1835135
    const-string v5, "/"

    .line 1835136
    .line 1835137
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835138
    .line 1835139
    .line 1835140
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayFragment;->M()Ljava/lang/String;

    .line 1835141
    .line 1835142
    .line 1835143
    move-result-object v5

    .line 1835144
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835145
    .line 1835146
    .line 1835147
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835148
    .line 1835149
    .line 1835150
    move-result-object v1

    .line 1835151
    invoke-static {p0}, Lkbg/l2;->s(Lkbg/o0;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 1835152
    .line 1835153
    .line 1835154
    move-result-object v5

    .line 1835155
    if-eqz v5, :cond_7

    .line 1835156
    .line 1835157
    iget-object v3, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->identity:Ljava/lang/String;

    .line 1835158
    .line 1835159
    :cond_7
    invoke-static {}, Lkbg/u0;->h()Lkbg/u0;

    .line 1835160
    .line 1835161
    .line 1835162
    move-result-object v5

    .line 1835163
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1835164
    .line 1835165
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835166
    .line 1835167
    .line 1835168
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835169
    .line 1835170
    .line 1835171
    const-string v1, "("

    .line 1835172
    .line 1835173
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835174
    .line 1835175
    .line 1835176
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835177
    .line 1835178
    .line 1835179
    const-string v1, ") -> "

    .line 1835180
    .line 1835181
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835182
    .line 1835183
    .line 1835184
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1835185
    .line 1835186
    .line 1835187
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835188
    .line 1835189
    .line 1835190
    move-result-object v1

    .line 1835191
    new-array v2, v2, [Ljava/lang/Object;

    .line 1835192
    .line 1835193
    invoke-virtual {v5, v4, v1, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835194
    .line 1835195
    .line 1835196
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1835197
    .line 1835198
    .line 1835199
    move-result-object v1

    .line 1835200
    invoke-static {v1, p0, v0}, Lkbg/l2;->O0(Landroid/app/Activity;Lkbg/o0;Lcom/google/common/collect/ImmutableList;)V

    .line 1835201
    .line 1835202
    .line 1835203
    :goto_2
    return-void
.end method

.method public va()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayFragment;->n:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public vo()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayFragment;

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
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayFragment;->k:Z

    .line 786444
    .line 786445
    if-nez v0, :cond_1

    .line 786446
    .line 786447
    return-void

    .line 786448
    :cond_1
    const-string v0, "create_type_slide"

    .line 786449
    .line 786450
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayFragment;->m:Ljava/lang/String;

    .line 786451
    .line 786452
    const/4 v0, 0x0

    .line 786453
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayFragment;->k:Z

    .line 786454
    .line 786455
    invoke-interface {p0}, Laca/a;->a0()V

    .line 786456
    .line 786457
    .line 786458
    invoke-direct {p0}, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayFragment;->po()V

    .line 786459
    .line 786460
    .line 786461
    return-void
.end method

.method public wo()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayFragment;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayFragment;->l:Z

    .line 65548
    .line 65549
    if-nez v0, :cond_1

    .line 65550
    .line 65551
    return-void

    .line 65552
    :cond_1
    const/4 v0, 0x0

    .line 65553
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayFragment;->l:Z

    .line 65554
    .line 65555
    invoke-interface {p0}, Laca/a;->H0()V

    .line 65556
    .line 65557
    .line 65558
    return-void
.end method
