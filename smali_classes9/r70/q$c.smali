.class public final Lr70/q$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxu7/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr70/q;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lr70/q;


# direct methods
.method public constructor <init>(Lr70/q;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lr70/q$c;->a:Lr70/q;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 10

    .line 17301504
    const-class v0, Lr70/q$c;

    .line 17301505
    .line 17301506
    const-string v1, "1"

    .line 17301507
    .line 17301508
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v0

    .line 17301512
    if-eqz v0, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    iget-object v0, p0, Lr70/q$c;->a:Lr70/q;

    .line 17301516
    .line 17301517
    iget-object v0, v0, Lr70/q;->F:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 17301518
    .line 17301519
    if-nez v0, :cond_1

    .line 17301520
    .line 17301521
    return-void

    .line 17301522
    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17301523
    .line 17301524
    .line 17301525
    invoke-virtual {v0}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->h0()Z

    .line 17301526
    .line 17301527
    .line 17301528
    move-result v0

    .line 17301529
    if-nez v0, :cond_3

    .line 17301530
    .line 17301531
    iget-object v0, p0, Lr70/q$c;->a:Lr70/q;

    .line 17301532
    .line 17301533
    iget-object v0, v0, Lr70/q;->A:Lio/reactivex/subjects/PublishSubject;

    .line 17301534
    .line 17301535
    if-nez v0, :cond_2

    .line 17301536
    .line 17301537
    const-string v0, "mAtlasAutoPlayEvent"

    .line 17301538
    .line 17301539
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17301540
    .line 17301541
    .line 17301542
    const/4 v0, 0x0

    .line 17301543
    :cond_2
    new-instance v9, Lnkb/a;

    .line 17301544
    .line 17301545
    iget-object v1, p0, Lr70/q$c;->a:Lr70/q;

    .line 17301546
    .line 17301547
    invoke-virtual {v1}, Lr70/t;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17301548
    .line 17301549
    .line 17301550
    move-result-object v1

    .line 17301551
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAtlasListSize()I

    .line 17301552
    .line 17301553
    .line 17301554
    move-result v3

    .line 17301555
    const/4 v4, 0x0

    .line 17301556
    const/4 v5, 0x0

    .line 17301557
    const/4 v6, 0x0

    .line 17301558
    const/16 v7, 0x1c

    .line 17301559
    .line 17301560
    const/4 v8, 0x0

    .line 17301561
    move-object v1, v9

    .line 17301562
    move v2, p1

    .line 17301563
    invoke-direct/range {v1 .. v8}, Lnkb/a;-><init>(IIZIIILrfk/u;)V

    .line 17301564
    .line 17301565
    .line 17301566
    invoke-virtual {v0, v9}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17301567
    .line 17301568
    .line 17301569
    :cond_3
    iget-object v0, p0, Lr70/q$c;->a:Lr70/q;

    .line 17301570
    .line 17301571
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17301572
    .line 17301573
    .line 17301574
    move-result-object v0

    .line 17301575
    if-eqz p1, :cond_5

    .line 17301576
    .line 17301577
    iget-object v1, p0, Lr70/q$c;->a:Lr70/q;

    .line 17301578
    .line 17301579
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17301580
    .line 17301581
    .line 17301582
    move-result-object v1

    .line 17301583
    const-string v2, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    .line 17301584
    .line 17301585
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301586
    .line 17301587
    .line 17301588
    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    .line 17301589
    .line 17301590
    invoke-static {v1}, Lcom/kwai/component/homepage_interface/menu/k;->Q0(Landroidx/fragment/app/FragmentActivity;)Lcom/kwai/component/homepage_interface/menu/k;

    .line 17301591
    .line 17301592
    .line 17301593
    move-result-object v1

    .line 17301594
    invoke-virtual {v1}, Lcom/kwai/component/homepage_interface/menu/k;->W0()Z

    .line 17301595
    .line 17301596
    .line 17301597
    move-result v1

    .line 17301598
    if-nez v1, :cond_5

    .line 17301599
    .line 17301600
    iget-object v1, p0, Lr70/q$c;->a:Lr70/q;

    .line 17301601
    .line 17301602
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17301603
    .line 17301604
    .line 17301605
    move-result-object v1

    .line 17301606
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301607
    .line 17301608
    .line 17301609
    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    .line 17301610
    .line 17301611
    invoke-static {v1}, Lcom/kwai/component/homepage_interface/menu/k;->Q0(Landroidx/fragment/app/FragmentActivity;)Lcom/kwai/component/homepage_interface/menu/k;

    .line 17301612
    .line 17301613
    .line 17301614
    move-result-object v1

    .line 17301615
    invoke-virtual {v1}, Lcom/kwai/component/homepage_interface/menu/k;->X0()Z

    .line 17301616
    .line 17301617
    .line 17301618
    move-result v1

    .line 17301619
    if-eqz v1, :cond_4

    .line 17301620
    .line 17301621
    goto :goto_0

    .line 17301622
    :cond_4
    const/4 v1, 0x0

    .line 17301623
    goto :goto_1

    .line 17301624
    :cond_5
    :goto_0
    const/4 v1, 0x1

    .line 17301625
    :goto_1
    const/16 v2, 0x17

    .line 17301626
    .line 17301627
    invoke-static {v0, v1, v2}, Lkd8/a;->c(Landroid/app/Activity;ZI)V

    .line 17301628
    .line 17301629
    .line 17301630
    iget-object v0, p0, Lr70/q$c;->a:Lr70/q;

    .line 17301631
    .line 17301632
    iget v1, v0, Lr70/q;->E:I

    .line 17301633
    .line 17301634
    if-eq v1, p1, :cond_6

    .line 17301635
    .line 17301636
    iput p1, v0, Lr70/q;->E:I

    .line 17301637
    .line 17301638
    :cond_6
    return-void
.end method

.method public b()V
    .locals 3

    .line 262144
    const-class v0, Lr70/q$c;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    iget-object v0, p0, Lr70/q$c;->a:Lr70/q;

    .line 262156
    .line 262157
    iget-object v0, v0, Lr70/q;->z:Lzu7/b;

    .line 262158
    .line 262159
    if-nez v0, :cond_1

    .line 262160
    .line 262161
    const-string v0, "mFragmentLocalBus"

    .line 262162
    .line 262163
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262164
    .line 262165
    .line 262166
    const/4 v0, 0x0

    .line 262167
    :cond_1
    sget-object v1, Lu4d/e;->a:Lzu7/a;

    .line 262168
    .line 262169
    const-string v2, "ATLAS_PROGRESS_BAR_ANIMATION_STOP"

    .line 262170
    .line 262171
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262172
    .line 262173
    .line 262174
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 262175
    .line 262176
    invoke-interface {v0, v1, v2}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 262177
    .line 262178
    .line 262179
    return-void
.end method

.method public c(III)V
    .locals 9

    .line 51249152
    const-class v0, Lr70/q$c;

    .line 51249153
    .line 51249154
    const-string v1, "2"

    .line 51249155
    .line 51249156
    move-object v2, p0

    .line 51249157
    move v3, p1

    .line 51249158
    move v4, p2

    .line 51249159
    move v5, p3

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;III)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result p3

    .line 51249164
    if-eqz p3, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    iget-object p3, p0, Lr70/q$c;->a:Lr70/q;

    .line 51249168
    .line 51249169
    iget-object p3, p3, Lr70/q;->A:Lio/reactivex/subjects/PublishSubject;

    .line 51249170
    .line 51249171
    if-nez p3, :cond_1

    .line 51249172
    .line 51249173
    const-string p3, "mAtlasAutoPlayEvent"

    .line 51249174
    .line 51249175
    invoke-static {p3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 51249176
    .line 51249177
    .line 51249178
    const/4 p3, 0x0

    .line 51249179
    :cond_1
    new-instance v8, Lnkb/a;

    .line 51249180
    .line 51249181
    iget-object v0, p0, Lr70/q$c;->a:Lr70/q;

    .line 51249182
    .line 51249183
    invoke-virtual {v0}, Lr70/t;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51249184
    .line 51249185
    .line 51249186
    move-result-object v0

    .line 51249187
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAtlasListSize()I

    .line 51249188
    .line 51249189
    .line 51249190
    move-result v2

    .line 51249191
    const/4 v3, 0x1

    .line 51249192
    const/4 v5, 0x0

    .line 51249193
    const/16 v6, 0x10

    .line 51249194
    .line 51249195
    const/4 v7, 0x0

    .line 51249196
    move-object v0, v8

    .line 51249197
    move v1, p1

    .line 51249198
    move v4, p2

    .line 51249199
    invoke-direct/range {v0 .. v7}, Lnkb/a;-><init>(IIZIIILrfk/u;)V

    .line 51249200
    .line 51249201
    .line 51249202
    invoke-virtual {p3, v8}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 51249203
    .line 51249204
    .line 51249205
    return-void
.end method

.method public synthetic d(IIF)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lxu7/h;->b(Lxu7/i;IIF)V

    return-void
.end method

.method public synthetic e(I)V
    .locals 0

    invoke-static {p0, p1}, Lxu7/h;->d(Lxu7/i;I)V

    return-void
.end method
