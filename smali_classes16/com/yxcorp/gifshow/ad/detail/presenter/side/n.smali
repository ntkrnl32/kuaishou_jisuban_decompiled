.class public final Lcom/yxcorp/gifshow/ad/detail/presenter/side/n;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/ad/detail/presenter/side/n$a;
    }
.end annotation


# static fields
.field public static final G:Lcom/yxcorp/gifshow/ad/detail/presenter/side/n$a;

.field public static final H:I

.field public static final I:I


# instance fields
.field public A:Landroid/view/View;

.field public final B:Ltek/u;

.field public C:Z

.field public final D:Lcom/yxcorp/gifshow/ad/detail/presenter/side/n$b;

.field public final E:La1g/c;

.field public final F:Lmpc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmpc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public v:Lz7d/m;

.field public w:Lax7/n;

.field public x:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public y:Lwx7/u;

.field public z:Landroid/view/ViewGroup;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/n$a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/ad/detail/presenter/side/n$a;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/n;->G:Lcom/yxcorp/gifshow/ad/detail/presenter/side/n$a;

    .line 262151
    .line 262152
    const v0, 0x7f0600ca

    .line 262153
    .line 262154
    .line 262155
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 262156
    .line 262157
    .line 262158
    move-result v0

    .line 262159
    sput v0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/n;->H:I

    .line 262160
    .line 262161
    const v0, 0x7f0606d2

    .line 262162
    .line 262163
    .line 262164
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 262165
    .line 262166
    .line 262167
    move-result v0

    .line 262168
    sput v0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/n;->I:I

    .line 262169
    .line 262170
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/n;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/l;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/side/l;

    .line 262159
    .line 262160
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/n;->B:Ltek/u;

    .line 262165
    .line 262166
    new-instance v0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/n$b;

    .line 262167
    .line 262168
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/side/n$b;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/side/n;)V

    .line 262169
    .line 262170
    .line 262171
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/n;->D:Lcom/yxcorp/gifshow/ad/detail/presenter/side/n$b;

    .line 262172
    .line 262173
    new-instance v0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/n$c;

    .line 262174
    .line 262175
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/side/n$c;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/side/n;)V

    .line 262176
    .line 262177
    .line 262178
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/n;->E:La1g/c;

    .line 262179
    .line 262180
    new-instance v0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/n$d;

    .line 262181
    .line 262182
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/side/n$d;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/side/n;)V

    .line 262183
    .line 262184
    .line 262185
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/n;->F:Lmpc/f;

    .line 262186
    .line 262187
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/n;

    .line 262145
    .line 262146
    const-string v1, "11"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/n;->z:Landroid/view/ViewGroup;

    .line 262156
    .line 262157
    const/4 v1, 0x0

    .line 262158
    if-nez v0, :cond_1

    .line 262159
    .line 262160
    const-string v0, "mSideTkContainer"

    .line 262161
    .line 262162
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262163
    .line 262164
    .line 262165
    move-object v0, v1

    .line 262166
    :cond_1
    invoke-static {v0}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 262167
    .line 262168
    .line 262169
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/side/n;->Je()Lfed/v;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    invoke-interface {v0}, Lfed/v;->destroy()V

    .line 262174
    .line 262175
    .line 262176
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/n;->v:Lz7d/m;

    .line 262177
    .line 262178
    if-nez v0, :cond_2

    .line 262179
    .line 262180
    const-string v0, "mSidebarStatusHelper"

    .line 262181
    .line 262182
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262183
    .line 262184
    .line 262185
    goto :goto_0

    .line 262186
    :cond_2
    move-object v1, v0

    .line 262187
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/n;->E:La1g/c;

    .line 262188
    .line 262189
    invoke-virtual {v1, v0}, Lz7d/m;->c(La1g/c;)V

    .line 262190
    .line 262191
    .line 262192
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/n;->F:Lmpc/f;

    .line 262193
    .line 262194
    invoke-static {v0}, Lcw7/j;->d(Lmpc/f;)V

    .line 262195
    .line 262196
    .line 262197
    return-void
.end method

