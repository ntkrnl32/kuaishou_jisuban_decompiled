.class public Lg9d/w;
.super Lsmb/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsmb/b<",
        "Ljlb/a;",
        "Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel;",
        "Ls8d/f;",
        "Ls8d/e;",
        ">;"
    }
.end annotation


# instance fields
.field public A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public B:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public C:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

.field public D:Z

.field public E:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;",
            ">;"
        }
    .end annotation
.end field

.field public F:Lzu7/b;

.field public final G:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Lg9d/x;",
            ">;"
        }
    .end annotation
.end field

.field public H:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "La1g/e;",
            ">;"
        }
    .end annotation
.end field

.field public final I:La1g/e;

.field public final J:Lgkb/v;

.field public final K:Lzwd/b$a;

.field public x:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public y:Ls8d/e;

.field public z:Lywd/f;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    sget-object v0, Ljmb/c0;->j:Lo2a/g;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {p0, v0, v1}, Lsmb/b;-><init>(Lo2a/g;Ln18/a;)V

    .line 262148
    .line 262149
    .line 262150
    const/4 v0, 0x0

    .line 262151
    iput-boolean v0, p0, Lg9d/w;->D:Z

    .line 262152
    .line 262153
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    iput-object v0, p0, Lg9d/w;->G:Lpek/a;

    .line 262158
    .line 262159
    new-instance v0, Lg9d/p;

    .line 262160
    .line 262161
    invoke-direct {v0, p0}, Lg9d/p;-><init>(Lg9d/w;)V

    .line 262162
    .line 262163
    .line 262164
    iput-object v0, p0, Lg9d/w;->I:La1g/e;

    .line 262165
    .line 262166
    new-instance v0, Lg9d/w$a;

    .line 262167
    .line 262168
    invoke-direct {v0, p0}, Lg9d/w$a;-><init>(Lg9d/w;)V

    .line 262169
    .line 262170
    .line 262171
    iput-object v0, p0, Lg9d/w;->J:Lgkb/v;

    .line 262172
    .line 262173
    new-instance v0, Lg9d/w$b;

    .line 262174
    .line 262175
    invoke-direct {v0, p0}, Lg9d/w$b;-><init>(Lg9d/w;)V

    .line 262176
    .line 262177
    .line 262178
    iput-object v0, p0, Lg9d/w;->K:Lzwd/b$a;

    .line 262179
    .line 262180
    return-void
.end method

.method public constructor <init>(Ln18/a;)V
    .locals 1

    .line 22282240
    sget-object v0, Ljmb/c0;->j:Lo2a/g;

    .line 22282241
    .line 22282242
    invoke-direct {p0, v0, p1}, Lsmb/b;-><init>(Lo2a/g;Ln18/a;)V

    .line 22282243
    .line 22282244
    .line 22282245
    const/4 p1, 0x0

    .line 22282246
    iput-boolean p1, p0, Lg9d/w;->D:Z

    .line 22282247
    .line 22282248
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 22282249
    .line 22282250
    .line 22282251
    move-result-object p1

    .line 22282252
    iput-object p1, p0, Lg9d/w;->G:Lpek/a;

    .line 22282253
    .line 22282254
    new-instance p1, Lg9d/p;

    .line 22282255
    .line 22282256
    invoke-direct {p1, p0}, Lg9d/p;-><init>(Lg9d/w;)V

    .line 22282257
    .line 22282258
    .line 22282259
    iput-object p1, p0, Lg9d/w;->I:La1g/e;

    .line 22282260
    .line 22282261
    new-instance p1, Lg9d/w$a;

    .line 22282262
    .line 22282263
    invoke-direct {p1, p0}, Lg9d/w$a;-><init>(Lg9d/w;)V

    .line 22282264
    .line 22282265
    .line 22282266
    iput-object p1, p0, Lg9d/w;->J:Lgkb/v;

    .line 22282267
    .line 22282268
    new-instance p1, Lg9d/w$b;

    .line 22282269
    .line 22282270
    invoke-direct {p1, p0}, Lg9d/w$b;-><init>(Lg9d/w;)V

    .line 22282271
    .line 22282272
    .line 22282273
    iput-object p1, p0, Lg9d/w;->K:Lzwd/b$a;

    .line 22282274
    .line 22282275
    return-void
.end method

.method public static synthetic N0(Lg9d/w;II)V
    .locals 0

    .line 50659328
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 50659329
    .line 50659330
    .line 50659331
    move-result-object p0

    .line 50659332
    check-cast p0, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel;

    .line 50659333
    .line 50659334
    const/4 p1, 0x1

    .line 50659335
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel;->o(Z)V

    .line 50659336
    .line 50659337
    .line 50659338
    return-void
