.class public final Lz7d/n0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz7d/n0$a;
    }
.end annotation


# static fields
.field public static final M:Lz7d/n0$a;


# instance fields
.field public A:Landroid/view/View;

.field public B:Landroid/view/View;

.field public C:Landroid/view/View;

.field public D:Landroid/view/View;

.field public E:Landroid/view/View;

.field public F:Landroid/view/View;

.field public G:Landroid/view/View;

.field public H:Landroid/view/View;

.field public final I:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public J:Z

.field public K:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

.field public final L:La1g/c;

.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public w:Lz7d/m;

.field public x:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lg8d/d;",
            ">;"
        }
    .end annotation
.end field

.field public y:Lndd/o;

.field public z:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lz7d/n0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lz7d/n0$a;-><init>(Lrfk/u;)V

    sput-object v0, Lz7d/n0;->M:Lz7d/n0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lz7d/n0;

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
    new-instance v0, Ljava/util/ArrayList;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lz7d/n0;->I:Ljava/util/List;

    .line 262164
    .line 262165
    const/4 v0, 0x1

    .line 262166
    iput-boolean v0, p0, Lz7d/n0;->J:Z

    .line 262167
    .line 262168
    new-instance v0, Lz7d/n0$b;

    .line 262169
    .line 262170
    invoke-direct {v0, p0}, Lz7d/n0$b;-><init>(Lz7d/n0;)V

    .line 262171
    .line 262172
    .line 262173
    iput-object v0, p0, Lz7d/n0;->L:La1g/c;

    .line 262174
    .line 262175
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Lz7d/n0;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v1

    .line 262152
    if-eqz v1, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const-string v1, "8"

    .line 262156
    .line 262157
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262158
    .line 262159
    .line 262160
    move-result v0

    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    goto :goto_0

    .line 262164
    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 262165
    .line 262166
    invoke-virtual {p0, v0}, Lz7d/n0;->Ke(F)V

    .line 262167
    .line 262168
    .line 262169
    const/4 v0, 0x1

    .line 262170
    iput-boolean v0, p0, Lz7d/n0;->J:Z

    .line 262171
    .line 262172
    :goto_0
    iget-object v0, p0, Lz7d/n0;->I:Ljava/util/List;

    .line 262173
    .line 262174
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 262175
    .line 262176
    .line 262177
    iget-object v0, p0, Lz7d/n0;->w:Lz7d/m;

    .line 262178
    .line 262179
    if-nez v0, :cond_2

    .line 262180
    .line 262181
    const-string v0, "mSidebarStatusHelper"

    .line 262182
    .line 262183
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262184
    .line 262185
    .line 262186
    const/4 v0, 0x0

    .line 262187
    :cond_2
    iget-object v1, p0, Lz7d/n0;->L:La1g/c;

    .line 262188
    .line 262189
    invoke-virtual {v0, v1}, Lz7d/m;->c(La1g/c;)V

    .line 262190
    .line 262191
    .line 262192
    return-void
.end method

