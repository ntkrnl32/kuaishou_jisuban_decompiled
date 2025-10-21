.class public abstract Lcom/yxcorp/gifshow/fragment/PopupWindowFragment;
.super Landroidx/fragment/app/KwaiDialogFragment;
.source "kSourceFile"


# static fields
.field public static final synthetic G:I


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public D:Z

.field public E:I

.field public F:Z

.field public q:Landroid/content/DialogInterface$OnDismissListener;

.field public r:Landroid/content/DialogInterface$OnCancelListener;

.field public s:I

.field public t:I

.field public u:Landroid/view/View;

.field public v:Landroid/widget/FrameLayout;

.field public w:I

.field public x:I

.field public y:Landroid/view/View;

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Landroidx/fragment/app/KwaiDialogFragment;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/yxcorp/gifshow/fragment/PopupWindowFragment;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const v0, 0x7f1201ba

    .line 15
    .line 16
    .line 17
    iput v0, p0, Lcom/yxcorp/gifshow/fragment/PopupWindowFragment;->E:I

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/fragment/PopupWindowFragment;->F:Z

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public A0(Landroid/content/DialogInterface$OnDismissListener;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/fragment/PopupWindowFragment;->q:Landroid/content/DialogInterface$OnDismissListener;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public Fo()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Go()Z
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/fragment/PopupWindowFragment;->C:I

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    :goto_0
    return v0
.end method

.method public final Ho()Z
    .locals 2

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/fragment/PopupWindowFragment;->C:I

    .line 1
    .line 2
    const/4 v1, 0x1

    .line 3
    if-ne v0, v1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    :goto_0
    return v1
.end method

.method public final Io()Z
    .locals 2

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/fragment/PopupWindowFragment;->C:I

    .line 1
    .line 2
    const/4 v1, 0x2

    .line 3
    if-ne v0, v1, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public final Jo()Z
    .locals 2

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/fragment/PopupWindowFragment;->C:I

    .line 1
    .line 2
    const/4 v1, 0x3

    .line 3
    if-ne v0, v1, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public abstract Ko(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end method

.method public Lo(II)V
    .locals 0

    return-void
.end method

.method public Mo(II)V
    .locals 0

    return-void
.end method

.method public No(Z)Lcom/yxcorp/gifshow/fragment/PopupWindowFragment;
    .locals 2

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/fragment/PopupWindowFragment;

    .line 20905985
    .line 20905986
    const-string v1, "15"

    .line 20905987
    .line 20905988
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 20905989
    .line 20905990
    .line 20905991
    move-result-object v0

    .line 20905992
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 20905993
    .line 20905994
    if-eq v0, v1, :cond_0

    .line 20905995
    .line 20905996
    check-cast v0, Lcom/yxcorp/gifshow/fragment/PopupWindowFragment;

    .line 20905997
    .line 20905998
    return-object v0

    .line 20905999
    :cond_0
    const/4 v0, 0x0

    .line 20906000
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/fragment/PopupWindowFragment;->z:Z

    .line 20906001
    .line 20906002
    iput v0, p0, Lcom/yxcorp/gifshow/fragment/PopupWindowFragment;->A:I

    .line 20906003
    .line 20906004
    return-object p0
.end method

.method public Oo(I)Lcom/yxcorp/gifshow/fragment/PopupWindowFragment;
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/yxcorp/gifshow/fragment/PopupWindowFragment;->x:I

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public Po(Landroidx/fragment/app/c;Ljava/lang/String;Landroid/view/View;)V
    .locals 8

    .line 51576832
    const-class v4, Lcom/yxcorp/gifshow/fragment/PopupWindowFragment;

    .line 51576833
    .line 51576834
    const-string v5, "16"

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
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51576841
    .line 51576842
    .line 51576843
    move-result v0

    .line 51576844
    if-eqz v0, :cond_0

    .line 51576845
    .line 51576846
    return-void

    .line 51576847
    :cond_0
    const/4 v0, 0x0

    .line 51576848
    const-class v6, Lcom/yxcorp/gifshow/fragment/PopupWindowFragment;

    .line 51576849
    .line 51576850
    const/4 v4, 0x0

    .line 51576851
    const-string v7, "17"

    .line 51576852
    .line 51576853
    move-object v1, p1

    .line 51576854
    move-object v2, p2

    .line 51576855
    move-object v3, p3

    .line 51576856
    move-object v5, p0

    .line 51576857
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51576858
    .line 51576859
    .line 51576860
    move-result v1

    .line 51576861
    if-eqz v1, :cond_1

    .line 51576862
    .line 51576863
    goto :goto_0

    .line 51576864
    :cond_1
    iput-object p3, p0, Lcom/yxcorp/gifshow/fragment/PopupWindowFragment;->u:Landroid/view/View;

    .line 51576865
    .line 51576866
    const/4 p3, 0x0

    .line 51576867
    iput p3, p0, Lcom/yxcorp/gifshow/fragment/PopupWindowFragment;->C:I

    .line 51576868
    .line 51576869
    :try_start_0
    invoke-virtual {p0, v0}, Landroidx/fragment/app/KwaiDialogFragment;->Co(Landroid/content/DialogInterface$OnShowListener;)V

    .line 51576870
    .line 51576871
    .line 51576872
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/KwaiDialogFragment;->show(Landroidx/fragment/app/c;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51576873
    .line 51576874
    .line 51576875
    goto :goto_0

    .line 51576876
    :catch_0
    move-exception p1

    .line 51576877
    invoke-virtual {p1}, Ljava/lang/IllegalStateException;->printStackTrace()V

    .line 51576878
    .line 51576879
    .line 51576880
    :goto_0
    return-void
.end method

.method public Qo(Landroidx/fragment/app/c;Ljava/lang/String;II)Z
    .locals 6
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 68943872
    const-class v0, Lcom/yxcorp/gifshow/fragment/PopupWindowFragment;

    .line 68943873
    .line 68943874
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68943875
    .line 68943876
    .line 68943877
    move-result v0

    .line 68943878
    const/4 v1, 0x0

    .line 68943879
    const/4 v2, 0x1

    .line 68943880
    const/4 v3, 0x0

    .line 68943881
    if-eqz v0, :cond_0

    .line 68943882
    .line 68943883
    const/4 v0, 0x5

    .line 68943884
    new-array v0, v0, [Ljava/lang/Object;

    .line 68943885
    .line 68943886
    aput-object p1, v0, v1

    .line 68943887
    .line 68943888
    aput-object p2, v0, v2

    .line 68943889
    .line 68943890
    const/4 v4, 0x2

    .line 68943891
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68943892
    .line 68943893
    .line 68943894
    move-result-object v5

    .line 68943895
    aput-object v5, v0, v4

    .line 68943896
    .line 68943897
    const/4 v4, 0x3

    .line 68943898
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68943899
    .line 68943900
    .line 68943901
    move-result-object v5

    .line 68943902
    aput-object v5, v0, v4

    .line 68943903
    .line 68943904
    const/4 v4, 0x4

    .line 68943905
    aput-object v3, v0, v4

    .line 68943906
    .line 68943907
    const-class v4, Lcom/yxcorp/gifshow/fragment/PopupWindowFragment;

    .line 68943908
    .line 68943909
    const-string v5, "14"

    .line 68943910
    .line 68943911
    invoke-static {v0, p0, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68943912
    .line 68943913
    .line 68943914
    move-result-object v0

    .line 68943915
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 68943916
    .line 68943917
    if-eq v0, v4, :cond_0

    .line 68943918
    .line 68943919
    check-cast v0, Ljava/lang/Boolean;

    .line 68943920
    .line 68943921
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68943922
    .line 68943923
    .line 68943924
    move-result v1

    .line 68943925
    goto :goto_0

    .line 68943926
    :cond_0
    iput p3, p0, Lcom/yxcorp/gifshow/fragment/PopupWindowFragment;->s:I

    .line 68943927
    .line 68943928
    iput p4, p0, Lcom/yxcorp/gifshow/fragment/PopupWindowFragment;->t:I

    .line 68943929
    .line 68943930
    :try_start_0
    invoke-virtual {p0, v3}, Landroidx/fragment/app/KwaiDialogFragment;->Co(Landroid/content/DialogInterface$OnShowListener;)V

    .line 68943931
    .line 68943932
    .line 68943933
    const-string p3, "mDismissed"

    .line 68943934
    .line 68943935
    sget-object p4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 68943936
    .line 68943937
    invoke-static {p0, p3, p4}, Lq5k/a;->p(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 68943938
    .line 68943939
    .line 68943940
    const-string p3, "mShownByMe"

    .line 68943941
    .line 68943942
    sget-object p4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 68943943
    .line 68943944
    invoke-static {p0, p3, p4}, Lq5k/a;->p(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 68943945
    .line 68943946
    .line 68943947
    invoke-virtual {p1}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 68943948
    .line 68943949
    .line 68943950
    move-result-object p1

    .line 68943951
    invoke-virtual {p1, p0, p2}, Landroidx/fragment/app/e;->h(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/e;

    .line 68943952
    .line 68943953
    .line 68943954
    invoke-virtual {p1}, Landroidx/fragment/app/e;->m()I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68943955
    .line 68943956
    .line 68943957
    const/4 v1, 0x1

    .line 68943958
    goto :goto_0

    .line 68943959
    :catch_0
    move-exception p1

    .line 68943960
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 68943961
    .line 68943962
    .line 68943963
    :goto_0
    return v1
.end method

.method public Ro(Landroidx/fragment/app/c;Ljava/lang/String;Landroid/view/View;Landroid/content/DialogInterface$OnShowListener;)V
    .locals 7

    .line 67960832
    const-class v5, Lcom/yxcorp/gifshow/fragment/PopupWindowFragment;

    .line 67960833
    .line 67960834
    const-string v6, "18"

    .line 67960835
    .line 67960836
    move-object v0, p1

    .line 67960837
    move-object v1, p2

    .line 67960838
    move-object v2, p3

    .line 67960839
    move-object v3, p4

    .line 67960840
    move-object v4, p0

    .line 67960841
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67960842
    .line 67960843
    .line 67960844
    move-result v0

    .line 67960845
    if-eqz v0, :cond_0

    .line 67960846
    .line 67960847
    return-void

    .line 67960848
    :cond_0
    iput-object p3, p0, Lcom/yxcorp/gifshow/fragment/PopupWindowFragment;->u:Landroid/view/View;

    .line 67960849
    .line 67960850
    const/4 p3, 0x1

    .line 67960851
    iput p3, p0, Lcom/yxcorp/gifshow/fragment/PopupWindowFragment;->C:I

    .line 67960852
    .line 67960853
    :try_start_0
    invoke-virtual {p0, p4}, Landroidx/fragment/app/KwaiDialogFragment;->Co(Landroid/content/DialogInterface$OnShowListener;)V

    .line 67960854
    .line 67960855
    .line 67960856
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/KwaiDialogFragment;->show(Landroidx/fragment/app/c;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67960857
    .line 67960858
    .line 67960859
    goto :goto_0

    .line 67960860
    :catch_0
    move-exception p1

    .line 67960861
    invoke-virtual {p1}, Ljava/lang/IllegalStateException;->printStackTrace()V

    .line 67960862
    .line 67960863
    .line 67960864
    :goto_0
    return-void
.end method

.method public So()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/fragment/PopupWindowFragment;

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
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-super {p0}, Landroidx/fragment/app/KwaiDialogFragment;->dismissAllowingStateLoss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    :catch_0
    :cond_1
    return-void
.end method

.method public dismiss()V
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/fragment/PopupWindowFragment;

    .line 65537
    .line 65538
    const-string v1, "12"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/PopupWindowFragment;->y:Landroid/view/View;

    .line 65548
    .line 65549
    if-eqz v0, :cond_2

    .line 65550
    .line 65551
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    if-nez v0, :cond_1

    .line 65556
    .line 65557
    goto :goto_0

    .line 65558
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/PopupWindowFragment;->y:Landroid/view/View;

    .line 65559
    .line 65560
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    const-wide/16 v1, 0x64

    .line 65565
    .line 65566
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v0

    .line 65570
    const v1, 0x3f4ccccd    # 0.8f

    .line 65571
    .line 65572
    .line 65573
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v0

    .line 65577
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v0

    .line 65581
    const/4 v1, 0x0

    .line 65582
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v0

    .line 65586
    new-instance v1, Lcom/yxcorp/gifshow/fragment/PopupWindowFragment$c;

    .line 65587
    .line 65588
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/fragment/PopupWindowFragment$c;-><init>(Lcom/yxcorp/gifshow/fragment/PopupWindowFragment;)V

    .line 65589
    .line 65590
    .line 65591
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 65592
    .line 65593
    .line 65594
    move-result-object v0

    .line 65595
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 65596
    .line 65597
    .line 65598
    return-void

    .line 65599
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/fragment/PopupWindowFragment;->So()V

    .line 65600
    .line 65601
    .line 65602
    return-void
.end method

.method public dismissAllowingStateLoss()V
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/fragment/PopupWindowFragment;

    .line 65537
    .line 65538
    const-string v1, "13"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/PopupWindowFragment;->y:Landroid/view/View;

    .line 65548
    .line 65549
    if-eqz v0, :cond_2

    .line 65550
    .line 65551
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    if-nez v0, :cond_1

    .line 65556
    .line 65557
    goto :goto_0

    .line 65558
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/PopupWindowFragment;->y:Landroid/view/View;

    .line 65559
    .line 65560
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    const-wide/16 v1, 0x64

    .line 65565
    .line 65566
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v0

    .line 65570
    const v1, 0x3f4ccccd    # 0.8f

    .line 65571
    .line 65572
    .line 65573
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v0

    .line 65577
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v0

    .line 65581
    const/4 v1, 0x0

    .line 65582
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v0

    .line 65586
    new-instance v1, Lcom/yxcorp/gifshow/fragment/PopupWindowFragment$d;

    .line 65587
    .line 65588
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/fragment/PopupWindowFragment$d;-><init>(Lcom/yxcorp/gifshow/fragment/PopupWindowFragment;)V

    .line 65589
    .line 65590
    .line 65591
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 65592
    .line 65593
    .line 65594
    move-result-object v0

    .line 65595
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 65596
    .line 65597
    .line 65598
    return-void

    .line 65599
    :cond_2
    :goto_0
    invoke-super {p0}, Landroidx/fragment/app/KwaiDialogFragment;->dismissAllowingStateLoss()V

    .line 65600
    .line 65601
    .line 65602
    return-void
.end method

.method public final jo()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/fragment/PopupWindowFragment;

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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    new-instance v0, Landroid/os/Bundle;

    .line 18
    .line 19
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 4

    .line 17563648
    const-class v0, Lcom/yxcorp/gifshow/fragment/PopupWindowFragment;

    .line 17563649
    .line 17563650
    const-string v1, "5"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 17563660
    .line 17563661
    .line 17563662
    move-result-object v0

    .line 17563663
    invoke-super {p0, p1}, Landroidx/fragment/app/KwaiDialogFragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 17563664
    .line 17563665
    .line 17563666
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getShowsDialog()Z

    .line 17563667
    .line 17563668
    .line 17563669
    move-result p1

    .line 17563670
    if-nez p1, :cond_1

    .line 17563671
    .line 17563672
    return-void

    .line 17563673
    :cond_1
    if-nez v0, :cond_2

    .line 17563674
    .line 17563675
    const/4 p1, 0x0

    .line 17563676
    goto :goto_0

    .line 17563677
    :cond_2
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 17563678
    .line 17563679
    .line 17563680
    move-result-object p1

    .line 17563681
    :goto_0
    if-eqz p1, :cond_8

    .line 17563682
    .line 17563683
    const v0, 0x7f12013b

    .line 17563684
    .line 17563685
    .line 17563686
    invoke-virtual {p1, v0}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 17563687
    .line 17563688
    .line 17563689
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17563690
    .line 17563691
    .line 17563692
    move-result-object v0

    .line 17563693
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 17563694
    .line 17563695
    .line 17563696
    move-result-object v1

    .line 17563697
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 17563698
    .line 17563699
    .line 17563700
    move-result-object v1

    .line 17563701
    const/16 v2, 0x400

    .line 17563702
    .line 17563703
    invoke-virtual {p1, v2}, Landroid/view/Window;->addFlags(I)V

    .line 17563704
    .line 17563705
    .line 17563706
    const/4 v2, -0x1

    .line 17563707
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 17563708
    .line 17563709
    .line 17563710
    move-result v1

    .line 17563711
    invoke-virtual {p1, v2, v1}, Landroid/view/Window;->setLayout(II)V

    .line 17563712
    .line 17563713
    .line 17563714
    iget-object v1, p0, Lcom/yxcorp/gifshow/fragment/PopupWindowFragment;->u:Landroid/view/View;

    .line 17563715
    .line 17563716
    if-eqz v1, :cond_7

    .line 17563717
    .line 17563718
    const-class v1, Lcom/yxcorp/gifshow/fragment/PopupWindowFragment;

    .line 17563719
    .line 17563720
    const-string v2, "7"

    .line 17563721
    .line 17563722
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563723
    .line 17563724
    .line 17563725
    move-result v1

    .line 17563726
    if-eqz v1, :cond_3

    .line 17563727
    .line 17563728
    goto :goto_1

    .line 17563729
    :cond_3
    const/4 v1, 0x2

    .line 17563730
    new-array v1, v1, [I

    .line 17563731
    .line 17563732
    iget-object v2, p0, Lcom/yxcorp/gifshow/fragment/PopupWindowFragment;->u:Landroid/view/View;

    .line 17563733
    .line 17563734
    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 17563735
    .line 17563736
    .line 17563737
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/fragment/PopupWindowFragment;->Io()Z

    .line 17563738
    .line 17563739
    .line 17563740
    move-result v2

    .line 17563741
    const/4 v3, 0x0

    .line 17563742
    if-eqz v2, :cond_5

    .line 17563743
    .line 17563744
    invoke-static {v0}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 17563745
    .line 17563746
    .line 17563747
    move-result v0

    .line 17563748
    aget v1, v1, v3

    .line 17563749
    .line 17563750
    sub-int/2addr v0, v1

    .line 17563751
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/fragment/PopupWindowFragment;->F:Z

    .line 17563752
    .line 17563753
    if-eqz v1, :cond_4

    .line 17563754
    .line 17563755
    iget v1, p0, Lcom/yxcorp/gifshow/fragment/PopupWindowFragment;->x:I

    .line 17563756
    .line 17563757
    if-lez v1, :cond_4

    .line 17563758
    .line 17563759
    sub-int/2addr v0, v1

    .line 17563760
    :cond_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/fragment/PopupWindowFragment;->v:Landroid/widget/FrameLayout;

    .line 17563761
    .line 17563762
    invoke-virtual {v1, v3, v3, v0, v3}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    .line 17563763
    .line 17563764
    .line 17563765
    goto :goto_1

    .line 17563766
    :cond_5
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/fragment/PopupWindowFragment;->Jo()Z

    .line 17563767
    .line 17563768
    .line 17563769
    move-result v0

    .line 17563770
    if-eqz v0, :cond_7

    .line 17563771
    .line 17563772
    aget v0, v1, v3

    .line 17563773
    .line 17563774
    iget-object v1, p0, Lcom/yxcorp/gifshow/fragment/PopupWindowFragment;->u:Landroid/view/View;

    .line 17563775
    .line 17563776
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 17563777
    .line 17563778
    .line 17563779
    move-result v1

    .line 17563780
    add-int/2addr v0, v1

    .line 17563781
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/fragment/PopupWindowFragment;->F:Z

    .line 17563782
    .line 17563783
    if-eqz v1, :cond_6

    .line 17563784
    .line 17563785
    iget v1, p0, Lcom/yxcorp/gifshow/fragment/PopupWindowFragment;->x:I

    .line 17563786
    .line 17563787
    if-gez v1, :cond_6

    .line 17563788
    .line 17563789
    add-int/2addr v0, v1

    .line 17563790
    :cond_6
    iget-object v1, p0, Lcom/yxcorp/gifshow/fragment/PopupWindowFragment;->v:Landroid/widget/FrameLayout;

    .line 17563791
    .line 17563792
    invoke-virtual {v1, v0, v3, v3, v3}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    .line 17563793
    .line 17563794
    .line 17563795
    :cond_7
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/PopupWindowFragment;->v:Landroid/widget/FrameLayout;

    .line 17563796
    .line 17563797
    new-instance v1, Lcom/yxcorp/gifshow/fragment/PopupWindowFragment$a;

    .line 17563798
    .line 17563799
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/fragment/PopupWindowFragment$a;-><init>(Lcom/yxcorp/gifshow/fragment/PopupWindowFragment;)V

    .line 17563800
    .line 17563801
    .line 17563802
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17563803
    .line 17563804
    .line 17563805
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/PopupWindowFragment;->v:Landroid/widget/FrameLayout;

    .line 17563806
    .line 17563807
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 17563808
    .line 17563809
    .line 17563810
    move-result-object v0

    .line 17563811
    new-instance v1, Lcom/yxcorp/gifshow/fragment/PopupWindowFragment$b;

    .line 17563812
    .line 17563813
    invoke-direct {v1, p0, p1}, Lcom/yxcorp/gifshow/fragment/PopupWindowFragment$b;-><init>(Lcom/yxcorp/gifshow/fragment/PopupWindowFragment;Landroid/view/Window;)V

    .line 17563814
    .line 17563815
    .line 17563816
    invoke-static {v0, v1}, Lywh/n;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 17563817
    .line 17563818
    .line 17563819
    :cond_8
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/fragment/PopupWindowFragment;->D:Z

    .line 17563820
    .line 17563821
    if-eqz p1, :cond_9

    .line 17563822
    .line 17563823
    iget-object p1, p0, Lcom/yxcorp/gifshow/fragment/PopupWindowFragment;->y:Landroid/view/View;

    .line 17563824
    .line 17563825
    new-instance v0, Lmjf/o;

    .line 17563826
    .line 17563827
    invoke-direct {v0, p0}, Lmjf/o;-><init>(Lcom/yxcorp/gifshow/fragment/PopupWindowFragment;)V

    .line 17563828
    .line 17563829
    .line 17563830
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 17563831
    .line 17563832
    .line 17563833
    goto :goto_2

    .line 17563834
    :cond_9
    iget-object p1, p0, Lcom/yxcorp/gifshow/fragment/PopupWindowFragment;->y:Landroid/view/View;

    .line 17563835
    .line 17563836
    const v0, 0x3f4ccccd    # 0.8f

    .line 17563837
    .line 17563838
    .line 17563839
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 17563840
    .line 17563841
    .line 17563842
    iget-object p1, p0, Lcom/yxcorp/gifshow/fragment/PopupWindowFragment;->y:Landroid/view/View;

    .line 17563843
    .line 17563844
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    .line 17563845
    .line 17563846
    .line 17563847
    iget-object p1, p0, Lcom/yxcorp/gifshow/fragment/PopupWindowFragment;->y:Landroid/view/View;

    .line 17563848
    .line 17563849
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 17563850
    .line 17563851
    .line 17563852
    move-result-object p1

    .line 17563853
    const-wide/16 v0, 0x64

    .line 17563854
    .line 17563855
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 17563856
    .line 17563857
    .line 17563858
    move-result-object p1

    .line 17563859
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17563860
    .line 17563861
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 17563862
    .line 17563863
    .line 17563864
    move-result-object p1

    .line 17563865
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 17563866
    .line 17563867
    .line 17563868
    move-result-object p1

    .line 17563869
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 17563870
    .line 17563871
    .line 17563872
    move-result-object p1

    .line 17563873
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 17563874
    .line 17563875
    .line 17563876
    :goto_2
    return-void
.end method

.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 2

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/fragment/PopupWindowFragment;

    .line 20905985
    .line 20905986
    const-string v1, "9"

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
    invoke-super {p0, p1}, Landroidx/fragment/app/KwaiDialogFragment;->onCancel(Landroid/content/DialogInterface;)V

    .line 20905996
    .line 20905997
    .line 20905998
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/PopupWindowFragment;->r:Landroid/content/DialogInterface$OnCancelListener;

    .line 20905999
    .line 20906000
    if-eqz v0, :cond_1

    .line 20906001
    .line 20906002
    invoke-interface {v0, p1}, Landroid/content/DialogInterface$OnCancelListener;->onCancel(Landroid/content/DialogInterface;)V

    .line 20906003
    .line 20906004
    .line 20906005
    :cond_1
    return-void
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/fragment/PopupWindowFragment;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Landroid/app/Dialog;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    const/4 v0, 0x1

    .line 17367056
    invoke-virtual {p0, v0}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 17367057
    .line 17367058
    .line 17367059
    iget v1, p0, Lcom/yxcorp/gifshow/fragment/PopupWindowFragment;->E:I

    .line 17367060
    .line 17367061
    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/DialogFragment;->setStyle(II)V

    .line 17367062
    .line 17367063
    .line 17367064
    invoke-super {p0, p1}, Landroidx/fragment/app/KwaiDialogFragment;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object p1

    .line 17367068
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 17367069
    .line 17367070
    .line 17367071
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 17367072
    .line 17367073
    .line 17367074
    return-object p1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 51576832
    const-class v4, Lcom/yxcorp/gifshow/fragment/PopupWindowFragment;

    .line 51576833
    .line 51576834
    const-string v5, "4"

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
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51576845
    .line 51576846
    if-eq p2, v0, :cond_0

    .line 51576847
    .line 51576848
    check-cast p2, Landroid/view/View;

    .line 51576849
    .line 51576850
    return-object p2

    .line 51576851
    :cond_0
    new-instance p2, Landroid/widget/FrameLayout;

    .line 51576852
    .line 51576853
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 51576854
    .line 51576855
    .line 51576856
    move-result-object v0

    .line 51576857
    invoke-direct {p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 51576858
    .line 51576859
    .line 51576860
    iput-object p2, p0, Lcom/yxcorp/gifshow/fragment/PopupWindowFragment;->v:Landroid/widget/FrameLayout;

    .line 51576861
    .line 51576862
    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/fragment/PopupWindowFragment;->Ko(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 51576863
    .line 51576864
    .line 51576865
    move-result-object p1

    .line 51576866
    iput-object p1, p0, Lcom/yxcorp/gifshow/fragment/PopupWindowFragment;->y:Landroid/view/View;

    .line 51576867
    .line 51576868
    iget-object p2, p0, Lcom/yxcorp/gifshow/fragment/PopupWindowFragment;->v:Landroid/widget/FrameLayout;

    .line 51576869
    .line 51576870
    invoke-virtual {p2, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 51576871
    .line 51576872
    .line 51576873
    iget-object p1, p0, Lcom/yxcorp/gifshow/fragment/PopupWindowFragment;->v:Landroid/widget/FrameLayout;

    .line 51576874
    .line 51576875
    return-object p1
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/fragment/PopupWindowFragment;

    .line 20905985
    .line 20905986
    const-string v1, "10"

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
    invoke-super {p0, p1}, Landroidx/fragment/app/KwaiDialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    .line 20905996
    .line 20905997
    .line 20905998
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/PopupWindowFragment;->q:Landroid/content/DialogInterface$OnDismissListener;

    .line 20905999
    .line 20906000
    if-eqz v0, :cond_1

    .line 20906001
    .line 20906002
    invoke-interface {v0, p1}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    .line 20906003
    .line 20906004
    .line 20906005
    :cond_1
    return-void
.end method
