.class public final Li8d/b;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public B:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public C:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public t:Landroid/view/View;

.field public u:Landroid/view/View;

.field public v:Landroid/widget/LinearLayout;

.field public w:Landroid/widget/FrameLayout;

.field public x:Landroid/widget/FrameLayout;

.field public y:Landroid/widget/FrameLayout;

.field public z:Landroid/widget/RelativeLayout;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 262144
    const-class v0, Li8d/b;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    const-string v1, "inject(PhotoDetailParam::class.java)"

    .line 262162
    .line 262163
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262164
    .line 262165
    .line 262166
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 262167
    .line 262168
    iput-object v0, p0, Li8d/b;->A:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 262169
    .line 262170
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262171
    .line 262172
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    const-string v1, "inject(QPhoto::class.java)"

    .line 262177
    .line 262178
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262179
    .line 262180
    .line 262181
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262182
    .line 262183
    iput-object v0, p0, Li8d/b;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262184
    .line 262185
    const-string v0, "CAPTION_RENDER_SUCCESS"

    .line 262186
    .line 262187
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v0

    .line 262191
    const-string v1, "inject(AccessIds.CAPTION_RENDER_SUCCESS)"

    .line 262192
    .line 262193
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262194
    .line 262195
    .line 262196
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 262197
    .line 262198
    iput-object v0, p0, Li8d/b;->C:Lio/reactivex/subjects/PublishSubject;

    .line 262199
    .line 262200
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 22085632
    const-class v0, Li8d/b;

    .line 22085633
    .line 22085634
    const-string v1, "2"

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
    const v0, 0x7f091e22

    .line 22085644
    .line 22085645
    .line 22085646
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 22085647
    .line 22085648
    .line 22085649
    move-result-object v0

    .line 22085650
    const-string v1, "bindWidget(rootView, R.id.thanos_msg_container)"

    .line 22085651
    .line 22085652
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085653
    .line 22085654
    .line 22085655
    check-cast v0, Landroid/widget/LinearLayout;

    .line 22085656
    .line 22085657
    iput-object v0, p0, Li8d/b;->v:Landroid/widget/LinearLayout;

    .line 22085658
    .line 22085659
    const v0, 0x7f0904b0

    .line 22085660
    .line 22085661
    .line 22085662
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 22085663
    .line 22085664
    .line 22085665
    move-result-object v0

    .line 22085666
    check-cast v0, Landroid/widget/FrameLayout;

    .line 22085667
    .line 22085668
    iput-object v0, p0, Li8d/b;->w:Landroid/widget/FrameLayout;

    .line 22085669
    .line 22085670
    const v0, 0x7f0901fd

    .line 22085671
    .line 22085672
    .line 22085673
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 22085674
    .line 22085675
    .line 22085676
    move-result-object v0

    .line 22085677
    const-string v1, "bindWidget(rootView, R.id.ad_action_bar_container)"

    .line 22085678
    .line 22085679
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085680
    .line 22085681
    .line 22085682
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 22085683
    .line 22085684
    iput-object v0, p0, Li8d/b;->z:Landroid/widget/RelativeLayout;

    .line 22085685
    .line 22085686
    const v0, 0x7f0901fe

    .line 22085687
    .line 22085688
    .line 22085689
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 22085690
    .line 22085691
    .line 22085692
    move-result-object v0

    .line 22085693
    const-string v1, "bindWidget(rootView, R.i\u2026action_bar_container_top)"

    .line 22085694
    .line 22085695
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085696
    .line 22085697
    .line 22085698
    check-cast v0, Landroid/widget/FrameLayout;

    .line 22085699
    .line 22085700
    iput-object v0, p0, Li8d/b;->x:Landroid/widget/FrameLayout;

    .line 22085701
    .line 22085702
    const v0, 0x7f0902bf

    .line 22085703
    .line 22085704
    .line 22085705
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 22085706
    .line 22085707
    .line 22085708
    move-result-object v0

    .line 22085709
    const-string v1, "bindWidget(rootView, R.i\u2026ad_top_mix_bar_container)"

    .line 22085710
    .line 22085711
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085712
    .line 22085713
    .line 22085714
    check-cast v0, Landroid/widget/FrameLayout;

    .line 22085715
    .line 22085716
    iput-object v0, p0, Li8d/b;->y:Landroid/widget/FrameLayout;

    .line 22085717
    .line 22085718
    const v0, 0x7f0904b1

    .line 22085719
    .line 22085720
    .line 22085721
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 22085722
    .line 22085723
    .line 22085724
    move-result-object v0

    .line 22085725
    iput-object v0, p0, Li8d/b;->t:Landroid/view/View;

    .line 22085726
    .line 22085727
    const v0, 0x7f0904b5

    .line 22085728
    .line 22085729
    .line 22085730
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 22085731
    .line 22085732
    .line 22085733
    move-result-object p1

    .line 22085734
    iput-object p1, p0, Li8d/b;->u:Landroid/view/View;

    .line 22085735
    .line 22085736
    return-void
.end method

.method public xe()V
    .locals 3

    .line 262144
    const-class v0, Li8d/b;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    iget-object v1, p0, Li8d/b;->C:Lio/reactivex/subjects/PublishSubject;

    .line 262156
    .line 262157
    if-nez v1, :cond_1

    .line 262158
    .line 262159
    const-string v1, "mCaptionRenderSuccessSubject"

    .line 262160
    .line 262161
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262162
    .line 262163
    .line 262164
    const/4 v1, 0x0

    .line 262165
    :cond_1
    new-instance v2, Li8d/b$a;

    .line 262166
    .line 262167
    invoke-direct {v2, p0}, Li8d/b$a;-><init>(Li8d/b;)V

    .line 262168
    .line 262169
    .line 262170
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v1

    .line 262174
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 262175
    .line 262176
    .line 262177
    const-string v1, "6"

    .line 262178
    .line 262179
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262180
    .line 262181
    .line 262182
    move-result v0

    .line 262183
    if-eqz v0, :cond_2

    .line 262184
    .line 262185
    goto :goto_0

    .line 262186
    :cond_2
    iget-object v0, p0, Li8d/b;->u:Landroid/view/View;

    .line 262187
    .line 262188
    if-eqz v0, :cond_3

    .line 262189
    .line 262190
    const v1, 0x7f050a9a

    .line 262191
    .line 262192
    .line 262193
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 262194
    .line 262195
    .line 262196
    move-result v1

    .line 262197
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 262198
    .line 262199
    .line 262200
    :cond_3
    iget-object v0, p0, Li8d/b;->t:Landroid/view/View;

    .line 262201
    .line 262202
    if-nez v0, :cond_4

    .line 262203
    .line 262204
    goto :goto_0

    .line 262205
    :cond_4
    const v1, 0x7f0715c8

    .line 262206
    .line 262207
    .line 262208
    invoke-static {v1}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 262209
    .line 262210
    .line 262211
    move-result-object v1

    .line 262212
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 262213
    .line 262214
    .line 262215
    :goto_0
    iget-object v0, p0, Li8d/b;->w:Landroid/widget/FrameLayout;

    .line 262216
    .line 262217
    if-eqz v0, :cond_5

    .line 262218
    .line 262219
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->requestLayout()V

    .line 262220
    .line 262221
    .line 262222
    :cond_5
    return-void
.end method