.method public final Je(F)V
    .locals 9

    .line 22085632
    const-class v0, Lz7d/n0;

    .line 22085633
    .line 22085634
    const-string v1, "7"

    .line 22085635
    .line 22085636
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    iget-object v0, p0, Lz7d/n0;->I:Ljava/util/List;

    .line 22085644
    .line 22085645
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22085646
    .line 22085647
    .line 22085648
    move-result-object v0

    .line 22085649
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22085650
    .line 22085651
    .line 22085652
    move-result v1

    .line 22085653
    if-eqz v1, :cond_2

    .line 22085654
    .line 22085655
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22085656
    .line 22085657
    .line 22085658
    move-result-object v1

    .line 22085659
    check-cast v1, Landroid/view/View;

    .line 22085660
    .line 22085661
    if-nez v1, :cond_1

    .line 22085662
    .line 22085663
    goto :goto_0

    .line 22085664
    :cond_1
    invoke-virtual {v1, p1}, Landroid/view/View;->setAlpha(F)V

    .line 22085665
    .line 22085666
    .line 22085667
    goto :goto_0

    .line 22085668
    :cond_2
    const/4 v0, 0x0

    .line 22085669
    const/4 v1, 0x1

    .line 22085670
    const/4 v2, 0x0

    .line 22085671
    cmpg-float p1, p1, v0

    .line 22085672
    .line 22085673
    if-nez p1, :cond_3

    .line 22085674
    .line 22085675
    const/4 p1, 0x1

    .line 22085676
    goto :goto_1

    .line 22085677
    :cond_3
    const/4 p1, 0x0

    .line 22085678
    :goto_1
    const-string v0, "mSideWindowCleanController"

    .line 22085679
    .line 22085680
    const/4 v3, 0x0

    .line 22085681
    if-eqz p1, :cond_6

    .line 22085682
    .line 22085683
    iget-boolean p1, p0, Lz7d/n0;->J:Z

    .line 22085684
    .line 22085685
    if-eqz p1, :cond_9

    .line 22085686
    .line 22085687
    iget-object p1, p0, Lz7d/n0;->x:Leqc/f;

    .line 22085688
    .line 22085689
    if-nez p1, :cond_4

    .line 22085690
    .line 22085691
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085692
    .line 22085693
    .line 22085694
    goto :goto_2

    .line 22085695
    :cond_4
    move-object v3, p1

    .line 22085696
    :goto_2
    invoke-interface {v3}, Leqc/f;->get()Ljava/lang/Object;

    .line 22085697
    .line 22085698
    .line 22085699
    move-result-object p1

    .line 22085700
    move-object v3, p1

    .line 22085701
    check-cast v3, Lg8d/d;

    .line 22085702
    .line 22085703
    if-eqz v3, :cond_5

    .line 22085704
    .line 22085705
    const/4 v4, 0x0

    .line 22085706
    const/4 v5, 0x4

    .line 22085707
    const/4 v6, 0x0

    .line 22085708
    const/4 v7, 0x4

    .line 22085709
    const/4 v8, 0x0

    .line 22085710
    invoke-static/range {v3 .. v8}, Lg8d/c;->c(Lg8d/d;ZILqfk/a;ILjava/lang/Object;)V

    .line 22085711
    .line 22085712
    .line 22085713
    :cond_5
    iput-boolean v2, p0, Lz7d/n0;->J:Z

    .line 22085714
    .line 22085715
    goto :goto_3

    .line 22085716
    :cond_6
    iget-boolean p1, p0, Lz7d/n0;->J:Z

    .line 22085717
    .line 22085718
    if-nez p1, :cond_9

    .line 22085719
    .line 22085720
    iget-object p1, p0, Lz7d/n0;->x:Leqc/f;

    .line 22085721
    .line 22085722
    if-nez p1, :cond_7

    .line 22085723
    .line 22085724
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085725
    .line 22085726
    .line 22085727
    move-object p1, v3

    .line 22085728
    :cond_7
    invoke-interface {p1}, Leqc/f;->get()Ljava/lang/Object;

    .line 22085729
    .line 22085730
    .line 22085731
    move-result-object p1

    .line 22085732
    check-cast p1, Lg8d/d;

    .line 22085733
    .line 22085734
    if-eqz p1, :cond_8

    .line 22085735
    .line 22085736
    const/4 v0, 0x2

    .line 22085737
    invoke-static {p1, v2, v3, v0, v3}, Lg8d/c;->e(Lg8d/d;ZLqfk/a;ILjava/lang/Object;)V

    .line 22085738
    .line 22085739
    .line 22085740
    :cond_8
    iput-boolean v1, p0, Lz7d/n0;->J:Z

    .line 22085741
    .line 22085742
    :cond_9
    :goto_3
    return-void
.end method

