.class public final Lcom/google/android/material/appbar/ForwardImDrawerFooterBehavior;
.super Lcom/google/android/material/appbar/CustomScrollingViewBehavior;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/material/appbar/ForwardImDrawerFooterBehavior$a;
    }
.end annotation


# static fields
.field public static final t:Lcom/google/android/material/appbar/ForwardImDrawerFooterBehavior$a;


# instance fields
.field public final e:Landroid/content/Context;

.field public final f:Landroid/util/AttributeSet;

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/google/android/material/bottomsheet/ForwardBottomSheetIMDrawerBehavior<",
            "*>;>;"
        }
    .end annotation
.end field

.field public l:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public m:I

.field public n:I

.field public o:F

.field public p:I

.field public q:Landroid/animation/ValueAnimator;

.field public r:Z

.field public s:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/material/appbar/ForwardImDrawerFooterBehavior$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/material/appbar/ForwardImDrawerFooterBehavior$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/google/android/material/appbar/ForwardImDrawerFooterBehavior;->t:Lcom/google/android/material/appbar/ForwardImDrawerFooterBehavior$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33685504
    const-string v0, "mContext"

    .line 33685505
    .line 33685506
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    const-string v0, "attributeSet"

    .line 33685510
    .line 33685511
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685512
    .line 33685513
    .line 33685514
    invoke-direct {p0, p1, p2}, Lcom/google/android/material/appbar/CustomScrollingViewBehavior;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33685515
    .line 33685516
    .line 33685517
    iput-object p1, p0, Lcom/google/android/material/appbar/ForwardImDrawerFooterBehavior;->e:Landroid/content/Context;

    .line 33685518
    .line 33685519
    iput-object p2, p0, Lcom/google/android/material/appbar/ForwardImDrawerFooterBehavior;->f:Landroid/util/AttributeSet;

    .line 33685520
    .line 33685521
    return-void
.end method


# virtual methods
.method public layoutDependsOn(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;)Z
    .locals 1

    .line 50987008
    const-string v0, "parent"

    .line 50987009
    .line 50987010
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50987011
    .line 50987012
    .line 50987013
    const-string p1, "child"

    .line 50987014
    .line 50987015
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50987016
    .line 50987017
    .line 50987018
    const-string p1, "dependency"

    .line 50987019
    .line 50987020
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50987021
    .line 50987022
    .line 50987023
    invoke-virtual {p0, p2, p3}, Lcom/google/android/material/appbar/ForwardImDrawerFooterBehavior;->p(Landroid/view/View;Landroid/view/View;)Z

    .line 50987024
    .line 50987025
    .line 50987026
    move-result p1

    .line 50987027
    return p1
.end method