.end method


# virtual methods
.method public C0(Ln18/a;)Lsmb/e;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 22675456
    const-class v0, Lg9d/w;

    .line 22675457
    .line 22675458
    const-string v1, "20"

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
    check-cast v0, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel;

    .line 22675469
    .line 22675470
    goto :goto_0

    .line 22675471
    :cond_0
    new-instance v0, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel;

    .line 22675472
    .line 22675473
    invoke-direct {v0, p1}, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel;-><init>(Ln18/a;)V

    .line 22675474
    .line 22675475
    .line 22675476
    :goto_0
    return-object v0
.end method

.method public F()Lgkb/r;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    const-class v0, Lg9d/w;

    .line 262145
    .line 262146
    const-string v1, "21"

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
    check-cast v0, Ljlb/a;

    .line 262157
    .line 262158
    goto :goto_0

    .line 262159
    :cond_0
    new-instance v0, Ljlb/a;

    .line 262160
    .line 262161
    invoke-direct {v0}, Ljlb/a;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    :goto_0
    return-object v0
.end method

.method public J0(Z)V
    .locals 3

    .line 22085632
    const-class v0, Lg9d/w;

    .line 22085633
    .line 22085634
    const-string v1, "2"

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
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 22085644
    .line 22085645
    .line 22085646
    move-result-object p1

    .line 22085647
    check-cast p1, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel;

    .line 22085648
    .line 22085649
    iget-object v0, p0, Lg9d/w;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085650
    .line 22085651
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->numberOfComments()I

    .line 22085652
    .line 22085653
    .line 22085654
    move-result v0

    .line 22085655
    invoke-virtual {p0}, Lg9d/w;->O0()Z

    .line 22085656
    .line 22085657
    .line 22085658
    move-result v1

    .line 22085659
    invoke-virtual {p1, v0, v1}, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel;->p(IZ)V

    .line 22085660
    .line 22085661
    .line 22085662
    iget-object p1, p0, Lg9d/w;->F:Lzu7/b;

    .line 22085663
    .line 22085664
    sget-object v0, Lyu7/a;->L:Lzu7/a;

    .line 22085665
    .line 22085666
    invoke-interface {p1, v0}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 22085667
    .line 22085668
    .line 22085669
    move-result-object p1

    .line 22085670
    new-instance v0, Lg9d/b;

    .line 22085671
    .line 22085672
    invoke-direct {v0, p0}, Lg9d/b;-><init>(Lg9d/w;)V

    .line 22085673
    .line 22085674
    .line 22085675
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 22085676
    .line 22085677
    .line 22085678
    move-result-object p1

    .line 22085679
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 22085680
    .line 22085681
    .line 22085682
    iget-object p1, p0, Lg9d/w;->z:Lywd/f;

    .line 22085683
    .line 22085684
    new-instance v0, Lg9d/g;

    .line 22085685
    .line 22085686
    invoke-direct {v0, p0}, Lg9d/g;-><init>(Lg9d/w;)V

    .line 22085687
    .line 22085688
    .line 22085689
    invoke-virtual {p1, v0}, Lywd/f;->n(Lhek/g;)Lfek/b;

    .line 22085690
    .line 22085691
    .line 22085692
    move-result-object p1

    .line 22085693
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 22085694
    .line 22085695
    .line 22085696
    iget-object p1, p0, Lg9d/w;->J:Lgkb/v;

    .line 22085697
    .line 22085698
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->r(Lgkb/v;)V

    .line 22085699
    .line 22085700
    .line 22085701
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 22085702
    .line 22085703
    const-class v0, Lh6f/f;

    .line 22085704
    .line 22085705
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 22085706
    .line 22085707
    .line 22085708
    move-result-object v0

    .line 22085709
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 22085710
    .line 22085711
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 22085712
    .line 22085713
    .line 22085714
    move-result-object v0

    .line 22085715
    new-instance v2, Lg9d/f;

    .line 22085716
    .line 22085717
    invoke-direct {v2, p0}, Lg9d/f;-><init>(Lg9d/w;)V

    .line 22085718
    .line 22085719
    .line 22085720
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 22085721
    .line 22085722
    .line 22085723
    move-result-object v0

    .line 22085724
    invoke-virtual {p0, v0}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 22085725
    .line 22085726
    .line 22085727
    const-class v0, Ltmb/k;

    .line 22085728
    .line 22085729
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 22085730
    .line 22085731
    .line 22085732
    move-result-object v0

    .line 22085733
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 22085734
    .line 22085735
    .line 22085736
    move-result-object v0

    .line 22085737
    new-instance v1, Lg9d/c;

    .line 22085738
    .line 22085739
    invoke-direct {v1, p0}, Lg9d/c;-><init>(Lg9d/w;)V

    .line 22085740
    .line 22085741
    .line 22085742
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 22085743
    .line 22085744
    .line 22085745
    move-result-object v0

    .line 22085746
    invoke-virtual {p0, v0}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 22085747
    .line 22085748
    .line 22085749
    invoke-static {}, Ln5k/d;->n()Z

    .line 22085750
    .line 22085751
    .line 22085752
    move-result v0

    .line 22085753
    if-eqz v0, :cond_1

    .line 22085754
    .line 22085755
    const-class v0, Lmwf/b;

    .line 22085756
    .line 22085757
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 22085758
    .line 22085759
    .line 22085760
    move-result-object p1

    .line 22085761
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 22085762
    .line 22085763
    .line 22085764
    move-result-object v0

    .line 22085765
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 22085766
    .line 22085767
    .line 22085768
    move-result-object p1

    .line 22085769
    new-instance v0, Lg9d/e;

    .line 22085770
    .line 22085771
    invoke-direct {v0, p0}, Lg9d/e;-><init>(Lg9d/w;)V

    .line 22085772
    .line 22085773
    .line 22085774
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 22085775
    .line 22085776
    .line 22085777
    move-result-object p1

    .line 22085778
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 22085779
    .line 22085780
    .line 22085781
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 22085782
    .line 22085783
    .line 22085784
    move-result-object p1

    .line 22085785
    check-cast p1, Ls8d/f;

    .line 22085786
    .line 22085787
    invoke-virtual {p1}, Lgkb/g;->x()I

    .line 22085788
    .line 22085789
    .line 22085790
    move-result p1

    .line 22085791
    if-lez p1, :cond_2

    .line 22085792
    .line 22085793
    iget-object p1, p0, Lg9d/w;->C:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 22085794
    .line 22085795
    iget-object p1, p1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->b1:Lpek/a;

    .line 22085796
    .line 22085797
    new-instance v0, Lg9d/d;

    .line 22085798
    .line 22085799
    invoke-direct {v0, p0}, Lg9d/d;-><init>(Lg9d/w;)V

    .line 22085800
    .line 22085801
    .line 22085802
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 22085803
    .line 22085804
    .line 22085805
    move-result-object p1

    .line 22085806
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 22085807
    .line 22085808
    .line 22085809
    :cond_2
    return-void
