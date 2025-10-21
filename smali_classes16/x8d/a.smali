.class public final Lx8d/a;
.super Lsmb/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsmb/b<",
        "Lcom/kwai/slide/play/detail/common/information/caption/i;",
        "Lcom/kwai/slide/play/detail/common/information/caption/l;",
        "Ls8d/f;",
        "Ls8d/e;",
        ">;"
    }
.end annotation


# instance fields
.field public A:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public B:Lxpe/a;

.field public C:Lyv7/b;

.field public D:Lndd/o;

.field public E:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public F:Ls8d/e;

.field public G:Z

.field public H:Lx8d/i;

.field public I:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/kuaishou/android/model/mix/TagItem;",
            ">;"
        }
    .end annotation
.end field

.field public final J:Landroid/os/Handler;

.field public K:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public final L:Ljava/lang/String;

.field public final M:Ljava/lang/String;

.field public N:Luid/a$c;

.field public x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public y:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    sget-object v0, Lemb/z2;->z:Lo2a/g;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {p0, v0, v1}, Lsmb/b;-><init>(Lo2a/g;Ln18/a;)V

    .line 262148
    .line 262149
    .line 262150
    new-instance v0, Ljava/util/ArrayList;

    .line 262151
    .line 262152
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262153
    .line 262154
    .line 262155
    iput-object v0, p0, Lx8d/a;->I:Ljava/util/List;

    .line 262156
    .line 262157
    new-instance v0, Landroid/os/Handler;

    .line 262158
    .line 262159
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 262160
    .line 262161
    .line 262162
    iput-object v0, p0, Lx8d/a;->J:Landroid/os/Handler;

    .line 262163
    .line 262164
    const-string v0, "AdCaptionElement"

    .line 262165
    .line 262166
    iput-object v0, p0, Lx8d/a;->L:Ljava/lang/String;

    .line 262167
    .line 262168
    const-string v0, "3"

    .line 262169
    .line 262170
    iput-object v0, p0, Lx8d/a;->M:Ljava/lang/String;

    .line 262171
    .line 262172
    return-void
.end method


# virtual methods
.method public C0(Ln18/a;)Lsmb/e;
    .locals 2

    .line 22675456
    const-class v0, Lx8d/a;

    .line 22675457
    .line 22675458
    const-string v1, "22"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq v0, v1, :cond_0

    .line 22675467
    .line 22675468
    check-cast v0, Lcom/kwai/slide/play/detail/common/information/caption/l;

    .line 22675469
    .line 22675470
    goto :goto_0

    .line 22675471
    :cond_0
    new-instance v0, Lcom/kwai/slide/play/detail/common/information/caption/l;

    .line 22675472
    .line 22675473
    invoke-direct {v0, p1}, Lcom/kwai/slide/play/detail/common/information/caption/l;-><init>(Ln18/a;)V

    .line 22675474
    .line 22675475
    .line 22675476
    :goto_0
    return-object v0
.end method

.method public F()Lgkb/r;
    .locals 2

    .line 262144
    const-class v0, Lx8d/a;

    .line 262145
    .line 262146
    const-string v1, "23"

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
    check-cast v0, Lcom/kwai/slide/play/detail/common/information/caption/i;

    .line 262157
    .line 262158
    goto :goto_0

    .line 262159
    :cond_0
    new-instance v0, Lcom/kwai/slide/play/detail/common/information/caption/i;

    .line 262160
    .line 262161
    invoke-direct {v0}, Lcom/kwai/slide/play/detail/common/information/caption/i;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    :goto_0
    return-object v0
.end method

