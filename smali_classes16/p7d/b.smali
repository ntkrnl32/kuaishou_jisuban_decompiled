.class public final Lp7d/b;
.super Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;
.source "kSourceFile"


# instance fields
.field public final v0:Ljava/lang/String;

.field public w0:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lg8d/d;",
            ">;"
        }
    .end annotation
.end field

.field public x0:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lp7d/b;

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
    const-string v0, "AdMarketSurveyCardGestureAnimationPresenter"

    .line 262159
    .line 262160
    iput-object v0, p0, Lp7d/b;->v0:Ljava/lang/String;

    .line 262161
    .line 262162
    return-void
.end method


# virtual methods
.method public Me()Z
    .locals 4

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Lp7d/b;

    .line 262147
    .line 262148
    const-string v2, "4"

    .line 262149
    .line 262150
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v2

    .line 262154
    if-eq v2, v0, :cond_0

    .line 262155
    .line 262156
    check-cast v2, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    const-string v2, "5"

    .line 262164
    .line 262165
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v1

    .line 262169
    const/4 v2, 0x1

    .line 262170
    const/4 v3, 0x0

    .line 262171
    if-eq v1, v0, :cond_1

    .line 262172
    .line 262173
    check-cast v1, Ljava/lang/Boolean;

    .line 262174
    .line 262175
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262176
    .line 262177
    .line 262178
    move-result v0

    .line 262179
    goto :goto_0

    .line 262180
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->df()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v0

    .line 262184
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->t()Z

    .line 262185
    .line 262186
    .line 262187
    move-result v0

    .line 262188
    if-eqz v0, :cond_3

    .line 262189
    .line 262190
    const v0, -0x62591e4a

    .line 262191
    .line 262192
    .line 262193
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 262194
    .line 262195
    .line 262196
    move-result-object v0

    .line 262197
    check-cast v0, Lmd8/h;

    .line 262198
    .line 262199
    iget-object v1, p0, Lp7d/b;->x0:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 262200
    .line 262201
    invoke-interface {v0, v1}, Lmd8/h;->Cq(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)Z

    .line 262202
    .line 262203
    .line 262204
    move-result v0

    .line 262205
    if-nez v0, :cond_2

    .line 262206
    .line 262207
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->bf()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262208
    .line 262209
    .line 262210
    move-result-object v0

    .line 262211
    invoke-static {v0}, Lafd/o;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 262212
    .line 262213
    .line 262214
    move-result v0

    .line 262215
    if-eqz v0, :cond_3

    .line 262216
    .line 262217
    :cond_2
    const/4 v0, 0x1

    .line 262218
    goto :goto_0

    .line 262219
    :cond_3
    const/4 v0, 0x0

    .line 262220
    :goto_0
    if-eqz v0, :cond_4

    .line 262221
    .line 262222
    invoke-super {p0}, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->Me()Z

    .line 262223
    .line 262224
    .line 262225
    move-result v0

    .line 262226
    if-eqz v0, :cond_4

    .line 262227
    .line 262228
    goto :goto_1

    .line 262229
    :cond_4
    const/4 v2, 0x0

    .line 262230
    :goto_1
    return v2
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lp7d/b;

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->be()V

    .line 262156
    .line 262157
    .line 262158
    const-string v0, "thanos_survey_card_clean_controller"

    .line 262159
    .line 262160
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    const-string v1, "injectRef(AccessIds.THAN\u2026EY_CARD_CLEAN_CONTROLLER)"

    .line 262165
    .line 262166
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262167
    .line 262168
    .line 262169
    iput-object v0, p0, Lp7d/b;->w0:Leqc/f;

    .line 262170
    .line 262171
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 262172
    .line 262173
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v0

    .line 262177
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 262178
    .line 262179
    iput-object v0, p0, Lp7d/b;->x0:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 262180
    .line 262181
    return-void
.end method

.method public lf(Z)V
    .locals 6

    .line 22085632
    const-class v0, Lp7d/b;

    .line 22085633
    .line 22085634
    const-string v1, "3"

    .line 22085635
    .line 22085636
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lp7d/b;->v0:Ljava/lang/String;

    .line 22085644
    .line 22085645
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22085646
    .line 22085647
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085648
    .line 22085649
    .line 22085650
    const-string v2, "sendScreenNoticeTruly isClearScreen:"

    .line 22085651
    .line 22085652
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085653
    .line 22085654
    .line 22085655
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22085656
    .line 22085657
    .line 22085658
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085659
    .line 22085660
    .line 22085661
    move-result-object v1

    .line 22085662
    const/4 v2, 0x0

    .line 22085663
    new-array v3, v2, [Ljava/lang/Object;

    .line 22085664
    .line 22085665
    invoke-static {v0, v1, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22085666
    .line 22085667
    .line 22085668
    const-string v0, "mSimilarPanelCleanController"

    .line 22085669
    .line 22085670
    const/4 v1, 0x0

    .line 22085671
    if-eqz p1, :cond_2

    .line 22085672
    .line 22085673
    iget-object p1, p0, Lp7d/b;->w0:Leqc/f;

    .line 22085674
    .line 22085675
    if-nez p1, :cond_1

    .line 22085676
    .line 22085677
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085678
    .line 22085679
    .line 22085680
    goto :goto_0

    .line 22085681
    :cond_1
    move-object v1, p1

    .line 22085682
    :goto_0
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 22085683
    .line 22085684
    .line 22085685
    move-result-object p1

    .line 22085686
    move-object v0, p1

    .line 22085687
    check-cast v0, Lg8d/d;

    .line 22085688
    .line 22085689
    if-eqz v0, :cond_4

    .line 22085690
    .line 22085691
    const/4 v1, 0x0

    .line 22085692
    const/4 v2, 0x0

    .line 22085693
    const/4 v3, 0x0

    .line 22085694
    const/4 v4, 0x6

    .line 22085695
    const/4 v5, 0x0

    .line 22085696
    invoke-static/range {v0 .. v5}, Lg8d/c;->c(Lg8d/d;ZILqfk/a;ILjava/lang/Object;)V

    .line 22085697
    .line 22085698
    .line 22085699
    goto :goto_1

    .line 22085700
    :cond_2
    iget-object p1, p0, Lp7d/b;->w0:Leqc/f;

    .line 22085701
    .line 22085702
    if-nez p1, :cond_3

    .line 22085703
    .line 22085704
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085705
    .line 22085706
    .line 22085707
    move-object p1, v1

    .line 22085708
    :cond_3
    invoke-interface {p1}, Leqc/f;->get()Ljava/lang/Object;

    .line 22085709
    .line 22085710
    .line 22085711
    move-result-object p1

    .line 22085712
    check-cast p1, Lg8d/d;

    .line 22085713
    .line 22085714
    if-eqz p1, :cond_4

    .line 22085715
    .line 22085716
    const/4 v0, 0x2

    .line 22085717
    invoke-static {p1, v2, v1, v0, v1}, Lg8d/c;->e(Lg8d/d;ZLqfk/a;ILjava/lang/Object;)V

    .line 22085718
    .line 22085719
    .line 22085720
    :cond_4
    :goto_1
    return-void
.end method
