.class public final Lcom/yxcorp/gifshow/growth/split/SplitScreenDelegateV2;
.super Landroidx/fragment/app/Fragment;
.source "kSourceFile"

# interfaces
.implements Lvvf/b;


# instance fields
.field public final b:Lvvf/i;

.field public c:Landroid/app/LocalActivityManager;

.field public d:Landroid/view/Window;

.field public final e:Ljava/lang/String;

.field public f:Z

.field public g:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lvvf/i;)V
    .locals 2

    .line 17367040
    const-string v0, "mSplitScreenRecord"

    .line 17367041
    .line 17367042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367043
    .line 17367044
    .line 17367045
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 17367046
    .line 17367047
    .line 17367048
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/split/SplitScreenDelegateV2;->b:Lvvf/i;

    .line 17367049
    .line 17367050
    const-string v0, "SplitScreenDelegateV2"

    .line 17367051
    .line 17367052
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/split/SplitScreenDelegateV2;->e:Ljava/lang/String;

    .line 17367053
    .line 17367054
    const/4 v0, 0x1

    .line 17367055
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/growth/split/SplitScreenDelegateV2;->f:Z

    .line 17367056
    .line 17367057
    new-instance v1, Landroid/app/LocalActivityManager;

    .line 17367058
    .line 17367059
    invoke-virtual {p1}, Lvvf/i;->f()Landroid/app/Activity;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object p1

    .line 17367063
    invoke-direct {v1, p1, v0}, Landroid/app/LocalActivityManager;-><init>(Landroid/app/Activity;Z)V

    .line 17367064
    .line 17367065
    .line 17367066
    iput-object v1, p0, Lcom/yxcorp/gifshow/growth/split/SplitScreenDelegateV2;->c:Landroid/app/LocalActivityManager;

    .line 17367067
    .line 17367068
    return-void
.end method


# virtual methods
.method public Em()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/growth/split/SplitScreenDelegateV2;->f:Z

    .line 1
    .line 2
    return v0
.end method