.method public final Ke(F)V
    .locals 2

    .line 22413312
    const-class v0, Lz7d/n0;

    .line 22413313
    .line 22413314
    const-string v1, "6"

    .line 22413315
    .line 22413316
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 22413317
    .line 22413318
    .line 22413319
    move-result v0

    .line 22413320
    if-eqz v0, :cond_0

    .line 22413321
    .line 22413322
    return-void

    .line 22413323
    :cond_0
    invoke-virtual {p0, p1}, Lz7d/n0;->Je(F)V

    .line 22413324
    .line 22413325
    .line 22413326
    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lz7d/n0;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    const-string v1, "inject(QPhoto::class.java)"

    .line 262162
    .line 262163
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262164
    .line 262165
    .line 262166
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262167
    .line 262168
    iput-object v0, p0, Lz7d/n0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262169
    .line 262170
    const-string v0, "DETAIL_FRAGMENT"

    .line 262171
    .line 262172
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    const-string v1, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 262177
    .line 262178
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262179
    .line 262180
    .line 262181
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262182
    .line 262183
    iput-object v0, p0, Lz7d/n0;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262184
    .line 262185
    const-string v0, "NASA_SIDEBAR_STATUS"

    .line 262186
    .line 262187
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v0

    .line 262191
    const-string v1, "inject(AccessIds.NASA_SIDEBAR_STATUS)"

    .line 262192
    .line 262193
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262194
    .line 262195
    .line 262196
    check-cast v0, Lz7d/m;

    .line 262197
    .line 262198
    iput-object v0, p0, Lz7d/n0;->w:Lz7d/m;

    .line 262199
    .line 262200
    const-string v0, "thanos_side_window_clean_controller"

    .line 262201
    .line 262202
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 262203
    .line 262204
    .line 262205
    move-result-object v0

    .line 262206
    const-string v1, "injectRef(AccessIds.THAN\u2026_WINDOW_CLEAN_CONTROLLER)"

    .line 262207
    .line 262208
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262209
    .line 262210
    .line 262211
    iput-object v0, p0, Lz7d/n0;->x:Leqc/f;

    .line 262212
    .line 262213
    const-class v0, Lndd/o;

    .line 262214
    .line 262215
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262216
    .line 262217
    .line 262218
    move-result-object v0

    .line 262219
    const-string v1, "inject(PhotoAdActionBarClickProcessor::class.java)"

    .line 262220
    .line 262221
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262222
    .line 262223
    .line 262224
    check-cast v0, Lndd/o;

    .line 262225
    .line 262226
    iput-object v0, p0, Lz7d/n0;->y:Lndd/o;

    .line 262227
    .line 262228
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 22085632
    const-class v0, Lz7d/n0;

    .line 22085633
    .line 22085634
    const-string v1, "3"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    const v0, 0x7f0902bf

    .line 22085644
    .line 22085645
    .line 22085646
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 22085647
    .line 22085648
    .line 22085649
    move-result-object v0

    .line 22085650
    iput-object v0, p0, Lz7d/n0;->A:Landroid/view/View;

    .line 22085651
    .line 22085652
    const v0, 0x7f091f98

    .line 22085653
    .line 22085654
    .line 22085655
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 22085656
    .line 22085657
    .line 22085658
    move-result-object v0

    .line 22085659
    iput-object v0, p0, Lz7d/n0;->B:Landroid/view/View;

    .line 22085660
    .line 22085661
    const v0, 0x7f091bad

    .line 22085662
    .line 22085663
    .line 22085664
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 22085665
    .line 22085666
    .line 22085667
    move-result-object v0

    .line 22085668
    iput-object v0, p0, Lz7d/n0;->C:Landroid/view/View;

    .line 22085669
    .line 22085670
    const v0, 0x7f091e22

    .line 22085671
    .line 22085672
    .line 22085673
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 22085674
    .line 22085675
    .line 22085676
    move-result-object v0

    .line 22085677
    iput-object v0, p0, Lz7d/n0;->D:Landroid/view/View;

    .line 22085678
    .line 22085679
    const v0, 0x7f091e25

    .line 22085680
    .line 22085681
    .line 22085682
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 22085683
    .line 22085684
    .line 22085685
    move-result-object v0

    .line 22085686
    iput-object v0, p0, Lz7d/n0;->E:Landroid/view/View;

    .line 22085687
    .line 22085688
    const v0, 0x7f091b69

    .line 22085689
    .line 22085690
    .line 22085691
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 22085692
    .line 22085693
    .line 22085694
    move-result-object v0

    .line 22085695
    iput-object v0, p0, Lz7d/n0;->F:Landroid/view/View;

    .line 22085696
    .line 22085697
    const v0, 0x7f0902bd

    .line 22085698
    .line 22085699
    .line 22085700
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 22085701
    .line 22085702
    .line 22085703
    move-result-object v0

    .line 22085704
    iput-object v0, p0, Lz7d/n0;->G:Landroid/view/View;

    .line 22085705
    .line 22085706
    const v0, 0x7f090244

    .line 22085707
    .line 22085708
    .line 22085709
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 22085710
    .line 22085711
    .line 22085712
    move-result-object v0

    .line 22085713
    iput-object v0, p0, Lz7d/n0;->H:Landroid/view/View;

    .line 22085714
    .line 22085715
    const v0, 0x7f090ba7

    .line 22085716
    .line 22085717
    .line 22085718
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 22085719
    .line 22085720
    .line 22085721
    move-result-object p1

    .line 22085722
    iput-object p1, p0, Lz7d/n0;->z:Landroid/view/View;

    .line 22085723
    .line 22085724
    return-void
.end method