.end method

.method public L0(Z)V
    .locals 2

    .line 22413312
    const-class v0, Lg9d/w;

    .line 22413313
    .line 22413314
    const-string v1, "7"

    .line 22413315
    .line 22413316
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 22413317
    .line 22413318
    .line 22413319
    move-result p1

    .line 22413320
    if-eqz p1, :cond_0

    .line 22413321
    .line 22413322
    return-void

    .line 22413323
    :cond_0
    sget-object p1, Lg9d/o;->a:Lg9d/o;

    .line 22413324
    .line 22413325
    invoke-virtual {p0, p1}, Lg9d/w;->Q0(Lj2/a;)V

    .line 22413326
    .line 22413327
    .line 22413328
    return-void
.end method

.method public M0(Z)V
    .locals 2

    .line 22675456
    const-class v0, Lg9d/w;

    .line 22675457
    .line 22675458
    const-string v1, "6"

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
    new-instance p1, Lg9d/n;

    .line 22675468
    .line 22675469
    invoke-direct {p1, p0}, Lg9d/n;-><init>(Lg9d/w;)V

    .line 22675470
    .line 22675471
    .line 22675472
    invoke-virtual {p0, p1}, Lg9d/w;->Q0(Lj2/a;)V

    .line 22675473
    .line 22675474
    .line 22675475
    return-void
.end method

