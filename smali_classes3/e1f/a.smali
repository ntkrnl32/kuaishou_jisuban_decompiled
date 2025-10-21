.class public final Le1f/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le1f/a$a;
    }
.end annotation


# static fields
.field public static final D:Le1f/a$a;


# instance fields
.field public final A:Ljava/lang/Runnable;

.field public final B:La1g/c;

.field public final C:Lcx7/b;

.field public t:Lcom/kwai/library/widget/popup/common/Popup;

.field public u:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public x:Z

.field public y:Lwx7/u;

.field public z:Ldx7/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Le1f/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Le1f/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Le1f/a;->D:Le1f/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Le1f/a;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Le1f/a$c;

    .line 65551
    .line 65552
    invoke-direct {v0, p0}, Le1f/a$c;-><init>(Le1f/a;)V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Le1f/a;->A:Ljava/lang/Runnable;

    .line 65556
    .line 65557
    new-instance v0, Le1f/a$d;

    .line 65558
    .line 65559
    invoke-direct {v0, p0}, Le1f/a$d;-><init>(Le1f/a;)V

    .line 65560
    .line 65561
    .line 65562
    iput-object v0, p0, Le1f/a;->B:La1g/c;

    .line 65563
    .line 65564
    new-instance v0, Le1f/a$b;

    .line 65565
    .line 65566
    invoke-direct {v0, p0}, Le1f/a$b;-><init>(Le1f/a;)V

    .line 65567
    .line 65568
    .line 65569
    iput-object v0, p0, Le1f/a;->C:Lcx7/b;

    .line 65570
    .line 65571
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Le1f/a;

    .line 65537
    .line 65538
    const-string v1, "11"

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
    iget-object v0, p0, Le1f/a;->A:Ljava/lang/Runnable;

    .line 65548
    .line 65549
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 65550
    .line 65551
    .line 65552
    iget-object v0, p0, Le1f/a;->y:Lwx7/u;

    .line 65553
    .line 65554
    if-eqz v0, :cond_1

    .line 65555
    .line 65556
    iget-object v1, p0, Le1f/a;->B:La1g/c;

    .line 65557
    .line 65558
    invoke-virtual {v0, v1}, Lwx7/u;->K(La1g/c;)V

    .line 65559
    .line 65560
    .line 65561
    :cond_1
    iget-object v0, p0, Le1f/a;->z:Ldx7/b;

    .line 65562
    .line 65563
    if-eqz v0, :cond_2

    .line 65564
    .line 65565
    iget-object v1, p0, Le1f/a;->C:Lcx7/b;

    .line 65566
    .line 65567
    invoke-virtual {v0, v1}, Ldx7/a;->f(Ljava/lang/Object;)V

    .line 65568
    .line 65569
    .line 65570
    :cond_2
    return-void
.end method