.method public xe()V
    .locals 3

    .line 589824
    const-class v0, Lz7d/n0;

    .line 589825
    .line 589826
    const-string v1, "4"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v0, p0, Lz7d/n0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589836
    .line 589837
    const/4 v1, 0x0

    .line 589838
    if-nez v0, :cond_1

    .line 589839
    .line 589840
    const-string v0, "mPhoto"

    .line 589841
    .line 589842
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589843
    .line 589844
    .line 589845
    move-object v0, v1

    .line 589846
    :cond_1
    invoke-static {v0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 589847
    .line 589848
    .line 589849
    move-result-object v0

    .line 589850
    iput-object v0, p0, Lz7d/n0;->K:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 589851
    .line 589852
    iget-object v0, p0, Lz7d/n0;->w:Lz7d/m;

    .line 589853
    .line 589854
    if-nez v0, :cond_2

    .line 589855
    .line 589856
    const-string v0, "mSidebarStatusHelper"

    .line 589857
    .line 589858
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589859
    .line 589860
    .line 589861
    move-object v0, v1

    .line 589862
    :cond_2
    iget-object v2, p0, Lz7d/n0;->L:La1g/c;

    .line 589863
    .line 589864
    invoke-virtual {v0, v2}, Lz7d/m;->a(La1g/c;)V

    .line 589865
    .line 589866
    .line 589867
    iget-object v0, p0, Lz7d/n0;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589868
    .line 589869
    if-nez v0, :cond_3

    .line 589870
    .line 589871
    const-string v0, "mFragment"

    .line 589872
    .line 589873
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589874
    .line 589875
    .line 589876
    move-object v0, v1

    .line 589877
    :cond_3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 589878
    .line 589879
    .line 589880
    move-result-object v0

    .line 589881
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 589882
    .line 589883
    .line 589884
    move-result-object v0

    .line 589885
    const-string v2, "get(mFragment.parentFragment)"

    .line 589886
    .line 589887
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589888
    .line 589889
    .line 589890
    iput-object v0, p0, Lz7d/n0;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 589891
    .line 589892
    iget-object v0, p0, Lz7d/n0;->I:Ljava/util/List;

    .line 589893
    .line 589894
    iget-object v2, p0, Lz7d/n0;->A:Landroid/view/View;

    .line 589895
    .line 589896
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 589897
    .line 589898
    .line 589899
    iget-object v2, p0, Lz7d/n0;->B:Landroid/view/View;

    .line 589900
    .line 589901
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 589902
    .line 589903
    .line 589904
    iget-object v2, p0, Lz7d/n0;->C:Landroid/view/View;

    .line 589905
    .line 589906
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 589907
    .line 589908
    .line 589909
    iget-object v2, p0, Lz7d/n0;->D:Landroid/view/View;

    .line 589910
    .line 589911
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 589912
    .line 589913
    .line 589914
    iget-object v2, p0, Lz7d/n0;->E:Landroid/view/View;

    .line 589915
    .line 589916
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 589917
    .line 589918
    .line 589919
    iget-object v2, p0, Lz7d/n0;->F:Landroid/view/View;

    .line 589920
    .line 589921
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 589922
    .line 589923
    .line 589924
    iget-object v2, p0, Lz7d/n0;->G:Landroid/view/View;

    .line 589925
    .line 589926
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 589927
    .line 589928
    .line 589929
    iget-object v2, p0, Lz7d/n0;->H:Landroid/view/View;

    .line 589930
    .line 589931
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 589932
    .line 589933
    .line 589934
    iget-object v2, p0, Lz7d/n0;->z:Landroid/view/View;

    .line 589935
    .line 589936
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 589937
    .line 589938
    .line 589939
    iget-object v0, p0, Lz7d/n0;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 589940
    .line 589941
    if-nez v0, :cond_4

    .line 589942
    .line 589943
    const-string v0, "mSlidePlayViewModel"

    .line 589944
    .line 589945
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589946
    .line 589947
    .line 589948
    goto :goto_0

    .line 589949
    :cond_4
    move-object v1, v0

    .line 589950
    :goto_0
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a()Z

    .line 589951
    .line 589952
    .line 589953
    move-result v0

    .line 589954
    if-eqz v0, :cond_6

    .line 589955
    .line 589956
    const/4 v0, 0x0

    .line 589957
    invoke-virtual {p0, v0}, Lz7d/n0;->Ke(F)V

    .line 589958
    .line 589959
    .line 589960
    iget-object v0, p0, Lz7d/n0;->K:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 589961
    .line 589962
    if-nez v0, :cond_5

    .line 589963
    .line 589964
    goto :goto_1

    .line 589965
    :cond_5
    const/4 v1, 0x1

    .line 589966
    iput-boolean v1, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mIsSourceTypeProfile:Z

    .line 589967
    .line 589968
    goto :goto_1

    .line 589969
    :cond_6
    const/high16 v0, 0x3f800000    # 1.0f

    .line 589970
    .line 589971
    invoke-virtual {p0, v0}, Lz7d/n0;->Ke(F)V

    .line 589972
    .line 589973
    .line 589974
    iget-object v0, p0, Lz7d/n0;->K:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 589975
    .line 589976
    if-nez v0, :cond_7

    .line 589977
    .line 589978
    goto :goto_1

    .line 589979
    :cond_7
    const/4 v1, 0x0

    .line 589980
    iput-boolean v1, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mIsSourceTypeProfile:Z

    .line 589981
    .line 589982
    :goto_1
    return-void
.end method
