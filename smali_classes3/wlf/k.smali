.class public final Lwlf/k;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final t:Z

.field public final u:Ljava/lang/String;

.field public v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public w:Landroid/view/View;

.field public x:Lxea/a;


# direct methods
.method public constructor <init>(ZLjava/lang/String;)V
    .locals 2

    .line 34013184
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 34013185
    .line 34013186
    .line 34013187
    const-class v0, Lwlf/k;

    .line 34013188
    .line 34013189
    const-string v1, "1"

    .line 34013190
    .line 34013191
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34013192
    .line 34013193
    .line 34013194
    move-result v0

    .line 34013195
    if-eqz v0, :cond_0

    .line 34013196
    .line 34013197
    return-void

    .line 34013198
    :cond_0
    iput-boolean p1, p0, Lwlf/k;->t:Z

    .line 34013199
    .line 34013200
    iput-object p2, p0, Lwlf/k;->u:Ljava/lang/String;

    .line 34013201
    .line 34013202
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 0
    const-class v0, Lwlf/k;

    .line 1
    .line 2
    const-string v1, "7"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lwlf/k;->x:Lxea/a;

    .line 13
    .line 14
    return-void
.end method

.method public final Je()Z
    .locals 3

    .line 65536
    const-class v0, Lwlf/k;

    .line 65537
    .line 65538
    const-string v1, "6"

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
    iget-boolean v0, p0, Lwlf/k;->t:Z

    .line 65556
    .line 65557
    const/4 v1, 0x0

    .line 65558
    if-eqz v0, :cond_1

    .line 65559
    .line 65560
    return v1

    .line 65561
    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 65562
    .line 65563
    const/16 v2, 0x18

    .line 65564
    .line 65565
    if-eq v0, v2, :cond_5

    .line 65566
    .line 65567
    const/16 v2, 0x19

    .line 65568
    .line 65569
    if-ne v0, v2, :cond_2

    .line 65570
    .line 65571
    goto :goto_0

    .line 65572
    :cond_2
    const v0, -0x181b3835

    .line 65573
    .line 65574
    .line 65575
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v0

    .line 65579
    check-cast v0, Lcom/kwai/framework/perf/phonelevel/d;

    .line 65580
    .line 65581
    invoke-virtual {v0}, Lcom/kwai/framework/perf/phonelevel/d;->j()Z

    .line 65582
    .line 65583
    .line 65584
    move-result v0

    .line 65585
    if-eqz v0, :cond_3

    .line 65586
    .line 65587
    return v1

    .line 65588
    :cond_3
    iget-object v0, p0, Lwlf/k;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65589
    .line 65590
    if-eqz v0, :cond_5

    .line 65591
    .line 65592
    invoke-static {v0}, Lpr7/a;->h(Landroidx/fragment/app/Fragment;)Z

    .line 65593
    .line 65594
    .line 65595
    move-result v0

    .line 65596
    if-nez v0, :cond_4

    .line 65597
    .line 65598
    goto :goto_0

    .line 65599
    :cond_4
    iget-object v0, p0, Lwlf/k;->u:Ljava/lang/String;

    .line 65600
    .line 65601
    invoke-static {v0}, Lgag/b;->a(Ljava/lang/String;)Z

    .line 65602
    .line 65603
    .line 65604
    move-result v0

    .line 65605
    return v0

    .line 65606
    :cond_5
    :goto_0
    return v1
.end method

.method public be()V
    .locals 2

    .line 0
    const-class v0, Lwlf/k;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string v0, "FRAGMENT"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18
    .line 19
    iput-object v0, p0, Lwlf/k;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 20
    .line 21
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 20905984
    const-class v0, Lwlf/k;

    .line 20905985
    .line 20905986
    const-string v1, "3"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    const v0, 0x7f0900ee

    .line 20905996
    .line 20905997
    .line 20905998
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 20905999
    .line 20906000
    .line 20906001
    move-result-object p1

    .line 20906002
    iput-object p1, p0, Lwlf/k;->w:Landroid/view/View;

    .line 20906003
    .line 20906004
    return-void
.end method

.method public xe()V
    .locals 2

    .line 65536
    const-class v0, Lwlf/k;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v1

    .line 65544
    if-eqz v1, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-string v1, "5"

    .line 65548
    .line 65549
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65550
    .line 65551
    .line 65552
    move-result v0

    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    goto :goto_2

    .line 65556
    :cond_1
    iget-object v0, p0, Lwlf/k;->w:Landroid/view/View;

    .line 65557
    .line 65558
    if-eqz v0, :cond_5

    .line 65559
    .line 65560
    instance-of v1, v0, Lcom/kwai/library/widget/refresh/KwaiDynamicRefreshView;

    .line 65561
    .line 65562
    if-nez v1, :cond_2

    .line 65563
    .line 65564
    goto :goto_2

    .line 65565
    :cond_2
    if-eqz v1, :cond_3

    .line 65566
    .line 65567
    check-cast v0, Lcom/kwai/library/widget/refresh/KwaiDynamicRefreshView;

    .line 65568
    .line 65569
    goto :goto_0

    .line 65570
    :cond_3
    const/4 v0, 0x0

    .line 65571
    :goto_0
    if-nez v0, :cond_4

    .line 65572
    .line 65573
    goto :goto_1

    .line 65574
    :cond_4
    invoke-virtual {p0}, Lwlf/k;->Je()Z

    .line 65575
    .line 65576
    .line 65577
    move-result v1

    .line 65578
    xor-int/lit8 v1, v1, 0x1

    .line 65579
    .line 65580
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/refresh/KwaiRefreshView;->setForceDefault(Z)V

    .line 65581
    .line 65582
    .line 65583
    :goto_1
    new-instance v1, Lwlf/j;

    .line 65584
    .line 65585
    invoke-direct {v1, p0}, Lwlf/j;-><init>(Lwlf/k;)V

    .line 65586
    .line 65587
    .line 65588
    iput-object v1, p0, Lwlf/k;->x:Lxea/a;

    .line 65589
    .line 65590
    if-eqz v0, :cond_5

    .line 65591
    .line 65592
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/refresh/KwaiDynamicRefreshView;->setRefreshCompleteListener(Lxea/a;)V

    .line 65593
    .line 65594
    .line 65595
    :cond_5
    :goto_2
    return-void
.end method
