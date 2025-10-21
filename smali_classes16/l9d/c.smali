.class public final Ll9d/c;
.super Lsmb/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsmb/b<",
        "Lrlb/d;",
        "Lrlb/o;",
        "Ls8d/f;",
        "Ls8d/e;",
        ">;"
    }
.end annotation


# instance fields
.field public A:Lxpe/a;

.field public B:Z

.field public final C:Ljava/lang/Runnable;

.field public D:Z

.field public final E:Ll9d/c$a;

.field public x:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public z:Landroid/app/Activity;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    sget-object v0, Ljmb/c0;->t:Lo2a/g;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {p0, v0, v1}, Lsmb/b;-><init>(Lo2a/g;Ln18/a;)V

    .line 262148
    .line 262149
    .line 262150
    new-instance v0, Ll9d/c$b;

    .line 262151
    .line 262152
    invoke-direct {v0, p0}, Ll9d/c$b;-><init>(Ll9d/c;)V

    .line 262153
    .line 262154
    .line 262155
    iput-object v0, p0, Ll9d/c;->C:Ljava/lang/Runnable;

    .line 262156
    .line 262157
    new-instance v0, Ll9d/c$a;

    .line 262158
    .line 262159
    invoke-direct {v0, p0}, Ll9d/c$a;-><init>(Ll9d/c;)V

    .line 262160
    .line 262161
    .line 262162
    iput-object v0, p0, Ll9d/c;->E:Ll9d/c$a;

    .line 262163
    .line 262164
    return-void
.end method


# virtual methods
.method public C0(Ln18/a;)Lsmb/e;
    .locals 2

    .line 22675456
    const-class v0, Ll9d/c;

    .line 22675457
    .line 22675458
    const-string v1, "8"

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
    check-cast p1, Lrlb/o;

    .line 22675469
    .line 22675470
    goto :goto_0

    .line 22675471
    :cond_0
    new-instance p1, Lrlb/o;

    .line 22675472
    .line 22675473
    invoke-direct {p1}, Lrlb/o;-><init>()V

    .line 22675474
    .line 22675475
    .line 22675476
    :goto_0
    return-object p1
.end method

.method public F()Lgkb/r;
    .locals 4

    .line 262144
    const-class v0, Ll9d/c;

    .line 262145
    .line 262146
    const-string v1, "7"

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
    check-cast v0, Lrlb/d;

    .line 262157
    .line 262158
    goto :goto_0

    .line 262159
    :cond_0
    new-instance v0, Lrlb/d;

    .line 262160
    .line 262161
    const/4 v1, 0x0

    .line 262162
    const/4 v2, 0x1

    .line 262163
    const/4 v3, 0x0

    .line 262164
    invoke-direct {v0, v1, v2, v3}, Lrlb/d;-><init>(ZILrfk/u;)V

    .line 262165
    .line 262166
    .line 262167
    :goto_0
    return-object v0
.end method