.method public J0(Z)V
    .locals 4

    .line 22085632
    const-class v0, Lx8d/a;

    .line 22085633
    .line 22085634
    const-string v1, "3"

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
    iget-object p1, p0, Lx8d/a;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 22085644
    .line 22085645
    const/4 v1, 0x0

    .line 22085646
    if-nez p1, :cond_1

    .line 22085647
    .line 22085648
    const-string p1, "mFragment"

    .line 22085649
    .line 22085650
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085651
    .line 22085652
    .line 22085653
    move-object p1, v1

    .line 22085654
    :cond_1
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 22085655
    .line 22085656
    .line 22085657
    move-result-object p1

    .line 22085658
    invoke-static {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 22085659
    .line 22085660
    .line 22085661
    move-result-object p1

    .line 22085662
    iput-object p1, p0, Lx8d/a;->K:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 22085663
    .line 22085664
    new-instance p1, Lx8d/i;

    .line 22085665
    .line 22085666
    iget-object v2, p0, Lx8d/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085667
    .line 22085668
    if-nez v2, :cond_2

    .line 22085669
    .line 22085670
    const-string v2, "mPhoto"

    .line 22085671
    .line 22085672
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085673
    .line 22085674
    .line 22085675
    move-object v2, v1

    .line 22085676
    :cond_2
    invoke-direct {p1, v2}, Lx8d/i;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 22085677
    .line 22085678
    .line 22085679
    iput-object p1, p0, Lx8d/a;->H:Lx8d/i;

    .line 22085680
    .line 22085681
    const-string p1, "6"

    .line 22085682
    .line 22085683
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085684
    .line 22085685
    .line 22085686
    move-result p1

    .line 22085687
    if-eqz p1, :cond_3

    .line 22085688
    .line 22085689
    goto :goto_1

    .line 22085690
    :cond_3
    iget-object p1, p0, Lx8d/a;->H:Lx8d/i;

    .line 22085691
    .line 22085692
    if-eqz p1, :cond_4

    .line 22085693
    .line 22085694
    new-instance v0, Lx8d/e;

    .line 22085695
    .line 22085696
    invoke-direct {v0}, Lx8d/e;-><init>()V

    .line 22085697
    .line 22085698
    .line 22085699
    new-instance v2, Lx8d/f;

    .line 22085700
    .line 22085701
    invoke-direct {v2, p0}, Lx8d/f;-><init>(Lx8d/a;)V

    .line 22085702
    .line 22085703
    .line 22085704
    const/4 v3, 0x0

    .line 22085705
    invoke-virtual {p1, v0, v2, v1, v3}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->a(Lcom/yxcorp/gifshow/label/tag/hashtag/PhotoCommonHashTagHelper$a;Luid/a$b;Lebj/r6$a;Z)V

    .line 22085706
    .line 22085707
    .line 22085708
    :cond_4
    iget-object p1, p0, Lx8d/a;->H:Lx8d/i;

    .line 22085709
    .line 22085710
    if-eqz p1, :cond_7

    .line 22085711
    .line 22085712
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;

    .line 22085713
    .line 22085714
    const-string v1, "10"

    .line 22085715
    .line 22085716
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085717
    .line 22085718
    .line 22085719
    move-result-object v0

    .line 22085720
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22085721
    .line 22085722
    if-eq v0, v1, :cond_5

    .line 22085723
    .line 22085724
    check-cast v0, Lio/reactivex/Observable;

    .line 22085725
    .line 22085726
    goto :goto_0

    .line 22085727
    :cond_5
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 22085728
    .line 22085729
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 22085730
    .line 22085731
    .line 22085732
    move-result-object v0

    .line 22085733
    if-eqz v0, :cond_6

    .line 22085734
    .line 22085735
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 22085736
    .line 22085737
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 22085738
    .line 22085739
    .line 22085740
    move-result-object p1

    .line 22085741
    check-cast p1, Landroid/text/SpannableStringBuilder;

    .line 22085742
    .line 22085743
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 22085744
    .line 22085745
    .line 22085746
    move-result-object v0

    .line 22085747
    goto :goto_0

    .line 22085748
    :cond_6
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 22085749
    .line 22085750
    .line 22085751
    move-result-object v0

    .line 22085752
    new-instance v1, Lwye/c;

    .line 22085753
    .line 22085754
    invoke-direct {v1, p1}, Lwye/c;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;)V

    .line 22085755
    .line 22085756
    .line 22085757
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 22085758
    .line 22085759
    .line 22085760
    move-result-object p1

    .line 22085761
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 22085762
    .line 22085763
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 22085764
    .line 22085765
    .line 22085766
    move-result-object p1

    .line 22085767
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 22085768
    .line 22085769
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 22085770
    .line 22085771
    .line 22085772
    move-result-object v0

    .line 22085773
    :goto_0
    if-eqz v0, :cond_7

    .line 22085774
    .line 22085775
    new-instance p1, Lx8d/g;

    .line 22085776
    .line 22085777
    invoke-direct {p1, p0}, Lx8d/g;-><init>(Lx8d/a;)V

    .line 22085778
    .line 22085779
    .line 22085780
    new-instance v1, Lx8d/h;

    .line 22085781
    .line 22085782
    invoke-direct {v1, p0}, Lx8d/h;-><init>(Lx8d/a;)V

    .line 22085783
    .line 22085784
    .line 22085785
    invoke-virtual {v0, p1, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 22085786
    .line 22085787
    .line 22085788
    move-result-object p1

    .line 22085789
    if-eqz p1, :cond_7

    .line 22085790
    .line 22085791
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 22085792
    .line 22085793
    .line 22085794
    :cond_7
    :goto_1
    new-instance p1, Lx8d/a$b;

    .line 22085795
    .line 22085796
    invoke-direct {p1, p0}, Lx8d/a$b;-><init>(Lx8d/a;)V

    .line 22085797
    .line 22085798
    .line 22085799
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->r(Lgkb/v;)V

    .line 22085800
    .line 22085801
    .line 22085802
    return-void
.end method

.method public M0(Z)V
    .locals 2

    .line 22675456
    const-class v0, Lx8d/a;

    .line 22675457
    .line 22675458
    const-string v1, "12"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result p1

    .line 22675464
    if-eqz p1, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget-object p1, p0, Lx8d/a;->H:Lx8d/i;

    .line 22675468
    .line 22675469
    if-eqz p1, :cond_1

    .line 22675470
    .line 22675471
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->q()V

    .line 22675472
    .line 22675473
    .line 22675474
    :cond_1
    const/4 p1, 0x0

    .line 22675475
    iput-object p1, p0, Lx8d/a;->H:Lx8d/i;

    .line 22675476
    .line 22675477
    return-void
.end method

.method public final N0(Landroid/text/SpannableStringBuilder;Z)V
    .locals 6

    .line 39518208
    const-class v0, Lx8d/a;

    .line 39518209
    .line 39518210
    const-string v1, "11"

    .line 39518211
    .line 39518212
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 39518213
    .line 39518214
    .line 39518215
    move-result v0

    .line 39518216
    if-eqz v0, :cond_0

    .line 39518217
    .line 39518218
    return-void

    .line 39518219
    :cond_0
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 39518220
    .line 39518221
    invoke-direct {v0, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 39518222
    .line 39518223
    .line 39518224
    const p1, -0x650477e4

    .line 39518225
    .line 39518226
    .line 39518227
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 39518228
    .line 39518229
    .line 39518230
    move-result-object v1

    .line 39518231
    check-cast v1, Lqzd/l0;

    .line 39518232
    .line 39518233
    iget-object v2, p0, Lx8d/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 39518234
    .line 39518235
    const/4 v3, 0x0

    .line 39518236
    const-string v4, "mPhoto"

    .line 39518237
    .line 39518238
    if-nez v2, :cond_1

    .line 39518239
    .line 39518240
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 39518241
    .line 39518242
    .line 39518243
    move-object v2, v3

    .line 39518244
    :cond_1
    invoke-interface {v1, v2, v0}, Lqzd/l0;->r40(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/text/SpannableStringBuilder;)Ljava/lang/String;

    .line 39518245
    .line 39518246
    .line 39518247
    move-result-object v1

    .line 39518248
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 39518249
    .line 39518250
    .line 39518251
    move-result-object v2

    .line 39518252
    check-cast v2, Lcom/kwai/slide/play/detail/common/information/caption/l;

    .line 39518253
    .line 39518254
    iget-object v5, p0, Lx8d/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 39518255
    .line 39518256
    if-nez v5, :cond_2

    .line 39518257
    .line 39518258
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 39518259
    .line 39518260
    .line 39518261
    move-object v5, v3

    .line 39518262
    :cond_2
    invoke-static {v5}, Lsyh/y0;->e(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 39518263
    .line 39518264
    .line 39518265
    move-result v5

    .line 39518266
    if-nez v5, :cond_5

    .line 39518267
    .line 39518268
    iget-object v5, p0, Lx8d/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 39518269
    .line 39518270
    if-nez v5, :cond_3

    .line 39518271
    .line 39518272
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 39518273
    .line 39518274
    .line 39518275
    move-object v5, v3

    .line 39518276
    :cond_3
    invoke-static {v5}, Lsyh/y0;->g(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 39518277
    .line 39518278
    .line 39518279
    move-result v5

    .line 39518280
    if-eqz v5, :cond_4

    .line 39518281
    .line 39518282
    goto :goto_0

    .line 39518283
    :cond_4
    const/4 v5, 0x0

    .line 39518284
    goto :goto_1

    .line 39518285
    :cond_5
    :goto_0
    const/4 v5, 0x1

    .line 39518286
    :goto_1
    invoke-virtual {v2, v0, p2, v5}, Lcom/kwai/slide/play/detail/common/information/caption/l;->v(Landroid/text/SpannableStringBuilder;ZZ)V

    .line 39518287
    .line 39518288
    .line 39518289
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 39518290
    .line 39518291
    .line 39518292
    move-result-object p1

    .line 39518293
    check-cast p1, Lqzd/l0;

    .line 39518294
    .line 39518295
    iget-object p2, p0, Lx8d/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 39518296
    .line 39518297
    if-nez p2, :cond_6

    .line 39518298
    .line 39518299
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 39518300
    .line 39518301
    .line 39518302
    goto :goto_2

    .line 39518303
    :cond_6
    move-object v3, p2

    .line 39518304
    :goto_2
    new-instance p2, Lx8d/a$a;

    .line 39518305
    .line 39518306
    invoke-direct {p2, p0}, Lx8d/a$a;-><init>(Lx8d/a;)V

    .line 39518307
    .line 39518308
    .line 39518309
    invoke-interface {p1, v3, v0, v1, p2}, Lqzd/l0;->ow0(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/text/SpannableStringBuilder;Ljava/lang/String;Lj2/a;)V

    .line 39518310
    .line 39518311
    .line 39518312
    return-void
.end method

.method public k0(Lgkb/b;)V
    .locals 2

    .line 22085632
    check-cast p1, Ls8d/e;

    .line 22085633
    .line 22085634
    const-class v0, Lx8d/a;

    .line 22085635
    .line 22085636
    const-string v1, "2"

    .line 22085637
    .line 22085638
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085639
    .line 22085640
    .line 22085641
    move-result v0

    .line 22085642
    if-eqz v0, :cond_0

    .line 22085643
    .line 22085644
    goto :goto_0

    .line 22085645
    :cond_0
    const-string v0, "callerContext"

    .line 22085646
    .line 22085647
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085648
    .line 22085649
    .line 22085650
    iget-object v0, p1, Ls8d/e;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 22085651
    .line 22085652
    const-string v1, "callerContext.mActivity"

    .line 22085653
    .line 22085654
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085655
    .line 22085656
    .line 22085657
    iput-object v0, p0, Lx8d/a;->x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 22085658
    .line 22085659
    iget-object v0, p1, Ls8d/e;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 22085660
    .line 22085661
    iget-object v0, v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085662
    .line 22085663
    const-string v1, "callerContext.mPhotoDetailParam.mPhoto"

    .line 22085664
    .line 22085665
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085666
    .line 22085667
    .line 22085668
    iput-object v0, p0, Lx8d/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085669
    .line 22085670
    iget-object v0, p1, Ls8d/e;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 22085671
    .line 22085672
    const-string v1, "callerContext.mFragment"

    .line 22085673
    .line 22085674
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085675
    .line 22085676
    .line 22085677
    iput-object v0, p0, Lx8d/a;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 22085678
    .line 22085679
    iget-object v0, p1, Ls8d/e;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 22085680
    .line 22085681
    const-string v1, "callerContext.mPhotoDetailParam"

    .line 22085682
    .line 22085683
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085684
    .line 22085685
    .line 22085686
    iput-object v0, p0, Lx8d/a;->A:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 22085687
    .line 22085688
    iget-object v0, p1, Ls8d/e;->n:Lyv7/b;

    .line 22085689
    .line 22085690
    const-string v1, "callerContext.mTagPackageListHelper"

    .line 22085691
    .line 22085692
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085693
    .line 22085694
    .line 22085695
    iput-object v0, p0, Lx8d/a;->C:Lyv7/b;

    .line 22085696
    .line 22085697
    iget-object v0, p1, Ls8d/e;->h:Lxpe/a;

    .line 22085698
    .line 22085699
    const-string v1, "callerContext.mLogListener"

    .line 22085700
    .line 22085701
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085702
    .line 22085703
    .line 22085704
    iput-object v0, p0, Lx8d/a;->B:Lxpe/a;

    .line 22085705
    .line 22085706
    iget-object v0, p1, Ls8d/e;->l:Lndd/o;

    .line 22085707
    .line 22085708
    const-string v1, "callerContext.mPhotoAdActionBarClickProcessor"

    .line 22085709
    .line 22085710
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085711
    .line 22085712
    .line 22085713
    iput-object v0, p0, Lx8d/a;->D:Lndd/o;

    .line 22085714
    .line 22085715
    iget-object v0, p1, Ls8d/e;->o:Lio/reactivex/subjects/PublishSubject;

    .line 22085716
    .line 22085717
    const-string v1, "callerContext.mCaptionRenderSuccessSubject"

    .line 22085718
    .line 22085719
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085720
    .line 22085721
    .line 22085722
    iput-object v0, p0, Lx8d/a;->E:Lio/reactivex/subjects/PublishSubject;

    .line 22085723
    .line 22085724
    iput-object p1, p0, Lx8d/a;->F:Ls8d/e;

    .line 22085725
    .line 22085726
    :goto_0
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

    .line 37289984
    const-class v0, Lx8d/a;

    .line 37289985
    .line 37289986
    const-string v1, "1"

    .line 37289987
    .line 37289988
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37289989
    .line 37289990
    .line 37289991
    move-result v1

    .line 37289992
    if-eqz v1, :cond_0

    .line 37289993
    .line 37289994
    return-void

    .line 37289995
    :cond_0
    const-string v1, "eventId"

    .line 37289996
    .line 37289997
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37289998
    .line 37289999
    .line 37290000
    sget-object v1, Lwkb/m0;->c:Lgkb/a0;

    .line 37290001
    .line 37290002
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37290003
    .line 37290004
    .line 37290005
    move-result v1

    .line 37290006
    const-string v2, "mPhoto"

    .line 37290007
    .line 37290008
    const/4 v3, 0x0

    .line 37290009
    const/4 v4, 0x0

    .line 37290010
    const/4 v5, 0x1

    .line 37290011
    if-eqz v1, :cond_10

    .line 37290012
    .line 37290013
    const-string p1, "null cannot be cast to non-null type com.kwai.slide.play.detail.common.information.caption.CaptionModel"

    .line 37290014
    .line 37290015
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37290016
    .line 37290017
    .line 37290018
    check-cast p2, Lwkb/h0;

    .line 37290019
    .line 37290020
    const-string p1, "5"

    .line 37290021
    .line 37290022
    invoke-static {p2, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37290023
    .line 37290024
    .line 37290025
    move-result p1

    .line 37290026
    if-eqz p1, :cond_1

    .line 37290027
    .line 37290028
    goto/16 :goto_e

    .line 37290029
    .line 37290030
    :cond_1
    iget-boolean p1, p2, Lwkb/h0;->b:Z

    .line 37290031
    .line 37290032
    if-eqz p1, :cond_2

    .line 37290033
    .line 37290034
    invoke-virtual {p2}, Lwkb/h0;->a()Landroid/text/SpannableStringBuilder;

    .line 37290035
    .line 37290036
    .line 37290037
    move-result-object p1

    .line 37290038
    invoke-virtual {p0, p1, v5}, Lx8d/a;->N0(Landroid/text/SpannableStringBuilder;Z)V

    .line 37290039
    .line 37290040
    .line 37290041
    goto/16 :goto_e

    .line 37290042
    .line 37290043
    :cond_2
    invoke-virtual {p2}, Lwkb/h0;->a()Landroid/text/SpannableStringBuilder;

    .line 37290044
    .line 37290045
    .line 37290046
    move-result-object p1

    .line 37290047
    iget v1, p2, Lwkb/h0;->c:I

    .line 37290048
    .line 37290049
    iget p2, p2, Lwkb/h0;->d:I

    .line 37290050
    .line 37290051
    const-class v6, Lx8d/a;

    .line 37290052
    .line 37290053
    const-string v7, "9"

    .line 37290054
    .line 37290055
    move-object v8, p0

    .line 37290056
    move-object v9, p1

    .line 37290057
    move v10, v1

    .line 37290058
    move v11, p2

    .line 37290059
    invoke-static/range {v6 .. v11}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 37290060
    .line 37290061
    .line 37290062
    move-result v5

    .line 37290063
    if-eqz v5, :cond_3

    .line 37290064
    .line 37290065
    goto/16 :goto_e

    .line 37290066
    .line 37290067
    :cond_3
    iget-object v5, p0, Lx8d/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37290068
    .line 37290069
    if-nez v5, :cond_4

    .line 37290070
    .line 37290071
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 37290072
    .line 37290073
    .line 37290074
    move-object v5, v3

    .line 37290075
    :cond_4
    invoke-static {v5}, Lsyh/y0;->g(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 37290076
    .line 37290077
    .line 37290078
    move-result v2

    .line 37290079
    if-eqz v2, :cond_5

    .line 37290080
    .line 37290081
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 37290082
    .line 37290083
    .line 37290084
    move-result p2

    .line 37290085
    :cond_5
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 37290086
    .line 37290087
    .line 37290088
    move-result v2

    .line 37290089
    if-gt v1, v2, :cond_7

    .line 37290090
    .line 37290091
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 37290092
    .line 37290093
    .line 37290094
    move-result v2

    .line 37290095
    if-gt p2, v2, :cond_7

    .line 37290096
    .line 37290097
    if-lez v1, :cond_7

    .line 37290098
    .line 37290099
    if-gtz p2, :cond_6

    .line 37290100
    .line 37290101
    goto :goto_0

    .line 37290102
    :cond_6
    invoke-virtual {p1, v1, p2}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 37290103
    .line 37290104
    .line 37290105
    move-result-object p1

    .line 37290106
    const-string p2, "{\n      openContent.dele\u2026artIndex, endIndex)\n    }"

    .line 37290107
    .line 37290108
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37290109
    .line 37290110
    .line 37290111
    :cond_7
    :goto_0
    iget-object p2, p0, Lx8d/a;->L:Ljava/lang/String;

    .line 37290112
    .line 37290113
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37290114
    .line 37290115
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37290116
    .line 37290117
    .line 37290118
    const-string v2, "closeCaption-after-delete, text= "

    .line 37290119
    .line 37290120
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290121
    .line 37290122
    .line 37290123
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37290124
    .line 37290125
    .line 37290126
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37290127
    .line 37290128
    .line 37290129
    move-result-object v1

    .line 37290130
    new-array v2, v4, [Ljava/lang/Object;

    .line 37290131
    .line 37290132
    invoke-static {p2, v1, v2}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37290133
    .line 37290134
    .line 37290135
    const-string p2, "10"

    .line 37290136
    .line 37290137
    invoke-static {p1, p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37290138
    .line 37290139
    .line 37290140
    move-result p2

    .line 37290141
    if-eqz p2, :cond_8

    .line 37290142
    .line 37290143
    goto :goto_4

    .line 37290144
    :cond_8
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 37290145
    .line 37290146
    .line 37290147
    move-result p2

    .line 37290148
    const-class v0, Lcom/yxcorp/gifshow/util/ColorURLSpan;

    .line 37290149
    .line 37290150
    invoke-virtual {p1, v4, p2, v0}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 37290151
    .line 37290152
    .line 37290153
    move-result-object p2

    .line 37290154
    check-cast p2, [Lcom/yxcorp/gifshow/util/ColorURLSpan;

    .line 37290155
    .line 37290156
    array-length v0, p2

    .line 37290157
    add-int/lit8 v0, v0, -0x1

    .line 37290158
    .line 37290159
    if-ltz v0, :cond_d

    .line 37290160
    .line 37290161
    :goto_1
    add-int/lit8 v1, v0, -0x1

    .line 37290162
    .line 37290163
    aget-object v0, p2, v0

    .line 37290164
    .line 37290165
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/util/ColorURLSpan;->b()Ljava/lang/String;

    .line 37290166
    .line 37290167
    .line 37290168
    move-result-object v2

    .line 37290169
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 37290170
    .line 37290171
    .line 37290172
    move-result v2

    .line 37290173
    if-eqz v2, :cond_9

    .line 37290174
    .line 37290175
    goto :goto_2

    .line 37290176
    :cond_9
    invoke-virtual {p1, v0}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    .line 37290177
    .line 37290178
    .line 37290179
    move-result v2

    .line 37290180
    if-ltz v2, :cond_b

    .line 37290181
    .line 37290182
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 37290183
    .line 37290184
    .line 37290185
    move-result v5

    .line 37290186
    if-ge v2, v5, :cond_b

    .line 37290187
    .line 37290188
    invoke-virtual {p1, v2}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 37290189
    .line 37290190
    .line 37290191
    move-result v5

    .line 37290192
    const/16 v6, 0x23

    .line 37290193
    .line 37290194
    if-eq v5, v6, :cond_a

    .line 37290195
    .line 37290196
    invoke-virtual {p1, v2}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 37290197
    .line 37290198
    .line 37290199
    move-result v2

    .line 37290200
    const v5, 0xff03

    .line 37290201
    .line 37290202
    .line 37290203
    if-ne v2, v5, :cond_b

    .line 37290204
    .line 37290205
    :cond_a
    move-object v3, v0

    .line 37290206
    goto :goto_3

    .line 37290207
    :cond_b
    :goto_2
    if-gez v1, :cond_c

    .line 37290208
    .line 37290209
    goto :goto_3

    .line 37290210
    :cond_c
    move v0, v1

    .line 37290211
    goto :goto_1

    .line 37290212
    :cond_d
    :goto_3
    if-nez v3, :cond_e

    .line 37290213
    .line 37290214
    goto :goto_4

    .line 37290215
    :cond_e
    invoke-virtual {p1, v3}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    .line 37290216
    .line 37290217
    .line 37290218
    move-result p2

    .line 37290219
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 37290220
    .line 37290221
    .line 37290222
    move-result v0

    .line 37290223
    if-lt p2, v0, :cond_f

    .line 37290224
    .line 37290225
    const/16 p2, 0x200b

    .line 37290226
    .line 37290227
    invoke-virtual {p1, p2}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 37290228
    .line 37290229
    .line 37290230
    :cond_f
    :goto_4
    const-string p2, "\u2026"

    .line 37290231
    .line 37290232
    invoke-virtual {p1, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 37290233
    .line 37290234
    .line 37290235
    move-result-object p2

    .line 37290236
    iget-object v0, p0, Lx8d/a;->L:Ljava/lang/String;

    .line 37290237
    .line 37290238
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37290239
    .line 37290240
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37290241
    .line 37290242
    .line 37290243
    const-string v2, "closeCaption-final, textWith...= "

    .line 37290244
    .line 37290245
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290246
    .line 37290247
    .line 37290248
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37290249
    .line 37290250
    .line 37290251
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37290252
    .line 37290253
    .line 37290254
    move-result-object p2

    .line 37290255
    new-array v1, v4, [Ljava/lang/Object;

    .line 37290256
    .line 37290257
    invoke-static {v0, p2, v1}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37290258
    .line 37290259
    .line 37290260
    invoke-virtual {p0, p1, v4}, Lx8d/a;->N0(Landroid/text/SpannableStringBuilder;Z)V

    .line 37290261
    .line 37290262
    .line 37290263
    goto/16 :goto_e

    .line 37290264
    .line 37290265
    :cond_10
    sget-object p2, Lwkb/m0;->a:Lgkb/a0;

    .line 37290266
    .line 37290267
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37290268
    .line 37290269
    .line 37290270
    move-result p1

    .line 37290271
    if-eqz p1, :cond_2c

    .line 37290272
    .line 37290273
    const-string p1, "4"

    .line 37290274
    .line 37290275
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37290276
    .line 37290277
    .line 37290278
    move-result p2

    .line 37290279
    if-eqz p2, :cond_11

    .line 37290280
    .line 37290281
    goto/16 :goto_e

    .line 37290282
    .line 37290283
    :cond_11
    const/16 p2, 0x8

    .line 37290284
    .line 37290285
    invoke-static {p2}, Lf28/c;->g(I)Z

    .line 37290286
    .line 37290287
    .line 37290288
    move-result p2

    .line 37290289
    if-eqz p2, :cond_12

    .line 37290290
    .line 37290291
    goto/16 :goto_e

    .line 37290292
    .line 37290293
    :cond_12
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 37290294
    .line 37290295
    .line 37290296
    move-result-object p2

    .line 37290297
    check-cast p2, Ls8d/f;

    .line 37290298
    .line 37290299
    invoke-virtual {p2}, Ls8d/f;->T()Z

    .line 37290300
    .line 37290301
    .line 37290302
    move-result p2

    .line 37290303
    if-nez p2, :cond_2c

    .line 37290304
    .line 37290305
    const-string p2, "16"

    .line 37290306
    .line 37290307
    invoke-static {p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37290308
    .line 37290309
    .line 37290310
    move-result p2

    .line 37290311
    if-eqz p2, :cond_13

    .line 37290312
    .line 37290313
    goto/16 :goto_e

    .line 37290314
    .line 37290315
    :cond_13
    const-string p2, "20"

    .line 37290316
    .line 37290317
    invoke-static {p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37290318
    .line 37290319
    .line 37290320
    move-result p2

    .line 37290321
    if-eqz p2, :cond_14

    .line 37290322
    .line 37290323
    goto :goto_5

    .line 37290324
    :cond_14
    new-instance p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 37290325
    .line 37290326
    invoke-direct {p2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 37290327
    .line 37290328
    .line 37290329
    const-string v1, "CLICK_PHOTO_CAPTION"

    .line 37290330
    .line 37290331
    iput-object v1, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 37290332
    .line 37290333
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 37290334
    .line 37290335
    .line 37290336
    move-result-object v1

    .line 37290337
    iget-object v6, p0, Lx8d/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37290338
    .line 37290339
    if-nez v6, :cond_15

    .line 37290340
    .line 37290341
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 37290342
    .line 37290343
    .line 37290344
    move-object v6, v3

    .line 37290345
    :cond_15
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getQuestionnaireLink()Ljava/lang/String;

    .line 37290346
    .line 37290347
    .line 37290348
    move-result-object v6

    .line 37290349
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 37290350
    .line 37290351
    .line 37290352
    move-result v6

    .line 37290353
    xor-int/2addr v6, v5

    .line 37290354
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37290355
    .line 37290356
    .line 37290357
    move-result-object v6

    .line 37290358
    const-string v7, "questionnaire_link"

    .line 37290359
    .line 37290360
    invoke-virtual {v1, v7, v6}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 37290361
    .line 37290362
    .line 37290363
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 37290364
    .line 37290365
    .line 37290366
    move-result-object v1

    .line 37290367
    iput-object v1, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 37290368
    .line 37290369
    invoke-static {v5, p2, v3}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 37290370
    .line 37290371
    .line 37290372
    :goto_5
    iget-object p2, p0, Lx8d/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37290373
    .line 37290374
    if-nez p2, :cond_16

    .line 37290375
    .line 37290376
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 37290377
    .line 37290378
    .line 37290379
    move-object p2, v3

    .line 37290380
    :cond_16
    const/16 v1, 0x19

    .line 37290381
    .line 37290382
    invoke-static {p2, v1}, Lndd/t;->t(Lcom/yxcorp/gifshow/entity/QPhoto;I)Z

    .line 37290383
    .line 37290384
    .line 37290385
    move-result p2

    .line 37290386
    const-string v6, "mActivity"

    .line 37290387
    .line 37290388
    if-eqz p2, :cond_1b

    .line 37290389
    .line 37290390
    const-string p1, "17"

    .line 37290391
    .line 37290392
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37290393
    .line 37290394
    .line 37290395
    move-result p1

    .line 37290396
    if-eqz p1, :cond_17

    .line 37290397
    .line 37290398
    goto/16 :goto_e

    .line 37290399
    .line 37290400
    :cond_17
    iget-object p1, p0, Lx8d/a;->D:Lndd/o;

    .line 37290401
    .line 37290402
    if-nez p1, :cond_18

    .line 37290403
    .line 37290404
    const-string p1, "mPhotoAdActionBarClickProcessor"

    .line 37290405
    .line 37290406
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 37290407
    .line 37290408
    .line 37290409
    move-object p1, v3

    .line 37290410
    :cond_18
    iget-object p2, p0, Lx8d/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37290411
    .line 37290412
    if-nez p2, :cond_19

    .line 37290413
    .line 37290414
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 37290415
    .line 37290416
    .line 37290417
    move-object p2, v3

    .line 37290418
    :cond_19
    iget-object v0, p0, Lx8d/a;->x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 37290419
    .line 37290420
    if-nez v0, :cond_1a

    .line 37290421
    .line 37290422
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 37290423
    .line 37290424
    .line 37290425
    goto :goto_6

    .line 37290426
    :cond_1a
    move-object v3, v0

    .line 37290427
    :goto_6
    new-instance v0, Lndd/e;

    .line 37290428
    .line 37290429
    invoke-direct {v0, v1}, Lndd/e;-><init>(I)V

    .line 37290430
    .line 37290431
    .line 37290432
    invoke-virtual {p1, p2, v3, v0}, Lndd/o;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;Lndd/e;)V

    .line 37290433
    .line 37290434
    .line 37290435
    goto/16 :goto_e

    .line 37290436
    .line 37290437
    :cond_1b
    iget-object p2, p0, Lx8d/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37290438
    .line 37290439
    if-nez p2, :cond_1c

    .line 37290440
    .line 37290441
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 37290442
    .line 37290443
    .line 37290444
    move-object p2, v3

    .line 37290445
    :cond_1c
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 37290446
    .line 37290447
    const-class v7, Lndd/t;

    .line 37290448
    .line 37290449
    const-string v8, "59"

    .line 37290450
    .line 37290451
    invoke-static {p2, v3, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37290452
    .line 37290453
    .line 37290454
    move-result-object v8

    .line 37290455
    if-eq v8, v1, :cond_1d

    .line 37290456
    .line 37290457
    check-cast v8, Ljava/lang/Boolean;

    .line 37290458
    .line 37290459
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37290460
    .line 37290461
    .line 37290462
    move-result p1

    .line 37290463
    goto :goto_a

    .line 37290464
    :cond_1d
    invoke-static {p2, v3, v7, p1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37290465
    .line 37290466
    .line 37290467
    move-result-object p1

    .line 37290468
    if-eq p1, v1, :cond_1e

    .line 37290469
    .line 37290470
    check-cast p1, Ljava/lang/Boolean;

    .line 37290471
    .line 37290472
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37290473
    .line 37290474
    .line 37290475
    move-result p1

    .line 37290476
    goto :goto_8

    .line 37290477
    :cond_1e
    if-nez p2, :cond_1f

    .line 37290478
    .line 37290479
    goto :goto_7

    .line 37290480
    :cond_1f
    invoke-static {p2}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 37290481
    .line 37290482
    .line 37290483
    move-result-object p1

    .line 37290484
    if-nez p1, :cond_20

    .line 37290485
    .line 37290486
    goto :goto_7

    .line 37290487
    :cond_20
    invoke-static {p2}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 37290488
    .line 37290489
    .line 37290490
    move-result-object p1

    .line 37290491
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 37290492
    .line 37290493
    if-eqz p1, :cond_21

    .line 37290494
    .line 37290495
    const/4 p1, 0x1

    .line 37290496
    goto :goto_8

    .line 37290497
    :cond_21
    :goto_7
    const/4 p1, 0x0

    .line 37290498
    :goto_8
    if-nez p1, :cond_22

    .line 37290499
    .line 37290500
    goto :goto_9

    .line 37290501
    :cond_22
    invoke-static {p2}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 37290502
    .line 37290503
    .line 37290504
    move-result-object p1

    .line 37290505
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 37290506
    .line 37290507
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mCaptionAdvertisementInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CaptionAdvertisementInfo;

    .line 37290508
    .line 37290509
    if-eqz p1, :cond_23

    .line 37290510
    .line 37290511
    iget-boolean p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CaptionAdvertisementInfo;->mEnableClickCaptionToProfile:Z

    .line 37290512
    .line 37290513
    if-eqz p1, :cond_23

    .line 37290514
    .line 37290515
    const/4 p1, 0x1

    .line 37290516
    goto :goto_a

    .line 37290517
    :cond_23
    :goto_9
    const/4 p1, 0x0

    .line 37290518
    :goto_a
    if-eqz p1, :cond_2a

    .line 37290519
    .line 37290520
    const-string p1, "18"

    .line 37290521
    .line 37290522
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37290523
    .line 37290524
    .line 37290525
    move-result p1

    .line 37290526
    if-eqz p1, :cond_24

    .line 37290527
    .line 37290528
    goto/16 :goto_e

    .line 37290529
    .line 37290530
    :cond_24
    iget-object p1, p0, Lx8d/a;->x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 37290531
    .line 37290532
    if-nez p1, :cond_25

    .line 37290533
    .line 37290534
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 37290535
    .line 37290536
    .line 37290537
    move-object v7, v3

    .line 37290538
    goto :goto_b

    .line 37290539
    :cond_25
    move-object v7, p1

    .line 37290540
    :goto_b
    iget-object p1, p0, Lx8d/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37290541
    .line 37290542
    if-nez p1, :cond_26

    .line 37290543
    .line 37290544
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 37290545
    .line 37290546
    .line 37290547
    move-object v8, v3

    .line 37290548
    goto :goto_c

    .line 37290549
    :cond_26
    move-object v8, p1

    .line 37290550
    :goto_c
    iget-object p1, p0, Lx8d/a;->A:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 37290551
    .line 37290552
    const-string p2, "mPhotoDetailParam"

    .line 37290553
    .line 37290554
    if-nez p1, :cond_27

    .line 37290555
    .line 37290556
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 37290557
    .line 37290558
    .line 37290559
    move-object p1, v3

    .line 37290560
    :cond_27
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 37290561
    .line 37290562
    .line 37290563
    move-result-object p1

    .line 37290564
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getPreInfo()Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 37290565
    .line 37290566
    .line 37290567
    move-result-object v9

    .line 37290568
    iget-object p1, p0, Lx8d/a;->A:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 37290569
    .line 37290570
    if-nez p1, :cond_28

    .line 37290571
    .line 37290572
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 37290573
    .line 37290574
    .line 37290575
    move-object p1, v3

    .line 37290576
    :cond_28
    iget v10, p1, Lfca/a;->mPhotoIndex:I

    .line 37290577
    .line 37290578
    const/4 v11, 0x0

    .line 37290579
    iget-object p1, p0, Lx8d/a;->F:Ls8d/e;

    .line 37290580
    .line 37290581
    if-nez p1, :cond_29

    .line 37290582
    .line 37290583
    const-string p1, "mCallerContext"

    .line 37290584
    .line 37290585
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 37290586
    .line 37290587
    .line 37290588
    goto :goto_d

    .line 37290589
    :cond_29
    move-object v3, p1

    .line 37290590
    :goto_d
    iget-object v12, v3, Ls8d/e;->m:Landroid/view/View$OnClickListener;

    .line 37290591
    .line 37290592
    invoke-static/range {v7 .. v12}, Lcom/yxcorp/gifshow/detail/slideplay/c;->a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/entity/QPreInfo;IZLandroid/view/View$OnClickListener;)V

    .line 37290593
    .line 37290594
    .line 37290595
    goto :goto_e

    .line 37290596
    :cond_2a
    const-string p1, "19"

    .line 37290597
    .line 37290598
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37290599
    .line 37290600
    .line 37290601
    move-result p1

    .line 37290602
    if-eqz p1, :cond_2b

    .line 37290603
    .line 37290604
    goto :goto_e

    .line 37290605
    :cond_2b
    new-instance p1, Lhv7/r;

    .line 37290606
    .line 37290607
    invoke-direct {p1, v4, v3}, Lhv7/r;-><init>(ILcom/kuaishou/android/model/mix/QComment;)V

    .line 37290608
    .line 37290609
    .line 37290610
    iput v5, p1, Lhv7/r;->c:I

    .line 37290611
    .line 37290612
    iput-boolean v5, p1, Lhv7/r;->d:Z

    .line 37290613
    .line 37290614
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 37290615
    .line 37290616
    .line 37290617
    move-result-object p2

    .line 37290618
    check-cast p2, Ls8d/f;

    .line 37290619
    .line 37290620
    iget-object p2, p2, Ls8d/f;->e0:Lio/reactivex/subjects/PublishSubject;

    .line 37290621
    .line 37290622
    invoke-virtual {p2, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 37290623
    .line 37290624
    .line 37290625
    :cond_2c
    :goto_e
    return-void
.end method