.method public final Je()V
    .locals 2

    .line 0
    const-class v0, Le1f/a;

    .line 1
    .line 2
    const-string v1, "10"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Le1f/a;->t:Lcom/kwai/library/widget/popup/common/Popup;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public final Ke()Z
    .locals 3

    .line 65536
    const-class v0, Le1f/a;

    .line 65537
    .line 65538
    const-string v1, "12"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-static {}, Ln5k/d;->k()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    const/4 v1, 0x0

    .line 65560
    if-eqz v0, :cond_1

    .line 65561
    .line 65562
    const/4 v0, 0x4

    .line 65563
    invoke-virtual {p0, v1, v0}, Le1f/a;->Me(ZI)V

    .line 65564
    .line 65565
    .line 65566
    return v1

    .line 65567
    :cond_1
    invoke-static {}, Lz18/g;->c()Z

    .line 65568
    .line 65569
    .line 65570
    move-result v0

    .line 65571
    if-eqz v0, :cond_2

    .line 65572
    .line 65573
    const/4 v0, 0x5

    .line 65574
    invoke-virtual {p0, v1, v0}, Le1f/a;->Me(ZI)V

    .line 65575
    .line 65576
    .line 65577
    return v1

    .line 65578
    :cond_2
    iget-object v0, p0, Le1f/a;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65579
    .line 65580
    const/4 v2, 0x1

    .line 65581
    if-eqz v0, :cond_3

    .line 65582
    .line 65583
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a()Z

    .line 65584
    .line 65585
    .line 65586
    move-result v0

    .line 65587
    if-ne v0, v2, :cond_3

    .line 65588
    .line 65589
    const/4 v0, 0x1

    .line 65590
    goto :goto_0

    .line 65591
    :cond_3
    const/4 v0, 0x0

    .line 65592
    :goto_0
    if-eqz v0, :cond_4

    .line 65593
    .line 65594
    const/4 v0, 0x7

    .line 65595
    invoke-virtual {p0, v1, v0}, Le1f/a;->Me(ZI)V

    .line 65596
    .line 65597
    .line 65598
    return v1

    .line 65599
    :cond_4
    sget-object v0, Lphe/u;->a:Lphe/u;

    .line 65600
    .line 65601
    invoke-virtual {v0}, Lphe/u;->g()Z

    .line 65602
    .line 65603
    .line 65604
    move-result v0

    .line 65605
    if-eqz v0, :cond_5

    .line 65606
    .line 65607
    const/16 v0, 0x8

    .line 65608
    .line 65609
    invoke-virtual {p0, v1, v0}, Le1f/a;->Me(ZI)V

    .line 65610
    .line 65611
    .line 65612
    return v1

    .line 65613
    :cond_5
    iget-object v0, p0, Le1f/a;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65614
    .line 65615
    if-nez v0, :cond_6

    .line 65616
    .line 65617
    const-string v0, "mFragment"

    .line 65618
    .line 65619
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65620
    .line 65621
    .line 65622
    const/4 v0, 0x0

    .line 65623
    :cond_6
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 65624
    .line 65625
    .line 65626
    move-result-object v0

    .line 65627
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->a()Z

    .line 65628
    .line 65629
    .line 65630
    move-result v0

    .line 65631
    if-nez v0, :cond_7

    .line 65632
    .line 65633
    const/16 v0, 0x9

    .line 65634
    .line 65635
    invoke-virtual {p0, v1, v0}, Le1f/a;->Me(ZI)V

    .line 65636
    .line 65637
    .line 65638
    return v1

    .line 65639
    :cond_7
    return v2
.end method

.method public final Le()Z
    .locals 5

    .line 65536
    const-class v0, Le1f/a;

    .line 65537
    .line 65538
    const-string v1, "13"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    sget-object v0, Leb8/j;->r:Leb8/j$a;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Leb8/j$a;->a()Leb8/j;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v1

    .line 65565
    const/4 v2, 0x2

    .line 65566
    const/4 v3, 0x0

    .line 65567
    const/4 v4, 0x0

    .line 65568
    invoke-static {v0, v1, v4, v2, v3}, Leb8/j;->h(Leb8/j;Landroid/app/Activity;ZILjava/lang/Object;)Z

    .line 65569
    .line 65570
    .line 65571
    move-result v0

    .line 65572
    if-eqz v0, :cond_1

    .line 65573
    .line 65574
    const/4 v0, 0x6

    .line 65575
    invoke-virtual {p0, v4, v0}, Le1f/a;->Me(ZI)V

    .line 65576
    .line 65577
    .line 65578
    const/4 v0, 0x1

    .line 65579
    return v0

    .line 65580
    :cond_1
    return v4
.end method

