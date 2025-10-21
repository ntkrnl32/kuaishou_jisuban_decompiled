.class public Lcom/yxcorp/gifshow/mortise/component/recyclerview/MortiseRefreshLayout;
.super Lcom/kwai/library/widget/refresh/CustomRefreshLayout;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/mortise/component/recyclerview/MortiseRefreshLayout$a;
    }
.end annotation


# instance fields
.field public final n0:[I

.field public final o0:[I

.field public p0:I

.field public q0:F

.field public r0:Lcom/yxcorp/gifshow/mortise/component/recyclerview/MortiseRefreshLayout$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 17170432
    invoke-direct {p0, p1}, Lcom/kwai/library/widget/refresh/CustomRefreshLayout;-><init>(Landroid/content/Context;)V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lcom/yxcorp/gifshow/mortise/component/recyclerview/MortiseRefreshLayout;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result p1

    .line 17170443
    if-eqz p1, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    const/4 p1, 0x2

    .line 17170447
    new-array v0, p1, [I

    .line 17170448
    .line 17170449
    iput-object v0, p0, Lcom/yxcorp/gifshow/mortise/component/recyclerview/MortiseRefreshLayout;->n0:[I

    .line 17170450
    .line 17170451
    new-array p1, p1, [I

    .line 17170452
    .line 17170453
    iput-object p1, p0, Lcom/yxcorp/gifshow/mortise/component/recyclerview/MortiseRefreshLayout;->o0:[I

    .line 17170454
    .line 17170455
    const/4 p1, 0x0

    .line 17170456
    iput p1, p0, Lcom/yxcorp/gifshow/mortise/component/recyclerview/MortiseRefreshLayout;->q0:F

    .line 17170457
    .line 17170458
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 33685504
    invoke-direct {p0, p1, p2}, Lcom/kwai/library/widget/refresh/CustomRefreshLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33685505
    .line 33685506
    .line 33685507
    const-class v0, Lcom/yxcorp/gifshow/mortise/component/recyclerview/MortiseRefreshLayout;

    .line 33685508
    .line 33685509
    const-string v1, "2"

    .line 33685510
    .line 33685511
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result p1

    .line 33685515
    if-eqz p1, :cond_0

    .line 33685516
    .line 33685517
    return-void

    .line 33685518
    :cond_0
    const/4 p1, 0x2

    .line 33685519
    new-array p2, p1, [I

    .line 33685520
    .line 33685521
    iput-object p2, p0, Lcom/yxcorp/gifshow/mortise/component/recyclerview/MortiseRefreshLayout;->n0:[I

    .line 33685522
    .line 33685523
    new-array p1, p1, [I

    .line 33685524
    .line 33685525
    iput-object p1, p0, Lcom/yxcorp/gifshow/mortise/component/recyclerview/MortiseRefreshLayout;->o0:[I

    .line 33685526
    .line 33685527
    const/4 p1, 0x0

    .line 33685528
    iput p1, p0, Lcom/yxcorp/gifshow/mortise/component/recyclerview/MortiseRefreshLayout;->q0:F

    .line 33685529
    .line 33685530
    return-void
.end method


# virtual methods
.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/mortise/component/recyclerview/MortiseRefreshLayout;

    .line 17170433
    .line 17170434
    const-string v1, "5"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 17170452
    .line 17170453
    .line 17170454
    move-result v0

    .line 17170455
    if-nez v0, :cond_1

    .line 17170456
    .line 17170457
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 17170458
    .line 17170459
    .line 17170460
    move-result v0

    .line 17170461
    float-to-int v0, v0

    .line 17170462
    iput v0, p0, Lcom/yxcorp/gifshow/mortise/component/recyclerview/MortiseRefreshLayout;->p0:I

    .line 17170463
    .line 17170464
    :cond_1
    invoke-super {p0, p1}, Lcom/kwai/library/widget/refresh/RefreshLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17170465
    .line 17170466
    .line 17170467
    move-result p1

    .line 17170468
    return p1
.end method

.method public onStartNestedScroll(Landroid/view/View;Landroid/view/View;I)Z
    .locals 6

    .line 50528256
    const-class v0, Lcom/yxcorp/gifshow/mortise/component/recyclerview/MortiseRefreshLayout;

    .line 50528257
    .line 50528258
    const-string v1, "3"

    .line 50528259
    .line 50528260
    move-object v2, p0

    .line 50528261
    move-object v3, p1

    .line 50528262
    move-object v4, p2

    .line 50528263
    move v5, p3

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object p1

    .line 50528268
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 50528269
    .line 50528270
    if-eq p1, p2, :cond_0

    .line 50528271
    .line 50528272
    check-cast p1, Ljava/lang/Boolean;

    .line 50528273
    .line 50528274
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50528275
    .line 50528276
    .line 50528277
    move-result p1

    .line 50528278
    return p1

    .line 50528279
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->isEnabled()Z

    .line 50528280
    .line 50528281
    .line 50528282
    move-result p1

    .line 50528283
    if-eqz p1, :cond_1

    .line 50528284
    .line 50528285
    and-int/lit8 p1, p3, 0x2

    .line 50528286
    .line 50528287
    if-eqz p1, :cond_1

    .line 50528288
    .line 50528289
    const/4 p1, 0x1

    .line 50528290
    goto :goto_0

    .line 50528291
    :cond_1
    const/4 p1, 0x0

    .line 50528292
    :goto_0
    return p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 17235968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235969
    .line 17235970
    const-class v1, Lcom/yxcorp/gifshow/mortise/component/recyclerview/MortiseRefreshLayout;

    .line 17235971
    .line 17235972
    const-string v2, "4"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v1

    .line 17235978
    if-eq v1, v0, :cond_0

    .line 17235979
    .line 17235980
    check-cast v1, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 17235988
    .line 17235989
    .line 17235990
    move-result v1

    .line 17235991
    if-eqz v1, :cond_c

    .line 17235992
    .line 17235993
    const/4 v2, 0x2

    .line 17235994
    if-eq v1, v2, :cond_1

    .line 17235995
    .line 17235996
    goto/16 :goto_2

    .line 17235997
    .line 17235998
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 17235999
    .line 17236000
    .line 17236001
    move-result v1

    .line 17236002
    float-to-int v1, v1

    .line 17236003
    iget v3, p0, Lcom/yxcorp/gifshow/mortise/component/recyclerview/MortiseRefreshLayout;->p0:I

    .line 17236004
    .line 17236005
    sub-int v3, v1, v3

    .line 17236006
    .line 17236007
    iput v1, p0, Lcom/yxcorp/gifshow/mortise/component/recyclerview/MortiseRefreshLayout;->p0:I

    .line 17236008
    .line 17236009
    const/4 v1, 0x0

    .line 17236010
    neg-int v4, v3

    .line 17236011
    iget-object v5, p0, Lcom/yxcorp/gifshow/mortise/component/recyclerview/MortiseRefreshLayout;->o0:[I

    .line 17236012
    .line 17236013
    iget-object v6, p0, Lcom/yxcorp/gifshow/mortise/component/recyclerview/MortiseRefreshLayout;->n0:[I

    .line 17236014
    .line 17236015
    invoke-virtual {p0, v1, v4, v5, v6}, Lcom/kwai/library/widget/refresh/RefreshLayout;->dispatchNestedPreScroll(II[I[I)Z

    .line 17236016
    .line 17236017
    .line 17236018
    invoke-virtual {p0, v2}, Lcom/kwai/library/widget/refresh/RefreshLayout;->startNestedScroll(I)Z

    .line 17236019
    .line 17236020
    .line 17236021
    const-class v1, Lcom/yxcorp/gifshow/mortise/component/recyclerview/MortiseRefreshLayout;

    .line 17236022
    .line 17236023
    const-string v2, "6"

    .line 17236024
    .line 17236025
    invoke-static {v1, v2, p0, v3}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17236026
    .line 17236027
    .line 17236028
    move-result-object v1

    .line 17236029
    if-eq v1, v0, :cond_2

    .line 17236030
    .line 17236031
    check-cast v1, Ljava/lang/Boolean;

    .line 17236032
    .line 17236033
    goto :goto_1

    .line 17236034
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/library/widget/refresh/RefreshLayout;->v()Z

    .line 17236035
    .line 17236036
    .line 17236037
    move-result v0

    .line 17236038
    if-nez v0, :cond_3

    .line 17236039
    .line 17236040
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17236041
    .line 17236042
    goto :goto_1

    .line 17236043
    :cond_3
    iget-object v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->K:Landroid/view/View;

    .line 17236044
    .line 17236045
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 17236046
    .line 17236047
    .line 17236048
    move-result v0

    .line 17236049
    if-eqz v0, :cond_4

    .line 17236050
    .line 17236051
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17236052
    .line 17236053
    goto :goto_1

    .line 17236054
    :cond_4
    iget-object v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->K:Landroid/view/View;

    .line 17236055
    .line 17236056
    const/4 v1, -0x1

    .line 17236057
    invoke-virtual {v0, v1}, Landroid/view/View;->canScrollVertically(I)Z

    .line 17236058
    .line 17236059
    .line 17236060
    move-result v0

    .line 17236061
    if-eqz v0, :cond_5

    .line 17236062
    .line 17236063
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17236064
    .line 17236065
    goto :goto_1

    .line 17236066
    :cond_5
    const/4 v0, 0x0

    .line 17236067
    if-gez v3, :cond_6

    .line 17236068
    .line 17236069
    iget-object v1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->K:Landroid/view/View;

    .line 17236070
    .line 17236071
    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    .line 17236072
    .line 17236073
    .line 17236074
    move-result v1

    .line 17236075
    cmpl-float v1, v1, v0

    .line 17236076
    .line 17236077
    if-gtz v1, :cond_7

    .line 17236078
    .line 17236079
    :cond_6
    if-lez v3, :cond_b

    .line 17236080
    .line 17236081
    iget-object v1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->K:Landroid/view/View;

    .line 17236082
    .line 17236083
    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    .line 17236084
    .line 17236085
    .line 17236086
    move-result v1

    .line 17236087
    iget v2, p0, Lcom/yxcorp/gifshow/mortise/component/recyclerview/MortiseRefreshLayout;->q0:F

    .line 17236088
    .line 17236089
    cmpg-float v1, v1, v2

    .line 17236090
    .line 17236091
    if-gez v1, :cond_b

    .line 17236092
    .line 17236093
    :cond_7
    iget-object v1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->K:Landroid/view/View;

    .line 17236094
    .line 17236095
    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    .line 17236096
    .line 17236097
    .line 17236098
    move-result v1

    .line 17236099
    int-to-float v2, v3

    .line 17236100
    add-float/2addr v1, v2

    .line 17236101
    cmpg-float v2, v1, v0

    .line 17236102
    .line 17236103
    if-gez v2, :cond_8

    .line 17236104
    .line 17236105
    goto :goto_0

    .line 17236106
    :cond_8
    iget v0, p0, Lcom/yxcorp/gifshow/mortise/component/recyclerview/MortiseRefreshLayout;->q0:F

    .line 17236107
    .line 17236108
    cmpl-float v2, v1, v0

    .line 17236109
    .line 17236110
    if-lez v2, :cond_9

    .line 17236111
    .line 17236112
    goto :goto_0

    .line 17236113
    :cond_9
    move v0, v1

    .line 17236114
    :goto_0
    iget-object v1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->K:Landroid/view/View;

    .line 17236115
    .line 17236116
    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 17236117
    .line 17236118
    .line 17236119
    iget-object v1, p0, Lcom/yxcorp/gifshow/mortise/component/recyclerview/MortiseRefreshLayout;->r0:Lcom/yxcorp/gifshow/mortise/component/recyclerview/MortiseRefreshLayout$a;

    .line 17236120
    .line 17236121
    if-eqz v1, :cond_a

    .line 17236122
    .line 17236123
    invoke-interface {v1, v0}, Lcom/yxcorp/gifshow/mortise/component/recyclerview/MortiseRefreshLayout$a;->a(F)V

    .line 17236124
    .line 17236125
    .line 17236126
    :cond_a
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17236127
    .line 17236128
    goto :goto_1

    .line 17236129
    :cond_b
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17236130
    .line 17236131
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236132
    .line 17236133
    .line 17236134
    move-result v0

    .line 17236135
    if-eqz v0, :cond_d

    .line 17236136
    .line 17236137
    const/4 p1, 0x1

    .line 17236138
    return p1

    .line 17236139
    :cond_c
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 17236140
    .line 17236141
    .line 17236142
    move-result v0

    .line 17236143
    float-to-int v0, v0

    .line 17236144
    iput v0, p0, Lcom/yxcorp/gifshow/mortise/component/recyclerview/MortiseRefreshLayout;->p0:I

    .line 17236145
    .line 17236146
    :cond_d
    :goto_2
    invoke-super {p0, p1}, Lcom/kwai/library/widget/refresh/RefreshLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17236147
    .line 17236148
    .line 17236149
    move-result p1

    .line 17236150
    return p1
.end method

.method public setAdjustmentTranslationYListener(Lcom/yxcorp/gifshow/mortise/component/recyclerview/MortiseRefreshLayout$a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/mortise/component/recyclerview/MortiseRefreshLayout;->r0:Lcom/yxcorp/gifshow/mortise/component/recyclerview/MortiseRefreshLayout$a;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setMaxTranslationY(F)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/mortise/component/recyclerview/MortiseRefreshLayout;->q0:F

    .line 16777217
    .line 16777218
    return-void
.end method

.method public t(F)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/mortise/component/recyclerview/MortiseRefreshLayout;

    .line 17170433
    .line 17170434
    const-string v1, "7"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    iget-boolean v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->j:Z

    .line 17170444
    .line 17170445
    if-eqz v0, :cond_1

    .line 17170446
    .line 17170447
    const/4 v0, 0x1

    .line 17170448
    iput-boolean v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->l:Z

    .line 17170449
    .line 17170450
    :cond_1
    invoke-super {p0, p1}, Lcom/kwai/library/widget/refresh/RefreshLayout;->t(F)V

    .line 17170451
    .line 17170452
    .line 17170453
    return-void
.end method
