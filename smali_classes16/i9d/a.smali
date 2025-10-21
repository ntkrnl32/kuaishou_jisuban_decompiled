.class public final Li9d/a;
.super Lsmb/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsmb/b<",
        "Lnlb/e;",
        "Lnlb/f;",
        "Ls8d/f;",
        "Ls8d/e;",
        ">;"
    }
.end annotation


# instance fields
.field public A:I

.field public B:I

.field public C:Z

.field public D:Z

.field public x:Landroid/app/Activity;

.field public y:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public z:Landroidx/fragment/app/Fragment;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    sget-object v0, Ljmb/c0;->b:Lo2a/g;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    invoke-direct {p0, v0, v1}, Lsmb/b;-><init>(Lo2a/g;Ln18/a;)V

    .line 131076
    .line 131077
    .line 131078
    return-void
.end method


# virtual methods
.method public C0(Ln18/a;)Lsmb/e;
    .locals 2

    .line 22675456
    const-class v0, Li9d/a;

    .line 22675457
    .line 22675458
    const-string v1, "10"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object p1

    .line 22675464
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq p1, v0, :cond_0

    .line 22675467
    .line 22675468
    check-cast p1, Lnlb/f;

    .line 22675469
    .line 22675470
    goto :goto_0

    .line 22675471
    :cond_0
    new-instance p1, Lnlb/f;

    .line 22675472
    .line 22675473
    invoke-direct {p1}, Lnlb/f;-><init>()V

    .line 22675474
    .line 22675475
    .line 22675476
    :goto_0
    return-object p1
.end method

.method public F()Lgkb/r;
    .locals 2

    .line 262144
    const-class v0, Li9d/a;

    .line 262145
    .line 262146
    const-string v1, "11"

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
    check-cast v0, Lnlb/e;

    .line 262157
    .line 262158
    goto :goto_0

    .line 262159
    :cond_0
    new-instance v0, Lnlb/e;

    .line 262160
    .line 262161
    invoke-direct {v0}, Lnlb/e;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    :goto_0
    return-object v0
.end method

.method public J0(Z)V
    .locals 4

    .line 22085632
    const-class v0, Li9d/a;

    .line 22085633
    .line 22085634
    const-string v1, "9"

    .line 22085635
    .line 22085636
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result p1

    .line 22085640
    if-eqz p1, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    invoke-virtual {p0}, Li9d/a;->N0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085644
    .line 22085645
    .line 22085646
    move-result-object p1

    .line 22085647
    const/4 v1, 0x0

    .line 22085648
    if-eqz p1, :cond_1

    .line 22085649
    .line 22085650
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 22085651
    .line 22085652
    .line 22085653
    move-result-object p1

    .line 22085654
    if-eqz p1, :cond_1

    .line 22085655
    .line 22085656
    iget p1, p1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mBizType:I

    .line 22085657
    .line 22085658
    goto :goto_0

    .line 22085659
    :cond_1
    const/4 p1, 0x0

    .line 22085660
    :goto_0
    iput p1, p0, Li9d/a;->A:I

    .line 22085661
    .line 22085662
    invoke-virtual {p0}, Li9d/a;->N0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085663
    .line 22085664
    .line 22085665
    move-result-object p1

    .line 22085666
    const/4 v2, 0x0

    .line 22085667
    if-eqz p1, :cond_2

    .line 22085668
    .line 22085669
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 22085670
    .line 22085671
    .line 22085672
    move-result-object p1

    .line 22085673
    goto :goto_1

    .line 22085674
    :cond_2
    move-object p1, v2

    .line 22085675
    :goto_1
    invoke-static {p1}, Luy/p4;->y4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/feed/PhotoType;

    .line 22085676
    .line 22085677
    .line 22085678
    move-result-object p1

    .line 22085679
    if-eqz p1, :cond_3

    .line 22085680
    .line 22085681
    invoke-virtual {p1}, Lcom/kuaishou/android/model/feed/PhotoType;->toInt()I

    .line 22085682
    .line 22085683
    .line 22085684
    move-result p1

    .line 22085685
    goto :goto_2

    .line 22085686
    :cond_3
    const/4 p1, 0x0

    .line 22085687
    :goto_2
    iput p1, p0, Li9d/a;->B:I

    .line 22085688
    .line 22085689
    const p1, -0x336af613    # -7.813924E7f

    .line 22085690
    .line 22085691
    .line 22085692
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 22085693
    .line 22085694
    .line 22085695
    move-result-object p1

    .line 22085696
    check-cast p1, Lpu5/c;

    .line 22085697
    .line 22085698
    if-eqz p1, :cond_4

    .line 22085699
    .line 22085700
    iget v3, p0, Li9d/a;->B:I

    .line 22085701
    .line 22085702
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22085703
    .line 22085704
    .line 22085705
    move-result-object v3

    .line 22085706
    invoke-interface {p1, v3}, Lpu5/c;->jP0(Ljava/lang/Integer;)Z

    .line 22085707
    .line 22085708
    .line 22085709
    move-result p1

    .line 22085710
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22085711
    .line 22085712
    .line 22085713
    move-result-object p1

    .line 22085714
    goto :goto_3

    .line 22085715
    :cond_4
    move-object p1, v2

    .line 22085716
    :goto_3
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 22085717
    .line 22085718
    .line 22085719
    move-result-object v3

    .line 22085720
    check-cast v3, Lnlb/f;

    .line 22085721
    .line 22085722
    invoke-virtual {v3, v1}, Lnlb/f;->o(Z)V

    .line 22085723
    .line 22085724
    .line 22085725
    invoke-virtual {p0}, Li9d/a;->N0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085726
    .line 22085727
    .line 22085728
    move-result-object v1

    .line 22085729
    const-string v3, "5"

    .line 22085730
    .line 22085731
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085732
    .line 22085733
    .line 22085734
    move-result-object v0

    .line 22085735
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 22085736
    .line 22085737
    if-eq v0, v3, :cond_5

    .line 22085738
    .line 22085739
    move-object v2, v0

    .line 22085740
    check-cast v2, Landroidx/fragment/app/Fragment;

    .line 22085741
    .line 22085742
    goto :goto_4

    .line 22085743
    :cond_5
    iget-object v0, p0, Li9d/a;->z:Landroidx/fragment/app/Fragment;

    .line 22085744
    .line 22085745
    if-eqz v0, :cond_6

    .line 22085746
    .line 22085747
    move-object v2, v0

    .line 22085748
    goto :goto_4

    .line 22085749
    :cond_6
    const-string v0, "mFragment"

    .line 22085750
    .line 22085751
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085752
    .line 22085753
    .line 22085754
    :goto_4
    new-instance v0, Li9d/a$a;

    .line 22085755
    .line 22085756
    invoke-direct {v0, p0, p1}, Li9d/a$a;-><init>(Li9d/a;Ljava/lang/Boolean;)V

    .line 22085757
    .line 22085758
    .line 22085759
    invoke-static {v1, v2, v0}, Lis8/v;->c(Lcom/yxcorp/gifshow/entity/QPhoto;Landroidx/fragment/app/Fragment;Landroidx/lifecycle/Observer;)V

    .line 22085760
    .line 22085761
    .line 22085762
    return-void