.method public final Je()Lfed/v;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/n;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lfed/v;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/n;->B:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Lfed/v;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final Ke()V
    .locals 4

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/n;

    .line 262145
    .line 262146
    const-string v1, "7"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/n;->z:Landroid/view/ViewGroup;

    .line 262156
    .line 262157
    const/4 v1, 0x0

    .line 262158
    if-nez v0, :cond_1

    .line 262159
    .line 262160
    const-string v0, "mSideTkContainer"

    .line 262161
    .line 262162
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262163
    .line 262164
    .line 262165
    move-object v0, v1

    .line 262166
    :cond_1
    const/16 v2, 0x8

    .line 262167
    .line 262168
    const/4 v3, 0x0

    .line 262169
    invoke-static {v0, v2, v3}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 262170
    .line 262171
    .line 262172
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/n;->A:Landroid/view/View;

    .line 262173
    .line 262174
    if-nez v0, :cond_2

    .line 262175
    .line 262176
    const-string v0, "mSideShadowLayout"

    .line 262177
    .line 262178
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262179
    .line 262180
    .line 262181
    goto :goto_0

    .line 262182
    :cond_2
    move-object v1, v0

    .line 262183
    :goto_0
    invoke-static {v1, v2, v3}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 262184
    .line 262185
    .line 262186
    return-void
.end method

.method public final Le(F)V
    .locals 3

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/n;

    .line 16842753
    .line 16842754
    const-string v1, "8"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v1

    .line 16842760
    if-eqz v1, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    const-string v1, "9"

    .line 16842764
    .line 16842765
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 16842766
    .line 16842767
    .line 16842768
    move-result v0

    .line 16842769
    if-eqz v0, :cond_1

    .line 16842770
    .line 16842771
    goto :goto_1

    .line 16842772
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/n;->z:Landroid/view/ViewGroup;

    .line 16842773
    .line 16842774
    if-nez v0, :cond_2

    .line 16842775
    .line 16842776
    const-string v0, "mSideTkContainer"

    .line 16842777
    .line 16842778
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16842779
    .line 16842780
    .line 16842781
    const/4 v0, 0x0

    .line 16842782
    :cond_2
    const/4 v1, 0x1

    .line 16842783
    int-to-float v2, v1

    .line 16842784
    sub-float/2addr v2, p1

    .line 16842785
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setAlpha(F)V

    .line 16842786
    .line 16842787
    .line 16842788
    const/high16 v0, 0x3f800000    # 1.0f

    .line 16842789
    .line 16842790
    cmpg-float v0, p1, v0

    .line 16842791
    .line 16842792
    if-nez v0, :cond_3

    .line 16842793
    .line 16842794
    goto :goto_0

    .line 16842795
    :cond_3
    const/4 v1, 0x0

    .line 16842796
    :goto_0
    if-eqz v1, :cond_4

    .line 16842797
    .line 16842798
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/side/n;->Ke()V

    .line 16842799
    .line 16842800
    .line 16842801
    goto :goto_1

    .line 16842802
    :cond_4
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/side/n;->Ne()V

    .line 16842803
    .line 16842804
    .line 16842805
    :goto_1
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/ad/detail/presenter/side/n;->Me(F)V

    .line 16842806
    .line 16842807
    .line 16842808
    return-void
.end method

