.class public final Ltye/w6;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltye/w6$a;
    }
.end annotation


# static fields
.field public static final P:Ltye/w6$a;


# instance fields
.field public A:Ltne/g;

.field public B:Lzu7/b;

.field public C:Lcaa/a;

.field public D:F

.field public E:F

.field public F:F

.field public G:Z

.field public final H:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public I:Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;

.field public J:Landroid/view/View;

.field public K:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

.field public L:Z

.field public final M:Ltye/w6$d;

.field public final N:Laca/a;

.field public final O:Lk7a/e;

.field public t:Ljz7/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljz7/b<",
            "Ld08/a;",
            ">;"
        }
    .end annotation
.end field

.field public u:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public v:Leqe/q;

.field public w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public y:Liv7/a;

.field public z:Lax7/n;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltye/w6$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltye/w6$a;-><init>(Lrfk/u;)V

    sput-object v0, Ltye/w6;->P:Ltye/w6$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Ltye/w6;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 786447
    .line 786448
    iput v0, p0, Ltye/w6;->D:F

    .line 786449
    .line 786450
    iput v0, p0, Ltye/w6;->E:F

    .line 786451
    .line 786452
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 786453
    .line 786454
    .line 786455
    iput v0, p0, Ltye/w6;->F:F

    .line 786456
    .line 786457
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 786458
    .line 786459
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 786460
    .line 786461
    .line 786462
    iput-object v0, p0, Ltye/w6;->H:Ljava/util/Set;

    .line 786463
    .line 786464
    new-instance v0, Ltye/w6$d;

    .line 786465
    .line 786466
    invoke-direct {v0, p0}, Ltye/w6$d;-><init>(Ltye/w6;)V

    .line 786467
    .line 786468
    .line 786469
    iput-object v0, p0, Ltye/w6;->M:Ltye/w6$d;

    .line 786470
    .line 786471
    new-instance v0, Ltye/w6$b;

    .line 786472
    .line 786473
    invoke-direct {v0, p0}, Ltye/w6$b;-><init>(Ltye/w6;)V

    .line 786474
    .line 786475
    .line 786476
    iput-object v0, p0, Ltye/w6;->N:Laca/a;

    .line 786477
    .line 786478
    new-instance v0, Ltye/w6$c;

    .line 786479
    .line 786480
    invoke-direct {v0, p0}, Ltye/w6$c;-><init>(Ltye/w6;)V

    .line 786481
    .line 786482
    .line 786483
    iput-object v0, p0, Ltye/w6;->O:Lk7a/e;

    .line 786484
    .line 786485
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 4

    .line 786432
    const-class v0, Ltye/w6;

    .line 786433
    .line 786434
    const-string v1, "5"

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
    iget-object v0, p0, Ltye/w6;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786444
    .line 786445
    const/4 v1, 0x0

    .line 786446
    if-eqz v0, :cond_2

    .line 786447
    .line 786448
    iget-object v2, p0, Ltye/w6;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786449
    .line 786450
    if-nez v2, :cond_1

    .line 786451
    .line 786452
    const-string v2, "mFragment"

    .line 786453
    .line 786454
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786455
    .line 786456
    .line 786457
    move-object v2, v1

    .line 786458
    :cond_1
    iget-object v3, p0, Ltye/w6;->N:Laca/a;

    .line 786459
    .line 786460
    invoke-virtual {v0, v2, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 786461
    .line 786462
    .line 786463
    :cond_2
    iget-object v0, p0, Ltye/w6;->I:Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;

    .line 786464
    .line 786465
    if-eqz v0, :cond_3

    .line 786466
    .line 786467
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->setAssistListener(Lcom/kwai/library/widget/imageview/scale/ScaleHelpView$b;)V

    .line 786468
    .line 786469
    .line 786470
    :cond_3
    iget-object v0, p0, Ltye/w6;->H:Ljava/util/Set;

    .line 786471
    .line 786472
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 786473
    .line 786474
    .line 786475
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 786476
    .line 786477
    .line 786478
    iget-object v0, p0, Ltye/w6;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786479
    .line 786480
    if-eqz v0, :cond_4

    .line 786481
    .line 786482
    iget-object v1, p0, Ltye/w6;->O:Lk7a/e;

    .line 786483
    .line 786484
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->j0(Lk7a/e;)V

    .line 786485
    .line 786486
    .line 786487
    :cond_4
    const/4 v0, 0x0

    .line 786488
    iput-boolean v0, p0, Ltye/w6;->L:Z

    .line 786489
    .line 786490
    return-void
.end method

.method public final Je(Landroid/view/MotionEvent;)Lkotlin/Triple;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/MotionEvent;",
            ")",
            "Lkotlin/Triple<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 18087936
    const-class v0, Ltye/w6;

    .line 18087937
    .line 18087938
    const-string v1, "19"

    .line 18087939
    .line 18087940
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18087941
    .line 18087942
    .line 18087943
    move-result-object v0

    .line 18087944
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18087945
    .line 18087946
    if-eq v0, v1, :cond_0

    .line 18087947
    .line 18087948
    check-cast v0, Lkotlin/Triple;

    .line 18087949
    .line 18087950
    return-object v0

    .line 18087951
    :cond_0
    invoke-virtual {p0, p1}, Ltye/w6;->Ve(Landroid/view/MotionEvent;)Landroid/graphics/PointF;

    .line 18087952
    .line 18087953
    .line 18087954
    move-result-object v0

    .line 18087955
    iget v1, v0, Landroid/graphics/PointF;->x:F

    .line 18087956
    .line 18087957
    iget-object v2, p0, Ltye/w6;->v:Leqe/q;

    .line 18087958
    .line 18087959
    const/4 v3, 0x0

    .line 18087960
    const-string v4, "mScaleState"

    .line 18087961
    .line 18087962
    if-nez v2, :cond_1

    .line 18087963
    .line 18087964
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18087965
    .line 18087966
    .line 18087967
    move-object v2, v3

    .line 18087968
    :cond_1
    invoke-virtual {v2}, Leqe/q;->f()Landroid/graphics/PointF;

    .line 18087969
    .line 18087970
    .line 18087971
    move-result-object v2

    .line 18087972
    iget v2, v2, Landroid/graphics/PointF;->x:F

    .line 18087973
    .line 18087974
    sub-float/2addr v1, v2

    .line 18087975
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 18087976
    .line 18087977
    .line 18087978
    move-result v1

    .line 18087979
    const/high16 v2, 0x40400000    # 3.0f

    .line 18087980
    .line 18087981
    const v5, 0x7f7fffff    # Float.MAX_VALUE

    .line 18087982
    .line 18087983
    .line 18087984
    cmpl-float v1, v1, v2

    .line 18087985
    .line 18087986
    if-ltz v1, :cond_4

    .line 18087987
    .line 18087988
    iget v1, v0, Landroid/graphics/PointF;->x:F

    .line 18087989
    .line 18087990
    iget-object v6, p0, Ltye/w6;->v:Leqe/q;

    .line 18087991
    .line 18087992
    if-nez v6, :cond_2

    .line 18087993
    .line 18087994
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18087995
    .line 18087996
    .line 18087997
    move-object v6, v3

    .line 18087998
    :cond_2
    invoke-virtual {v6}, Leqe/q;->e()Landroid/graphics/PointF;

    .line 18087999
    .line 18088000
    .line 18088001
    move-result-object v6

    .line 18088002
    iget v6, v6, Landroid/graphics/PointF;->x:F

    .line 18088003
    .line 18088004
    sub-float/2addr v1, v6

    .line 18088005
    iget-object v6, p0, Ltye/w6;->v:Leqe/q;

    .line 18088006
    .line 18088007
    if-nez v6, :cond_3

    .line 18088008
    .line 18088009
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18088010
    .line 18088011
    .line 18088012
    move-object v6, v3

    .line 18088013
    :cond_3
    invoke-virtual {v6}, Leqe/q;->f()Landroid/graphics/PointF;

    .line 18088014
    .line 18088015
    .line 18088016
    move-result-object v6

    .line 18088017
    iget v7, v0, Landroid/graphics/PointF;->x:F

    .line 18088018
    .line 18088019
    iput v7, v6, Landroid/graphics/PointF;->x:F

    .line 18088020
    .line 18088021
    goto :goto_0

    .line 18088022
    :cond_4
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 18088023
    .line 18088024
    .line 18088025
    :goto_0
    iget v6, v0, Landroid/graphics/PointF;->y:F

    .line 18088026
    .line 18088027
    iget-object v7, p0, Ltye/w6;->v:Leqe/q;

    .line 18088028
    .line 18088029
    if-nez v7, :cond_5

    .line 18088030
    .line 18088031
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18088032
    .line 18088033
    .line 18088034
    move-object v7, v3

    .line 18088035
    :cond_5
    invoke-virtual {v7}, Leqe/q;->f()Landroid/graphics/PointF;

    .line 18088036
    .line 18088037
    .line 18088038
    move-result-object v7

    .line 18088039
    iget v7, v7, Landroid/graphics/PointF;->y:F

    .line 18088040
    .line 18088041
    sub-float/2addr v6, v7

    .line 18088042
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 18088043
    .line 18088044
    .line 18088045
    move-result v6

    .line 18088046
    cmpl-float v6, v6, v2

    .line 18088047
    .line 18088048
    if-ltz v6, :cond_8

    .line 18088049
    .line 18088050
    iget v6, v0, Landroid/graphics/PointF;->y:F

    .line 18088051
    .line 18088052
    iget-object v7, p0, Ltye/w6;->v:Leqe/q;

    .line 18088053
    .line 18088054
    if-nez v7, :cond_6

    .line 18088055
    .line 18088056
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18088057
    .line 18088058
    .line 18088059
    move-object v7, v3

    .line 18088060
    :cond_6
    invoke-virtual {v7}, Leqe/q;->e()Landroid/graphics/PointF;

    .line 18088061
    .line 18088062
    .line 18088063
    move-result-object v7

    .line 18088064
    iget v7, v7, Landroid/graphics/PointF;->y:F

    .line 18088065
    .line 18088066
    sub-float/2addr v6, v7

    .line 18088067
    iget-object v7, p0, Ltye/w6;->v:Leqe/q;

    .line 18088068
    .line 18088069
    if-nez v7, :cond_7

    .line 18088070
    .line 18088071
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18088072
    .line 18088073
    .line 18088074
    move-object v7, v3

    .line 18088075
    :cond_7
    invoke-virtual {v7}, Leqe/q;->f()Landroid/graphics/PointF;

    .line 18088076
    .line 18088077
    .line 18088078
    move-result-object v7

    .line 18088079
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 18088080
    .line 18088081
    iput v0, v7, Landroid/graphics/PointF;->y:F

    .line 18088082
    .line 18088083
    goto :goto_1

    .line 18088084
    :cond_8
    const v6, 0x7f7fffff    # Float.MAX_VALUE

    .line 18088085
    .line 18088086
    .line 18088087
    :goto_1
    invoke-virtual {p0, p1}, Ltye/w6;->Le(Landroid/view/MotionEvent;)F

    .line 18088088
    .line 18088089
    .line 18088090
    move-result p1

    .line 18088091
    iget-object v0, p0, Ltye/w6;->v:Leqe/q;

    .line 18088092
    .line 18088093
    if-nez v0, :cond_9

    .line 18088094
    .line 18088095
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18088096
    .line 18088097
    .line 18088098
    move-object v0, v3

    .line 18088099
    :cond_9
    iget v0, v0, Leqe/q;->f:F

    .line 18088100
    .line 18088101
    sub-float v0, p1, v0

    .line 18088102
    .line 18088103
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 18088104
    .line 18088105
    .line 18088106
    move-result v0

    .line 18088107
    cmpl-float v0, v0, v2

    .line 18088108
    .line 18088109
    if-ltz v0, :cond_c

    .line 18088110
    .line 18088111
    iget-object v0, p0, Ltye/w6;->v:Leqe/q;

    .line 18088112
    .line 18088113
    if-nez v0, :cond_a

    .line 18088114
    .line 18088115
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18088116
    .line 18088117
    .line 18088118
    move-object v0, v3

    .line 18088119
    :cond_a
    iget v0, v0, Leqe/q;->d:F

    .line 18088120
    .line 18088121
    div-float v0, p1, v0

    .line 18088122
    .line 18088123
    invoke-static {v0}, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->k(F)F

    .line 18088124
    .line 18088125
    .line 18088126
    move-result v5

    .line 18088127
    iget-object v0, p0, Ltye/w6;->v:Leqe/q;

    .line 18088128
    .line 18088129
    if-nez v0, :cond_b

    .line 18088130
    .line 18088131
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18088132
    .line 18088133
    .line 18088134
    goto :goto_2

    .line 18088135
    :cond_b
    move-object v3, v0

    .line 18088136
    :goto_2
    iput p1, v3, Leqe/q;->f:F

    .line 18088137
    .line 18088138
    :cond_c
    new-instance p1, Lkotlin/Triple;

    .line 18088139
    .line 18088140
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18088141
    .line 18088142
    .line 18088143
    move-result-object v0

    .line 18088144
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18088145
    .line 18088146
    .line 18088147
    move-result-object v1

    .line 18088148
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18088149
    .line 18088150
    .line 18088151
    move-result-object v2

    .line 18088152
    invoke-direct {p1, v0, v1, v2}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18088153
    .line 18088154
    .line 18088155
    return-object p1
.end method

.method public final Ke()Z
    .locals 6

    .line 1376256
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1376257
    .line 1376258
    const-class v1, Ltye/w6;

    .line 1376259
    .line 1376260
    const-string v2, "38"

    .line 1376261
    .line 1376262
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376263
    .line 1376264
    .line 1376265
    move-result-object v2

    .line 1376266
    if-eq v2, v0, :cond_0

    .line 1376267
    .line 1376268
    check-cast v2, Ljava/lang/Boolean;

    .line 1376269
    .line 1376270
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376271
    .line 1376272
    .line 1376273
    move-result v0

    .line 1376274
    return v0

    .line 1376275
    :cond_0
    const-string v2, "39"

    .line 1376276
    .line 1376277
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376278
    .line 1376279
    .line 1376280
    move-result-object v1

    .line 1376281
    const/4 v2, 0x1

    .line 1376282
    const/4 v3, 0x0

    .line 1376283
    const-string v4, "mSlideContext"

    .line 1376284
    .line 1376285
    const/4 v5, 0x0

    .line 1376286
    if-eq v1, v0, :cond_1

    .line 1376287
    .line 1376288
    check-cast v1, Ljava/lang/Boolean;

    .line 1376289
    .line 1376290
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376291
    .line 1376292
    .line 1376293
    move-result v0

    .line 1376294
    goto :goto_2

    .line 1376295
    :cond_1
    iget-object v0, p0, Ltye/w6;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376296
    .line 1376297
    if-nez v0, :cond_2

    .line 1376298
    .line 1376299
    goto :goto_1

    .line 1376300
    :cond_2
    iget-object v0, p0, Ltye/w6;->t:Ljz7/b;

    .line 1376301
    .line 1376302
    if-nez v0, :cond_3

    .line 1376303
    .line 1376304
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376305
    .line 1376306
    .line 1376307
    move-object v0, v3

    .line 1376308
    :cond_3
    invoke-virtual {v0}, Ljz7/b;->n()Ljava/lang/Object;

    .line 1376309
    .line 1376310
    .line 1376311
    move-result-object v0

    .line 1376312
    check-cast v0, Ld08/a;

    .line 1376313
    .line 1376314
    iget-boolean v0, v0, Ld08/a;->C:Z

    .line 1376315
    .line 1376316
    if-eqz v0, :cond_5

    .line 1376317
    .line 1376318
    iget-object v0, p0, Ltye/w6;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376319
    .line 1376320
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1376321
    .line 1376322
    .line 1376323
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->V0()F

    .line 1376324
    .line 1376325
    .line 1376326
    move-result v0

    .line 1376327
    const/4 v1, 0x0

    .line 1376328
    cmpg-float v0, v0, v1

    .line 1376329
    .line 1376330
    if-nez v0, :cond_4

    .line 1376331
    .line 1376332
    const/4 v0, 0x1

    .line 1376333
    goto :goto_0

    .line 1376334
    :cond_4
    const/4 v0, 0x0

    .line 1376335
    :goto_0
    if-nez v0, :cond_5

    .line 1376336
    .line 1376337
    const/4 v0, 0x1

    .line 1376338
    goto :goto_2

    .line 1376339
    :cond_5
    :goto_1
    const/4 v0, 0x0

    .line 1376340
    :goto_2
    if-nez v0, :cond_9

    .line 1376341
    .line 1376342
    invoke-static {}, Lz18/g;->c()Z

    .line 1376343
    .line 1376344
    .line 1376345
    move-result v0

    .line 1376346
    if-nez v0, :cond_9

    .line 1376347
    .line 1376348
    invoke-static {}, Lf28/c;->f()Z

    .line 1376349
    .line 1376350
    .line 1376351
    move-result v0

    .line 1376352
    if-nez v0, :cond_9

    .line 1376353
    .line 1376354
    iget-object v0, p0, Ltye/w6;->t:Ljz7/b;

    .line 1376355
    .line 1376356
    if-nez v0, :cond_6

    .line 1376357
    .line 1376358
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376359
    .line 1376360
    .line 1376361
    move-object v0, v3

    .line 1376362
    :cond_6
    invoke-virtual {v0}, Liz7/c;->c()Lhz7/a;

    .line 1376363
    .line 1376364
    .line 1376365
    move-result-object v0

    .line 1376366
    invoke-virtual {v0}, Lhz7/a;->B()Z

    .line 1376367
    .line 1376368
    .line 1376369
    move-result v0

    .line 1376370
    if-nez v0, :cond_9

    .line 1376371
    .line 1376372
    iget-object v0, p0, Ltye/w6;->t:Ljz7/b;

    .line 1376373
    .line 1376374
    if-nez v0, :cond_7

    .line 1376375
    .line 1376376
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376377
    .line 1376378
    .line 1376379
    goto :goto_3

    .line 1376380
    :cond_7
    move-object v3, v0

    .line 1376381
    :goto_3
    invoke-virtual {v3}, Liz7/c;->c()Lhz7/a;

    .line 1376382
    .line 1376383
    .line 1376384
    move-result-object v0

    .line 1376385
    invoke-virtual {v0}, Lhz7/a;->j0()Z

    .line 1376386
    .line 1376387
    .line 1376388
    move-result v0

    .line 1376389
    if-eqz v0, :cond_8

    .line 1376390
    .line 1376391
    goto :goto_4

    .line 1376392
    :cond_8
    const/4 v2, 0x0

    .line 1376393
    :cond_9
    :goto_4
    return v2
.end method

.method public final Le(Landroid/view/MotionEvent;)F
    .locals 4

    .line 18022400
    const-class v0, Ltye/w6;

    .line 18022401
    .line 18022402
    const-string v1, "35"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v0

    .line 18022408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v0, v1, :cond_0

    .line 18022411
    .line 18022412
    check-cast v0, Ljava/lang/Number;

    .line 18022413
    .line 18022414
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 18022415
    .line 18022416
    .line 18022417
    move-result p1

    .line 18022418
    return p1

    .line 18022419
    :cond_0
    const/4 v0, 0x1

    .line 18022420
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 18022421
    .line 18022422
    .line 18022423
    move-result v1

    .line 18022424
    const/4 v2, 0x0

    .line 18022425
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    .line 18022426
    .line 18022427
    .line 18022428
    move-result v3

    .line 18022429
    sub-float/2addr v1, v3

    .line 18022430
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 18022431
    .line 18022432
    .line 18022433
    move-result v0

    .line 18022434
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    .line 18022435
    .line 18022436
    .line 18022437
    move-result p1

    .line 18022438
    sub-float/2addr v0, p1

    .line 18022439
    mul-float v1, v1, v1

    .line 18022440
    .line 18022441
    mul-float v0, v0, v0

    .line 18022442
    .line 18022443
    add-float/2addr v1, v0

    .line 18022444
    float-to-double v0, v1

    .line 18022445
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 18022446
    .line 18022447
    .line 18022448
    move-result-wide v0

    .line 18022449
    double-to-float p1, v0

    .line 18022450
    invoke-static {p1}, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->k(F)F

    .line 18022451
    .line 18022452
    .line 18022453
    move-result p1

    .line 18022454
    return p1
.end method

.method public final Me()V
    .locals 3

    .line 786432
    const-class v0, Ltye/w6;

    .line 786433
    .line 786434
    const-string v1, "25"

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
    invoke-static {}, Lc28/c;->E()Z

    .line 786444
    .line 786445
    .line 786446
    move-result v0

    .line 786447
    if-eqz v0, :cond_2

    .line 786448
    .line 786449
    iget-boolean v0, p0, Ltye/w6;->G:Z

    .line 786450
    .line 786451
    if-eqz v0, :cond_2

    .line 786452
    .line 786453
    iget-object v0, p0, Ltye/w6;->B:Lzu7/b;

    .line 786454
    .line 786455
    if-nez v0, :cond_1

    .line 786456
    .line 786457
    const-string v0, "mFragmentLocalBus"

    .line 786458
    .line 786459
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786460
    .line 786461
    .line 786462
    const/4 v0, 0x0

    .line 786463
    :cond_1
    sget-object v1, Lmve/b;->x0:Lzu7/a;

    .line 786464
    .line 786465
    const-string v2, "SLIDE_PLAYER_DUAL_ZOOM_1_CLEAN_VIEW_EVENT"

    .line 786466
    .line 786467
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786468
    .line 786469
    .line 786470
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 786471
    .line 786472
    invoke-interface {v0, v1, v2}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 786473
    .line 786474
    .line 786475
    :cond_2
    return-void
.end method

.method public final Ne(Z)V
    .locals 9

    .line 18022400
    const-class v0, Ltye/w6;

    .line 18022401
    .line 18022402
    const-string v1, "23"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    invoke-static {}, Lc28/c;->F()Z

    .line 18022412
    .line 18022413
    .line 18022414
    move-result v0

    .line 18022415
    if-eqz v0, :cond_4

    .line 18022416
    .line 18022417
    iget-boolean v0, p0, Ltye/w6;->G:Z

    .line 18022418
    .line 18022419
    if-eqz v0, :cond_4

    .line 18022420
    .line 18022421
    iget-object v0, p0, Ltye/w6;->y:Liv7/a;

    .line 18022422
    .line 18022423
    const-string v1, "mScreenCleanStatusCombination"

    .line 18022424
    .line 18022425
    const/4 v2, 0x0

    .line 18022426
    if-nez v0, :cond_1

    .line 18022427
    .line 18022428
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022429
    .line 18022430
    .line 18022431
    move-object v0, v2

    .line 18022432
    :cond_1
    sget-object v6, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->SLIDE_PLAYER_DUAL_ZOOM_2:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 18022433
    .line 18022434
    invoke-virtual {v0, v6}, Liv7/a;->d(Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;)Z

    .line 18022435
    .line 18022436
    .line 18022437
    move-result v0

    .line 18022438
    if-eqz v0, :cond_4

    .line 18022439
    .line 18022440
    iget-object v0, p0, Ltye/w6;->y:Liv7/a;

    .line 18022441
    .line 18022442
    if-nez v0, :cond_2

    .line 18022443
    .line 18022444
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022445
    .line 18022446
    .line 18022447
    move-object v0, v2

    .line 18022448
    :cond_2
    new-instance v1, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;

    .line 18022449
    .line 18022450
    iget-object v3, p0, Ltye/w6;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022451
    .line 18022452
    if-nez v3, :cond_3

    .line 18022453
    .line 18022454
    const-string v3, "mPhoto"

    .line 18022455
    .line 18022456
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022457
    .line 18022458
    .line 18022459
    move-object v4, v2

    .line 18022460
    goto :goto_0

    .line 18022461
    :cond_3
    move-object v4, v3

    .line 18022462
    :goto_0
    sget-object v5, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;->UNCLEAR:Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;

    .line 18022463
    .line 18022464
    const/4 v7, 0x0

    .line 18022465
    move-object v3, v1

    .line 18022466
    move v8, p1

    .line 18022467
    invoke-direct/range {v3 .. v8}, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;ZZ)V

    .line 18022468
    .line 18022469
    .line 18022470
    invoke-virtual {v0, v1}, Liv7/a;->l(Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;)V

    .line 18022471
    .line 18022472
    .line 18022473
    :cond_4
    return-void