.method public O0()Z
    .locals 2

    .line 262144
    const-class v0, Lg9d/w;

    .line 262145
    .line 262146
    const-string v1, "17"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lg9d/w;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAllowComment()Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public final P0(Z)V
    .locals 5

    .line 22085632
    const-class v0, Lg9d/w;

    .line 22085633
    .line 22085634
    const-string v1, "8"

    .line 22085635
    .line 22085636
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v1

    .line 22085640
    if-eqz v1, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    invoke-static {}, Lyf0/e;->a()Lyf0/f;

    .line 22085644
    .line 22085645
    .line 22085646
    move-result-object v1

    .line 22085647
    invoke-interface {v1}, Lyf0/f;->n()V

    .line 22085648
    .line 22085649
    .line 22085650
    const/4 v1, 0x3

    .line 22085651
    invoke-static {v1}, Lf28/c;->g(I)Z

    .line 22085652
    .line 22085653
    .line 22085654
    move-result v1

    .line 22085655
    if-eqz v1, :cond_1

    .line 22085656
    .line 22085657
    return-void

    .line 22085658
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 22085659
    .line 22085660
    .line 22085661
    move-result-object v1

    .line 22085662
    check-cast v1, Ls8d/f;

    .line 22085663
    .line 22085664
    invoke-virtual {v1}, Ls8d/f;->U()Z

    .line 22085665
    .line 22085666
    .line 22085667
    move-result v1

    .line 22085668
    if-eqz v1, :cond_2

    .line 22085669
    .line 22085670
    const p1, 0x7f120626

    .line 22085671
    .line 22085672
    .line 22085673
    const v0, 0x7f110491

    .line 22085674
    .line 22085675
    .line 22085676
    invoke-static {p1, v0}, Lkea/i;->b(II)Lkea/i;

    .line 22085677
    .line 22085678
    .line 22085679
    return-void

    .line 22085680
    :cond_2
    iget-object v1, p0, Lg9d/w;->z:Lywd/f;

    .line 22085681
    .line 22085682
    iget-object v2, p0, Lg9d/w;->G:Lpek/a;

    .line 22085683
    .line 22085684
    const/4 v3, 0x1

    .line 22085685
    invoke-virtual {v1, v3, v2}, Lywd/f;->b(ZLio/reactivex/Observable;)Lio/reactivex/Observable;

    .line 22085686
    .line 22085687
    .line 22085688
    move-result-object v1

    .line 22085689
    new-instance v2, Lg9d/h;

    .line 22085690
    .line 22085691
    invoke-direct {v2, p0, p1}, Lg9d/h;-><init>(Lg9d/w;Z)V

    .line 22085692
    .line 22085693
    .line 22085694
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 22085695
    .line 22085696
    .line 22085697
    move-result-object p1

    .line 22085698
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 22085699
    .line 22085700
    .line 22085701
    const-string p1, "19"

    .line 22085702
    .line 22085703
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085704
    .line 22085705
    .line 22085706
    move-result p1

    .line 22085707
    if-eqz p1, :cond_3

    .line 22085708
    .line 22085709
    goto :goto_0

    .line 22085710
    :cond_3
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 22085711
    .line 22085712
    .line 22085713
    move-result-object p1

    .line 22085714
    check-cast p1, Ls8d/f;

    .line 22085715
    .line 22085716
    invoke-virtual {p1}, Lgkb/g;->x()I

    .line 22085717
    .line 22085718
    .line 22085719
    move-result p1

    .line 22085720
    if-lez p1, :cond_4

    .line 22085721
    .line 22085722
    iget-object p1, p0, Lg9d/w;->E:Lls/x;

    .line 22085723
    .line 22085724
    if-eqz p1, :cond_4

    .line 22085725
    .line 22085726
    invoke-interface {p1}, Lls/x;->get()Ljava/lang/Object;

    .line 22085727
    .line 22085728
    .line 22085729
    move-result-object p1

    .line 22085730
    if-eqz p1, :cond_4

    .line 22085731
    .line 22085732
    iget-object p1, p0, Lg9d/w;->E:Lls/x;

    .line 22085733
    .line 22085734
    invoke-interface {p1}, Lls/x;->get()Ljava/lang/Object;

    .line 22085735
    .line 22085736
    .line 22085737
    move-result-object p1

    .line 22085738
    check-cast p1, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 22085739
    .line 22085740
    iget-boolean v0, p0, Lg9d/w;->D:Z

    .line 22085741
    .line 22085742
    invoke-virtual {p1, v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setRightActionBarClickLargerArea(Z)V

    .line 22085743
    .line 22085744
    .line 22085745
    :cond_4
    :goto_0
    sget-object p1, Lf90/g;->a:Lf90/g;

    .line 22085746
    .line 22085747
    invoke-virtual {p1}, Lf90/g;->a()Lf90/e;

    .line 22085748
    .line 22085749
    .line 22085750
    move-result-object v0

    .line 22085751
    iget-object v1, p0, Lg9d/w;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085752
    .line 22085753
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22085754
    .line 22085755
    .line 22085756
    move-result-object v2

    .line 22085757
    const-string v4, "is_commented_clicked"

    .line 22085758
    .line 22085759
    invoke-interface {v0, v4, v1, v2}, Lf90/e;->d(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/Object;)V

    .line 22085760
    .line 22085761
    .line 22085762
    const v0, 0x173837f0

    .line 22085763
    .line 22085764
    .line 22085765
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 22085766
    .line 22085767
    .line 22085768
    move-result-object v0

    .line 22085769
    check-cast v0, Lrch/i;

    .line 22085770
    .line 22085771
    iget-object v1, p0, Lg9d/w;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085772
    .line 22085773
    invoke-interface {v0, v1}, Lrch/i;->uM(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 22085774
    .line 22085775
    .line 22085776
    move-result v0

    .line 22085777
    if-eqz v0, :cond_5

    .line 22085778
    .line 22085779
    invoke-virtual {p1}, Lf90/g;->a()Lf90/e;

    .line 22085780
    .line 22085781
    .line 22085782
    move-result-object p1

    .line 22085783
    iget-object v0, p0, Lg9d/w;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085784
    .line 22085785
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22085786
    .line 22085787
    .line 22085788
    move-result-object v1

    .line 22085789
    const-string v2, "zapis_photo_is_comment_clicked"

    .line 22085790
    .line 22085791
    invoke-interface {p1, v2, v0, v1}, Lf90/e;->d(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/Object;)V

    .line 22085792
    .line 22085793
    .line 22085794
    :cond_5
    return-void
.end method

.method public Q0(Lj2/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj2/a<",
            "Lg9d/x;",
            ">;)V"
        }
    .end annotation

    .line 22675456
    const-class v0, Lg9d/w;

    .line 22675457
    .line 22675458
    const-string v1, "18"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget-object v0, p0, Lg9d/w;->G:Lpek/a;

    .line 22675468
    .line 22675469
    invoke-virtual {v0}, Lpek/a;->j()Ljava/lang/Object;

    .line 22675470
    .line 22675471
    .line 22675472
    move-result-object v0

    .line 22675473
    check-cast v0, Lg9d/x;

    .line 22675474
    .line 22675475
    if-eqz v0, :cond_1

    .line 22675476
    .line 22675477
    invoke-interface {p1, v0}, Lj2/a;->accept(Ljava/lang/Object;)V

    .line 22675478
    .line 22675479
    .line 22675480
    :cond_1
    return-void
.end method

.method public final R0()V
    .locals 3

    .line 262144
    const-class v0, Lg9d/w;

    .line 262145
    .line 262146
    const-string v1, "13"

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
    iget-object v0, p0, Lg9d/w;->z:Lywd/f;

    .line 262156
    .line 262157
    const/4 v1, 0x1

    .line 262158
    iget-object v2, p0, Lg9d/w;->G:Lpek/a;

    .line 262159
    .line 262160
    invoke-virtual {v0, v1, v2}, Lywd/f;->b(ZLio/reactivex/Observable;)Lio/reactivex/Observable;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    sget-object v1, Lg9d/j;->b:Lg9d/j;

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    invoke-virtual {p0, v0}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 262171
    .line 262172
    .line 262173
    return-void
.end method

.method public final S0()V
    .locals 3

    .line 262144
    const-class v0, Lg9d/w;

    .line 262145
    .line 262146
    const-string v1, "16"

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
    iget-object v0, p0, Lg9d/w;->z:Lywd/f;

    .line 262156
    .line 262157
    const/4 v1, 0x1

    .line 262158
    iget-object v2, p0, Lg9d/w;->G:Lpek/a;

    .line 262159
    .line 262160
    invoke-virtual {v0, v1, v2}, Lywd/f;->b(ZLio/reactivex/Observable;)Lio/reactivex/Observable;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    sget-object v1, Lg9d/k;->b:Lg9d/k;

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    invoke-virtual {p0, v0}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 262171
    .line 262172
    .line 262173
    return-void
.end method

.method public k0(Lgkb/b;)V
    .locals 1

    .line 22282240
    check-cast p1, Ls8d/e;

    .line 22282241
    .line 22282242
    iput-object p1, p0, Lg9d/w;->y:Ls8d/e;

    .line 22282243
    .line 22282244
    iget-object v0, p1, Ls8d/e;->j:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22282245
    .line 22282246
    iput-object v0, p0, Lg9d/w;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22282247
    .line 22282248
    iget-object v0, p1, Ls8d/e;->k:Lywd/f;

    .line 22282249
    .line 22282250
    iput-object v0, p0, Lg9d/w;->z:Lywd/f;

    .line 22282251
    .line 22282252
    iget-object v0, p1, Ls8d/e;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 22282253
    .line 22282254
    iput-object v0, p0, Lg9d/w;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 22282255
    .line 22282256
    iget-object v0, p1, Ls8d/e;->q:Lio/reactivex/subjects/PublishSubject;

    .line 22282257
    .line 22282258
    iput-object v0, p0, Lg9d/w;->B:Lio/reactivex/subjects/PublishSubject;

    .line 22282259
    .line 22282260
    iget-object v0, p1, Ls8d/e;->r:Ljava/util/List;

    .line 22282261
    .line 22282262
    iput-object v0, p0, Lg9d/w;->H:Ljava/util/List;

    .line 22282263
    .line 22282264
    iget-object v0, p1, Ls8d/e;->d:Lkx7/a;

    .line 22282265
    .line 22282266
    iget-object v0, v0, Lkx7/a;->X:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 22282267
    .line 22282268
    iput-object v0, p0, Lg9d/w;->C:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 22282269
    .line 22282270
    iget-object v0, p1, Ls8d/e;->p:Lzu7/b;

    .line 22282271
    .line 22282272
    iput-object v0, p0, Lg9d/w;->F:Lzu7/b;

    .line 22282273
    .line 22282274
    iget-object p1, p1, Ls8d/e;->i:Lls/x;

    .line 22282275
    .line 22282276
    iput-object p1, p0, Lg9d/w;->E:Lls/x;

    .line 22282277
    .line 22282278
    return-void
.end method

.method public onViewEvent(Lgkb/a0;Ljava/lang/Object;)V
    .locals 10
    .param p1    # Lgkb/a0;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lgkb/a0<",
            "TV;>;TV;)V"
        }
    .end annotation

    .line 35454976
    const-class v0, Lg9d/w;

    .line 35454977
    .line 35454978
    const-string v1, "1"

    .line 35454979
    .line 35454980
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35454981
    .line 35454982
    .line 35454983
    move-result v1

    .line 35454984
    if-eqz v1, :cond_0

    .line 35454985
    .line 35454986
    return-void

    .line 35454987
    :cond_0
    sget-object v1, Ljlb/a;->Q:Lgkb/a0;

    .line 35454988
    .line 35454989
    const/4 v2, 0x0

    .line 35454990
    if-ne p1, v1, :cond_1

    .line 35454991
    .line 35454992
    invoke-virtual {p0, v2}, Lg9d/w;->P0(Z)V

    .line 35454993
    .line 35454994
    .line 35454995
    goto/16 :goto_1

    .line 35454996
    .line 35454997
    :cond_1
    sget-object v1, Ljlb/a;->R:Lgkb/a0;

    .line 35454998
    .line 35454999
    const/4 v3, 0x1

    .line 35455000
    if-ne p1, v1, :cond_5

    .line 35455001
    .line 35455002
    check-cast p2, Landroid/view/View;

    .line 35455003
    .line 35455004
    const-string p1, "9"

    .line 35455005
    .line 35455006
    invoke-static {p2, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35455007
    .line 35455008
    .line 35455009
    move-result p1

    .line 35455010
    if-eqz p1, :cond_2

    .line 35455011
    .line 35455012
    goto/16 :goto_1

    .line 35455013
    .line 35455014
    :cond_2
    iget-object p1, p0, Lg9d/w;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35455015
    .line 35455016
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->enableShowQuickCommentGuide()Z

    .line 35455017
    .line 35455018
    .line 35455019
    move-result p1

    .line 35455020
    if-eqz p1, :cond_11

    .line 35455021
    .line 35455022
    invoke-virtual {p2, v2}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 35455023
    .line 35455024
    .line 35455025
    const-string p1, "10"

    .line 35455026
    .line 35455027
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35455028
    .line 35455029
    .line 35455030
    move-result p1

    .line 35455031
    if-eqz p1, :cond_3

    .line 35455032
    .line 35455033
    goto/16 :goto_1

    .line 35455034
    .line 35455035
    :cond_3
    iget-object p1, p0, Lg9d/w;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35455036
    .line 35455037
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAllowComment()Z

    .line 35455038
    .line 35455039
    .line 35455040
    move-result p1

    .line 35455041
    if-nez p1, :cond_4

    .line 35455042
    .line 35455043
    goto/16 :goto_1

    .line 35455044
    .line 35455045
    :cond_4
    iget-object p1, p0, Lg9d/w;->z:Lywd/f;

    .line 35455046
    .line 35455047
    iget-object p2, p0, Lg9d/w;->G:Lpek/a;

    .line 35455048
    .line 35455049
    invoke-virtual {p1, v3, p2}, Lywd/f;->b(ZLio/reactivex/Observable;)Lio/reactivex/Observable;

    .line 35455050
    .line 35455051
    .line 35455052
    move-result-object p1

    .line 35455053
    new-instance p2, Lg9d/t;

    .line 35455054
    .line 35455055
    invoke-direct {p2, p0}, Lg9d/t;-><init>(Lg9d/w;)V

    .line 35455056
    .line 35455057
    .line 35455058
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 35455059
    .line 35455060
    .line 35455061
    move-result-object p1

    .line 35455062
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 35455063
    .line 35455064
    .line 35455065
    goto/16 :goto_1

    .line 35455066
    .line 35455067
    :cond_5
    sget-object v1, Ljlb/a;->T:Lgkb/a0;

    .line 35455068
    .line 35455069
    const/4 v2, 0x6

    .line 35455070
    if-ne p1, v1, :cond_8

    .line 35455071
    .line 35455072
    check-cast p2, Ljava/lang/String;

    .line 35455073
    .line 35455074
    const-string p1, "11"

    .line 35455075
    .line 35455076
    invoke-static {p2, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35455077
    .line 35455078
    .line 35455079
    move-result p1

    .line 35455080
    if-eqz p1, :cond_6

    .line 35455081
    .line 35455082
    goto/16 :goto_1

    .line 35455083
    .line 35455084
    :cond_6
    invoke-static {v2}, Lf28/c;->g(I)Z

    .line 35455085
    .line 35455086
    .line 35455087
    move-result p1

    .line 35455088
    if-eqz p1, :cond_7

    .line 35455089
    .line 35455090
    goto/16 :goto_1

    .line 35455091
    .line 35455092
    :cond_7
    iget-object p1, p0, Lg9d/w;->z:Lywd/f;

    .line 35455093
    .line 35455094
    iget-object v0, p0, Lg9d/w;->G:Lpek/a;

    .line 35455095
    .line 35455096
    invoke-virtual {p1, v3, v0}, Lywd/f;->b(ZLio/reactivex/Observable;)Lio/reactivex/Observable;

    .line 35455097
    .line 35455098
    .line 35455099
    move-result-object p1

    .line 35455100
    new-instance v0, Lg9d/i;

    .line 35455101
    .line 35455102
    invoke-direct {v0, p2}, Lg9d/i;-><init>(Ljava/lang/String;)V

    .line 35455103
    .line 35455104
    .line 35455105
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 35455106
    .line 35455107
    .line 35455108
    move-result-object p1

    .line 35455109
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 35455110
    .line 35455111
    .line 35455112
    goto/16 :goto_1

    .line 35455113
    .line 35455114
    :cond_8
    sget-object p2, Ljlb/a;->U:Lgkb/a0;

    .line 35455115
    .line 35455116
    const/16 v1, 0x8

    .line 35455117
    .line 35455118
    const v3, -0x660cda9c

    .line 35455119
    .line 35455120
    .line 35455121
    if-ne p1, p2, :cond_c

    .line 35455122
    .line 35455123
    const-string p1, "15"

    .line 35455124
    .line 35455125
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35455126
    .line 35455127
    .line 35455128
    move-result p1

    .line 35455129
    if-eqz p1, :cond_9

    .line 35455130
    .line 35455131
    goto/16 :goto_1

    .line 35455132
    .line 35455133
    :cond_9
    invoke-static {v2}, Lf28/c;->g(I)Z

    .line 35455134
    .line 35455135
    .line 35455136
    move-result p1

    .line 35455137
    if-eqz p1, :cond_a

    .line 35455138
    .line 35455139
    goto/16 :goto_1

    .line 35455140
    .line 35455141
    :cond_a
    sget-object p1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 35455142
    .line 35455143
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 35455144
    .line 35455145
    .line 35455146
    move-result p1

    .line 35455147
    if-nez p1, :cond_b

    .line 35455148
    .line 35455149
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 35455150
    .line 35455151
    .line 35455152
    move-result-object p1

    .line 35455153
    check-cast p1, Ljl8/b;

    .line 35455154
    .line 35455155
    iget-object p2, p0, Lg9d/w;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 35455156
    .line 35455157
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 35455158
    .line 35455159
    .line 35455160
    move-result-object p2

    .line 35455161
    new-instance v0, Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 35455162
    .line 35455163
    invoke-direct {v0}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;-><init>()V

    .line 35455164
    .line 35455165
    .line 35455166
    invoke-virtual {v0}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->a()Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 35455167
    .line 35455168
    .line 35455169
    move-result-object v0

    .line 35455170
    new-instance v2, Lg9d/r;

    .line 35455171
    .line 35455172
    invoke-direct {v2, p0}, Lg9d/r;-><init>(Lg9d/w;)V

    .line 35455173
    .line 35455174
    .line 35455175
    invoke-interface {p1, p2, v1, v0, v2}, Ljl8/b;->xQ0(Landroid/content/Context;ILcom/kwai/feature/api/social/login/model/LoginParams;Lnhj/a;)V

    .line 35455176
    .line 35455177
    .line 35455178
    goto :goto_1

    .line 35455179
    :cond_b
    invoke-virtual {p0}, Lg9d/w;->S0()V

    .line 35455180
    .line 35455181
    .line 35455182
    goto :goto_1

    .line 35455183
    :cond_c
    sget-object p2, Ljlb/a;->V:Lgkb/a0;

    .line 35455184
    .line 35455185
    if-ne p1, p2, :cond_11

    .line 35455186
    .line 35455187
    const-string p1, "12"

    .line 35455188
    .line 35455189
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35455190
    .line 35455191
    .line 35455192
    move-result p1

    .line 35455193
    if-eqz p1, :cond_d

    .line 35455194
    .line 35455195
    goto :goto_1

    .line 35455196
    :cond_d
    const-string p1, "14"

    .line 35455197
    .line 35455198
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35455199
    .line 35455200
    .line 35455201
    move-result p1

    .line 35455202
    if-eqz p1, :cond_e

    .line 35455203
    .line 35455204
    goto :goto_0

    .line 35455205
    :cond_e
    new-instance v7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 35455206
    .line 35455207
    invoke-direct {v7}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 35455208
    .line 35455209
    .line 35455210
    const-string p1, "LONG_PRESS_COMMENT_CARD_WRITE_COMMENT"

    .line 35455211
    .line 35455212
    iput-object p1, v7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 35455213
    .line 35455214
    new-instance v8, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 35455215
    .line 35455216
    invoke-direct {v8}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 35455217
    .line 35455218
    .line 35455219
    iget-object p1, p0, Lg9d/w;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35455220
    .line 35455221
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35455222
    .line 35455223
    invoke-static {p1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 35455224
    .line 35455225
    .line 35455226
    move-result-object p1

    .line 35455227
    iput-object p1, v8, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 35455228
    .line 35455229
    iget-object v5, p0, Lg9d/w;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 35455230
    .line 35455231
    const/4 v6, 0x1

    .line 35455232
    const/4 v9, 0x0

    .line 35455233
    const-string v4, "6812444"

    .line 35455234
    .line 35455235
    invoke-static/range {v4 .. v9}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 35455236
    .line 35455237
    .line 35455238
    :goto_0
    invoke-static {v2}, Lf28/c;->g(I)Z

    .line 35455239
    .line 35455240
    .line 35455241
    move-result p1

    .line 35455242
    if-eqz p1, :cond_f

    .line 35455243
    .line 35455244
    goto :goto_1

    .line 35455245
    :cond_f
    sget-object p1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 35455246
    .line 35455247
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 35455248
    .line 35455249
    .line 35455250
    move-result p1

    .line 35455251
    if-nez p1, :cond_10

    .line 35455252
    .line 35455253
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 35455254
    .line 35455255
    .line 35455256
    move-result-object p1

    .line 35455257
    check-cast p1, Ljl8/b;

    .line 35455258
    .line 35455259
    iget-object p2, p0, Lg9d/w;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 35455260
    .line 35455261
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 35455262
    .line 35455263
    .line 35455264
    move-result-object p2

    .line 35455265
    new-instance v0, Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 35455266
    .line 35455267
    invoke-direct {v0}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;-><init>()V

    .line 35455268
    .line 35455269
    .line 35455270
    invoke-virtual {v0}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->a()Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 35455271
    .line 35455272
    .line 35455273
    move-result-object v0

    .line 35455274
    new-instance v2, Lg9d/q;

    .line 35455275
    .line 35455276
    invoke-direct {v2, p0}, Lg9d/q;-><init>(Lg9d/w;)V

    .line 35455277
    .line 35455278
    .line 35455279
    invoke-interface {p1, p2, v1, v0, v2}, Ljl8/b;->xQ0(Landroid/content/Context;ILcom/kwai/feature/api/social/login/model/LoginParams;Lnhj/a;)V

    .line 35455280
    .line 35455281
    .line 35455282
    goto :goto_1

    .line 35455283
    :cond_10
    invoke-virtual {p0}, Lg9d/w;->R0()V

    .line 35455284
    .line 35455285
    .line 35455286
    :cond_11
    :goto_1
    return-void
.end method