.method public final Me(F)V
    .locals 9

    .line 21823488
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/n;

    .line 21823489
    .line 21823490
    const-string v1, "10"

    .line 21823491
    .line 21823492
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 21823493
    .line 21823494
    .line 21823495
    move-result v0

    .line 21823496
    if-eqz v0, :cond_0

    .line 21823497
    .line 21823498
    return-void

    .line 21823499
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/n;->w:Lax7/n;

    .line 21823500
    .line 21823501
    const-string v1, "mProfileSideEventBus"

    .line 21823502
    .line 21823503
    const/4 v2, 0x0

    .line 21823504
    if-nez v0, :cond_1

    .line 21823505
    .line 21823506
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21823507
    .line 21823508
    .line 21823509
    move-object v0, v2

    .line 21823510
    :cond_1
    iget v0, v0, Lax7/n;->a:I

    .line 21823511
    .line 21823512
    iget-object v3, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/n;->w:Lax7/n;

    .line 21823513
    .line 21823514
    if-nez v3, :cond_2

    .line 21823515
    .line 21823516
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21823517
    .line 21823518
    .line 21823519
    move-object v3, v2

    .line 21823520
    :cond_2
    iget v3, v3, Lax7/n;->g:I

    .line 21823521
    .line 21823522
    sub-int/2addr v0, v3

    .line 21823523
    iget-object v3, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/n;->w:Lax7/n;

    .line 21823524
    .line 21823525
    if-nez v3, :cond_3

    .line 21823526
    .line 21823527
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21823528
    .line 21823529
    .line 21823530
    move-object v3, v2

    .line 21823531
    :cond_3
    iget v3, v3, Lax7/n;->e:I

    .line 21823532
    .line 21823533
    sub-int/2addr v0, v3

    .line 21823534
    iget-object v3, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/n;->w:Lax7/n;

    .line 21823535
    .line 21823536
    if-nez v3, :cond_4

    .line 21823537
    .line 21823538
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21823539
    .line 21823540
    .line 21823541
    move-object v3, v2

    .line 21823542
    :cond_4
    iget v3, v3, Lax7/n;->c:I

    .line 21823543
    .line 21823544
    sub-int/2addr v0, v3

    .line 21823545
    iget-object v3, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/n;->w:Lax7/n;

    .line 21823546
    .line 21823547
    if-nez v3, :cond_5

    .line 21823548
    .line 21823549
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21823550
    .line 21823551
    .line 21823552
    move-object v3, v2

    .line 21823553
    :cond_5
    iget v3, v3, Lax7/n;->h:I

    .line 21823554
    .line 21823555
    sub-int/2addr v0, v3

    .line 21823556
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21823557
    .line 21823558
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 21823559
    .line 21823560
    .line 21823561
    const-string v4, "containerBottomMargin is "

    .line 21823562
    .line 21823563
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823564
    .line 21823565
    .line 21823566
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21823567
    .line 21823568
    .line 21823569
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21823570
    .line 21823571
    .line 21823572
    move-result-object v3

    .line 21823573
    const/4 v4, 0x0

    .line 21823574
    new-array v5, v4, [Ljava/lang/Object;

    .line 21823575
    .line 21823576
    const-string v6, "ThanosSideTKPresenter"

    .line 21823577
    .line 21823578
    invoke-static {v6, v3, v5}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21823579
    .line 21823580
    .line 21823581
    neg-int v0, v0

    .line 21823582
    int-to-float v0, v0

    .line 21823583
    mul-float v0, v0, p1

    .line 21823584
    .line 21823585
    iget-object v3, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/n;->w:Lax7/n;

    .line 21823586
    .line 21823587
    if-nez v3, :cond_6

    .line 21823588
    .line 21823589
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21823590
    .line 21823591
    .line 21823592
    move-object v3, v2

    .line 21823593
    :cond_6
    iget v3, v3, Lax7/n;->h:I

    .line 21823594
    .line 21823595
    if-nez v3, :cond_8

    .line 21823596
    .line 21823597
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 21823598
    .line 21823599
    .line 21823600
    move-result-object v3

    .line 21823601
    sget v5, Lcom/yxcorp/gifshow/ad/detail/presenter/side/n;->H:I

    .line 21823602
    .line 21823603
    invoke-static {v3, v5}, Lw18/a;->f(Landroid/app/Activity;I)I

    .line 21823604
    .line 21823605
    .line 21823606
    move-result v3

    .line 21823607
    int-to-float v3, v3

    .line 21823608
    iget-object v5, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/n;->w:Lax7/n;

    .line 21823609
    .line 21823610
    if-nez v5, :cond_7

    .line 21823611
    .line 21823612
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21823613
    .line 21823614
    .line 21823615
    move-object v5, v2

    .line 21823616
    :cond_7
    iget v5, v5, Lax7/n;->j:F

    .line 21823617
    .line 21823618
    sub-float/2addr v5, p1

    .line 21823619
    mul-float v3, v3, v5

    .line 21823620
    .line 21823621
    sub-float/2addr v0, v3

    .line 21823622
    :cond_8
    iget-object v3, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/n;->z:Landroid/view/ViewGroup;

    .line 21823623
    .line 21823624
    const-string v5, "mSideTkContainer"

    .line 21823625
    .line 21823626
    if-nez v3, :cond_9

    .line 21823627
    .line 21823628
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21823629
    .line 21823630
    .line 21823631
    move-object v3, v2

    .line 21823632
    :cond_9
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->setTranslationY(F)V

    .line 21823633
    .line 21823634
    .line 21823635
    iget-object v3, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/n;->A:Landroid/view/View;

    .line 21823636
    .line 21823637
    if-nez v3, :cond_a

    .line 21823638
    .line 21823639
    const-string v3, "mSideShadowLayout"

    .line 21823640
    .line 21823641
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21823642
    .line 21823643
    .line 21823644
    move-object v3, v2

    .line 21823645
    :cond_a
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 21823646
    .line 21823647
    .line 21823648
    move-result-object v3

    .line 21823649
    instance-of v7, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 21823650
    .line 21823651
    if-eqz v7, :cond_b

    .line 21823652
    .line 21823653
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 21823654
    .line 21823655
    goto :goto_0

    .line 21823656
    :cond_b
    move-object v3, v2

    .line 21823657
    :goto_0
    const/4 v7, 0x1

    .line 21823658
    if-eqz v3, :cond_e

    .line 21823659
    .line 21823660
    float-to-int v0, v0

    .line 21823661
    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 21823662
    .line 21823663
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/n;->w:Lax7/n;

    .line 21823664
    .line 21823665
    if-nez v0, :cond_c

    .line 21823666
    .line 21823667
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21823668
    .line 21823669
    .line 21823670
    move-object v0, v2

    .line 21823671
    :cond_c
    iget v0, v0, Lax7/n;->h:I

    .line 21823672
    .line 21823673
    if-nez v0, :cond_e

    .line 21823674
    .line 21823675
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 21823676
    .line 21823677
    .line 21823678
    move-result-object v0

    .line 21823679
    sget v8, Lcom/yxcorp/gifshow/ad/detail/presenter/side/n;->H:I

    .line 21823680
    .line 21823681
    invoke-static {v0, v8}, Lw18/a;->f(Landroid/app/Activity;I)I

    .line 21823682
    .line 21823683
    .line 21823684
    move-result v0

    .line 21823685
    int-to-float v0, v0

    .line 21823686
    int-to-float v8, v7

    .line 21823687
    sub-float/2addr v8, p1

    .line 21823688
    mul-float v0, v0, v8

    .line 21823689
    .line 21823690
    iget-object v8, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/n;->w:Lax7/n;

    .line 21823691
    .line 21823692
    if-nez v8, :cond_d

    .line 21823693
    .line 21823694
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21823695
    .line 21823696
    .line 21823697
    move-object v8, v2

    .line 21823698
    :cond_d
    iget v1, v8, Lax7/n;->j:F

    .line 21823699
    .line 21823700
    mul-float v0, v0, v1

    .line 21823701
    .line 21823702
    float-to-int v0, v0

    .line 21823703
    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 21823704
    .line 21823705
    :cond_e
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/n;->z:Landroid/view/ViewGroup;

    .line 21823706
    .line 21823707
    if-nez v0, :cond_f

    .line 21823708
    .line 21823709
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21823710
    .line 21823711
    .line 21823712
    move-object v0, v2

    .line 21823713
    :cond_f
    int-to-float v1, v7

    .line 21823714
    sub-float/2addr p1, v1

    .line 21823715
    sget v1, Lcom/yxcorp/gifshow/ad/detail/presenter/side/n;->I:I

    .line 21823716
    .line 21823717
    int-to-float v1, v1

    .line 21823718
    mul-float p1, p1, v1

    .line 21823719
    .line 21823720
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setTranslationX(F)V

    .line 21823721
    .line 21823722
    .line 21823723
    new-instance p1, Ljava/lang/StringBuilder;

    .line 21823724
    .line 21823725
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21823726
    .line 21823727
    .line 21823728
    const-string v0, "translationY is "

    .line 21823729
    .line 21823730
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823731
    .line 21823732
    .line 21823733
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/n;->z:Landroid/view/ViewGroup;

    .line 21823734
    .line 21823735
    if-nez v0, :cond_10

    .line 21823736
    .line 21823737
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21823738
    .line 21823739
    .line 21823740
    move-object v0, v2

    .line 21823741
    :cond_10
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getTranslationY()F

    .line 21823742
    .line 21823743
    .line 21823744
    move-result v0

    .line 21823745
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 21823746
    .line 21823747
    .line 21823748
    const-string v0, ", translationX is "

    .line 21823749
    .line 21823750
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823751
    .line 21823752
    .line 21823753
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/n;->z:Landroid/view/ViewGroup;

    .line 21823754
    .line 21823755
    if-nez v0, :cond_11

    .line 21823756
    .line 21823757
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21823758
    .line 21823759
    .line 21823760
    goto :goto_1

    .line 21823761
    :cond_11
    move-object v2, v0

    .line 21823762
    :goto_1
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getTranslationX()F

    .line 21823763
    .line 21823764
    .line 21823765
    move-result v0

    .line 21823766
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 21823767
    .line 21823768
    .line 21823769
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21823770
    .line 21823771
    .line 21823772
    move-result-object p1

    .line 21823773
    new-array v0, v4, [Ljava/lang/Object;

    .line 21823774
    .line 21823775
    invoke-static {v6, p1, v0}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21823776
    .line 21823777
    .line 21823778
    return-void
.end method

.method public final Ne()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/n;

    .line 262145
    .line 262146
    const-string v1, "6"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/n;->z:Landroid/view/ViewGroup;

    .line 262156
    .line 262157
    const/4 v1, 0x0

    .line 262158
    if-nez v0, :cond_1

    .line 262159
    .line 262160
    const-string v0, "mSideTkContainer"

    .line 262161
    .line 262162
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262163
    .line 262164
    .line 262165
    move-object v0, v1

    .line 262166
    :cond_1
    const/4 v2, 0x0

    .line 262167
    invoke-static {v0, v2, v2}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 262168
    .line 262169
    .line 262170
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/n;->A:Landroid/view/View;

    .line 262171
    .line 262172
    if-nez v0, :cond_2

    .line 262173
    .line 262174
    const-string v0, "mSideShadowLayout"

    .line 262175
    .line 262176
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262177
    .line 262178
    .line 262179
    goto :goto_0

    .line 262180
    :cond_2
    move-object v1, v0

    .line 262181
    :goto_0
    invoke-static {v1, v2, v2}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 262182
    .line 262183
    .line 262184
    return-void
.end method

.method public be()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/n;

    .line 524289
    .line 524290
    const-string v1, "4"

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
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524300
    .line 524301
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    const-string v1, "inject(QPhoto::class.java)"

    .line 524306
    .line 524307
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524308
    .line 524309
    .line 524310
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524311
    .line 524312
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/n;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524313
    .line 524314
    const-string v0, "DETAIL_FRAGMENT"

    .line 524315
    .line 524316
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 524317
    .line 524318
    .line 524319
    move-result-object v0

    .line 524320
    const-string v1, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 524321
    .line 524322
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524323
    .line 524324
    .line 524325
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524326
    .line 524327
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/n;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524328
    .line 524329
    const-string v0, "NASA_SIDEBAR_STATUS"

    .line 524330
    .line 524331
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 524332
    .line 524333
    .line 524334
    move-result-object v0

    .line 524335
    const-string v1, "inject(AccessIds.NASA_SIDEBAR_STATUS)"

    .line 524336
    .line 524337
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524338
    .line 524339
    .line 524340
    check-cast v0, Lz7d/m;

    .line 524341
    .line 524342
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/n;->v:Lz7d/m;

    .line 524343
    .line 524344
    const-class v0, Lax7/n;

    .line 524345
    .line 524346
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 524347
    .line 524348
    .line 524349
    move-result-object v0

    .line 524350
    const-string v1, "inject(MilanoProfileSideEventBus::class.java)"

    .line 524351
    .line 524352
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524353
    .line 524354
    .line 524355
    check-cast v0, Lax7/n;

    .line 524356
    .line 524357
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/n;->w:Lax7/n;

    .line 524358
    .line 524359
    const-string v0, "DETAIL_HALF_H5_FRAGMENT_VISIBLE_PUBLISH"

    .line 524360
    .line 524361
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 524362
    .line 524363
    .line 524364
    move-result-object v0

    .line 524365
    const-string v1, "inject(AccessIds.DETAIL_\u2026FRAGMENT_VISIBLE_PUBLISH)"

    .line 524366
    .line 524367
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524368
    .line 524369
    .line 524370
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 524371
    .line 524372
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/n;->x:Lio/reactivex/subjects/PublishSubject;

    .line 524373
    .line 524374
    const-class v0, Lwx7/u;

    .line 524375
    .line 524376
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 524377
    .line 524378
    .line 524379
    move-result-object v0

    .line 524380
    const-string v1, "inject(SwipeToProfileFeedMovement::class.java)"

    .line 524381
    .line 524382
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524383
    .line 524384
    .line 524385
    check-cast v0, Lwx7/u;

    .line 524386
    .line 524387
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/n;->y:Lwx7/u;

    .line 524388
    .line 524389
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/n;

    .line 16842753
    .line 16842754
    const-string v1, "3"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    const v0, 0x7f091e32

    .line 16842764
    .line 16842765
    .line 16842766
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16842767
    .line 16842768
    .line 16842769
    move-result-object v0

    .line 16842770
    const-string v1, "bindWidget(rootView, R.i\u2026thanos_side_tk_container)"

    .line 16842771
    .line 16842772
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842773
    .line 16842774
    .line 16842775
    check-cast v0, Landroid/view/ViewGroup;

    .line 16842776
    .line 16842777
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/n;->z:Landroid/view/ViewGroup;

    .line 16842778
    .line 16842779
    const v0, 0x7f091b33

    .line 16842780
    .line 16842781
    .line 16842782
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16842783
    .line 16842784
    .line 16842785
    move-result-object p1

    .line 16842786
    const-string v0, "bindWidget(rootView, R.id.side_tk_shadow)"

    .line 16842787
    .line 16842788
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842789
    .line 16842790
    .line 16842791
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/n;->A:Landroid/view/View;

    .line 16842792
    .line 16842793
    return-void
.end method

.method public xe()V
    .locals 24

    .line 589824
    move-object/from16 v0, p0

    .line 589825
    .line 589826
    const-class v1, Lcom/yxcorp/gifshow/ad/detail/presenter/side/n;

    .line 589827
    .line 589828
    const-string v2, "5"

    .line 589829
    .line 589830
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589831
    .line 589832
    .line 589833
    move-result v1

    .line 589834
    if-eqz v1, :cond_0

    .line 589835
    .line 589836
    return-void

    .line 589837
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/side/n;->Ke()V

    .line 589838
    .line 589839
    .line 589840
    iget-object v1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/n;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589841
    .line 589842
    const-string v2, "mPhoto"

    .line 589843
    .line 589844
    const/4 v3, 0x0

    .line 589845
    if-nez v1, :cond_1

    .line 589846
    .line 589847
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589848
    .line 589849
    .line 589850
    move-object v1, v3

    .line 589851
    :cond_1
    sget-boolean v4, Lndd/t;->a:Z

    .line 589852
    .line 589853
    const-class v4, Lndd/t;

    .line 589854
    .line 589855
    const-string v5, "42"

    .line 589856
    .line 589857
    invoke-static {v1, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589858
    .line 589859
    .line 589860
    move-result-object v4

    .line 589861
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 589862
    .line 589863
    if-eq v4, v5, :cond_2

    .line 589864
    .line 589865
    check-cast v4, Ljava/lang/Boolean;

    .line 589866
    .line 589867
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589868
    .line 589869
    .line 589870
    move-result v1

    .line 589871
    goto :goto_1

    .line 589872
    :cond_2
    invoke-static {v1}, Lsyh/k;->C0(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/SideWindowInfo;

    .line 589873
    .line 589874
    .line 589875
    move-result-object v4

    .line 589876
    const/4 v5, 0x0

    .line 589877
    if-eqz v4, :cond_5

    .line 589878
    .line 589879
    iget-object v6, v4, Lcom/kuaishou/android/model/ads/SideWindowInfo;->mTemplateId:Ljava/lang/String;

    .line 589880
    .line 589881
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 589882
    .line 589883
    .line 589884
    move-result v6

    .line 589885
    if-eqz v6, :cond_3

    .line 589886
    .line 589887
    goto :goto_0

    .line 589888
    :cond_3
    invoke-static {v1}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 589889
    .line 589890
    .line 589891
    move-result-object v1

    .line 589892
    if-nez v1, :cond_4

    .line 589893
    .line 589894
    goto :goto_0

    .line 589895
    :cond_4
    iget-object v6, v4, Lcom/kuaishou/android/model/ads/SideWindowInfo;->mTemplateId:Ljava/lang/String;

    .line 589896
    .line 589897
    invoke-static {v6, v1}, Lfed/r;->b(Ljava/lang/String;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

    .line 589898
    .line 589899
    .line 589900
    move-result-object v6

    .line 589901
    iget-object v4, v4, Lcom/kuaishou/android/model/ads/SideWindowInfo;->mTemplateId:Ljava/lang/String;

    .line 589902
    .line 589903
    invoke-static {v4, v1}, Lfed/r;->a(Ljava/lang/String;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 589904
    .line 589905
    .line 589906
    move-result-object v1

    .line 589907
    if-eqz v6, :cond_5

    .line 589908
    .line 589909
    invoke-static {v1}, Lndd/t;->K(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;)Z

    .line 589910
    .line 589911
    .line 589912
    move-result v1

    .line 589913
    if-eqz v1, :cond_5

    .line 589914
    .line 589915
    const/4 v1, 0x1

    .line 589916
    goto :goto_1

    .line 589917
    :cond_5
    :goto_0
    const/4 v1, 0x0

    .line 589918
    :goto_1
    if-eqz v1, :cond_f

    .line 589919
    .line 589920
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 589921
    .line 589922
    .line 589923
    move-result-object v1

    .line 589924
    invoke-static {v1}, Lsvi/o1;->s(Landroid/app/Activity;)Z

    .line 589925
    .line 589926
    .line 589927
    move-result v1

    .line 589928
    if-eqz v1, :cond_6

    .line 589929
    .line 589930
    goto/16 :goto_7

    .line 589931
    .line 589932
    :cond_6
    iget-object v1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/n;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589933
    .line 589934
    const-string v4, "mFragment"

    .line 589935
    .line 589936
    if-nez v1, :cond_7

    .line 589937
    .line 589938
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589939
    .line 589940
    .line 589941
    move-object v1, v3

    .line 589942
    :cond_7
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 589943
    .line 589944
    .line 589945
    move-result-object v1

    .line 589946
    invoke-static {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 589947
    .line 589948
    .line 589949
    move-result-object v1

    .line 589950
    const-string v5, "get(mFragment.parentFragment)"

    .line 589951
    .line 589952
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589953
    .line 589954
    .line 589955
    iget-object v5, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/n;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589956
    .line 589957
    if-nez v5, :cond_8

    .line 589958
    .line 589959
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589960
    .line 589961
    .line 589962
    move-object v5, v3

    .line 589963
    :cond_8
    iget-object v4, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/n;->D:Lcom/yxcorp/gifshow/ad/detail/presenter/side/n$b;

    .line 589964
    .line 589965
    invoke-virtual {v1, v5, v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 589966
    .line 589967
    .line 589968
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a()Z

    .line 589969
    .line 589970
    .line 589971
    move-result v1

    .line 589972
    if-eqz v1, :cond_9

    .line 589973
    .line 589974
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/side/n;->Ne()V

    .line 589975
    .line 589976
    .line 589977
    goto :goto_2

    .line 589978
    :cond_9
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/side/n;->Ke()V

    .line 589979
    .line 589980
    .line 589981
    :goto_2
    iget-object v1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/n;->v:Lz7d/m;

    .line 589982
    .line 589983
    if-nez v1, :cond_a

    .line 589984
    .line 589985
    const-string v1, "mSidebarStatusHelper"

    .line 589986
    .line 589987
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589988
    .line 589989
    .line 589990
    move-object v1, v3

    .line 589991
    :cond_a
    iget-object v4, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/n;->E:La1g/c;

    .line 589992
    .line 589993
    invoke-virtual {v1, v4}, Lz7d/m;->a(La1g/c;)V

    .line 589994
    .line 589995
    .line 589996
    new-instance v12, Lcom/yxcorp/gifshow/ad/detail/presenter/side/m;

    .line 589997
    .line 589998
    invoke-direct {v12, v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/side/m;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/side/n;)V

    .line 589999
    .line 590000
    .line 590001
    new-instance v10, Lfed/w;

    .line 590002
    .line 590003
    const/4 v14, 0x0

    .line 590004
    const/4 v15, 0x0

    .line 590005
    const/16 v16, 0x0

    .line 590006
    .line 590007
    const/16 v17, 0x0

    .line 590008
    .line 590009
    const/16 v18, 0x0

    .line 590010
    .line 590011
    const/16 v19, 0x0

    .line 590012
    .line 590013
    iget-object v1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/n;->x:Lio/reactivex/subjects/PublishSubject;

    .line 590014
    .line 590015
    if-nez v1, :cond_b

    .line 590016
    .line 590017
    const-string v1, "mSideTkHalfPagePublish"

    .line 590018
    .line 590019
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590020
    .line 590021
    .line 590022
    move-object/from16 v20, v3

    .line 590023
    .line 590024
    goto :goto_3

    .line 590025
    :cond_b
    move-object/from16 v20, v1

    .line 590026
    .line 590027
    :goto_3
    const/16 v21, 0x0

    .line 590028
    .line 590029
    const/16 v22, 0xbf

    .line 590030
    .line 590031
    const/16 v23, 0x0

    .line 590032
    .line 590033
    move-object v13, v10

    .line 590034
    invoke-direct/range {v13 .. v23}, Lfed/w;-><init>(Lsyh/j0;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Ldca/i;Lqfk/l;Lqfk/l;Lqfk/l;Lio/reactivex/subjects/PublishSubject;Lcom/kwai/framework/player/core/b;ILrfk/u;)V

    .line 590035
    .line 590036
    .line 590037
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/side/n;->Je()Lfed/v;

    .line 590038
    .line 590039
    .line 590040
    move-result-object v5

    .line 590041
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 590042
    .line 590043
    .line 590044
    move-result-object v6

    .line 590045
    invoke-static {v6}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 590046
    .line 590047
    .line 590048
    iget-object v1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/n;->z:Landroid/view/ViewGroup;

    .line 590049
    .line 590050
    if-nez v1, :cond_c

    .line 590051
    .line 590052
    const-string v1, "mSideTkContainer"

    .line 590053
    .line 590054
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590055
    .line 590056
    .line 590057
    move-object v7, v3

    .line 590058
    goto :goto_4

    .line 590059
    :cond_c
    move-object v7, v1

    .line 590060
    :goto_4
    iget-object v1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/n;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 590061
    .line 590062
    if-nez v1, :cond_d

    .line 590063
    .line 590064
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590065
    .line 590066
    .line 590067
    move-object v8, v3

    .line 590068
    goto :goto_5

    .line 590069
    :cond_d
    move-object v8, v1

    .line 590070
    :goto_5
    iget-object v1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/n;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 590071
    .line 590072
    if-nez v1, :cond_e

    .line 590073
    .line 590074
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590075
    .line 590076
    .line 590077
    goto :goto_6

    .line 590078
    :cond_e
    move-object v3, v1

    .line 590079
    :goto_6
    invoke-static {v3}, Lsyh/k;->C0(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/SideWindowInfo;

    .line 590080
    .line 590081
    .line 590082
    move-result-object v1

    .line 590083
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 590084
    .line 590085
    .line 590086
    iget-object v9, v1, Lcom/kuaishou/android/model/ads/SideWindowInfo;->mTemplateId:Ljava/lang/String;

    .line 590087
    .line 590088
    const-string v1, "getSideWindowInfo(mPhoto)!!.mTemplateId"

    .line 590089
    .line 590090
    invoke-static {v9, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 590091
    .line 590092
    .line 590093
    const/4 v11, 0x0

    .line 590094
    const/16 v13, 0x20

    .line 590095
    .line 590096
    const/4 v14, 0x0

    .line 590097
    invoke-static/range {v5 .. v14}, Lfed/u;->a(Lfed/v;Landroid/app/Activity;Landroid/view/ViewGroup;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Lfed/w;Lqfk/a;Lqfk/l;ILjava/lang/Object;)Z

    .line 590098
    .line 590099
    .line 590100
    move-result v1

    .line 590101
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/n;->C:Z

    .line 590102
    .line 590103
    iget-object v1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/n;->F:Lmpc/f;

    .line 590104
    .line 590105
    invoke-static {v1}, Lcw7/j;->a(Lmpc/f;)V

    .line 590106
    .line 590107
    .line 590108
    :cond_f
    :goto_7
    return-void
.end method