.end method

.method public final N0()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 2

    .line 262144
    const-class v0, Li9d/a;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Li9d/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    return-object v0

    .line 262164
    :cond_1
    const-string v0, "mPhoto"

    .line 262165
    .line 262166
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262167
    .line 262168
    .line 262169
    const/4 v0, 0x0

    .line 262170
    return-object v0
.end method

.method public k0(Lgkb/b;)V
    .locals 4

    .line 22085632
    check-cast p1, Ls8d/e;

    .line 22085633
    .line 22085634
    const-class v0, Li9d/a;

    .line 22085635
    .line 22085636
    const-string v1, "7"

    .line 22085637
    .line 22085638
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085639
    .line 22085640
    .line 22085641
    move-result v1

    .line 22085642
    if-eqz v1, :cond_0

    .line 22085643
    .line 22085644
    goto :goto_2

    .line 22085645
    :cond_0
    const-string v1, "callerContext"

    .line 22085646
    .line 22085647
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085648
    .line 22085649
    .line 22085650
    invoke-super {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->k0(Lgkb/b;)V

    .line 22085651
    .line 22085652
    .line 22085653
    iget-object v1, p1, Ls8d/e;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 22085654
    .line 22085655
    const-string v2, "callerContext.mActivity"

    .line 22085656
    .line 22085657
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085658
    .line 22085659
    .line 22085660
    const-string v2, "2"

    .line 22085661
    .line 22085662
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085663
    .line 22085664
    .line 22085665
    move-result v2

    .line 22085666
    const-string v3, "<set-?>"

    .line 22085667
    .line 22085668
    if-eqz v2, :cond_1

    .line 22085669
    .line 22085670
    goto :goto_0

    .line 22085671
    :cond_1
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085672
    .line 22085673
    .line 22085674
    iput-object v1, p0, Li9d/a;->x:Landroid/app/Activity;

    .line 22085675
    .line 22085676
    :goto_0
    iget-object v1, p1, Ls8d/e;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 22085677
    .line 22085678
    iget-object v1, v1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085679
    .line 22085680
    const-string v2, "callerContext.mPhotoDetailParam.mPhoto"

    .line 22085681
    .line 22085682
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085683
    .line 22085684
    .line 22085685
    const-string v2, "4"

    .line 22085686
    .line 22085687
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085688
    .line 22085689
    .line 22085690
    move-result v2

    .line 22085691
    if-eqz v2, :cond_2

    .line 22085692
    .line 22085693
    goto :goto_1

    .line 22085694
    :cond_2
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085695
    .line 22085696
    .line 22085697
    iput-object v1, p0, Li9d/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085698
    .line 22085699
    :goto_1
    iget-object p1, p1, Ls8d/e;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 22085700
    .line 22085701
    const-string v1, "callerContext.mFragment"

    .line 22085702
    .line 22085703
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085704
    .line 22085705
    .line 22085706
    const-string v1, "6"

    .line 22085707
    .line 22085708
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085709
    .line 22085710
    .line 22085711
    move-result v0

    .line 22085712
    if-eqz v0, :cond_3

    .line 22085713
    .line 22085714
    goto :goto_2

    .line 22085715
    :cond_3
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085716
    .line 22085717
    .line 22085718
    iput-object p1, p0, Li9d/a;->z:Landroidx/fragment/app/Fragment;

    .line 22085719
    .line 22085720
    :goto_2
    return-void
.end method

.method public onViewEvent(Lgkb/a0;Ljava/lang/Object;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lgkb/a0<",
            "TV;>;TV;)V"
        }
    .end annotation

    .line 39518208
    const-class v0, Li9d/a;

    .line 39518209
    .line 39518210
    const-string v1, "8"

    .line 39518211
    .line 39518212
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 39518213
    .line 39518214
    .line 39518215
    move-result p2

    .line 39518216
    if-eqz p2, :cond_0

    .line 39518217
    .line 39518218
    return-void

    .line 39518219
    :cond_0
    const-string p2, "eventId"

    .line 39518220
    .line 39518221
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39518222
    .line 39518223
    .line 39518224
    sget-object p2, Lnlb/e;->q:Lgkb/a0;

    .line 39518225
    .line 39518226
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39518227
    .line 39518228
    .line 39518229
    move-result p1

    .line 39518230
    if-eqz p1, :cond_3

    .line 39518231
    .line 39518232
    new-instance p1, Lnlb/a;

    .line 39518233
    .line 39518234
    sget-object p2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 39518235
    .line 39518236
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 39518237
    .line 39518238
    .line 39518239
    move-result-object v2

    .line 39518240
    invoke-virtual {p0}, Li9d/a;->N0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 39518241
    .line 39518242
    .line 39518243
    move-result-object p2

    .line 39518244
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getExpTag()Ljava/lang/String;

    .line 39518245
    .line 39518246
    .line 39518247
    move-result-object v3

    .line 39518248
    invoke-virtual {p0}, Li9d/a;->N0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 39518249
    .line 39518250
    .line 39518251
    move-result-object p2

    .line 39518252
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 39518253
    .line 39518254
    .line 39518255
    move-result-object v4

    .line 39518256
    invoke-virtual {p0}, Li9d/a;->N0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 39518257
    .line 39518258
    .line 39518259
    move-result-object p2

    .line 39518260
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getListLoadSequenceID()Ljava/lang/String;

    .line 39518261
    .line 39518262
    .line 39518263
    move-result-object v5

    .line 39518264
    invoke-virtual {p0}, Li9d/a;->N0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 39518265
    .line 39518266
    .line 39518267
    move-result-object p2

    .line 39518268
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 39518269
    .line 39518270
    .line 39518271
    move-result-object v6

    .line 39518272
    iget v7, p0, Li9d/a;->B:I

    .line 39518273
    .line 39518274
    iget v8, p0, Li9d/a;->A:I

    .line 39518275
    .line 39518276
    iget-boolean v9, p0, Li9d/a;->C:Z

    .line 39518277
    .line 39518278
    iget-boolean v10, p0, Li9d/a;->D:Z

    .line 39518279
    .line 39518280
    const-string p2, "1"

    .line 39518281
    .line 39518282
    invoke-static {p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 39518283
    .line 39518284
    .line 39518285
    move-result-object p2

    .line 39518286
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 39518287
    .line 39518288
    const/4 v12, 0x0

    .line 39518289
    if-eq p2, v0, :cond_1

    .line 39518290
    .line 39518291
    check-cast p2, Landroid/app/Activity;

    .line 39518292
    .line 39518293
    :goto_0
    move-object v11, p2

    .line 39518294
    goto :goto_1

    .line 39518295
    :cond_1
    iget-object p2, p0, Li9d/a;->x:Landroid/app/Activity;

    .line 39518296
    .line 39518297
    if-eqz p2, :cond_2

    .line 39518298
    .line 39518299
    goto :goto_0

    .line 39518300
    :cond_2
    const-string p2, "mActivity"

    .line 39518301
    .line 39518302
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 39518303
    .line 39518304
    .line 39518305
    move-object v11, v12

    .line 39518306
    :goto_1
    move-object v1, p1

    .line 39518307
    invoke-direct/range {v1 .. v11}, Lnlb/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZLandroid/app/Activity;)V

    .line 39518308
    .line 39518309
    .line 39518310
    invoke-virtual {p1, v12}, Lnlb/a;->a(Landroid/view/View;)V

    .line 39518311
    .line 39518312
    .line 39518313
    :cond_3
    return-void
.end method