.method public J0(Z)V
    .locals 2

    .line 22085632
    const-class v0, Ll9d/c;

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
    const/4 p1, 0x0

    .line 22085644
    iput-boolean p1, p0, Ll9d/c;->D:Z

    .line 22085645
    .line 22085646
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 22085647
    .line 22085648
    .line 22085649
    move-result-object p1

    .line 22085650
    check-cast p1, Lrlb/o;

    .line 22085651
    .line 22085652
    const-string v0, "default"

    .line 22085653
    .line 22085654
    invoke-virtual {p1, v0}, Lrlb/o;->n(Ljava/lang/String;)V

    .line 22085655
    .line 22085656
    .line 22085657
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 22085658
    .line 22085659
    .line 22085660
    sget-object p1, Lh9d/c;->a:Lh9d/c;

    .line 22085661
    .line 22085662
    iget-object v0, p0, Ll9d/c;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085663
    .line 22085664
    if-nez v0, :cond_1

    .line 22085665
    .line 22085666
    const-string v0, "mPhoto"

    .line 22085667
    .line 22085668
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085669
    .line 22085670
    .line 22085671
    const/4 v0, 0x0

    .line 22085672
    :cond_1
    invoke-virtual {p1, v0}, Lh9d/c;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 22085673
    .line 22085674
    .line 22085675
    move-result p1

    .line 22085676
    if-eqz p1, :cond_2

    .line 22085677
    .line 22085678
    const/high16 p1, 0x419c0000    # 19.5f

    .line 22085679
    .line 22085680
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 22085681
    .line 22085682
    .line 22085683
    move-result p1

    .line 22085684
    goto :goto_0

    .line 22085685
    :cond_2
    const/high16 p1, 0x41600000    # 14.0f

    .line 22085686
    .line 22085687
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 22085688
    .line 22085689
    .line 22085690
    move-result p1

    .line 22085691
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 22085692
    .line 22085693
    .line 22085694
    move-result-object v0

    .line 22085695
    check-cast v0, Lrlb/o;

    .line 22085696
    .line 22085697
    invoke-virtual {v0, p1}, Lrlb/o;->o(I)V

    .line 22085698
    .line 22085699
    .line 22085700
    iget-object p1, p0, Ll9d/c;->E:Ll9d/c$a;

    .line 22085701
    .line 22085702
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->r(Lgkb/v;)V

    .line 22085703
    .line 22085704
    .line 22085705
    new-instance p1, Ll9d/c$c;

    .line 22085706
    .line 22085707
    invoke-direct {p1, p0}, Ll9d/c$c;-><init>(Ll9d/c;)V

    .line 22085708
    .line 22085709
    .line 22085710
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 22085711
    .line 22085712
    .line 22085713
    move-result-object v0

    .line 22085714
    const-string v1, "emptyConsumer()"

    .line 22085715
    .line 22085716
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085717
    .line 22085718
    .line 22085719
    invoke-static {p1, v0}, Llc8/q;->l(Lhek/g;Lhek/g;)Lfek/b;

    .line 22085720
    .line 22085721
    .line 22085722
    move-result-object p1

    .line 22085723
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 22085724
    .line 22085725
    .line 22085726
    return-void
.end method

.method public M0(Z)V
    .locals 2

    .line 22413312
    const-class v0, Ll9d/c;

    .line 22413313
    .line 22413314
    const-string v1, "11"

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
    invoke-virtual {p0}, Ll9d/c;->O0()V

    .line 22413324
    .line 22413325
    .line 22413326
    return-void
.end method

.method public final N0()Z
    .locals 2

    .line 262144
    const-class v0, Ll9d/c;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    iget-object v0, p0, Ll9d/c;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262164
    .line 262165
    if-nez v0, :cond_1

    .line 262166
    .line 262167
    const-string v0, "mFragment"

    .line 262168
    .line 262169
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262170
    .line 262171
    .line 262172
    const/4 v0, 0x0

    .line 262173
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v0

    .line 262177
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->a()Z

    .line 262178
    .line 262179
    .line 262180
    move-result v0

    .line 262181
    return v0
.end method

.method public final O0()V
    .locals 2

    .line 262144
    const-class v0, Ll9d/c;

    .line 262145
    .line 262146
    const-string v1, "12"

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
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    check-cast v0, Lrlb/o;

    .line 262160
    .line 262161
    const-string v1, "default"

    .line 262162
    .line 262163
    invoke-virtual {v0, v1}, Lrlb/o;->n(Ljava/lang/String;)V

    .line 262164
    .line 262165
    .line 262166
    iget-boolean v0, p0, Ll9d/c;->D:Z

    .line 262167
    .line 262168
    if-eqz v0, :cond_1

    .line 262169
    .line 262170
    const/4 v0, 0x0

    .line 262171
    iput-boolean v0, p0, Ll9d/c;->D:Z

    .line 262172
    .line 262173
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 262174
    .line 262175
    .line 262176
    :cond_1
    invoke-static {}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->d()Landroid/os/Handler;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v0

    .line 262180
    iget-object v1, p0, Ll9d/c;->C:Ljava/lang/Runnable;

    .line 262181
    .line 262182
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 262183
    .line 262184
    .line 262185
    return-void