.end method

.method public final Oe()F
    .locals 2

    .line 65536
    const-class v0, Ltye/w6;

    .line 65537
    .line 65538
    const-string v1, "33"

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
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-virtual {p0}, Ltye/w6;->Re()Landroid/view/View;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    return v0
.end method

.method public final Qe()F
    .locals 2

    .line 65536
    const-class v0, Ltye/w6;

    .line 65537
    .line 65538
    const-string v1, "34"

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
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-virtual {p0}, Ltye/w6;->Re()Landroid/view/View;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    invoke-virtual {v0}, Landroid/view/View;->getScaleY()F

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    return v0
.end method

.method public final Re()Landroid/view/View;
    .locals 2

    .line 65536
    const-class v0, Ltye/w6;

    .line 65537
    .line 65538
    const-string v1, "30"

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
    check-cast v0, Landroid/view/View;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Ltye/w6;->J:Landroid/view/View;

    .line 65552
    .line 65553
    if-nez v0, :cond_1

    .line 65554
    .line 65555
    const-string v0, "mTextureFrame"

    .line 65556
    .line 65557
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65558
    .line 65559
    .line 65560
    const/4 v0, 0x0

    .line 65561
    :cond_1
    return-object v0
.end method

.method public final Se(Z)V
    .locals 7

    .line 18022400
    const-class v0, Ltye/w6;

    .line 18022401
    .line 18022402
    const-string v1, "37"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18022412
    .line 18022413
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18022414
    .line 18022415
    .line 18022416
    const-string v0, "MAGNIFY_PHOTO"

    .line 18022417
    .line 18022418
    iput-object v0, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18022419
    .line 18022420
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18022421
    .line 18022422
    .line 18022423
    move-result-object v0

    .line 18022424
    if-eqz p1, :cond_1

    .line 18022425
    .line 18022426
    const-string p1, "ON"

    .line 18022427
    .line 18022428
    goto :goto_0

    .line 18022429
    :cond_1
    const-string p1, "OFF"

    .line 18022430
    .line 18022431
    :goto_0
    const-string v1, "status"

    .line 18022432
    .line 18022433
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18022434
    .line 18022435
    .line 18022436
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18022437
    .line 18022438
    .line 18022439
    move-result-object p1

    .line 18022440
    iput-object p1, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18022441
    .line 18022442
    iget-object p1, p0, Ltye/w6;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022443
    .line 18022444
    const/4 v0, 0x0

    .line 18022445
    if-nez p1, :cond_2

    .line 18022446
    .line 18022447
    const-string p1, "mPhoto"

    .line 18022448
    .line 18022449
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022450
    .line 18022451
    .line 18022452
    move-object p1, v0

    .line 18022453
    :cond_2
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022454
    .line 18022455
    .line 18022456
    move-result-object p1

    .line 18022457
    invoke-static {p1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18022458
    .line 18022459
    .line 18022460
    move-result-object p1

    .line 18022461
    new-instance v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18022462
    .line 18022463
    invoke-direct {v5}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 18022464
    .line 18022465
    .line 18022466
    iput-object p1, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18022467
    .line 18022468
    iget-object p1, p0, Ltye/w6;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022469
    .line 18022470
    if-nez p1, :cond_3

    .line 18022471
    .line 18022472
    const-string p1, "mFragment"

    .line 18022473
    .line 18022474
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022475
    .line 18022476
    .line 18022477
    move-object v2, v0

    .line 18022478
    goto :goto_1

    .line 18022479
    :cond_3
    move-object v2, p1

    .line 18022480
    :goto_1
    const/4 v3, 0x1

    .line 18022481
    const/4 v6, 0x0

    .line 18022482
    const-string v1, ""

    .line 18022483
    .line 18022484
    invoke-static/range {v1 .. v6}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 18022485
    .line 18022486
    .line 18022487
    return-void
.end method

.method public final Ve(Landroid/view/MotionEvent;)Landroid/graphics/PointF;
    .locals 4

    .line 17956864
    const-class v0, Ltye/w6;

    .line 17956865
    .line 17956866
    const-string v1, "36"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17956869
    .line 17956870
    .line 17956871
    move-result-object v0

    .line 17956872
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17956873
    .line 17956874
    if-eq v0, v1, :cond_0

    .line 17956875
    .line 17956876
    check-cast v0, Landroid/graphics/PointF;

    .line 17956877
    .line 17956878
    return-object v0

    .line 17956879
    :cond_0
    const/4 v0, 0x1

    .line 17956880
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 17956881
    .line 17956882
    .line 17956883
    move-result v1

    .line 17956884
    const/4 v2, 0x0

    .line 17956885
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    .line 17956886
    .line 17956887
    .line 17956888
    move-result v3

    .line 17956889
    add-float/2addr v1, v3

    .line 17956890
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 17956891
    .line 17956892
    .line 17956893
    move-result v0

    .line 17956894
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    .line 17956895
    .line 17956896
    .line 17956897
    move-result p1

    .line 17956898
    add-float/2addr v0, p1

    .line 17956899
    new-instance p1, Landroid/graphics/PointF;

    .line 17956900
    .line 17956901
    const/4 v2, 0x2

    .line 17956902
    int-to-float v2, v2

    .line 17956903
    div-float/2addr v1, v2

    .line 17956904
    div-float/2addr v0, v2

    .line 17956905
    invoke-direct {p1, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 17956906
    .line 17956907
    .line 17956908
    return-object p1
.end method

.method public final We(FFFF)V
    .locals 20

    .line 71303168
    move-object/from16 v7, p0

    .line 71303169
    .line 71303170
    move/from16 v8, p3

    .line 71303171
    .line 71303172
    move/from16 v9, p4

    .line 71303173
    .line 71303174
    const-class v10, Ltye/w6;

    .line 71303175
    .line 71303176
    invoke-static {v10}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 71303177
    .line 71303178
    .line 71303179
    move-result v0

    .line 71303180
    if-eqz v0, :cond_0

    .line 71303181
    .line 71303182
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 71303183
    .line 71303184
    .line 71303185
    move-result-object v0

    .line 71303186
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 71303187
    .line 71303188
    .line 71303189
    move-result-object v1

    .line 71303190
    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 71303191
    .line 71303192
    .line 71303193
    move-result-object v2

    .line 71303194
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 71303195
    .line 71303196
    .line 71303197
    move-result-object v3

    .line 71303198
    const-class v5, Ltye/w6;

    .line 71303199
    .line 71303200
    const-string v6, "9"

    .line 71303201
    .line 71303202
    move-object/from16 v4, p0

    .line 71303203
    .line 71303204
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 71303205
    .line 71303206
    .line 71303207
    move-result v0

    .line 71303208
    if-eqz v0, :cond_0

    .line 71303209
    .line 71303210
    return-void

    .line 71303211
    :cond_0
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 71303212
    .line 71303213
    .line 71303214
    const/4 v1, 0x1

    .line 71303215
    const/4 v2, 0x0

    .line 71303216
    cmpg-float v3, p1, v0

    .line 71303217
    .line 71303218
    if-nez v3, :cond_1

    .line 71303219
    .line 71303220
    const/4 v4, 0x1

    .line 71303221
    goto :goto_0

    .line 71303222
    :cond_1
    const/4 v4, 0x0

    .line 71303223
    :goto_0
    const-string v5, "mPhoto"

    .line 71303224
    .line 71303225
    const-string v6, "SlidePlayScaleHelpV2Presenter"

    .line 71303226
    .line 71303227
    const/4 v11, 0x0

    .line 71303228
    if-eqz v4, :cond_6

    .line 71303229
    .line 71303230
    cmpg-float v4, p2, v0

    .line 71303231
    .line 71303232
    if-nez v4, :cond_2

    .line 71303233
    .line 71303234
    const/4 v4, 0x1

    .line 71303235
    goto :goto_1

    .line 71303236
    :cond_2
    const/4 v4, 0x0

    .line 71303237
    :goto_1
    if-eqz v4, :cond_6

    .line 71303238
    .line 71303239
    cmpg-float v4, v8, v0

    .line 71303240
    .line 71303241
    if-nez v4, :cond_3

    .line 71303242
    .line 71303243
    const/4 v4, 0x1

    .line 71303244
    goto :goto_2

    .line 71303245
    :cond_3
    const/4 v4, 0x0

    .line 71303246
    :goto_2
    if-eqz v4, :cond_6

    .line 71303247
    .line 71303248
    cmpg-float v4, v9, v0

    .line 71303249
    .line 71303250
    if-nez v4, :cond_4

    .line 71303251
    .line 71303252
    const/4 v4, 0x1

    .line 71303253
    goto :goto_3

    .line 71303254
    :cond_4
    const/4 v4, 0x0

    .line 71303255
    :goto_3
    if-eqz v4, :cond_6

    .line 71303256
    .line 71303257
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 71303258
    .line 71303259
    .line 71303260
    move-result-object v0

    .line 71303261
    new-instance v1, Ljava/lang/StringBuilder;

    .line 71303262
    .line 71303263
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 71303264
    .line 71303265
    .line 71303266
    iget-object v3, v7, Ltye/w6;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 71303267
    .line 71303268
    if-nez v3, :cond_5

    .line 71303269
    .line 71303270
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 71303271
    .line 71303272
    .line 71303273
    goto :goto_4

    .line 71303274
    :cond_5
    move-object v11, v3

    .line 71303275
    :goto_4
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 71303276
    .line 71303277
    .line 71303278
    move-result-object v3

    .line 71303279
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71303280
    .line 71303281
    .line 71303282
    const-string v3, ", invalid scaling param"

    .line 71303283
    .line 71303284
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71303285
    .line 71303286
    .line 71303287
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71303288
    .line 71303289
    .line 71303290
    move-result-object v1

    .line 71303291
    new-array v2, v2, [Ljava/lang/Object;

    .line 71303292
    .line 71303293
    invoke-virtual {v0, v6, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 71303294
    .line 71303295
    .line 71303296
    return-void

    .line 71303297
    :cond_6
    invoke-virtual/range {p0 .. p0}, Ltye/w6;->Ke()Z

    .line 71303298
    .line 71303299
    .line 71303300
    move-result v4

    .line 71303301
    if-eqz v4, :cond_8

    .line 71303302
    .line 71303303
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 71303304
    .line 71303305
    .line 71303306
    move-result-object v0

    .line 71303307
    new-instance v1, Ljava/lang/StringBuilder;

    .line 71303308
    .line 71303309
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 71303310
    .line 71303311
    .line 71303312
    iget-object v3, v7, Ltye/w6;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 71303313
    .line 71303314
    if-nez v3, :cond_7

    .line 71303315
    .line 71303316
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 71303317
    .line 71303318
    .line 71303319
    goto :goto_5

    .line 71303320
    :cond_7
    move-object v11, v3

    .line 71303321
    :goto_5
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 71303322
    .line 71303323
    .line 71303324
    move-result-object v3

    .line 71303325
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71303326
    .line 71303327
    .line 71303328
    const-string v3, ", onScaling, disableScale"

    .line 71303329
    .line 71303330
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71303331
    .line 71303332
    .line 71303333
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71303334
    .line 71303335
    .line 71303336
    move-result-object v1

    .line 71303337
    new-array v2, v2, [Ljava/lang/Object;

    .line 71303338
    .line 71303339
    invoke-virtual {v0, v6, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 71303340
    .line 71303341
    .line 71303342
    return-void

    .line 71303343
    :cond_8
    iget-boolean v4, v7, Ltye/w6;->L:Z

    .line 71303344
    .line 71303345
    if-nez v4, :cond_a

    .line 71303346
    .line 71303347
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 71303348
    .line 71303349
    .line 71303350
    move-result-object v0

    .line 71303351
    new-instance v1, Ljava/lang/StringBuilder;

    .line 71303352
    .line 71303353
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 71303354
    .line 71303355
    .line 71303356
    iget-object v3, v7, Ltye/w6;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 71303357
    .line 71303358
    if-nez v3, :cond_9

    .line 71303359
    .line 71303360
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 71303361
    .line 71303362
    .line 71303363
    goto :goto_6

    .line 71303364
    :cond_9
    move-object v11, v3

    .line 71303365
    :goto_6
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 71303366
    .line 71303367
    .line 71303368
    move-result-object v3

    .line 71303369
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71303370
    .line 71303371
    .line 71303372
    const-string v3, ", onScaling, scale not started"

    .line 71303373
    .line 71303374
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71303375
    .line 71303376
    .line 71303377
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71303378
    .line 71303379
    .line 71303380
    move-result-object v1

    .line 71303381
    new-array v2, v2, [Ljava/lang/Object;

    .line 71303382
    .line 71303383
    invoke-virtual {v0, v6, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 71303384
    .line 71303385
    .line 71303386
    return-void

    .line 71303387
    :cond_a
    const-string v4, "24"

    .line 71303388
    .line 71303389
    invoke-static {v7, v10, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 71303390
    .line 71303391
    .line 71303392
    move-result v4

    .line 71303393
    if-eqz v4, :cond_b

    .line 71303394
    .line 71303395
    goto :goto_7

    .line 71303396
    :cond_b
    invoke-static {}, Lc28/c;->E()Z

    .line 71303397
    .line 71303398
    .line 71303399
    move-result v4

    .line 71303400
    if-eqz v4, :cond_d

    .line 71303401
    .line 71303402
    iget-boolean v4, v7, Ltye/w6;->G:Z

    .line 71303403
    .line 71303404
    if-eqz v4, :cond_d

    .line 71303405
    .line 71303406
    iget-object v4, v7, Ltye/w6;->B:Lzu7/b;

    .line 71303407
    .line 71303408
    if-nez v4, :cond_c

    .line 71303409
    .line 71303410
    const-string v4, "mFragmentLocalBus"

    .line 71303411
    .line 71303412
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 71303413
    .line 71303414
    .line 71303415
    move-object v4, v11

    .line 71303416
    :cond_c
    sget-object v12, Lmve/b;->x0:Lzu7/a;

    .line 71303417
    .line 71303418
    const-string v13, "SLIDE_PLAYER_DUAL_ZOOM_1_CLEAN_VIEW_EVENT"

    .line 71303419
    .line 71303420
    invoke-static {v12, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71303421
    .line 71303422
    .line 71303423
    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 71303424
    .line 71303425
    invoke-interface {v4, v12, v13}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 71303426
    .line 71303427
    .line 71303428
    :cond_d
    :goto_7
    const-string v4, "22"

    .line 71303429
    .line 71303430
    invoke-static {v7, v10, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 71303431
    .line 71303432
    .line 71303433
    move-result v4

    .line 71303434
    if-eqz v4, :cond_e

    .line 71303435
    .line 71303436
    goto :goto_8

    .line 71303437
    :cond_e
    invoke-static {}, Lc28/c;->F()Z

    .line 71303438
    .line 71303439
    .line 71303440
    move-result v4

    .line 71303441
    if-eqz v4, :cond_11

    .line 71303442
    .line 71303443
    iget-boolean v4, v7, Ltye/w6;->G:Z

    .line 71303444
    .line 71303445
    if-eqz v4, :cond_11

    .line 71303446
    .line 71303447
    iget-object v4, v7, Ltye/w6;->y:Liv7/a;

    .line 71303448
    .line 71303449
    if-nez v4, :cond_f

    .line 71303450
    .line 71303451
    const-string v4, "mScreenCleanStatusCombination"

    .line 71303452
    .line 71303453
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 71303454
    .line 71303455
    .line 71303456
    move-object v4, v11

    .line 71303457
    :cond_f
    new-instance v10, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;

    .line 71303458
    .line 71303459
    iget-object v12, v7, Ltye/w6;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 71303460
    .line 71303461
    if-nez v12, :cond_10

    .line 71303462
    .line 71303463
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 71303464
    .line 71303465
    .line 71303466
    move-object v12, v11

    .line 71303467
    :cond_10
    sget-object v5, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;->CLEAR:Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;

    .line 71303468
    .line 71303469
    sget-object v13, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->SLIDE_PLAYER_DUAL_ZOOM_2:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 71303470
    .line 71303471
    invoke-direct {v10, v12, v5, v13}, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;)V

    .line 71303472
    .line 71303473
    .line 71303474
    invoke-virtual {v4, v10}, Liv7/a;->l(Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;)V

    .line 71303475
    .line 71303476
    .line 71303477
    :cond_11
    :goto_8
    if-nez v3, :cond_12

    .line 71303478
    .line 71303479
    const/4 v3, 0x1

    .line 71303480
    goto :goto_9

    .line 71303481
    :cond_12
    const/4 v3, 0x0

    .line 71303482
    :goto_9
    const-string v4, "mScaleState"

    .line 71303483
    .line 71303484
    if-eqz v3, :cond_14

    .line 71303485
    .line 71303486
    iget-object v3, v7, Ltye/w6;->v:Leqe/q;

    .line 71303487
    .line 71303488
    if-nez v3, :cond_13

    .line 71303489
    .line 71303490
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 71303491
    .line 71303492
    .line 71303493
    move-object v3, v11

    .line 71303494
    :cond_13
    invoke-virtual {v3}, Leqe/q;->a()F

    .line 71303495
    .line 71303496
    .line 71303497
    move-result v3

    .line 71303498
    goto :goto_a

    .line 71303499
    :cond_14
    iget-object v3, v7, Ltye/w6;->v:Leqe/q;

    .line 71303500
    .line 71303501
    if-nez v3, :cond_15

    .line 71303502
    .line 71303503
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 71303504
    .line 71303505
    .line 71303506
    move-object v3, v11

    .line 71303507
    :cond_15
    iget v3, v3, Leqe/q;->g:F

    .line 71303508
    .line 71303509
    mul-float v3, v3, p1

    .line 71303510
    .line 71303511
    :goto_a
    move v14, v3

    .line 71303512
    cmpg-float v3, p2, v0

    .line 71303513
    .line 71303514
    if-nez v3, :cond_16

    .line 71303515
    .line 71303516
    const/4 v3, 0x1

    .line 71303517
    goto :goto_b

    .line 71303518
    :cond_16
    const/4 v3, 0x0

    .line 71303519
    :goto_b
    if-eqz v3, :cond_18

    .line 71303520
    .line 71303521
    iget-object v3, v7, Ltye/w6;->v:Leqe/q;

    .line 71303522
    .line 71303523
    if-nez v3, :cond_17

    .line 71303524
    .line 71303525
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 71303526
    .line 71303527
    .line 71303528
    move-object v3, v11

    .line 71303529
    :cond_17
    invoke-virtual {v3}, Leqe/q;->b()F

    .line 71303530
    .line 71303531
    .line 71303532
    move-result v3

    .line 71303533
    goto :goto_c

    .line 71303534
    :cond_18
    iget-object v3, v7, Ltye/w6;->v:Leqe/q;

    .line 71303535
    .line 71303536
    if-nez v3, :cond_19

    .line 71303537
    .line 71303538
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 71303539
    .line 71303540
    .line 71303541
    move-object v3, v11

    .line 71303542
    :cond_19
    iget v3, v3, Leqe/q;->h:F

    .line 71303543
    .line 71303544
    mul-float v3, v3, p2

    .line 71303545
    .line 71303546
    :goto_c
    move v15, v3

    .line 71303547
    cmpg-float v3, v8, v0

    .line 71303548
    .line 71303549
    if-nez v3, :cond_1a

    .line 71303550
    .line 71303551
    const/4 v3, 0x1

    .line 71303552
    goto :goto_d

    .line 71303553
    :cond_1a
    const/4 v3, 0x0

    .line 71303554
    :goto_d
    if-eqz v3, :cond_1c

    .line 71303555
    .line 71303556
    iget-object v3, v7, Ltye/w6;->v:Leqe/q;

    .line 71303557
    .line 71303558
    if-nez v3, :cond_1b

    .line 71303559
    .line 71303560
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 71303561
    .line 71303562
    .line 71303563
    move-object v3, v11

    .line 71303564
    :cond_1b
    invoke-virtual {v3}, Leqe/q;->c()F

    .line 71303565
    .line 71303566
    .line 71303567
    move-result v3

    .line 71303568
    goto :goto_e

    .line 71303569
    :cond_1c
    iget-object v3, v7, Ltye/w6;->v:Leqe/q;

    .line 71303570
    .line 71303571
    if-nez v3, :cond_1d

    .line 71303572
    .line 71303573
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 71303574
    .line 71303575
    .line 71303576
    move-object v3, v11

    .line 71303577
    :cond_1d
    iget v3, v3, Leqe/q;->i:F

    .line 71303578
    .line 71303579
    add-float/2addr v3, v8

    .line 71303580
    :goto_e
    cmpg-float v0, v9, v0

    .line 71303581
    .line 71303582
    if-nez v0, :cond_1e

    .line 71303583
    .line 71303584
    goto :goto_f

    .line 71303585
    :cond_1e
    const/4 v1, 0x0

    .line 71303586
    :goto_f
    if-eqz v1, :cond_20

    .line 71303587
    .line 71303588
    iget-object v0, v7, Ltye/w6;->v:Leqe/q;

    .line 71303589
    .line 71303590
    if-nez v0, :cond_1f

    .line 71303591
    .line 71303592
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 71303593
    .line 71303594
    .line 71303595
    move-object v0, v11

    .line 71303596
    :cond_1f
    invoke-virtual {v0}, Leqe/q;->d()F

    .line 71303597
    .line 71303598
    .line 71303599
    move-result v0

    .line 71303600
    goto :goto_10

    .line 71303601
    :cond_20
    iget-object v0, v7, Ltye/w6;->v:Leqe/q;

    .line 71303602
    .line 71303603
    if-nez v0, :cond_21

    .line 71303604
    .line 71303605
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 71303606
    .line 71303607
    .line 71303608
    move-object v0, v11

    .line 71303609
    :cond_21
    iget v0, v0, Leqe/q;->j:F

    .line 71303610
    .line 71303611
    add-float/2addr v0, v9

    .line 71303612
    :goto_10
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 71303613
    .line 71303614
    .line 71303615
    move-result-object v1

    .line 71303616
    new-instance v4, Ljava/lang/StringBuilder;

    .line 71303617
    .line 71303618
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 71303619
    .line 71303620
    .line 71303621
    const-string v5, "transX: "

    .line 71303622
    .line 71303623
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71303624
    .line 71303625
    .line 71303626
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 71303627
    .line 71303628
    .line 71303629
    const-string v5, ", transY: "

    .line 71303630
    .line 71303631
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71303632
    .line 71303633
    .line 71303634
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 71303635
    .line 71303636
    .line 71303637
    const-string v5, ", targetTransX: "

    .line 71303638
    .line 71303639
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71303640
    .line 71303641
    .line 71303642
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 71303643
    .line 71303644
    .line 71303645
    const-string v5, ",targetTransY: "

    .line 71303646
    .line 71303647
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71303648
    .line 71303649
    .line 71303650
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 71303651
    .line 71303652
    .line 71303653
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71303654
    .line 71303655
    .line 71303656
    move-result-object v4

    .line 71303657
    new-array v2, v2, [Ljava/lang/Object;

    .line 71303658
    .line 71303659
    invoke-virtual {v1, v6, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 71303660
    .line 71303661
    .line 71303662
    new-instance v1, Ltne/b0;

    .line 71303663
    .line 71303664
    const/16 v18, 0x0

    .line 71303665
    .line 71303666
    const/16 v19, 0x0

    .line 71303667
    .line 71303668
    const-string v13, "SCALE"

    .line 71303669
    .line 71303670
    move-object v12, v1

    .line 71303671
    move/from16 v16, v3

    .line 71303672
    .line 71303673
    move/from16 v17, v0

    .line 71303674
    .line 71303675
    invoke-direct/range {v12 .. v19}, Ltne/b0;-><init>(Ljava/lang/String;FFFFZZ)V

    .line 71303676
    .line 71303677
    .line 71303678
    iget-object v0, v7, Ltye/w6;->A:Ltne/g;

    .line 71303679
    .line 71303680
    if-nez v0, :cond_22

    .line 71303681
    .line 71303682
    const-string v0, "mScaleTransCombination"

    .line 71303683
    .line 71303684
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 71303685
    .line 71303686
    .line 71303687
    goto :goto_11

    .line 71303688
    :cond_22
    move-object v11, v0

    .line 71303689
    :goto_11
    invoke-virtual {v11, v1}, Ltne/g;->a(Ltne/b0;)V

    .line 71303690
    .line 71303691
    .line 71303692
    return-void
.end method

.method public final Xe(Z)V
    .locals 10

    .line 17367040
    const-class v0, Ltye/w6;

    .line 17367041
    .line 17367042
    const-string v1, "17"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Ltye/w6;->A:Ltne/g;

    .line 17367052
    .line 17367053
    if-nez v0, :cond_1

    .line 17367054
    .line 17367055
    const-string v0, "mScaleTransCombination"

    .line 17367056
    .line 17367057
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367058
    .line 17367059
    .line 17367060
    const/4 v0, 0x0

    .line 17367061
    :cond_1
    new-instance v9, Ltne/b0;

    .line 17367062
    .line 17367063
    const/high16 v3, 0x3f800000    # 1.0f

    .line 17367064
    .line 17367065
    const/high16 v4, 0x3f800000    # 1.0f

    .line 17367066
    .line 17367067
    const/4 v5, 0x0

    .line 17367068
    const/4 v6, 0x0

    .line 17367069
    const/4 v8, 0x1

    .line 17367070
    const-string v2, "SCALE"

    .line 17367071
    .line 17367072
    move-object v1, v9

    .line 17367073
    move v7, p1

    .line 17367074
    invoke-direct/range {v1 .. v8}, Ltne/b0;-><init>(Ljava/lang/String;FFFFZZ)V

    .line 17367075
    .line 17367076
    .line 17367077
    invoke-virtual {v0, v9}, Ltne/g;->a(Ltne/b0;)V

    .line 17367078
    .line 17367079
    .line 17367080
    return-void
.end method

.method public final Ye(ZLjava/lang/String;)V
    .locals 2

    .line 33947648
    const-class v0, Ltye/w6;

    .line 33947649
    .line 33947650
    const-string v1, "20"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    if-eqz p1, :cond_1

    .line 33947660
    .line 33947661
    iget-object v0, p0, Ltye/w6;->H:Ljava/util/Set;

    .line 33947662
    .line 33947663
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 33947664
    .line 33947665
    .line 33947666
    move-result v0

    .line 33947667
    if-eqz v0, :cond_1

    .line 33947668
    .line 33947669
    return-void

    .line 33947670
    :cond_1
    if-nez p1, :cond_2

    .line 33947671
    .line 33947672
    iget-object v0, p0, Ltye/w6;->H:Ljava/util/Set;

    .line 33947673
    .line 33947674
    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 33947675
    .line 33947676
    .line 33947677
    move-result v0

    .line 33947678
    if-eqz v0, :cond_2

    .line 33947679
    .line 33947680
    return-void

    .line 33947681
    :cond_2
    iget-object v0, p0, Ltye/w6;->I:Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;

    .line 33947682
    .line 33947683
    if-eqz v0, :cond_4

    .line 33947684
    .line 33947685
    if-eqz p1, :cond_3

    .line 33947686
    .line 33947687
    iget-object p1, p0, Ltye/w6;->H:Ljava/util/Set;

    .line 33947688
    .line 33947689
    invoke-interface {p1, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 33947690
    .line 33947691
    .line 33947692
    goto :goto_0

    .line 33947693
    :cond_3
    iget-object p1, p0, Ltye/w6;->H:Ljava/util/Set;

    .line 33947694
    .line 33947695
    invoke-interface {p1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 33947696
    .line 33947697
    .line 33947698
    :goto_0
    iget-object p1, p0, Ltye/w6;->H:Ljava/util/Set;

    .line 33947699
    .line 33947700
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 33947701
    .line 33947702
    .line 33947703
    move-result p1

    .line 33947704
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->setScaleEnabled(Z)V

    .line 33947705
    .line 33947706
    .line 33947707
    :cond_4
    return-void
.end method

.method public be()V
    .locals 2

    .line 1376256
    const-class v0, Ltye/w6;

    .line 1376257
    .line 1376258
    const-string v1, "2"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376268
    .line 1376269
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376270
    .line 1376271
    .line 1376272
    move-result-object v0

    .line 1376273
    const-string v1, "inject(QPhoto::class.java)"

    .line 1376274
    .line 1376275
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376276
    .line 1376277
    .line 1376278
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376279
    .line 1376280
    iput-object v0, p0, Ltye/w6;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376281
    .line 1376282
    const-string v0, "DETAIL_FRAGMENT"

    .line 1376283
    .line 1376284
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376285
    .line 1376286
    .line 1376287
    move-result-object v0

    .line 1376288
    const-string v1, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 1376289
    .line 1376290
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376291
    .line 1376292
    .line 1376293
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376294
    .line 1376295
    iput-object v0, p0, Ltye/w6;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376296
    .line 1376297
    const-string v0, "DETAIL_SCREEN_CLEAN_STATUS"

    .line 1376298
    .line 1376299
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376300
    .line 1376301
    .line 1376302
    move-result-object v0

    .line 1376303
    const-string v1, "inject(AccessIds.DETAIL_SCREEN_CLEAN_STATUS)"

    .line 1376304
    .line 1376305
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376306
    .line 1376307
    .line 1376308
    check-cast v0, Liv7/a;

    .line 1376309
    .line 1376310
    iput-object v0, p0, Ltye/w6;->y:Liv7/a;

    .line 1376311
    .line 1376312
    const-class v0, Lax7/n;

    .line 1376313
    .line 1376314
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376315
    .line 1376316
    .line 1376317
    move-result-object v0

    .line 1376318
    const-string v1, "inject(MilanoProfileSideEventBus::class.java)"

    .line 1376319
    .line 1376320
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376321
    .line 1376322
    .line 1376323
    check-cast v0, Lax7/n;

    .line 1376324
    .line 1376325
    iput-object v0, p0, Ltye/w6;->z:Lax7/n;

    .line 1376326
    .line 1376327
    const-string v0, "NASA_TEXTURE_VIEW_FRAME_SCALE_TRANS_COMBINATION"

    .line 1376328
    .line 1376329
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376330
    .line 1376331
    .line 1376332
    move-result-object v0

    .line 1376333
    const-string v1, "inject(DetailAccessIds.N\u2026_SCALE_TRANS_COMBINATION)"

    .line 1376334
    .line 1376335
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376336
    .line 1376337
    .line 1376338
    check-cast v0, Ltne/g;

    .line 1376339
    .line 1376340
    iput-object v0, p0, Ltye/w6;->A:Ltne/g;

    .line 1376341
    .line 1376342
    const-class v0, Lzu7/b;

    .line 1376343
    .line 1376344
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376345
    .line 1376346
    .line 1376347
    move-result-object v0

    .line 1376348
    const-string v1, "inject(TypeEventBus::class.java)"

    .line 1376349
    .line 1376350
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376351
    .line 1376352
    .line 1376353
    check-cast v0, Lzu7/b;

    .line 1376354
    .line 1376355
    iput-object v0, p0, Ltye/w6;->B:Lzu7/b;

    .line 1376356
    .line 1376357
    sget-object v0, Liz7/c;->e:Liz7/c$a;

    .line 1376358
    .line 1376359
    iget-object v1, p0, Ltye/w6;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376360
    .line 1376361
    if-nez v1, :cond_1

    .line 1376362
    .line 1376363
    const-string v1, "mFragment"

    .line 1376364
    .line 1376365
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376366
    .line 1376367
    .line 1376368
    const/4 v1, 0x0

    .line 1376369
    :cond_1
    invoke-virtual {v0, v1}, Liz7/c$a;->a(Landroidx/fragment/app/Fragment;)Liz7/c;

    .line 1376370
    .line 1376371
    .line 1376372
    move-result-object v0

    .line 1376373
    invoke-virtual {v0}, Liz7/c;->a()Ljz7/b;

    .line 1376374
    .line 1376375
    .line 1376376
    move-result-object v0

    .line 1376377
    iput-object v0, p0, Ltye/w6;->t:Ljz7/b;

    .line 1376378
    .line 1376379
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 18022400
    const-class v0, Ltye/w6;

    .line 18022401
    .line 18022402
    const-string v1, "3"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const-string v0, "view"

    .line 18022412
    .line 18022413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 18022417
    .line 18022418
    .line 18022419
    const v0, 0x7f0911ee

    .line 18022420
    .line 18022421
    .line 18022422
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022423
    .line 18022424
    .line 18022425
    move-result-object v0

    .line 18022426
    check-cast v0, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;

    .line 18022427
    .line 18022428
    iput-object v0, p0, Ltye/w6;->I:Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;

    .line 18022429
    .line 18022430
    const v0, 0x7f091dff

    .line 18022431
    .line 18022432
    .line 18022433
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022434
    .line 18022435
    .line 18022436
    move-result-object p1

    .line 18022437
    const-string v0, "bindWidget(view, R.id.texture_view_frame)"

    .line 18022438
    .line 18022439
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022440
    .line 18022441
    .line 18022442
    iput-object p1, p0, Ltye/w6;->J:Landroid/view/View;

    .line 18022443
    .line 18022444
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 18022445
    .line 18022446
    .line 18022447
    move-result-object p1

    .line 18022448
    const v0, 0x7f091bca

    .line 18022449
    .line 18022450
    .line 18022451
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022452
    .line 18022453
    .line 18022454
    move-result-object p1

    .line 18022455
    const-string v0, "bindWidget(rootView, R.id.slide_playerkit_view)"

    .line 18022456
    .line 18022457
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022458
    .line 18022459
    .line 18022460
    check-cast p1, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 18022461
    .line 18022462
    iput-object p1, p0, Ltye/w6;->K:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 18022463
    .line 18022464
    return-void
.end method

.method public final onDualZoomEvent(Ltne/m0;)V
    .locals 8

    .line 18087936
    const-class v0, Ltye/w6;

    .line 18087937
    .line 18087938
    const-string v1, "7"

    .line 18087939
    .line 18087940
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18087941
    .line 18087942
    .line 18087943
    move-result v0

    .line 18087944
    if-eqz v0, :cond_0

    .line 18087945
    .line 18087946
    return-void

    .line 18087947
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18087948
    .line 18087949
    .line 18087950
    move-result-object v0

    .line 18087951
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18087952
    .line 18087953
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18087954
    .line 18087955
    .line 18087956
    iget-object v2, p0, Ltye/w6;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18087957
    .line 18087958
    const-string v3, "mPhoto"

    .line 18087959
    .line 18087960
    const/4 v4, 0x0

    .line 18087961
    if-nez v2, :cond_1

    .line 18087962
    .line 18087963
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18087964
    .line 18087965
    .line 18087966
    move-object v2, v4

    .line 18087967
    :cond_1
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 18087968
    .line 18087969
    .line 18087970
    move-result-object v2

    .line 18087971
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18087972
    .line 18087973
    .line 18087974
    const-string v2, ", it.eventType = "

    .line 18087975
    .line 18087976
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18087977
    .line 18087978
    .line 18087979
    invoke-virtual {p1}, Ltne/m0;->a()I

    .line 18087980
    .line 18087981
    .line 18087982
    move-result v2

    .line 18087983
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18087984
    .line 18087985
    .line 18087986
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18087987
    .line 18087988
    .line 18087989
    move-result-object v1

    .line 18087990
    const/4 v2, 0x0

    .line 18087991
    new-array v5, v2, [Ljava/lang/Object;

    .line 18087992
    .line 18087993
    const-string v6, "SlidePlayScaleHelpV2Presenter"

    .line 18087994
    .line 18087995
    invoke-virtual {v0, v6, v1, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18087996
    .line 18087997
    .line 18087998
    invoke-virtual {p1}, Ltne/m0;->a()I

    .line 18087999
    .line 18088000
    .line 18088001
    move-result v0

    .line 18088002
    const/4 v1, 0x2

    .line 18088003
    if-ne v0, v1, :cond_7

    .line 18088004
    .line 18088005
    iget-boolean v0, p0, Ltye/w6;->G:Z

    .line 18088006
    .line 18088007
    if-eqz v0, :cond_7

    .line 18088008
    .line 18088009
    iget-object v0, p0, Ltye/w6;->v:Leqe/q;

    .line 18088010
    .line 18088011
    if-nez v0, :cond_2

    .line 18088012
    .line 18088013
    const-string v0, "mScaleState"

    .line 18088014
    .line 18088015
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18088016
    .line 18088017
    .line 18088018
    move-object v0, v4

    .line 18088019
    :cond_2
    invoke-virtual {v0}, Leqe/q;->g()Z

    .line 18088020
    .line 18088021
    .line 18088022
    move-result v0

    .line 18088023
    if-eqz v0, :cond_7

    .line 18088024
    .line 18088025
    iget-boolean p1, p1, Ltne/m0;->c:Z

    .line 18088026
    .line 18088027
    const/4 v0, 0x1

    .line 18088028
    if-eqz p1, :cond_4

    .line 18088029
    .line 18088030
    const/16 p1, 0x11

    .line 18088031
    .line 18088032
    invoke-static {p1}, Lcom/yxcorp/utility/SystemUtil;->a(I)Z

    .line 18088033
    .line 18088034
    .line 18088035
    move-result p1

    .line 18088036
    if-eqz p1, :cond_4

    .line 18088037
    .line 18088038
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18088039
    .line 18088040
    .line 18088041
    move-result-object p1

    .line 18088042
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18088043
    .line 18088044
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18088045
    .line 18088046
    .line 18088047
    iget-object v7, p0, Ltye/w6;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18088048
    .line 18088049
    if-nez v7, :cond_3

    .line 18088050
    .line 18088051
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18088052
    .line 18088053
    .line 18088054
    move-object v7, v4

    .line 18088055
    :cond_3
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 18088056
    .line 18088057
    .line 18088058
    move-result-object v3

    .line 18088059
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088060
    .line 18088061
    .line 18088062
    const-string v3, ", resetScaleState(true)"

    .line 18088063
    .line 18088064
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088065
    .line 18088066
    .line 18088067
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18088068
    .line 18088069
    .line 18088070
    move-result-object v3

    .line 18088071
    new-array v2, v2, [Ljava/lang/Object;

    .line 18088072
    .line 18088073
    invoke-virtual {p1, v6, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18088074
    .line 18088075
    .line 18088076
    invoke-virtual {p0, v0}, Ltye/w6;->Xe(Z)V

    .line 18088077
    .line 18088078
    .line 18088079
    goto :goto_0

    .line 18088080
    :cond_4
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18088081
    .line 18088082
    .line 18088083
    move-result-object p1

    .line 18088084
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18088085
    .line 18088086
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18088087
    .line 18088088
    .line 18088089
    iget-object v7, p0, Ltye/w6;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18088090
    .line 18088091
    if-nez v7, :cond_5

    .line 18088092
    .line 18088093
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18088094
    .line 18088095
    .line 18088096
    move-object v7, v4

    .line 18088097
    :cond_5
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 18088098
    .line 18088099
    .line 18088100
    move-result-object v3

    .line 18088101
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088102
    .line 18088103
    .line 18088104
    const-string v3, ", resetScaleState(false)"

    .line 18088105
    .line 18088106
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088107
    .line 18088108
    .line 18088109
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18088110
    .line 18088111
    .line 18088112
    move-result-object v3

    .line 18088113
    new-array v5, v2, [Ljava/lang/Object;

    .line 18088114
    .line 18088115
    invoke-virtual {p1, v6, v3, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18088116
    .line 18088117
    .line 18088118
    invoke-virtual {p0, v2}, Ltye/w6;->Xe(Z)V

    .line 18088119
    .line 18088120
    .line 18088121
    :goto_0
    iget-object p1, p0, Ltye/w6;->B:Lzu7/b;

    .line 18088122
    .line 18088123
    if-nez p1, :cond_6

    .line 18088124
    .line 18088125
    const-string p1, "mFragmentLocalBus"

    .line 18088126
    .line 18088127
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18088128
    .line 18088129
    .line 18088130
    goto :goto_1

    .line 18088131
    :cond_6
    move-object v4, p1

    .line 18088132
    :goto_1
    sget-object p1, Lmve/b;->y0:Lzu7/a;

    .line 18088133
    .line 18088134
    const-string v2, "SLIDE_PLAYER_DUAL_ZOOM_CLEAN_VIEW_EVENT"

    .line 18088135
    .line 18088136
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18088137
    .line 18088138
    .line 18088139
    new-instance v2, Ltne/k0;

    .line 18088140
    .line 18088141
    invoke-direct {v2, v1, v0}, Ltne/k0;-><init>(II)V

    .line 18088142
    .line 18088143
    .line 18088144
    invoke-interface {v4, p1, v2}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 18088145
    .line 18088146
    .line 18088147
    :cond_7
    return-void
.end method

.method public final onEventMainThread(Lhz8/f;)V
    .locals 5
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17956864
    const-class v0, Ltye/w6;

    .line 17956865
    .line 17956866
    const-string v1, "6"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result v0

    .line 17956872
    if-eqz v0, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    const-string v0, "event"

    .line 17956876
    .line 17956877
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956878
    .line 17956879
    .line 17956880
    iget-object p1, p0, Ltye/w6;->B:Lzu7/b;

    .line 17956881
    .line 17956882
    if-nez p1, :cond_1

    .line 17956883
    .line 17956884
    const-string p1, "mFragmentLocalBus"

    .line 17956885
    .line 17956886
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17956887
    .line 17956888
    .line 17956889
    const/4 p1, 0x0

    .line 17956890
    :cond_1
    sget-object v0, Lmve/b;->w0:Lzu7/a;

    .line 17956891
    .line 17956892
    const-string v1, "SLIDE_PLAYER_DUAL_ZOOM_EVENT"

    .line 17956893
    .line 17956894
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956895
    .line 17956896
    .line 17956897
    new-instance v1, Ltne/m0;

    .line 17956898
    .line 17956899
    const/4 v2, 0x2

    .line 17956900
    const/16 v3, 0x9

    .line 17956901
    .line 17956902
    const/4 v4, 0x0

    .line 17956903
    invoke-direct {v1, v2, v3, v4}, Ltne/m0;-><init>(IIZ)V

    .line 17956904
    .line 17956905
    .line 17956906
    invoke-interface {p1, v0, v1}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 17956907
    .line 17956908
    .line 17956909
    return-void
.end method

.method public xe()V
    .locals 8

    .line 1835008
    const-class v0, Ltye/w6;

    .line 1835009
    .line 1835010
    const-string v1, "4"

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
    new-instance v0, Leqe/q;

    .line 1835020
    .line 1835021
    invoke-direct {v0}, Leqe/q;-><init>()V

    .line 1835022
    .line 1835023
    .line 1835024
    iput-object v0, p0, Ltye/w6;->v:Leqe/q;

    .line 1835025
    .line 1835026
    iget-object v0, p0, Ltye/w6;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835027
    .line 1835028
    const-string v1, "mFragment"

    .line 1835029
    .line 1835030
    const/4 v2, 0x0

    .line 1835031
    if-nez v0, :cond_1

    .line 1835032
    .line 1835033
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835034
    .line 1835035
    .line 1835036
    move-object v0, v2

    .line 1835037
    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1835038
    .line 1835039
    .line 1835040
    move-result-object v0

    .line 1835041
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835042
    .line 1835043
    .line 1835044
    move-result-object v0

    .line 1835045
    iput-object v0, p0, Ltye/w6;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835046
    .line 1835047
    if-eqz v0, :cond_3

    .line 1835048
    .line 1835049
    iget-object v3, p0, Ltye/w6;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835050
    .line 1835051
    if-nez v3, :cond_2

    .line 1835052
    .line 1835053
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835054
    .line 1835055
    .line 1835056
    move-object v3, v2

    .line 1835057
    :cond_2
    iget-object v1, p0, Ltye/w6;->N:Laca/a;

    .line 1835058
    .line 1835059
    invoke-virtual {v0, v3, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 1835060
    .line 1835061
    .line 1835062
    :cond_3
    const/4 v0, 0x0

    .line 1835063
    iput-boolean v0, p0, Ltye/w6;->L:Z

    .line 1835064
    .line 1835065
    iget-object v1, p0, Ltye/w6;->I:Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;

    .line 1835066
    .line 1835067
    if-eqz v1, :cond_4

    .line 1835068
    .line 1835069
    iget-object v3, p0, Ltye/w6;->M:Ltye/w6$d;

    .line 1835070
    .line 1835071
    invoke-virtual {v1, v3}, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->setAssistListener(Lcom/kwai/library/widget/imageview/scale/ScaleHelpView$b;)V

    .line 1835072
    .line 1835073
    .line 1835074
    :cond_4
    iget-object v1, p0, Ltye/w6;->I:Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;

    .line 1835075
    .line 1835076
    const/4 v3, 0x1

    .line 1835077
    if-eqz v1, :cond_5

    .line 1835078
    .line 1835079
    invoke-virtual {v1, v3}, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->setScaleEnabled(Z)V

    .line 1835080
    .line 1835081
    .line 1835082
    :cond_5
    iget-object v1, p0, Ltye/w6;->K:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 1835083
    .line 1835084
    if-nez v1, :cond_6

    .line 1835085
    .line 1835086
    const-string v1, "mPlayerKitView"

    .line 1835087
    .line 1835088
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835089
    .line 1835090
    .line 1835091
    move-object v1, v2

    .line 1835092
    :cond_6
    invoke-virtual {v1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->getPlayerKitContext()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 1835093
    .line 1835094
    .line 1835095
    move-result-object v1

    .line 1835096
    const-class v4, Lcaa/a;

    .line 1835097
    .line 1835098
    invoke-virtual {v1, v4}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->f(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1835099
    .line 1835100
    .line 1835101
    move-result-object v1

    .line 1835102
    check-cast v1, Lcaa/a;

    .line 1835103
    .line 1835104
    iput-object v1, p0, Ltye/w6;->C:Lcaa/a;

    .line 1835105
    .line 1835106
    iget-object v1, p0, Ltye/w6;->z:Lax7/n;

    .line 1835107
    .line 1835108
    if-nez v1, :cond_7

    .line 1835109
    .line 1835110
    const-string v1, "mProfileSideEventBus"

    .line 1835111
    .line 1835112
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835113
    .line 1835114
    .line 1835115
    move-object v1, v2

    .line 1835116
    :cond_7
    iget-object v1, v1, Lax7/n;->o:Lio/reactivex/Observable;

    .line 1835117
    .line 1835118
    new-instance v4, Ltye/w6$e;

    .line 1835119
    .line 1835120
    invoke-direct {v4, p0}, Ltye/w6$e;-><init>(Ltye/w6;)V

    .line 1835121
    .line 1835122
    .line 1835123
    invoke-virtual {v1, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835124
    .line 1835125
    .line 1835126
    move-result-object v1

    .line 1835127
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835128
    .line 1835129
    .line 1835130
    iget-object v1, p0, Ltye/w6;->A:Ltne/g;

    .line 1835131
    .line 1835132
    if-nez v1, :cond_8

    .line 1835133
    .line 1835134
    const-string v1, "mScaleTransCombination"

    .line 1835135
    .line 1835136
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835137
    .line 1835138
    .line 1835139
    move-object v1, v2

    .line 1835140
    :cond_8
    new-instance v4, Ltye/w6$f;

    .line 1835141
    .line 1835142
    invoke-direct {v4, p0}, Ltye/w6$f;-><init>(Ltye/w6;)V

    .line 1835143
    .line 1835144
    .line 1835145
    sget-object v5, Ltne/g;->c:Ltne/g$a;

    .line 1835146
    .line 1835147
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 1835148
    .line 1835149
    const-class v6, Ltne/g;

    .line 1835150
    .line 1835151
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 1835152
    .line 1835153
    .line 1835154
    move-result v7

    .line 1835155
    if-eqz v7, :cond_9

    .line 1835156
    .line 1835157
    const/4 v7, 0x5

    .line 1835158
    new-array v7, v7, [Ljava/lang/Object;

    .line 1835159
    .line 1835160
    aput-object v1, v7, v0

    .line 1835161
    .line 1835162
    aput-object v4, v7, v3

    .line 1835163
    .line 1835164
    const/4 v0, 0x2

    .line 1835165
    aput-object v2, v7, v0

    .line 1835166
    .line 1835167
    const/4 v3, 0x3

    .line 1835168
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835169
    .line 1835170
    .line 1835171
    move-result-object v0

    .line 1835172
    aput-object v0, v7, v3

    .line 1835173
    .line 1835174
    const/4 v0, 0x4

    .line 1835175
    aput-object v2, v7, v0

    .line 1835176
    .line 1835177
    const-string v0, "3"

    .line 1835178
    .line 1835179
    invoke-static {v7, v2, v6, v0}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835180
    .line 1835181
    .line 1835182
    move-result-object v0

    .line 1835183
    if-eq v0, v5, :cond_9

    .line 1835184
    .line 1835185
    check-cast v0, Lfek/b;

    .line 1835186
    .line 1835187
    goto :goto_0

    .line 1835188
    :cond_9
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 1835189
    .line 1835190
    .line 1835191
    move-result-object v0

    .line 1835192
    const-string v3, "emptyConsumer()"

    .line 1835193
    .line 1835194
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835195
    .line 1835196
    .line 1835197
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835198
    .line 1835199
    .line 1835200
    const-string v3, "2"

    .line 1835201
    .line 1835202
    invoke-static {v4, v0, v1, v6, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835203
    .line 1835204
    .line 1835205
    move-result-object v3

    .line 1835206
    if-eq v3, v5, :cond_a

    .line 1835207
    .line 1835208
    check-cast v3, Lfek/b;

    .line 1835209
    .line 1835210
    move-object v0, v3

    .line 1835211
    goto :goto_0

    .line 1835212
    :cond_a
    const-string v3, "consumer"

    .line 1835213
    .line 1835214
    invoke-static {v4, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835215
    .line 1835216
    .line 1835217
    const-string v3, "errorConsumer"

    .line 1835218
    .line 1835219
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835220
    .line 1835221
    .line 1835222
    iget-object v1, v1, Ltne/g;->a:Lio/reactivex/subjects/PublishSubject;

    .line 1835223
    .line 1835224
    invoke-virtual {v1, v4, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1835225
    .line 1835226
    .line 1835227
    move-result-object v0

    .line 1835228
    const-string v1, "mSendResultPublisher.sub\u2026(consumer, errorConsumer)"

    .line 1835229
    .line 1835230
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835231
    .line 1835232
    .line 1835233
    :goto_0
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835234
    .line 1835235
    .line 1835236
    iget-object v0, p0, Ltye/w6;->B:Lzu7/b;

    .line 1835237
    .line 1835238
    const-string v1, "mFragmentLocalBus"

    .line 1835239
    .line 1835240
    if-nez v0, :cond_b

    .line 1835241
    .line 1835242
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835243
    .line 1835244
    .line 1835245
    move-object v0, v2

    .line 1835246
    :cond_b
    sget-object v3, Lmve/b;->w0:Lzu7/a;

    .line 1835247
    .line 1835248
    const-string v4, "SLIDE_PLAYER_DUAL_ZOOM_EVENT"

    .line 1835249
    .line 1835250
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835251
    .line 1835252
    .line 1835253
    invoke-interface {v0, v3}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 1835254
    .line 1835255
    .line 1835256
    move-result-object v0

    .line 1835257
    new-instance v3, Ltye/w6$g;

    .line 1835258
    .line 1835259
    invoke-direct {v3, p0}, Ltye/w6$g;-><init>(Ltye/w6;)V

    .line 1835260
    .line 1835261
    .line 1835262
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835263
    .line 1835264
    .line 1835265
    move-result-object v0

    .line 1835266
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835267
    .line 1835268
    .line 1835269
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 1835270
    .line 1835271
    .line 1835272
    iget-object v0, p0, Ltye/w6;->B:Lzu7/b;

    .line 1835273
    .line 1835274
    if-nez v0, :cond_c

    .line 1835275
    .line 1835276
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835277
    .line 1835278
    .line 1835279
    move-object v0, v2

    .line 1835280
    :cond_c
    sget-object v3, Lmve/b;->b0:Lzu7/a;

    .line 1835281
    .line 1835282
    const-string v4, "SLIDE_PLAYER_CONTENT_VIE\u2026_LOCATION_UPDATE_BEHAVIOR"

    .line 1835283
    .line 1835284
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835285
    .line 1835286
    .line 1835287
    invoke-interface {v0, v3}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 1835288
    .line 1835289
    .line 1835290
    move-result-object v0

    .line 1835291
    new-instance v3, Ltye/w6$h;

    .line 1835292
    .line 1835293
    invoke-direct {v3, p0}, Ltye/w6$h;-><init>(Ltye/w6;)V

    .line 1835294
    .line 1835295
    .line 1835296
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835297
    .line 1835298
    .line 1835299
    move-result-object v0

    .line 1835300
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835301
    .line 1835302
    .line 1835303
    iget-object v0, p0, Ltye/w6;->B:Lzu7/b;

    .line 1835304
    .line 1835305
    if-nez v0, :cond_d

    .line 1835306
    .line 1835307
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835308
    .line 1835309
    .line 1835310
    goto :goto_1

    .line 1835311
    :cond_d
    move-object v2, v0

    .line 1835312
    :goto_1
    sget-object v0, Lmve/b;->z0:Lzu7/a;

    .line 1835313
    .line 1835314
    const-string v1, "SLIDE_PLAYER_DUAL_ZOOM_DISABLE_ENABLE_EVENT"

    .line 1835315
    .line 1835316
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835317
    .line 1835318
    .line 1835319
    invoke-interface {v2, v0}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 1835320
    .line 1835321
    .line 1835322
    move-result-object v0

    .line 1835323
    new-instance v1, Ltye/w6$i;

    .line 1835324
    .line 1835325
    invoke-direct {v1, p0}, Ltye/w6$i;-><init>(Ltye/w6;)V

    .line 1835326
    .line 1835327
    .line 1835328
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835329
    .line 1835330
    .line 1835331
    move-result-object v0

    .line 1835332
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835333
    .line 1835334
    .line 1835335
    iget-object v0, p0, Ltye/w6;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835336
    .line 1835337
    if-eqz v0, :cond_e

    .line 1835338
    .line 1835339
    iget-object v1, p0, Ltye/w6;->O:Lk7a/e;

    .line 1835340
    .line 1835341
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->O(Lk7a/e;)V

    .line 1835342
    .line 1835343
    .line 1835344
    :cond_e
    return-void
.end method
