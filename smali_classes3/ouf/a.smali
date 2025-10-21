.class public Louf/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Louf/a$a;
    }
.end annotation


# static fields
.field public static final w:Louf/a$a;

.field public static final x:Ljava/lang/String;


# instance fields
.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Lrv7/b;

.field public v:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Louf/a$a;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Louf/a$a;-><init>(Lrfk/u;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Louf/a;->w:Louf/a$a;

    .line 7
    .line 8
    const-class v0, Louf/a;

    .line 9
    .line 10
    invoke-static {v0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Lbgk/d;->T9()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const-string v0, "PadBaseContinuePlayVideoPresenter"

    .line 21
    .line 22
    :cond_0
    sput-object v0, Louf/a;->x:Ljava/lang/String;

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final Je(ILjava/lang/String;)V
    .locals 3

    .line 34865152
    const-class v0, Louf/a;

    .line 34865153
    .line 34865154
    const-string v1, "6"

    .line 34865155
    .line 34865156
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34865157
    .line 34865158
    .line 34865159
    move-result v0

    .line 34865160
    if-eqz v0, :cond_0

    .line 34865161
    .line 34865162
    return-void

    .line 34865163
    :cond_0
    sget-object v0, Louf/a;->x:Ljava/lang/String;

    .line 34865164
    .line 34865165
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34865166
    .line 34865167
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34865168
    .line 34865169
    .line 34865170
    const-string v2, "checkNotifySplashAdFinished() tag = "

    .line 34865171
    .line 34865172
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34865173
    .line 34865174
    .line 34865175
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34865176
    .line 34865177
    .line 34865178
    const-string p2, ", isSplashAdFinished state = "

    .line 34865179
    .line 34865180
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34865181
    .line 34865182
    .line 34865183
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34865184
    .line 34865185
    .line 34865186
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34865187
    .line 34865188
    .line 34865189
    move-result-object p2

    .line 34865190
    invoke-virtual {p0, v0, p2}, Louf/a;->Qe(Ljava/lang/String;Ljava/lang/String;)V

    .line 34865191
    .line 34865192
    .line 34865193
    iget-boolean p2, p0, Louf/a;->v:Z

    .line 34865194
    .line 34865195
    if-nez p2, :cond_3

    .line 34865196
    .line 34865197
    const/4 p2, 0x4

    .line 34865198
    const/4 v0, 0x1

    .line 34865199
    if-eq p1, p2, :cond_2

    .line 34865200
    .line 34865201
    const/4 p2, 0x5

    .line 34865202
    if-ne p1, p2, :cond_1

    .line 34865203
    .line 34865204
    goto :goto_0

    .line 34865205
    :cond_1
    const/4 p1, 0x0

    .line 34865206
    goto :goto_1

    .line 34865207
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 34865208
    :goto_1
    if-eqz p1, :cond_3

    .line 34865209
    .line 34865210
    iput-boolean v0, p0, Louf/a;->v:Z

    .line 34865211
    .line 34865212
    new-instance p1, Louf/a$b;

    .line 34865213
    .line 34865214
    invoke-direct {p1, p0}, Louf/a$b;-><init>(Louf/a;)V

    .line 34865215
    .line 34865216
    .line 34865217
    const-wide/16 v0, 0x0

    .line 34865218
    .line 34865219
    invoke-static {p1, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 34865220
    .line 34865221
    .line 34865222
    :cond_3
    return-void
.end method

.method public final Ke()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    .locals 2

    .line 0
    const-class v0, Louf/a;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Louf/a;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    const-string v0, "fragment"

    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    return-object v0
.end method

.method public final Le()Lrv7/b;
    .locals 1

    .line 0
    iget-object v0, p0, Louf/a;->u:Lrv7/b;

    .line 1
    .line 2
    return-object v0
.end method

.method public Me()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    .locals 2

    .line 0
    const-class v0, Louf/a;

    .line 1
    .line 2
    const-string v1, "5"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    const-string v0, "DETAIL_FRAGMENT"

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 27
    .line 28
    return-object v0
.end method

.method public Ne()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Oe()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Louf/a;->v:Z

    .line 1
    .line 2
    return v0
.end method

.method public final Qe(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 34078720
    const-class v0, Louf/a;

    .line 34078721
    .line 34078722
    const-string v1, "8"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const-string v0, "tag"

    .line 34078732
    .line 34078733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    const-string v0, "msg"

    .line 34078737
    .line 34078738
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078739
    .line 34078740
    .line 34078741
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 34078742
    .line 34078743
    .line 34078744
    move-result v0

    .line 34078745
    if-eqz v0, :cond_1

    .line 34078746
    .line 34078747
    goto :goto_0

    .line 34078748
    :cond_1
    sget-object v0, Lusf/c;->a:Lusf/c$a;

    .line 34078749
    .line 34078750
    invoke-virtual {v0}, Lusf/c$a;->a()Lusf/c;

    .line 34078751
    .line 34078752
    .line 34078753
    move-result-object v0

    .line 34078754
    const/4 v1, 0x0

    .line 34078755
    new-array v1, v1, [Ljava/lang/Object;

    .line 34078756
    .line 34078757
    invoke-virtual {v0, p1, p2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34078758
    .line 34078759
    .line 34078760
    :goto_0
    return-void
.end method

.method public Re()V
    .locals 0

    return-void
.end method

.method public be()V
    .locals 3

    .line 65536
    const-class v0, Louf/a;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v1

    .line 65544
    if-eqz v1, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-virtual {p0}, Louf/a;->Me()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v1

    .line 65551
    const-string v2, "2"

    .line 65552
    .line 65553
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65554
    .line 65555
    .line 65556
    move-result v0

    .line 65557
    if-eqz v0, :cond_1

    .line 65558
    .line 65559
    goto :goto_0

    .line 65560
    :cond_1
    const-string v0, "<set-?>"

    .line 65561
    .line 65562
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65563
    .line 65564
    .line 65565
    iput-object v1, p0, Louf/a;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65566
    .line 65567
    :goto_0
    const-class v0, Lrv7/b;

    .line 65568
    .line 65569
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    check-cast v0, Lrv7/b;

    .line 65574
    .line 65575
    iput-object v0, p0, Louf/a;->u:Lrv7/b;

    .line 65576
    .line 65577
    return-void
.end method

.method public xe()V
    .locals 3

    .line 65536
    const-class v0, Louf/a;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-virtual {p0}, Louf/a;->Ne()Z

    .line 65548
    .line 65549
    .line 65550
    move-result v0

    .line 65551
    if-nez v0, :cond_1

    .line 65552
    .line 65553
    return-void

    .line 65554
    :cond_1
    const v0, -0x5fe02906

    .line 65555
    .line 65556
    .line 65557
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    check-cast v0, Ltqi/c;

    .line 65562
    .line 65563
    invoke-interface {v0}, Ltqi/c;->X6()Z

    .line 65564
    .line 65565
    .line 65566
    move-result v0

    .line 65567
    if-nez v0, :cond_2

    .line 65568
    .line 65569
    const/4 v0, 0x4

    .line 65570
    const-string v1, "!hasSplash()"

    .line 65571
    .line 65572
    invoke-virtual {p0, v0, v1}, Louf/a;->Je(ILjava/lang/String;)V

    .line 65573
    .line 65574
    .line 65575
    goto :goto_0

    .line 65576
    :cond_2
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 65577
    .line 65578
    const-class v1, Luqi/e;

    .line 65579
    .line 65580
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 65581
    .line 65582
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v0

    .line 65586
    new-instance v1, Louf/a$c;

    .line 65587
    .line 65588
    invoke-direct {v1, p0}, Louf/a$c;-><init>(Louf/a;)V

    .line 65589
    .line 65590
    .line 65591
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65592
    .line 65593
    .line 65594
    move-result-object v0

    .line 65595
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65596
    .line 65597
    .line 65598
    :goto_0
    return-void
.end method