.end method

.method public k0(Lgkb/b;)V
    .locals 2

    .line 16842752
    check-cast p1, Ls8d/e;

    .line 16842753
    .line 16842754
    const-class v0, Ll9d/c;

    .line 16842755
    .line 16842756
    const-string v1, "1"

    .line 16842757
    .line 16842758
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842759
    .line 16842760
    .line 16842761
    move-result v0

    .line 16842762
    if-eqz v0, :cond_0

    .line 16842763
    .line 16842764
    goto :goto_0

    .line 16842765
    :cond_0
    const-string v0, "callerContext"

    .line 16842766
    .line 16842767
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842768
    .line 16842769
    .line 16842770
    iget-object v0, p1, Ls8d/e;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 16842771
    .line 16842772
    iget-object v0, v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16842773
    .line 16842774
    const-string v1, "callerContext.mPhotoDetailParam.mPhoto"

    .line 16842775
    .line 16842776
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842777
    .line 16842778
    .line 16842779
    iput-object v0, p0, Ll9d/c;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16842780
    .line 16842781
    iget-object v0, p1, Ls8d/e;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16842782
    .line 16842783
    const-string v1, "callerContext.mFragment"

    .line 16842784
    .line 16842785
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842786
    .line 16842787
    .line 16842788
    iput-object v0, p0, Ll9d/c;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16842789
    .line 16842790
    iget-object v0, p1, Ls8d/e;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16842791
    .line 16842792
    const-string v1, "callerContext.mActivity"

    .line 16842793
    .line 16842794
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842795
    .line 16842796
    .line 16842797
    iput-object v0, p0, Ll9d/c;->z:Landroid/app/Activity;

    .line 16842798
    .line 16842799
    iget-object p1, p1, Ls8d/e;->h:Lxpe/a;

    .line 16842800
    .line 16842801
    const-string v0, "callerContext.mLogListener"

    .line 16842802
    .line 16842803
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842804
    .line 16842805
    .line 16842806
    iput-object p1, p0, Ll9d/c;->A:Lxpe/a;

    .line 16842807
    .line 16842808
    :goto_0
    return-void
.end method

.method public n0()V
    .locals 2

    .line 262144
    const-class v0, Ll9d/c;

    .line 262145
    .line 262146
    const-string v1, "10"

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
    iget-boolean v1, p0, Ll9d/c;->B:Z

    .line 262156
    .line 262157
    if-eqz v1, :cond_3

    .line 262158
    .line 262159
    const-string v1, "14"

    .line 262160
    .line 262161
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262162
    .line 262163
    .line 262164
    move-result v0

    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    goto :goto_0

    .line 262168
    :cond_1
    new-instance v0, Ll9d/b;

    .line 262169
    .line 262170
    invoke-direct {v0, p0}, Ll9d/b;-><init>(Ll9d/c;)V

    .line 262171
    .line 262172
    .line 262173
    iget-object v1, p0, Ll9d/c;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262174
    .line 262175
    if-nez v1, :cond_2

    .line 262176
    .line 262177
    const-string v1, "mFragment"

    .line 262178
    .line 262179
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262180
    .line 262181
    .line 262182
    const/4 v1, 0x0

    .line 262183
    :cond_2
    invoke-static {v1, v0}, Lkbg/o;->a(Landroidx/fragment/app/Fragment;Ljava/lang/Runnable;)V

    .line 262184
    .line 262185
    .line 262186
    :cond_3
    :goto_0
    return-void
.end method