.method public Jd()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/split/SplitScreenDelegateV2;

    .line 1
    .line 2
    const-string v1, "11"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/split/SplitScreenDelegateV2;->Em()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/split/SplitScreenDelegateV2;->c:Landroid/app/LocalActivityManager;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/app/LocalActivityManager;->dispatchResume()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public V8(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/growth/split/SplitScreenDelegateV2;->f:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public synthetic Xk(Z)V
    .locals 0

    invoke-static {p0, p1}, Lvvf/c;->c(Lvvf/d;Z)V

    return-void
.end method

.method public Z4()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/split/SplitScreenDelegateV2;

    .line 1
    .line 2
    const-string v1, "13"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/split/SplitScreenDelegateV2;->c:Landroid/app/LocalActivityManager;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/app/LocalActivityManager;->dispatchStop()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public a6()V
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/split/SplitScreenDelegateV2;

    .line 65537
    .line 65538
    const-string v1, "14"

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
    invoke-static {p0}, Lvvf/c;->b(Lvvf/d;)V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/split/SplitScreenDelegateV2;->c:Landroid/app/LocalActivityManager;

    .line 65551
    .line 65552
    const/4 v1, 0x1

    .line 65553
    invoke-virtual {v0, v1}, Landroid/app/LocalActivityManager;->dispatchDestroy(Z)V

    .line 65554
    .line 65555
    .line 65556
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/split/SplitScreenDelegateV2;->c:Landroid/app/LocalActivityManager;

    .line 65557
    .line 65558
    const-string v1, "mResumed"

    .line 65559
    .line 65560
    invoke-static {v0, v1}, Lq5k/a;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    check-cast v0, Landroid/os/IBinder;

    .line 65565
    .line 65566
    const-string v1, "activity"

    .line 65567
    .line 65568
    const/4 v2, 0x0

    .line 65569
    invoke-static {v0, v1, v2}, Lq5k/a;->p(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 65570
    .line 65571
    .line 65572
    const-string v1, "window"

    .line 65573
    .line 65574
    invoke-static {v0, v1, v2}, Lq5k/a;->p(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 65575
    .line 65576
    .line 65577
    const-string v1, "intent"

    .line 65578
    .line 65579
    invoke-static {v0, v1, v2}, Lq5k/a;->p(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 65580
    .line 65581
    .line 65582
    const-string v1, "instanceState"

    .line 65583
    .line 65584
    invoke-static {v0, v1, v2}, Lq5k/a;->p(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 65585
    .line 65586
    .line 65587
    const-string v1, "activityInfo"

    .line 65588
    .line 65589
    invoke-static {v0, v1, v2}, Lq5k/a;->p(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 65590
    .line 65591
    .line 65592
    return-void
.end method

.method public n6(Landroid/os/Bundle;)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/split/SplitScreenDelegateV2;

    .line 17367041
    .line 17367042
    const-string v1, "9"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-static {p0, p1}, Lvvf/c;->a(Lvvf/d;Landroid/os/Bundle;)V

    .line 17367052
    .line 17367053
    .line 17367054
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/split/SplitScreenDelegateV2;->c:Landroid/app/LocalActivityManager;

    .line 17367055
    .line 17367056
    invoke-virtual {v0, p1}, Landroid/app/LocalActivityManager;->dispatchCreate(Landroid/os/Bundle;)V

    .line 17367057
    .line 17367058
    .line 17367059
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/split/SplitScreenDelegateV2;->c:Landroid/app/LocalActivityManager;

    .line 17367060
    .line 17367061
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/split/SplitScreenDelegateV2;->e:Ljava/lang/String;

    .line 17367062
    .line 17367063
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/split/SplitScreenDelegateV2;->b:Lvvf/i;

    .line 17367064
    .line 17367065
    invoke-virtual {v1}, Lvvf/i;->e()Landroid/content/Intent;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object v1

    .line 17367069
    invoke-virtual {p1, v0, v1}, Landroid/app/LocalActivityManager;->startActivity(Ljava/lang/String;Landroid/content/Intent;)Landroid/view/Window;

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-object p1

    .line 17367073
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/split/SplitScreenDelegateV2;->d:Landroid/view/Window;

    .line 17367074
    .line 17367075
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/split/SplitScreenDelegateV2;->c:Landroid/app/LocalActivityManager;

    .line 17367076
    .line 17367077
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/split/SplitScreenDelegateV2;->e:Ljava/lang/String;

    .line 17367078
    .line 17367079
    invoke-virtual {p1, v0}, Landroid/app/LocalActivityManager;->getActivity(Ljava/lang/String;)Landroid/app/Activity;

    .line 17367080
    .line 17367081
    .line 17367082
    move-result-object p1

    .line 17367083
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/split/SplitScreenDelegateV2;->g:Landroid/app/Activity;

    .line 17367084
    .line 17367085
    instance-of v0, p1, Lvvf/a;

    .line 17367086
    .line 17367087
    if-eqz v0, :cond_1

    .line 17367088
    .line 17367089
    check-cast p1, Lvvf/a;

    .line 17367090
    .line 17367091
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/split/SplitScreenDelegateV2;->b:Lvvf/i;

    .line 17367092
    .line 17367093
    invoke-interface {p1, v0}, Lvvf/a;->ae(Lvvf/i;)V

    .line 17367094
    .line 17367095
    .line 17367096
    :cond_1
    return-void
.end method

.method public o8()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/split/SplitScreenDelegateV2;

    .line 1
    .line 2
    const-string v1, "12"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/split/SplitScreenDelegateV2;->c:Landroid/app/LocalActivityManager;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Landroid/app/LocalActivityManager;->dispatchPause(Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/growth/split/SplitScreenDelegateV2;

    .line 20905985
    .line 20905986
    const-string v1, "1"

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
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 20905996
    .line 20905997
    .line 20905998
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/growth/split/SplitScreenDelegateV2;->n6(Landroid/os/Bundle;)V

    .line 20905999
    .line 20906000
    .line 20906001
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 51576832
    const-class v4, Lcom/yxcorp/gifshow/growth/split/SplitScreenDelegateV2;

    .line 51576833
    .line 51576834
    const-string v5, "2"

    .line 51576835
    .line 51576836
    move-object v0, p1

    .line 51576837
    move-object v1, p2

    .line 51576838
    move-object v2, p3

    .line 51576839
    move-object v3, p0

    .line 51576840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51576841
    .line 51576842
    .line 51576843
    move-result-object p2

    .line 51576844
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 51576845
    .line 51576846
    if-eq p2, p3, :cond_0

    .line 51576847
    .line 51576848
    check-cast p2, Landroid/view/View;

    .line 51576849
    .line 51576850
    return-object p2

    .line 51576851
    :cond_0
    const-string p2, "inflater"

    .line 51576852
    .line 51576853
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576854
    .line 51576855
    .line 51576856
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/split/SplitScreenDelegateV2;->d:Landroid/view/Window;

    .line 51576857
    .line 51576858
    if-eqz p1, :cond_1

    .line 51576859
    .line 51576860
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 51576861
    .line 51576862
    .line 51576863
    move-result-object p1

    .line 51576864
    if-eqz p1, :cond_1

    .line 51576865
    .line 51576866
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 51576867
    .line 51576868
    .line 51576869
    move-result-object p1

    .line 51576870
    goto :goto_0

    .line 51576871
    :cond_1
    const/4 p1, 0x0

    .line 51576872
    :goto_0
    return-object p1
.end method

.method public onDestroy()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/split/SplitScreenDelegateV2;

    .line 1
    .line 2
    const-string v1, "8"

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
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/split/SplitScreenDelegateV2;->a6()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onDestroyView()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/split/SplitScreenDelegateV2;

    .line 1
    .line 2
    const-string v1, "3"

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
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onPause()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/split/SplitScreenDelegateV2;

    .line 1
    .line 2
    const-string v1, "6"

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
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/split/SplitScreenDelegateV2;->o8()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/split/SplitScreenDelegateV2;

    .line 1
    .line 2
    const-string v1, "5"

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
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/split/SplitScreenDelegateV2;->Jd()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onStart()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/split/SplitScreenDelegateV2;

    .line 1
    .line 2
    const-string v1, "4"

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
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/split/SplitScreenDelegateV2;->qn()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onStop()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/split/SplitScreenDelegateV2;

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
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/split/SplitScreenDelegateV2;->Z4()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public qn()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/split/SplitScreenDelegateV2;

    .line 1
    .line 2
    const-string v1, "10"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/split/SplitScreenDelegateV2;->c:Landroid/app/LocalActivityManager;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Landroid/app/LocalActivityManager;->dispatchPause(Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