.method public final o(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;IIZ)V
    .locals 14

    .line 86573056
    move-object v9, p0

    .line 86573057
    move/from16 v10, p3

    .line 86573058
    .line 86573059
    invoke-virtual {p0}, Lcom/google/android/material/appbar/ViewOffsetBehavior;->getTopAndBottomOffset()I

    .line 86573060
    .line 86573061
    .line 86573062
    move-result v11

    .line 86573063
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86573064
    .line 86573065
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 86573066
    .line 86573067
    .line 86573068
    const-string v1, "animateOffsetWithDuration -needInterruptDependent :"

    .line 86573069
    .line 86573070
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86573071
    .line 86573072
    .line 86573073
    iget-boolean v1, v9, Lcom/google/android/material/appbar/ForwardImDrawerFooterBehavior;->h:Z

    .line 86573074
    .line 86573075
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 86573076
    .line 86573077
    .line 86573078
    const-string v1, " \uff1bisDependentFitState : "

    .line 86573079
    .line 86573080
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86573081
    .line 86573082
    .line 86573083
    move/from16 v6, p5

    .line 86573084
    .line 86573085
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 86573086
    .line 86573087
    .line 86573088
    const-string v1, " \uff1boffset "

    .line 86573089
    .line 86573090
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86573091
    .line 86573092
    .line 86573093
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86573094
    .line 86573095
    .line 86573096
    const-string v1, "; curOffset:"

    .line 86573097
    .line 86573098
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86573099
    .line 86573100
    .line 86573101
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86573102
    .line 86573103
    .line 86573104
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86573105
    .line 86573106
    .line 86573107
    move-result-object v0

    .line 86573108
    const-string v1, "ForwardImDrawerFooterBehavior"

    .line 86573109
    .line 86573110
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 86573111
    .line 86573112
    .line 86573113
    const/4 v0, 0x0

    .line 86573114
    if-ne v11, v10, :cond_1

    .line 86573115
    .line 86573116
    iget-object v1, v9, Lcom/google/android/material/appbar/ForwardImDrawerFooterBehavior;->q:Landroid/animation/ValueAnimator;

    .line 86573117
    .line 86573118
    if-eqz v1, :cond_5

    .line 86573119
    .line 86573120
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 86573121
    .line 86573122
    .line 86573123
    move-result v2

    .line 86573124
    if-eqz v2, :cond_0

    .line 86573125
    .line 86573126
    move-object v0, v1

    .line 86573127
    :cond_0
    if-eqz v0, :cond_5

    .line 86573128
    .line 86573129
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 86573130
    .line 86573131
    .line 86573132
    goto :goto_1

    .line 86573133
    :cond_1
    iget-object v1, v9, Lcom/google/android/material/appbar/ForwardImDrawerFooterBehavior;->q:Landroid/animation/ValueAnimator;

    .line 86573134
    .line 86573135
    if-nez v1, :cond_2

    .line 86573136
    .line 86573137
    new-instance v12, Landroid/animation/ValueAnimator;

    .line 86573138
    .line 86573139
    invoke-direct {v12}, Landroid/animation/ValueAnimator;-><init>()V

    .line 86573140
    .line 86573141
    .line 86573142
    sget-object v0, Lpr/a;->e:Landroid/animation/TimeInterpolator;

    .line 86573143
    .line 86573144
    invoke-virtual {v12, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 86573145
    .line 86573146
    .line 86573147
    new-instance v0, Lcom/google/android/material/appbar/ForwardImDrawerFooterBehavior$b;

    .line 86573148
    .line 86573149
    move-object v1, p1

    .line 86573150
    move-object/from16 v8, p2

    .line 86573151
    .line 86573152
    invoke-direct {v0, p0, p1, v8}, Lcom/google/android/material/appbar/ForwardImDrawerFooterBehavior$b;-><init>(Lcom/google/android/material/appbar/ForwardImDrawerFooterBehavior;Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;)V

    .line 86573153
    .line 86573154
    .line 86573155
    invoke-virtual {v12, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 86573156
    .line 86573157
    .line 86573158
    new-instance v13, Lcom/google/android/material/appbar/ForwardImDrawerFooterBehavior$c;

    .line 86573159
    .line 86573160
    move-object v0, v13

    .line 86573161
    move-object v1, p0

    .line 86573162
    move/from16 v2, p5

    .line 86573163
    .line 86573164
    move/from16 v3, p3

    .line 86573165
    .line 86573166
    move-object/from16 v4, p2

    .line 86573167
    .line 86573168
    move-object v5, p0

    .line 86573169
    move/from16 v6, p5

    .line 86573170
    .line 86573171
    move/from16 v7, p3

    .line 86573172
    .line 86573173
    invoke-direct/range {v0 .. v8}, Lcom/google/android/material/appbar/ForwardImDrawerFooterBehavior$c;-><init>(Lcom/google/android/material/appbar/ForwardImDrawerFooterBehavior;ZILandroid/view/View;Lcom/google/android/material/appbar/ForwardImDrawerFooterBehavior;ZILandroid/view/View;)V

    .line 86573174
    .line 86573175
    .line 86573176
    invoke-virtual {v12, v13}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 86573177
    .line 86573178
    .line 86573179
    iput-object v12, v9, Lcom/google/android/material/appbar/ForwardImDrawerFooterBehavior;->q:Landroid/animation/ValueAnimator;

    .line 86573180
    .line 86573181
    goto :goto_0

    .line 86573182
    :cond_2
    if-eqz v1, :cond_4

    .line 86573183
    .line 86573184
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 86573185
    .line 86573186
    .line 86573187
    move-result v2

    .line 86573188
    if-eqz v2, :cond_3

    .line 86573189
    .line 86573190
    move-object v0, v1

    .line 86573191
    :cond_3
    if-eqz v0, :cond_4

    .line 86573192
    .line 86573193
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 86573194
    .line 86573195
    .line 86573196
    :cond_4
    :goto_0
    iget-object v0, v9, Lcom/google/android/material/appbar/ForwardImDrawerFooterBehavior;->q:Landroid/animation/ValueAnimator;

    .line 86573197
    .line 86573198
    if-eqz v0, :cond_5

    .line 86573199
    .line 86573200
    const/16 v1, 0x258

    .line 86573201
    .line 86573202
    move/from16 v2, p4

    .line 86573203
    .line 86573204
    invoke-static {v2, v1}, Lagk/u;->B(II)I

    .line 86573205
    .line 86573206
    .line 86573207
    move-result v1

    .line 86573208
    int-to-long v1, v1

    .line 86573209
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 86573210
    .line 86573211
    .line 86573212
    const/4 v1, 0x2

    .line 86573213
    new-array v1, v1, [I

    .line 86573214
    .line 86573215
    const/4 v2, 0x0

    .line 86573216
    aput v11, v1, v2

    .line 86573217
    .line 86573218
    const/4 v2, 0x1

    .line 86573219
    aput v10, v1, v2

    .line 86573220
    .line 86573221
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    .line 86573222
    .line 86573223
    .line 86573224
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 86573225
    .line 86573226
    .line 86573227
    :cond_5
    :goto_1
    return-void
.end method

.method public onDependentViewChanged(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;)Z
    .locals 1

    .line 51511296
    const-string v0, "parent"

    .line 51511297
    .line 51511298
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51511299
    .line 51511300
    .line 51511301
    const-string p1, "child"

    .line 51511302
    .line 51511303
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51511304
    .line 51511305
    .line 51511306
    const-string p1, "dependency"

    .line 51511307
    .line 51511308
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51511309
    .line 51511310
    .line 51511311
    iget p1, p0, Lcom/google/android/material/appbar/ForwardImDrawerFooterBehavior;->p:I

    .line 51511312
    .line 51511313
    invoke-virtual {p3}, Landroid/view/View;->getTop()I

    .line 51511314
    .line 51511315
    .line 51511316
    move-result p2

    .line 51511317
    iput p2, p0, Lcom/google/android/material/appbar/ForwardImDrawerFooterBehavior;->p:I

    .line 51511318
    .line 51511319
    sub-int p1, p2, p1

    .line 51511320
    .line 51511321
    const/4 p3, 0x0

    .line 51511322
    if-eqz p1, :cond_3

    .line 51511323
    .line 51511324
    iget p1, p0, Lcom/google/android/material/appbar/ForwardImDrawerFooterBehavior;->n:I

    .line 51511325
    .line 51511326
    sub-int v0, p2, p1

    .line 51511327
    .line 51511328
    if-lt p2, p1, :cond_0

    .line 51511329
    .line 51511330
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51511331
    .line 51511332
    .line 51511333
    move-result-object p1

    .line 51511334
    const-string p2, "\u6298\u53e0\u4f4d\u4e4b\u4e0b"

    .line 51511335
    .line 51511336
    invoke-static {p1, p2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 51511337
    .line 51511338
    .line 51511339
    move-result-object p1

    .line 51511340
    goto :goto_2

    .line 51511341
    :cond_0
    iget-boolean p1, p0, Lcom/google/android/material/appbar/ForwardImDrawerFooterBehavior;->h:Z

    .line 51511342
    .line 51511343
    if-nez p1, :cond_2

    .line 51511344
    .line 51511345
    iget-boolean p1, p0, Lcom/google/android/material/appbar/ForwardImDrawerFooterBehavior;->i:Z

    .line 51511346
    .line 51511347
    if-eqz p1, :cond_1

    .line 51511348
    .line 51511349
    goto :goto_0

    .line 51511350
    :cond_1
    int-to-float p1, v0

    .line 51511351
    iget p2, p0, Lcom/google/android/material/appbar/ForwardImDrawerFooterBehavior;->o:F

    .line 51511352
    .line 51511353
    mul-float p1, p1, p2

    .line 51511354
    .line 51511355
    float-to-int p1, p1

    .line 51511356
    neg-int p1, p1

    .line 51511357
    goto :goto_1

    .line 51511358
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 51511359
    :goto_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51511360
    .line 51511361
    .line 51511362
    move-result-object p1

    .line 51511363
    const-string p2, "\u6298\u53e0\u4f4d\u4e4b\u4e0a"

    .line 51511364
    .line 51511365
    invoke-static {p1, p2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 51511366
    .line 51511367
    .line 51511368
    move-result-object p1

    .line 51511369
    :goto_2
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 51511370
    .line 51511371
    .line 51511372
    move-result-object p1

    .line 51511373
    check-cast p1, Ljava/lang/Number;

    .line 51511374
    .line 51511375
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 51511376
    .line 51511377
    .line 51511378
    move-result p1

    .line 51511379
    invoke-virtual {p0, p1}, Lcom/google/android/material/appbar/ViewOffsetBehavior;->setTopAndBottomOffset(I)Z

    .line 51511380
    .line 51511381
    .line 51511382
    :cond_3
    return p3
.end method

.method public onLayoutChild(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)Z
    .locals 11

    .line 53411840
    const-string v0, "parent"

    .line 53411841
    .line 53411842
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53411843
    .line 53411844
    .line 53411845
    const-string v0, "child"

    .line 53411846
    .line 53411847
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53411848
    .line 53411849
    .line 53411850
    invoke-super {p0, p1, p2, p3}, Lcom/google/android/material/appbar/ViewOffsetBehavior;->onLayoutChild(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)Z

    .line 53411851
    .line 53411852
    .line 53411853
    move-result p3

    .line 53411854
    iget-object v0, p0, Lcom/google/android/material/appbar/ForwardImDrawerFooterBehavior;->k:Ljava/lang/ref/WeakReference;

    .line 53411855
    .line 53411856
    const/4 v1, 0x0

    .line 53411857
    if-eqz v0, :cond_0

    .line 53411858
    .line 53411859
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 53411860
    .line 53411861
    .line 53411862
    move-result-object v0

    .line 53411863
    check-cast v0, Lcom/google/android/material/bottomsheet/ForwardBottomSheetIMDrawerBehavior;

    .line 53411864
    .line 53411865
    if-eqz v0, :cond_0

    .line 53411866
    .line 53411867
    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/ForwardBottomSheetIMDrawerBehavior;->e()I

    .line 53411868
    .line 53411869
    .line 53411870
    move-result v0

    .line 53411871
    goto :goto_0

    .line 53411872
    :cond_0
    const/4 v0, 0x0

    .line 53411873
    :goto_0
    iput v0, p0, Lcom/google/android/material/appbar/ForwardImDrawerFooterBehavior;->m:I

    .line 53411874
    .line 53411875
    iget-object v0, p0, Lcom/google/android/material/appbar/ForwardImDrawerFooterBehavior;->k:Ljava/lang/ref/WeakReference;

    .line 53411876
    .line 53411877
    if-eqz v0, :cond_1

    .line 53411878
    .line 53411879
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 53411880
    .line 53411881
    .line 53411882
    move-result-object v0

    .line 53411883
    check-cast v0, Lcom/google/android/material/bottomsheet/ForwardBottomSheetIMDrawerBehavior;

    .line 53411884
    .line 53411885
    if-eqz v0, :cond_1

    .line 53411886
    .line 53411887
    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/ForwardBottomSheetIMDrawerBehavior;->d()I

    .line 53411888
    .line 53411889
    .line 53411890
    move-result v0

    .line 53411891
    goto :goto_1

    .line 53411892
    :cond_1
    const/4 v0, 0x0

    .line 53411893
    :goto_1
    iput v0, p0, Lcom/google/android/material/appbar/ForwardImDrawerFooterBehavior;->n:I

    .line 53411894
    .line 53411895
    iget v2, p0, Lcom/google/android/material/appbar/ForwardImDrawerFooterBehavior;->m:I

    .line 53411896
    .line 53411897
    sub-int/2addr v0, v2

    .line 53411898
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53411899
    .line 53411900
    .line 53411901
    move-result-object v0

    .line 53411902
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 53411903
    .line 53411904
    .line 53411905
    move-result v2

    .line 53411906
    const/4 v3, 0x1

    .line 53411907
    if-lez v2, :cond_2

    .line 53411908
    .line 53411909
    const/4 v2, 0x1

    .line 53411910
    goto :goto_2

    .line 53411911
    :cond_2
    const/4 v2, 0x0

    .line 53411912
    :goto_2
    const/4 v4, 0x0

    .line 53411913
    if-eqz v2, :cond_3

    .line 53411914
    .line 53411915
    goto :goto_3

    .line 53411916
    :cond_3
    move-object v0, v4

    .line 53411917
    :goto_3
    if-eqz v0, :cond_4

    .line 53411918
    .line 53411919
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 53411920
    .line 53411921
    .line 53411922
    move-result v0

    .line 53411923
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 53411924
    .line 53411925
    .line 53411926
    move-result v2

    .line 53411927
    int-to-float v2, v2

    .line 53411928
    int-to-float v0, v0

    .line 53411929
    div-float/2addr v2, v0

    .line 53411930
    invoke-static {}, Lsvi/a4;->k()Z

    .line 53411931
    .line 53411932
    .line 53411933
    move-result v0

    .line 53411934
    if-eqz v0, :cond_5

    .line 53411935
    .line 53411936
    const/high16 v0, 0x40000000    # 2.0f

    .line 53411937
    .line 53411938
    div-float/2addr v2, v0

    .line 53411939
    goto :goto_4

    .line 53411940
    :cond_4
    const/4 v2, 0x0

    .line 53411941
    :cond_5
    :goto_4
    iput v2, p0, Lcom/google/android/material/appbar/ForwardImDrawerFooterBehavior;->o:F

    .line 53411942
    .line 53411943
    iget-object v0, p0, Lcom/google/android/material/appbar/ForwardImDrawerFooterBehavior;->l:Ljava/lang/ref/WeakReference;

    .line 53411944
    .line 53411945
    if-eqz v0, :cond_6

    .line 53411946
    .line 53411947
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 53411948
    .line 53411949
    .line 53411950
    move-result-object v0

    .line 53411951
    check-cast v0, Landroid/view/View;

    .line 53411952
    .line 53411953
    if-eqz v0, :cond_6

    .line 53411954
    .line 53411955
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 53411956
    .line 53411957
    .line 53411958
    move-result v0

    .line 53411959
    goto :goto_5

    .line 53411960
    :cond_6
    const/4 v0, 0x0

    .line 53411961
    :goto_5
    iput v0, p0, Lcom/google/android/material/appbar/ForwardImDrawerFooterBehavior;->p:I

    .line 53411962
    .line 53411963
    iget v2, p0, Lcom/google/android/material/appbar/ForwardImDrawerFooterBehavior;->m:I

    .line 53411964
    .line 53411965
    if-ne v0, v2, :cond_7

    .line 53411966
    .line 53411967
    const/4 v0, 0x1

    .line 53411968
    goto :goto_6

    .line 53411969
    :cond_7
    const/4 v0, 0x0

    .line 53411970
    :goto_6
    iput-boolean v0, p0, Lcom/google/android/material/appbar/ForwardImDrawerFooterBehavior;->r:Z

    .line 53411971
    .line 53411972
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 53411973
    .line 53411974
    .line 53411975
    move-result v0

    .line 53411976
    iput v0, p0, Lcom/google/android/material/appbar/ForwardImDrawerFooterBehavior;->s:I

    .line 53411977
    .line 53411978
    iget-boolean v0, p0, Lcom/google/android/material/appbar/ForwardImDrawerFooterBehavior;->j:Z

    .line 53411979
    .line 53411980
    if-eqz v0, :cond_b

    .line 53411981
    .line 53411982
    iget-boolean v0, p0, Lcom/google/android/material/appbar/ForwardImDrawerFooterBehavior;->r:Z

    .line 53411983
    .line 53411984
    if-eqz v0, :cond_b

    .line 53411985
    .line 53411986
    iget-boolean v0, p0, Lcom/google/android/material/appbar/ForwardImDrawerFooterBehavior;->h:Z

    .line 53411987
    .line 53411988
    if-nez v0, :cond_a

    .line 53411989
    .line 53411990
    iget-boolean v0, p0, Lcom/google/android/material/appbar/ForwardImDrawerFooterBehavior;->i:Z

    .line 53411991
    .line 53411992
    if-eqz v0, :cond_8

    .line 53411993
    .line 53411994
    goto :goto_7

    .line 53411995
    :cond_8
    invoke-static {}, Lsvi/a4;->k()Z

    .line 53411996
    .line 53411997
    .line 53411998
    move-result v0

    .line 53411999
    if-eqz v0, :cond_9

    .line 53412000
    .line 53412001
    const/4 v3, 0x2

    .line 53412002
    :cond_9
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 53412003
    .line 53412004
    .line 53412005
    move-result v0

    .line 53412006
    div-int v8, v0, v3

    .line 53412007
    .line 53412008
    const/16 v9, 0xc8

    .line 53412009
    .line 53412010
    const/4 v10, 0x1

    .line 53412011
    move-object v5, p0

    .line 53412012
    move-object v6, p1

    .line 53412013
    move-object v7, p2

    .line 53412014
    invoke-virtual/range {v5 .. v10}, Lcom/google/android/material/appbar/ForwardImDrawerFooterBehavior;->o(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;IIZ)V

    .line 53412015
    .line 53412016
    .line 53412017
    goto :goto_8

    .line 53412018
    :cond_a
    :goto_7
    iget-boolean v0, p0, Lcom/google/android/material/appbar/ForwardImDrawerFooterBehavior;->g:Z

    .line 53412019
    .line 53412020
    if-eqz v0, :cond_b

    .line 53412021
    .line 53412022
    iput-boolean v1, p0, Lcom/google/android/material/appbar/ForwardImDrawerFooterBehavior;->g:Z

    .line 53412023
    .line 53412024
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 53412025
    .line 53412026
    .line 53412027
    move-result v0

    .line 53412028
    invoke-virtual {p0, v0}, Lcom/google/android/material/appbar/ViewOffsetBehavior;->setTopAndBottomOffset(I)Z

    .line 53412029
    .line 53412030
    .line 53412031
    new-instance v0, Lcom/google/android/material/appbar/ForwardImDrawerFooterBehavior$d;

    .line 53412032
    .line 53412033
    invoke-direct {v0, p0, p1, p2}, Lcom/google/android/material/appbar/ForwardImDrawerFooterBehavior$d;-><init>(Lcom/google/android/material/appbar/ForwardImDrawerFooterBehavior;Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;)V

    .line 53412034
    .line 53412035
    .line 53412036
    invoke-virtual {p2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 53412037
    .line 53412038
    .line 53412039
    :cond_b
    :goto_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53412040
    .line 53412041
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 53412042
    .line 53412043
    .line 53412044
    const-string v1, "onLayoutChild +++++ -parent\uff1a"

    .line 53412045
    .line 53412046
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53412047
    .line 53412048
    .line 53412049
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getY()F

    .line 53412050
    .line 53412051
    .line 53412052
    move-result v1

    .line 53412053
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 53412054
    .line 53412055
    .line 53412056
    const/16 v1, 0x2d

    .line 53412057
    .line 53412058
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 53412059
    .line 53412060
    .line 53412061
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getTop()I

    .line 53412062
    .line 53412063
    .line 53412064
    move-result v2

    .line 53412065
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53412066
    .line 53412067
    .line 53412068
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 53412069
    .line 53412070
    .line 53412071
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getBottom()I

    .line 53412072
    .line 53412073
    .line 53412074
    move-result p1

    .line 53412075
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53412076
    .line 53412077
    .line 53412078
    const-string p1, "\uff1b -child\uff1a"

    .line 53412079
    .line 53412080
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53412081
    .line 53412082
    .line 53412083
    invoke-virtual {p2}, Landroid/view/View;->getY()F

    .line 53412084
    .line 53412085
    .line 53412086
    move-result p1

    .line 53412087
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 53412088
    .line 53412089
    .line 53412090
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 53412091
    .line 53412092
    .line 53412093
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 53412094
    .line 53412095
    .line 53412096
    move-result p1

    .line 53412097
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53412098
    .line 53412099
    .line 53412100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 53412101
    .line 53412102
    .line 53412103
    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    .line 53412104
    .line 53412105
    .line 53412106
    move-result p1

    .line 53412107
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53412108
    .line 53412109
    .line 53412110
    const-string p1, "\uff1b -bottomSheetViewRef\uff1a"

    .line 53412111
    .line 53412112
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53412113
    .line 53412114
    .line 53412115
    iget-object p1, p0, Lcom/google/android/material/appbar/ForwardImDrawerFooterBehavior;->l:Ljava/lang/ref/WeakReference;

    .line 53412116
    .line 53412117
    if-eqz p1, :cond_c

    .line 53412118
    .line 53412119
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 53412120
    .line 53412121
    .line 53412122
    move-result-object p1

    .line 53412123
    check-cast p1, Landroid/view/View;

    .line 53412124
    .line 53412125
    if-eqz p1, :cond_c

    .line 53412126
    .line 53412127
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    .line 53412128
    .line 53412129
    .line 53412130
    move-result p1

    .line 53412131
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 53412132
    .line 53412133
    .line 53412134
    move-result-object p1

    .line 53412135
    goto :goto_9

    .line 53412136
    :cond_c
    move-object p1, v4

    .line 53412137
    :goto_9
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53412138
    .line 53412139
    .line 53412140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 53412141
    .line 53412142
    .line 53412143
    iget-object p1, p0, Lcom/google/android/material/appbar/ForwardImDrawerFooterBehavior;->l:Ljava/lang/ref/WeakReference;

    .line 53412144
    .line 53412145
    if-eqz p1, :cond_d

    .line 53412146
    .line 53412147
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 53412148
    .line 53412149
    .line 53412150
    move-result-object p1

    .line 53412151
    check-cast p1, Landroid/view/View;

    .line 53412152
    .line 53412153
    if-eqz p1, :cond_d

    .line 53412154
    .line 53412155
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 53412156
    .line 53412157
    .line 53412158
    move-result p1

    .line 53412159
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53412160
    .line 53412161
    .line 53412162
    move-result-object v4

    .line 53412163
    :cond_d
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53412164
    .line 53412165
    .line 53412166
    const-string p1, "\uff1b -topAndBottomOffset\uff1a"

    .line 53412167
    .line 53412168
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53412169
    .line 53412170
    .line 53412171
    invoke-virtual {p0}, Lcom/google/android/material/appbar/ViewOffsetBehavior;->getTopAndBottomOffset()I

    .line 53412172
    .line 53412173
    .line 53412174
    move-result p1

    .line 53412175
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53412176
    .line 53412177
    .line 53412178
    const-string p1, "\uff1b -CollapsedOffset\uff1a"

    .line 53412179
    .line 53412180
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53412181
    .line 53412182
    .line 53412183
    iget p1, p0, Lcom/google/android/material/appbar/ForwardImDrawerFooterBehavior;->n:I

    .line 53412184
    .line 53412185
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53412186
    .line 53412187
    .line 53412188
    const-string p1, "\uff1b -bottomSheetFitOffset\uff1a"

    .line 53412189
    .line 53412190
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53412191
    .line 53412192
    .line 53412193
    iget p1, p0, Lcom/google/android/material/appbar/ForwardImDrawerFooterBehavior;->m:I

    .line 53412194
    .line 53412195
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53412196
    .line 53412197
    .line 53412198
    const-string p1, "\uff1b -needInterruptDependent\uff1a"

    .line 53412199
    .line 53412200
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53412201
    .line 53412202
    .line 53412203
    iget-boolean p1, p0, Lcom/google/android/material/appbar/ForwardImDrawerFooterBehavior;->h:Z

    .line 53412204
    .line 53412205
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53412206
    .line 53412207
    .line 53412208
    const-string p1, "\uff1b -dependentScrollRatio\uff1a"

    .line 53412209
    .line 53412210
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53412211
    .line 53412212
    .line 53412213
    iget p1, p0, Lcom/google/android/material/appbar/ForwardImDrawerFooterBehavior;->o:F

    .line 53412214
    .line 53412215
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 53412216
    .line 53412217
    .line 53412218
    const-string p1, "\uff1b  return "

    .line 53412219
    .line 53412220
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53412221
    .line 53412222
    .line 53412223
    iget p1, p0, Lcom/google/android/material/appbar/ForwardImDrawerFooterBehavior;->p:I

    .line 53412224
    .line 53412225
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53412226
    .line 53412227
    .line 53412228
    const-string p1, " == "

    .line 53412229
    .line 53412230
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53412231
    .line 53412232
    .line 53412233
    iget p1, p0, Lcom/google/android/material/appbar/ForwardImDrawerFooterBehavior;->m:I

    .line 53412234
    .line 53412235
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53412236
    .line 53412237
    .line 53412238
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53412239
    .line 53412240
    .line 53412241
    move-result-object p1

    .line 53412242
    const-string p2, "ForwardImDrawerFooterBehavior"

    .line 53412243
    .line 53412244
    invoke-static {p2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 53412245
    .line 53412246
    .line 53412247
    return p3
.end method

.method public final p(Landroid/view/View;Landroid/view/View;)Z
    .locals 2

    .line 33685504
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object p1

    .line 33685508
    instance-of v0, p1, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    .line 33685509
    .line 33685510
    if-eqz v0, :cond_0

    .line 33685511
    .line 33685512
    check-cast p1, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    .line 33685513
    .line 33685514
    invoke-virtual {p1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->f()Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;

    .line 33685515
    .line 33685516
    .line 33685517
    move-result-object p1

    .line 33685518
    instance-of v0, p1, Lcom/google/android/material/bottomsheet/ForwardBottomSheetIMDrawerBehavior;

    .line 33685519
    .line 33685520
    if-eqz v0, :cond_1

    .line 33685521
    .line 33685522
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 33685523
    .line 33685524
    invoke-direct {v1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 33685525
    .line 33685526
    .line 33685527
    iput-object v1, p0, Lcom/google/android/material/appbar/ForwardImDrawerFooterBehavior;->l:Ljava/lang/ref/WeakReference;

    .line 33685528
    .line 33685529
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 33685530
    .line 33685531
    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 33685532
    .line 33685533
    .line 33685534
    iput-object p2, p0, Lcom/google/android/material/appbar/ForwardImDrawerFooterBehavior;->k:Ljava/lang/ref/WeakReference;

    .line 33685535
    .line 33685536
    goto :goto_0

    .line 33685537
    :cond_0
    const/4 v0, 0x0

    .line 33685538
    :cond_1
    :goto_0
    return v0
.end method

.method public final q()Z
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lcom/google/android/material/appbar/ForwardImDrawerFooterBehavior;->h:Z

    .line 262145
    .line 262146
    return v0
.end method

.method public final r()Z
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lcom/google/android/material/appbar/ForwardImDrawerFooterBehavior;->i:Z

    .line 262145
    .line 262146
    return v0
.end method

.method public final s(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/google/android/material/appbar/ForwardImDrawerFooterBehavior;->h:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setHeaderTopBottomOffset(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)I
    .locals 1

    .line 51052544
    invoke-virtual {p0}, Lcom/google/android/material/appbar/ViewOffsetBehavior;->getTopAndBottomOffset()I

    .line 51052545
    .line 51052546
    .line 51052547
    move-result p1

    .line 51052548
    const/high16 p2, -0x80000000

    .line 51052549
    .line 51052550
    if-lt p1, p2, :cond_0

    .line 51052551
    .line 51052552
    const v0, 0x7fffffff

    .line 51052553
    .line 51052554
    .line 51052555
    if-gt p1, v0, :cond_0

    .line 51052556
    .line 51052557
    invoke-static {p3, p2, v0}, Le2/a;->b(III)I

    .line 51052558
    .line 51052559
    .line 51052560
    move-result p2

    .line 51052561
    if-eq p1, p2, :cond_0

    .line 51052562
    .line 51052563
    invoke-virtual {p0, p2}, Lcom/google/android/material/appbar/ViewOffsetBehavior;->setTopAndBottomOffset(I)Z

    .line 51052564
    .line 51052565
    .line 51052566
    sub-int/2addr p1, p2

    .line 51052567
    goto :goto_0

    .line 51052568
    :cond_0
    const/4 p1, 0x0

    .line 51052569
    :goto_0
    return p1
.end method

.method public final t(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/google/android/material/appbar/ForwardImDrawerFooterBehavior;->j:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final u(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/google/android/material/appbar/ForwardImDrawerFooterBehavior;->g:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final v(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/google/android/material/appbar/ForwardImDrawerFooterBehavior;->i:Z

    .line 16973825
    .line 16973826
    return-void
.end method