.method public onViewEvent(Lgkb/a0;Ljava/lang/Object;)V
    .locals 2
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
    const-class v0, Ll9d/c;

    .line 39518209
    .line 39518210
    const-string v1, "9"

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
    sget-object p2, Lrlb/d;->v:Lgkb/a0;

    .line 39518225
    .line 39518226
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39518227
    .line 39518228
    .line 39518229
    move-result p1

    .line 39518230
    if-eqz p1, :cond_5

    .line 39518231
    .line 39518232
    const-string p1, "6"

    .line 39518233
    .line 39518234
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 39518235
    .line 39518236
    .line 39518237
    move-result p1

    .line 39518238
    if-eqz p1, :cond_1

    .line 39518239
    .line 39518240
    goto :goto_1

    .line 39518241
    :cond_1
    const-string p1, "13"

    .line 39518242
    .line 39518243
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 39518244
    .line 39518245
    .line 39518246
    move-result p1

    .line 39518247
    const/4 p2, 0x0

    .line 39518248
    if-eqz p1, :cond_2

    .line 39518249
    .line 39518250
    goto :goto_0

    .line 39518251
    :cond_2
    iget-object p1, p0, Ll9d/c;->A:Lxpe/a;

    .line 39518252
    .line 39518253
    if-nez p1, :cond_3

    .line 39518254
    .line 39518255
    const-string p1, "mLogListener"

    .line 39518256
    .line 39518257
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 39518258
    .line 39518259
    .line 39518260
    move-object p1, p2

    .line 39518261
    :cond_3
    const/4 v0, 0x1

    .line 39518262
    const-string v1, ""

    .line 39518263
    .line 39518264
    invoke-static {v0, v1}, Lxpe/a$a;->a(ILjava/lang/String;)Lxpe/a$a;

    .line 39518265
    .line 39518266
    .line 39518267
    move-result-object v1

    .line 39518268
    invoke-virtual {v1, v0}, Lxpe/a$a;->q(Z)Lxpe/a$a;

    .line 39518269
    .line 39518270
    .line 39518271
    new-instance v0, Ll9d/a;

    .line 39518272
    .line 39518273
    invoke-direct {v0, p0}, Ll9d/a;-><init>(Ll9d/c;)V

    .line 39518274
    .line 39518275
    .line 39518276
    invoke-virtual {v1, v0}, Lxpe/a$a;->h(Lmpc/f;)Lxpe/a$a;

    .line 39518277
    .line 39518278
    .line 39518279
    const-string v0, "DEFAULT_MUTE_BTN"

    .line 39518280
    .line 39518281
    invoke-virtual {v1, v0}, Lxpe/a$a;->f(Ljava/lang/String;)Lxpe/a$a;

    .line 39518282
    .line 39518283
    .line 39518284
    iget-object v0, p0, Ll9d/c;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 39518285
    .line 39518286
    if-nez v0, :cond_4

    .line 39518287
    .line 39518288
    const-string v0, "mPhoto"

    .line 39518289
    .line 39518290
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 39518291
    .line 39518292
    .line 39518293
    move-object v0, p2

    .line 39518294
    :cond_4
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedLogCtx()Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 39518295
    .line 39518296
    .line 39518297
    move-result-object v0

    .line 39518298
    invoke-virtual {v1, v0}, Lxpe/a$a;->j(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lxpe/a$a;

    .line 39518299
    .line 39518300
    .line 39518301
    invoke-interface {p1, v1}, Lxpe/a;->b(Lxpe/a$a;)Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 39518302
    .line 39518303
    .line 39518304
    :goto_0
    const/high16 p1, 0x3f800000    # 1.0f

    .line 39518305
    .line 39518306
    const/4 v0, 0x6

    .line 39518307
    invoke-static {p1, p2, p2, v0, p2}, Llc8/q;->i(FLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 39518308
    .line 39518309
    .line 39518310
    :cond_5
    :goto_1
    return-void
.end method