.method public final Me(ZI)V
    .locals 4

    .line 34865152
    const-class v0, Le1f/a;

    .line 34865153
    .line 34865154
    const-string v1, "16"

    .line 34865155
    .line 34865156
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZI)Z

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
    const/4 v0, 0x7

    .line 34865164
    const-string v1, "CHECK_WIFI_USABLE"

    .line 34865165
    .line 34865166
    invoke-static {v0, v1}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 34865167
    .line 34865168
    .line 34865169
    move-result-object v0

    .line 34865170
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34865171
    .line 34865172
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34865173
    .line 34865174
    .line 34865175
    iput-object v1, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34865176
    .line 34865177
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34865178
    .line 34865179
    .line 34865180
    move-result-object v1

    .line 34865181
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34865182
    .line 34865183
    .line 34865184
    move-result-object p1

    .line 34865185
    const-string v3, "is_success"

    .line 34865186
    .line 34865187
    invoke-virtual {v1, v3, p1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 34865188
    .line 34865189
    .line 34865190
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34865191
    .line 34865192
    .line 34865193
    move-result-object p1

    .line 34865194
    const-string p2, "fail_reason"

    .line 34865195
    .line 34865196
    invoke-virtual {v1, p2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34865197
    .line 34865198
    .line 34865199
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34865200
    .line 34865201
    .line 34865202
    move-result-object p1

    .line 34865203
    iput-object p1, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34865204
    .line 34865205
    invoke-virtual {v0, v2}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 34865206
    .line 34865207
    .line 34865208
    const/4 p1, 0x0

    .line 34865209
    const-string p2, ""

    .line 34865210
    .line 34865211
    invoke-static {p2, p1, v0}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 34865212
    .line 34865213
    .line 34865214
    return-void
.end method

.method public final Ne(Lcom/yxcorp/gifshow/detail/slidev2/wifi_notify/WIFINotificationServerInfo$WIFINotificationServerInfoResponse;Ljava/lang/String;)V
    .locals 5

    .line 34865152
    const-class v0, Le1f/a;

    .line 34865153
    .line 34865154
    const-string v1, "14"

    .line 34865155
    .line 34865156
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    new-instance v0, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 34865164
    .line 34865165
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 34865166
    .line 34865167
    .line 34865168
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34865169
    .line 34865170
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34865171
    .line 34865172
    .line 34865173
    const-string v2, "NOT_WIFI_REMIND_DATA_CHARGES_POPUP"

    .line 34865174
    .line 34865175
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34865176
    .line 34865177
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34865178
    .line 34865179
    .line 34865180
    move-result-object v2

    .line 34865181
    const-string v3, "button_name"

    .line 34865182
    .line 34865183
    invoke-virtual {v2, v3, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34865184
    .line 34865185
    .line 34865186
    iget-wide v3, p1, Lcom/yxcorp/gifshow/detail/slidev2/wifi_notify/WIFINotificationServerInfo$WIFINotificationServerInfoResponse;->mGap:J

    .line 34865187
    .line 34865188
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34865189
    .line 34865190
    .line 34865191
    move-result-object p2

    .line 34865192
    const-string v3, "gap_time"

    .line 34865193
    .line 34865194
    invoke-virtual {v2, v3, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34865195
    .line 34865196
    .line 34865197
    iget p1, p1, Lcom/yxcorp/gifshow/detail/slidev2/wifi_notify/WIFINotificationServerInfo$WIFINotificationServerInfoResponse;->mNonWifiReason:I

    .line 34865198
    .line 34865199
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34865200
    .line 34865201
    .line 34865202
    move-result-object p1

    .line 34865203
    const-string p2, "reason"

    .line 34865204
    .line 34865205
    invoke-virtual {v2, p2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34865206
    .line 34865207
    .line 34865208
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34865209
    .line 34865210
    .line 34865211
    move-result-object p1

    .line 34865212
    iput-object p1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34865213
    .line 34865214
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 34865215
    .line 34865216
    .line 34865217
    invoke-static {v0}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 34865218
    .line 34865219
    .line 34865220
    return-void
.end method

.method public final Oe(Lcom/yxcorp/gifshow/detail/slidev2/wifi_notify/WIFINotificationServerInfo$WIFINotificationServerInfoResponse;)V
    .locals 12

    .line 18546688
    const-class v0, Le1f/a;

    .line 18546689
    .line 18546690
    const-string v1, "5"

    .line 18546691
    .line 18546692
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546693
    .line 18546694
    .line 18546695
    move-result v0

    .line 18546696
    if-eqz v0, :cond_0

    .line 18546697
    .line 18546698
    return-void

    .line 18546699
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/detail/slidev2/wifi_notify/a;->b()Z

    .line 18546700
    .line 18546701
    .line 18546702
    move-result v0

    .line 18546703
    const-string v1, "WIFINotificationPresenter"

    .line 18546704
    .line 18546705
    const/4 v2, 0x0

    .line 18546706
    if-eqz v0, :cond_1

    .line 18546707
    .line 18546708
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18546709
    .line 18546710
    .line 18546711
    move-result-object p1

    .line 18546712
    new-array v0, v2, [Ljava/lang/Object;

    .line 18546713
    .line 18546714
    const-string v2, "\u8bf7\u6c42\u6210\u529f.....\u5c55\u793a\u5931\u8d25 WifiNotificationUtils.isHasToastShow"

    .line 18546715
    .line 18546716
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546717
    .line 18546718
    .line 18546719
    return-void

    .line 18546720
    :cond_1
    invoke-virtual {p0}, Le1f/a;->Ke()Z

    .line 18546721
    .line 18546722
    .line 18546723
    move-result v0

    .line 18546724
    if-eqz v0, :cond_e

    .line 18546725
    .line 18546726
    invoke-virtual {p0}, Le1f/a;->Le()Z

    .line 18546727
    .line 18546728
    .line 18546729
    move-result v0

    .line 18546730
    if-nez v0, :cond_e

    .line 18546731
    .line 18546732
    if-nez p1, :cond_2

    .line 18546733
    .line 18546734
    goto/16 :goto_2

    .line 18546735
    .line 18546736
    :cond_2
    sget-object v0, Ljv7/f;->a:Ljv7/f;

    .line 18546737
    .line 18546738
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 18546739
    .line 18546740
    .line 18546741
    move-result-object v1

    .line 18546742
    invoke-virtual {v0, v1}, Ljv7/f;->a(Landroid/content/Context;)Z

    .line 18546743
    .line 18546744
    .line 18546745
    move-result v0

    .line 18546746
    if-nez v0, :cond_3

    .line 18546747
    .line 18546748
    return-void

    .line 18546749
    :cond_3
    invoke-static {}, Leye/u4;->j1()Lcom/yxcorp/gifshow/detail/slidev2/wifi_notify/WIFINotificationToastInfo;

    .line 18546750
    .line 18546751
    .line 18546752
    move-result-object v4

    .line 18546753
    if-nez v4, :cond_4

    .line 18546754
    .line 18546755
    return-void

    .line 18546756
    :cond_4
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/detail/slidev2/wifi_notify/WIFINotificationServerInfo$WIFINotificationServerInfoResponse;->mEnableWifiNotice:Z

    .line 18546757
    .line 18546758
    if-eqz v0, :cond_5

    .line 18546759
    .line 18546760
    iget-object v0, v4, Lcom/yxcorp/gifshow/detail/slidev2/wifi_notify/WIFINotificationToastInfo;->mEnableWifiToast:Lcom/yxcorp/gifshow/detail/slidev2/wifi_notify/WIFINotificationToastInfo$ToastInfo;

    .line 18546761
    .line 18546762
    goto :goto_0

    .line 18546763
    :cond_5
    iget-object v0, v4, Lcom/yxcorp/gifshow/detail/slidev2/wifi_notify/WIFINotificationToastInfo;->mNonWifiToast:Lcom/yxcorp/gifshow/detail/slidev2/wifi_notify/WIFINotificationToastInfo$ToastInfo;

    .line 18546764
    .line 18546765
    :goto_0
    iget v1, v4, Lcom/yxcorp/gifshow/detail/slidev2/wifi_notify/WIFINotificationToastInfo;->mType:I

    .line 18546766
    .line 18546767
    if-eqz v1, :cond_7

    .line 18546768
    .line 18546769
    if-eqz v0, :cond_6

    .line 18546770
    .line 18546771
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/wifi_notify/WIFINotificationToastInfo$ToastInfo;->mLeftText:Ljava/lang/String;

    .line 18546772
    .line 18546773
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18546774
    .line 18546775
    .line 18546776
    move-result v1

    .line 18546777
    if-eqz v1, :cond_7

    .line 18546778
    .line 18546779
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/wifi_notify/WIFINotificationToastInfo$ToastInfo;->mRightText:Ljava/lang/String;

    .line 18546780
    .line 18546781
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18546782
    .line 18546783
    .line 18546784
    move-result v1

    .line 18546785
    if-eqz v1, :cond_7

    .line 18546786
    .line 18546787
    :cond_6
    return-void

    .line 18546788
    :cond_7
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18546789
    .line 18546790
    .line 18546791
    move-result-object v1

    .line 18546792
    if-nez v1, :cond_8

    .line 18546793
    .line 18546794
    return-void

    .line 18546795
    :cond_8
    iget-object v3, p0, Le1f/a;->t:Lcom/kwai/library/widget/popup/common/Popup;

    .line 18546796
    .line 18546797
    if-nez v3, :cond_c

    .line 18546798
    .line 18546799
    iget-boolean v3, v4, Lcom/yxcorp/gifshow/detail/slidev2/wifi_notify/WIFINotificationToastInfo;->showIcon:Z

    .line 18546800
    .line 18546801
    const/4 v10, 0x1

    .line 18546802
    const-string v11, "WIFINotification"

    .line 18546803
    .line 18546804
    if-eqz v3, :cond_a

    .line 18546805
    .line 18546806
    const-class v8, Le1f/a;

    .line 18546807
    .line 18546808
    const-string v9, "6"

    .line 18546809
    .line 18546810
    move-object v3, v1

    .line 18546811
    move-object v5, p1

    .line 18546812
    move-object v6, v0

    .line 18546813
    move-object v7, p0

    .line 18546814
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546815
    .line 18546816
    .line 18546817
    move-result v3

    .line 18546818
    if-eqz v3, :cond_9

    .line 18546819
    .line 18546820
    goto/16 :goto_1

    .line 18546821
    .line 18546822
    :cond_9
    new-instance v3, Lcom/yxcorp/gifshow/widget/popup/a;

    .line 18546823
    .line 18546824
    sget-object v4, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->XF:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 18546825
    .line 18546826
    sget-object v5, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->BUBBLE:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 18546827
    .line 18546828
    invoke-direct {v3, v1, v4, v5, v11}, Lcom/yxcorp/gifshow/widget/popup/a;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 18546829
    .line 18546830
    .line 18546831
    const-wide/16 v4, 0x1b58

    .line 18546832
    .line 18546833
    invoke-virtual {v3, v4, v5}, Lcom/kwai/library/widget/popup/common/Popup$b;->V(J)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18546834
    .line 18546835
    .line 18546836
    invoke-virtual {v3, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18546837
    .line 18546838
    .line 18546839
    invoke-virtual {v3, v10, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->R(ZZ)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18546840
    .line 18546841
    .line 18546842
    const v1, 0x7f0c0d4b

    .line 18546843
    .line 18546844
    .line 18546845
    invoke-virtual {v3, v1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->D0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 18546846
    .line 18546847
    .line 18546848
    move-result-object v1

    .line 18546849
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->A0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 18546850
    .line 18546851
    .line 18546852
    check-cast v1, Lcom/yxcorp/gifshow/widget/popup/a;

    .line 18546853
    .line 18546854
    sget-object v2, Le1f/d;->a:Le1f/d;

    .line 18546855
    .line 18546856
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->H(Lcom/kwai/library/widget/popup/common/PopupInterface$b;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18546857
    .line 18546858
    .line 18546859
    sget-object v2, Le1f/e;->a:Le1f/e;

    .line 18546860
    .line 18546861
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->P(Lcom/kwai/library/widget/popup/common/PopupInterface$b;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18546862
    .line 18546863
    .line 18546864
    new-instance v2, Le1f/f;

    .line 18546865
    .line 18546866
    invoke-direct {v2, p0, p1, v0}, Le1f/f;-><init>(Le1f/a;Lcom/yxcorp/gifshow/detail/slidev2/wifi_notify/WIFINotificationServerInfo$WIFINotificationServerInfoResponse;Lcom/yxcorp/gifshow/detail/slidev2/wifi_notify/WIFINotificationToastInfo$ToastInfo;)V

    .line 18546867
    .line 18546868
    .line 18546869
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->N(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18546870
    .line 18546871
    .line 18546872
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/widget/popup/a;->h0()Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 18546873
    .line 18546874
    .line 18546875
    move-result-object p1

    .line 18546876
    iput-object p1, p0, Le1f/a;->t:Lcom/kwai/library/widget/popup/common/Popup;

    .line 18546877
    .line 18546878
    goto :goto_1

    .line 18546879
    :cond_a
    const-class v8, Le1f/a;

    .line 18546880
    .line 18546881
    const-string v9, "7"

    .line 18546882
    .line 18546883
    move-object v3, v1

    .line 18546884
    move-object v5, p1

    .line 18546885
    move-object v6, v0

    .line 18546886
    move-object v7, p0

    .line 18546887
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546888
    .line 18546889
    .line 18546890
    move-result v3

    .line 18546891
    if-eqz v3, :cond_b

    .line 18546892
    .line 18546893
    goto :goto_1

    .line 18546894
    :cond_b
    new-instance v3, Lcom/yxcorp/gifshow/widget/popup/a;

    .line 18546895
    .line 18546896
    sget-object v4, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->XF:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 18546897
    .line 18546898
    sget-object v5, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->BUBBLE:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 18546899
    .line 18546900
    invoke-direct {v3, v1, v4, v5, v11}, Lcom/yxcorp/gifshow/widget/popup/a;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 18546901
    .line 18546902
    .line 18546903
    const-wide/16 v4, 0x1388

    .line 18546904
    .line 18546905
    invoke-virtual {v3, v4, v5}, Lcom/kwai/library/widget/popup/common/Popup$b;->V(J)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18546906
    .line 18546907
    .line 18546908
    invoke-virtual {v3, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18546909
    .line 18546910
    .line 18546911
    invoke-virtual {v3, v10, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->R(ZZ)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18546912
    .line 18546913
    .line 18546914
    const v1, 0x7f0c0c07

    .line 18546915
    .line 18546916
    .line 18546917
    invoke-virtual {v3, v1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->D0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 18546918
    .line 18546919
    .line 18546920
    move-result-object v1

    .line 18546921
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->A0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 18546922
    .line 18546923
    .line 18546924
    check-cast v1, Lcom/yxcorp/gifshow/widget/popup/a;

    .line 18546925
    .line 18546926
    new-instance v2, Le1f/c;

    .line 18546927
    .line 18546928
    invoke-direct {v2, p0, p1, v0}, Le1f/c;-><init>(Le1f/a;Lcom/yxcorp/gifshow/detail/slidev2/wifi_notify/WIFINotificationServerInfo$WIFINotificationServerInfoResponse;Lcom/yxcorp/gifshow/detail/slidev2/wifi_notify/WIFINotificationToastInfo$ToastInfo;)V

    .line 18546929
    .line 18546930
    .line 18546931
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->N(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18546932
    .line 18546933
    .line 18546934
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/widget/popup/a;->h0()Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 18546935
    .line 18546936
    .line 18546937
    move-result-object p1

    .line 18546938
    iput-object p1, p0, Le1f/a;->t:Lcom/kwai/library/widget/popup/common/Popup;

    .line 18546939
    .line 18546940
    :cond_c
    :goto_1
    iget-object p1, p0, Le1f/a;->t:Lcom/kwai/library/widget/popup/common/Popup;

    .line 18546941
    .line 18546942
    if-eqz p1, :cond_d

    .line 18546943
    .line 18546944
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->g0()Lcom/kwai/library/widget/popup/common/Popup;

    .line 18546945
    .line 18546946
    .line 18546947
    :cond_d
    return-void

    .line 18546948
    :cond_e
    :goto_2
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18546949
    .line 18546950
    .line 18546951
    move-result-object p1

    .line 18546952
    new-array v0, v2, [Ljava/lang/Object;

    .line 18546953
    .line 18546954
    const-string v2, "\u8bf7\u6c42\u6210\u529f.....\u5c55\u793a\u5931\u8d25 !enableShowWifiToast() || isOtherGuideShowing()\n      || info == null"

    .line 18546955
    .line 18546956
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546957
    .line 18546958
    .line 18546959
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Le1f/a;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    const-string v0, "FRAGMENT"

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    const-string v1, "inject(AccessIds.FRAGMENT)"

    .line 65554
    .line 65555
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65559
    .line 65560
    iput-object v0, p0, Le1f/a;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65561
    .line 65562
    const-class v0, Lwx7/u;

    .line 65563
    .line 65564
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    check-cast v0, Lwx7/u;

    .line 65569
    .line 65570
    iput-object v0, p0, Le1f/a;->y:Lwx7/u;

    .line 65571
    .line 65572
    const-string v0, "MILANO_ATTACH_LISTENER"

    .line 65573
    .line 65574
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v0

    .line 65578
    check-cast v0, Ldx7/b;

    .line 65579
    .line 65580
    iput-object v0, p0, Le1f/a;->z:Ldx7/b;

    .line 65581
    .line 65582
    return-void
.end method

.method public xe()V
    .locals 9

    .line 2162688
    const-class v0, Le1f/a;

    .line 2162689
    .line 2162690
    const-string v1, "3"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162693
    .line 2162694
    .line 2162695
    move-result v0

    .line 2162696
    if-eqz v0, :cond_0

    .line 2162697
    .line 2162698
    return-void

    .line 2162699
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2162700
    .line 2162701
    .line 2162702
    move-result-object v0

    .line 2162703
    const/4 v1, 0x0

    .line 2162704
    if-eqz v0, :cond_6

    .line 2162705
    .line 2162706
    sget-object v0, Lp79/a;->a:Lp79/a;

    .line 2162707
    .line 2162708
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2162709
    .line 2162710
    .line 2162711
    move-result-object v2

    .line 2162712
    const-string v3, "null cannot be cast to non-null type android.app.Activity"

    .line 2162713
    .line 2162714
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162715
    .line 2162716
    .line 2162717
    invoke-virtual {v0, v2}, Lp79/a;->d(Landroid/content/Context;)Z

    .line 2162718
    .line 2162719
    .line 2162720
    move-result v0

    .line 2162721
    if-eqz v0, :cond_6

    .line 2162722
    .line 2162723
    sget-object v0, Lixi/a;->a:Lixi/a;

    .line 2162724
    .line 2162725
    const-string v2, "XF_Bubble_WIFINotification"

    .line 2162726
    .line 2162727
    const/4 v3, 0x2

    .line 2162728
    const/4 v4, 0x0

    .line 2162729
    invoke-static {v0, v2, v1, v3, v4}, Lixi/a;->b(Lixi/a;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 2162730
    .line 2162731
    .line 2162732
    move-result v0

    .line 2162733
    if-nez v0, :cond_6

    .line 2162734
    .line 2162735
    invoke-static {}, Lcom/yxcorp/gifshow/detail/slidev2/wifi_notify/a;->b()Z

    .line 2162736
    .line 2162737
    .line 2162738
    move-result v0

    .line 2162739
    if-eqz v0, :cond_1

    .line 2162740
    .line 2162741
    goto :goto_1

    .line 2162742
    :cond_1
    iget-object v0, p0, Le1f/a;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2162743
    .line 2162744
    if-nez v0, :cond_2

    .line 2162745
    .line 2162746
    const-string v0, "mFragment"

    .line 2162747
    .line 2162748
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162749
    .line 2162750
    .line 2162751
    move-object v0, v4

    .line 2162752
    :cond_2
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2162753
    .line 2162754
    .line 2162755
    move-result-object v0

    .line 2162756
    iput-object v0, p0, Le1f/a;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2162757
    .line 2162758
    invoke-static {}, Lcom/yxcorp/gifshow/detail/slidev2/wifi_notify/a;->a()Lcom/yxcorp/gifshow/detail/slidev2/wifi_notify/WIFINotificationServerInfo$WIFINotificationServerInfoResponse;

    .line 2162759
    .line 2162760
    .line 2162761
    move-result-object v0

    .line 2162762
    if-eqz v0, :cond_3

    .line 2162763
    .line 2162764
    invoke-static {}, Lcom/yxcorp/gifshow/detail/slidev2/wifi_notify/a;->b()Z

    .line 2162765
    .line 2162766
    .line 2162767
    move-result v0

    .line 2162768
    if-nez v0, :cond_3

    .line 2162769
    .line 2162770
    invoke-static {}, Lcom/yxcorp/gifshow/detail/slidev2/wifi_notify/a;->a()Lcom/yxcorp/gifshow/detail/slidev2/wifi_notify/WIFINotificationServerInfo$WIFINotificationServerInfoResponse;

    .line 2162771
    .line 2162772
    .line 2162773
    move-result-object v0

    .line 2162774
    invoke-virtual {p0, v0}, Le1f/a;->Oe(Lcom/yxcorp/gifshow/detail/slidev2/wifi_notify/WIFINotificationServerInfo$WIFINotificationServerInfoResponse;)V

    .line 2162775
    .line 2162776
    .line 2162777
    goto :goto_0

    .line 2162778
    :cond_3
    invoke-static {}, Leye/u4;->i1()J

    .line 2162779
    .line 2162780
    .line 2162781
    move-result-wide v5

    .line 2162782
    const/16 v0, 0x3e8

    .line 2162783
    .line 2162784
    int-to-long v7, v0

    .line 2162785
    mul-long v5, v5, v7

    .line 2162786
    .line 2162787
    iget-object v0, p0, Le1f/a;->A:Ljava/lang/Runnable;

    .line 2162788
    .line 2162789
    invoke-static {v0, v5, v6}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 2162790
    .line 2162791
    .line 2162792
    :goto_0
    iget-object v0, p0, Le1f/a;->z:Ldx7/b;

    .line 2162793
    .line 2162794
    if-eqz v0, :cond_4

    .line 2162795
    .line 2162796
    iget-object v2, p0, Le1f/a;->C:Lcx7/b;

    .line 2162797
    .line 2162798
    invoke-static {v0, v2, v1, v3, v4}, Ldx7/a;->c(Ldx7/a;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 2162799
    .line 2162800
    .line 2162801
    :cond_4
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2162802
    .line 2162803
    .line 2162804
    move-result-object v0

    .line 2162805
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 2162806
    .line 2162807
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2162808
    .line 2162809
    .line 2162810
    invoke-static {v0}, Lcom/kwai/component/homepage_interface/menu/k;->Q0(Landroidx/fragment/app/FragmentActivity;)Lcom/kwai/component/homepage_interface/menu/k;

    .line 2162811
    .line 2162812
    .line 2162813
    move-result-object v0

    .line 2162814
    invoke-virtual {v0}, Lcom/kwai/component/homepage_interface/menu/k;->T0()Lio/reactivex/Observable;

    .line 2162815
    .line 2162816
    .line 2162817
    move-result-object v0

    .line 2162818
    new-instance v1, Le1f/a$e;

    .line 2162819
    .line 2162820
    invoke-direct {v1, p0}, Le1f/a$e;-><init>(Le1f/a;)V

    .line 2162821
    .line 2162822
    .line 2162823
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2162824
    .line 2162825
    .line 2162826
    move-result-object v0

    .line 2162827
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2162828
    .line 2162829
    .line 2162830
    iget-object v0, p0, Le1f/a;->y:Lwx7/u;

    .line 2162831
    .line 2162832
    if-eqz v0, :cond_5

    .line 2162833
    .line 2162834
    iget-object v1, p0, Le1f/a;->B:La1g/c;

    .line 2162835
    .line 2162836
    invoke-virtual {v0, v1}, Lwx7/u;->q(La1g/c;)V

    .line 2162837
    .line 2162838
    .line 2162839
    :cond_5
    return-void

    .line 2162840
    :cond_6
    :goto_1
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 2162841
    .line 2162842
    .line 2162843
    move-result-object v0

    .line 2162844
    new-array v1, v1, [Ljava/lang/Object;

    .line 2162845
    .line 2162846
    const-string v2, "WIFINotificationPresenter"

    .line 2162847
    .line 2162848
    const-string v3, "\u4e0d\u547d\u4e2dwifi\u5c55\u793a\u903b\u8f91......"

    .line 2162849
    .line 2162850
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162851
    .line 2162852
    .line 2162853
    return-void
.end method
