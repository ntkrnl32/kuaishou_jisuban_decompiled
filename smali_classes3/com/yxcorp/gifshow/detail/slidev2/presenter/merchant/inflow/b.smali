.class public Lcom/yxcorp/gifshow/detail/slidev2/presenter/merchant/inflow/b;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# instance fields
.field public A:Landroidx/fragment/app/Fragment;

.field public final B:Lize/b;

.field public t:Z

.field public u:Liz7/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liz7/c<",
            "*>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public v:Ljava/lang/Runnable;

.field public w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public x:Landroid/view/View;

.field public y:Lww7/b;

.field public z:Lqvh/i;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/merchant/inflow/b;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/merchant/inflow/b$a;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/merchant/inflow/b$a;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/merchant/inflow/b;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/merchant/inflow/b;->B:Lize/b;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/merchant/inflow/b;

    .line 1
    .line 2
    const-string v1, "8"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/merchant/inflow/b;->z:Lqvh/i;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v0, p0}, Lqvh/j;->l(Lqvh/q;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public D0(ZZ)V
    .locals 3

    .line 34537472
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/merchant/inflow/b;

    .line 34537473
    .line 34537474
    const-string v1, "9"

    .line 34537475
    .line 34537476
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34537477
    .line 34537478
    .line 34537479
    move-result p2

    .line 34537480
    if-eqz p2, :cond_0

    .line 34537481
    .line 34537482
    return-void

    .line 34537483
    :cond_0
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/merchant/inflow/b;->y:Lww7/b;

    .line 34537484
    .line 34537485
    const/4 v1, 0x0

    .line 34537486
    if-eqz p2, :cond_1

    .line 34537487
    .line 34537488
    invoke-virtual {p2, v1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->n(Z)V

    .line 34537489
    .line 34537490
    .line 34537491
    :cond_1
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/merchant/inflow/b;->x:Landroid/view/View;

    .line 34537492
    .line 34537493
    if-eqz p2, :cond_2

    .line 34537494
    .line 34537495
    const/16 v2, 0x8

    .line 34537496
    .line 34537497
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 34537498
    .line 34537499
    .line 34537500
    :cond_2
    if-eqz p1, :cond_7

    .line 34537501
    .line 34537502
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/merchant/inflow/b;->t:Z

    .line 34537503
    .line 34537504
    if-eqz p1, :cond_7

    .line 34537505
    .line 34537506
    const-string p1, "12"

    .line 34537507
    .line 34537508
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34537509
    .line 34537510
    .line 34537511
    move-result-object p1

    .line 34537512
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 34537513
    .line 34537514
    if-eq p1, p2, :cond_3

    .line 34537515
    .line 34537516
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34537517
    .line 34537518
    goto :goto_1

    .line 34537519
    :cond_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/merchant/inflow/b;->z:Lqvh/i;

    .line 34537520
    .line 34537521
    if-eqz p1, :cond_5

    .line 34537522
    .line 34537523
    invoke-interface {p1}, Lqvh/i;->isEmpty()Z

    .line 34537524
    .line 34537525
    .line 34537526
    move-result p1

    .line 34537527
    if-eqz p1, :cond_4

    .line 34537528
    .line 34537529
    goto :goto_0

    .line 34537530
    :cond_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/merchant/inflow/b;->z:Lqvh/i;

    .line 34537531
    .line 34537532
    invoke-interface {p1, v1}, Lqvh/i;->getItem(I)Ljava/lang/Object;

    .line 34537533
    .line 34537534
    .line 34537535
    move-result-object p1

    .line 34537536
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34537537
    .line 34537538
    goto :goto_1

    .line 34537539
    :cond_5
    :goto_0
    const/4 p1, 0x0

    .line 34537540
    :goto_1
    if-eqz p1, :cond_6

    .line 34537541
    .line 34537542
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/merchant/inflow/b;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 34537543
    .line 34537544
    iget-object v0, p2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34537545
    .line 34537546
    if-nez v0, :cond_6

    .line 34537547
    .line 34537548
    iput-object p1, p2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34537549
    .line 34537550
    :cond_6
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/merchant/inflow/b;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 34537551
    .line 34537552
    iget-object p1, p1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34537553
    .line 34537554
    if-eqz p1, :cond_7

    .line 34537555
    .line 34537556
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/merchant/inflow/b;->v:Ljava/lang/Runnable;

    .line 34537557
    .line 34537558
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 34537559
    .line 34537560
    .line 34537561
    :cond_7
    return-void
.end method

.method public F4(ZLjava/lang/Throwable;)V
    .locals 7

    .line 35586048
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/merchant/inflow/b;

    .line 35586049
    .line 35586050
    const-string v1, "10"

    .line 35586051
    .line 35586052
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 35586053
    .line 35586054
    .line 35586055
    move-result v1

    .line 35586056
    if-eqz v1, :cond_0

    .line 35586057
    .line 35586058
    return-void

    .line 35586059
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35586060
    .line 35586061
    .line 35586062
    move-result-object v1

    .line 35586063
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35586064
    .line 35586065
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35586066
    .line 35586067
    .line 35586068
    const-string v3, "onError, isFirstPage "

    .line 35586069
    .line 35586070
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586071
    .line 35586072
    .line 35586073
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35586074
    .line 35586075
    .line 35586076
    const-string v3, " "

    .line 35586077
    .line 35586078
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586079
    .line 35586080
    .line 35586081
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35586082
    .line 35586083
    .line 35586084
    move-result-object v2

    .line 35586085
    const-string v3, "MerchantInflowSlideFeedPresenterLog"

    .line 35586086
    .line 35586087
    invoke-virtual {v1, v3, v2, p2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35586088
    .line 35586089
    .line 35586090
    sget-object p2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 35586091
    .line 35586092
    new-instance v1, Lzj8/a;

    .line 35586093
    .line 35586094
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 35586095
    .line 35586096
    .line 35586097
    move-result-object v2

    .line 35586098
    const-string v4, "dataLoad_failed"

    .line 35586099
    .line 35586100
    const-string v5, "playback"

    .line 35586101
    .line 35586102
    const-string v6, "enterSlidePageFailed"

    .line 35586103
    .line 35586104
    invoke-direct {v1, v4, v5, v6, v2}, Lzj8/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;)V

    .line 35586105
    .line 35586106
    .line 35586107
    invoke-virtual {p2, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 35586108
    .line 35586109
    .line 35586110
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 35586111
    .line 35586112
    .line 35586113
    move-result-object p2

    .line 35586114
    if-eqz p2, :cond_1

    .line 35586115
    .line 35586116
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 35586117
    .line 35586118
    .line 35586119
    move-result-object p2

    .line 35586120
    invoke-static {p2}, Ly4k/v0;->E(Landroid/content/Context;)Z

    .line 35586121
    .line 35586122
    .line 35586123
    move-result p2

    .line 35586124
    if-nez p2, :cond_1

    .line 35586125
    .line 35586126
    const p2, 0x7f120624

    .line 35586127
    .line 35586128
    .line 35586129
    const v1, 0x7f1126fd

    .line 35586130
    .line 35586131
    .line 35586132
    invoke-static {p2, v1}, Lkea/i;->b(II)Lkea/i;

    .line 35586133
    .line 35586134
    .line 35586135
    :cond_1
    if-eqz p1, :cond_5

    .line 35586136
    .line 35586137
    const-string p1, "13"

    .line 35586138
    .line 35586139
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35586140
    .line 35586141
    .line 35586142
    move-result p1

    .line 35586143
    if-eqz p1, :cond_2

    .line 35586144
    .line 35586145
    goto :goto_0

    .line 35586146
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/merchant/inflow/b;->y:Lww7/b;

    .line 35586147
    .line 35586148
    if-eqz p1, :cond_3

    .line 35586149
    .line 35586150
    new-instance p2, Lize/c;

    .line 35586151
    .line 35586152
    invoke-direct {p2, p0}, Lize/c;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/merchant/inflow/b;)V

    .line 35586153
    .line 35586154
    .line 35586155
    invoke-virtual {p1, p2}, Lww7/b;->o(Landroid/view/View$OnClickListener;)V

    .line 35586156
    .line 35586157
    .line 35586158
    goto :goto_0

    .line 35586159
    :cond_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/merchant/inflow/b;->x:Landroid/view/View;

    .line 35586160
    .line 35586161
    if-nez p1, :cond_4

    .line 35586162
    .line 35586163
    goto :goto_0

    .line 35586164
    :cond_4
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35586165
    .line 35586166
    .line 35586167
    move-result-object p1

    .line 35586168
    const/4 p2, 0x0

    .line 35586169
    new-array p2, p2, [Ljava/lang/Object;

    .line 35586170
    .line 35586171
    const-string v0, "showRetryView"

    .line 35586172
    .line 35586173
    invoke-virtual {p1, v3, v0, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35586174
    .line 35586175
    .line 35586176
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/merchant/inflow/b;->x:Landroid/view/View;

    .line 35586177
    .line 35586178
    sget-object p2, Lrri/b;->g:Lrri/b;

    .line 35586179
    .line 35586180
    invoke-static {p1, p2}, Lrri/c;->h(Landroid/view/View;Lrri/b;)Landroid/view/View;

    .line 35586181
    .line 35586182
    .line 35586183
    move-result-object p1

    .line 35586184
    invoke-static {}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->f()Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 35586185
    .line 35586186
    .line 35586187
    move-result-object p2

    .line 35586188
    invoke-virtual {p2}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->b()Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 35586189
    .line 35586190
    .line 35586191
    const v0, 0x7f1109cb

    .line 35586192
    .line 35586193
    .line 35586194
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 35586195
    .line 35586196
    .line 35586197
    move-result-object v0

    .line 35586198
    invoke-virtual {p2, v0}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->i(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 35586199
    .line 35586200
    .line 35586201
    new-instance v0, Lize/d;

    .line 35586202
    .line 35586203
    invoke-direct {v0, p0}, Lize/d;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/merchant/inflow/b;)V

    .line 35586204
    .line 35586205
    .line 35586206
    invoke-virtual {p2, v0}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->q(Landroid/view/View$OnClickListener;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 35586207
    .line 35586208
    .line 35586209
    invoke-virtual {p2, p1}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->a(Landroid/view/View;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 35586210
    .line 35586211
    .line 35586212
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/merchant/inflow/b;->x:Landroid/view/View;

    .line 35586213
    .line 35586214
    const/16 p2, 0x8

    .line 35586215
    .line 35586216
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 35586217
    .line 35586218
    .line 35586219
    :cond_5
    :goto_0
    return-void
.end method

.method public synthetic Hd()Z
    .locals 1

    invoke-static {p0}, Lqvh/p;->e(Lqvh/q;)Z

    move-result v0

    return v0
.end method

.method public final Je()V
    .locals 5

    .line 2162688
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/merchant/inflow/b;

    .line 2162689
    .line 2162690
    const-string v1, "7"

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
    new-instance v0, Ljava/util/ArrayList;

    .line 2162700
    .line 2162701
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2162702
    .line 2162703
    .line 2162704
    new-instance v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162705
    .line 2162706
    invoke-direct {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>()V

    .line 2162707
    .line 2162708
    .line 2162709
    new-instance v2, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed;

    .line 2162710
    .line 2162711
    invoke-direct {v2}, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed;-><init>()V

    .line 2162712
    .line 2162713
    .line 2162714
    new-instance v3, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed$StyleInfo;

    .line 2162715
    .line 2162716
    invoke-direct {v3}, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed$StyleInfo;-><init>()V

    .line 2162717
    .line 2162718
    .line 2162719
    const v4, 0x3f666666    # 0.9f

    .line 2162720
    .line 2162721
    .line 2162722
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2162723
    .line 2162724
    .line 2162725
    move-result-object v4

    .line 2162726
    iput-object v4, v3, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed$StyleInfo;->mItemHeightRate:Ljava/lang/Float;

    .line 2162727
    .line 2162728
    iput-object v3, v2, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed;->mStyleInfo:Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed$StyleInfo;

    .line 2162729
    .line 2162730
    iput-object v2, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 2162731
    .line 2162732
    const/4 v2, 0x0

    .line 2162733
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->setNeedRetryFreeTraffic(Z)V

    .line 2162734
    .line 2162735
    .line 2162736
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2162737
    .line 2162738
    .line 2162739
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/merchant/inflow/b;->u:Liz7/c;

    .line 2162740
    .line 2162741
    const-class v3, Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;

    .line 2162742
    .line 2162743
    invoke-virtual {v1, v3}, Liz7/c;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 2162744
    .line 2162745
    .line 2162746
    move-result-object v1

    .line 2162747
    check-cast v1, Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;

    .line 2162748
    .line 2162749
    new-instance v3, Lcom/yxcorp/gifshow/detail/slidev2/presenter/merchant/inflow/a;

    .line 2162750
    .line 2162751
    invoke-direct {v3, v0, v2}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/merchant/inflow/a;-><init>(Ljava/util/List;Z)V

    .line 2162752
    .line 2162753
    .line 2162754
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/merchant/inflow/b;->B:Lize/b;

    .line 2162755
    .line 2162756
    invoke-virtual {v3, v1, v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/merchant/inflow/a;->L3(Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;Lize/b;)V

    .line 2162757
    .line 2162758
    .line 2162759
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/merchant/inflow/b;->A:Landroidx/fragment/app/Fragment;

    .line 2162760
    .line 2162761
    invoke-static {v0}, Live/g;->b(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    .line 2162762
    .line 2162763
    .line 2162764
    move-result-object v0

    .line 2162765
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/merchant/inflow/b;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 2162766
    .line 2162767
    invoke-virtual {v1, v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setSlidePlayId(Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 2162768
    .line 2162769
    .line 2162770
    sget-object v1, Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;->ALL:Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;

    .line 2162771
    .line 2162772
    invoke-static {v3, v0, v1}, Live/k;->d(Lqvh/i;Ljava/lang/String;Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;)Live/j;

    .line 2162773
    .line 2162774
    .line 2162775
    move-result-object v0

    .line 2162776
    invoke-static {v0}, Lcom/yxcorp/gifshow/detail/slideplay/b;->h(Live/j;)Lcom/yxcorp/gifshow/detail/slideplay/b;

    .line 2162777
    .line 2162778
    .line 2162779
    move-result-object v0

    .line 2162780
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slideplay/b;->Oh()Lqvh/i;

    .line 2162781
    .line 2162782
    .line 2162783
    move-result-object v0

    .line 2162784
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/merchant/inflow/b;->z:Lqvh/i;

    .line 2162785
    .line 2162786
    invoke-interface {v0, p0}, Lqvh/j;->e(Lqvh/q;)V

    .line 2162787
    .line 2162788
    .line 2162789
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/merchant/inflow/b;->y:Lww7/b;

    .line 2162790
    .line 2162791
    if-eqz v0, :cond_1

    .line 2162792
    .line 2162793
    invoke-virtual {v0, v2}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->n(Z)V

    .line 2162794
    .line 2162795
    .line 2162796
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/merchant/inflow/b;->x:Landroid/view/View;

    .line 2162797
    .line 2162798
    if-eqz v0, :cond_2

    .line 2162799
    .line 2162800
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 2162801
    .line 2162802
    .line 2162803
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/merchant/inflow/b;->z:Lqvh/i;

    .line 2162804
    .line 2162805
    invoke-interface {v0}, Lqvh/i;->isEmpty()Z

    .line 2162806
    .line 2162807
    .line 2162808
    move-result v0

    .line 2162809
    const/4 v1, 0x1

    .line 2162810
    if-nez v0, :cond_3

    .line 2162811
    .line 2162812
    invoke-virtual {p0, v1, v1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/merchant/inflow/b;->D0(ZZ)V

    .line 2162813
    .line 2162814
    .line 2162815
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/merchant/inflow/b;->v:Ljava/lang/Runnable;

    .line 2162816
    .line 2162817
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 2162818
    .line 2162819
    .line 2162820
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/merchant/inflow/b;->z:Lqvh/i;

    .line 2162821
    .line 2162822
    instance-of v3, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/merchant/inflow/a;

    .line 2162823
    .line 2162824
    if-eqz v3, :cond_4

    .line 2162825
    .line 2162826
    check-cast v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/merchant/inflow/a;

    .line 2162827
    .line 2162828
    invoke-virtual {v0, v2}, Lqvh/t0;->s3(Z)V

    .line 2162829
    .line 2162830
    .line 2162831
    const-string v3, "1"

    .line 2162832
    .line 2162833
    iput-object v3, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/merchant/inflow/a;->p:Ljava/lang/String;

    .line 2162834
    .line 2162835
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/merchant/inflow/b;->z:Lqvh/i;

    .line 2162836
    .line 2162837
    invoke-interface {v3}, Lqvh/i;->load()V

    .line 2162838
    .line 2162839
    .line 2162840
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/merchant/inflow/a;->u:Z

    .line 2162841
    .line 2162842
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 2162843
    .line 2162844
    .line 2162845
    move-result-object v0

    .line 2162846
    new-array v1, v2, [Ljava/lang/Object;

    .line 2162847
    .line 2162848
    const-string v2, "MerchantInflowSlideFeedPresenterLog"

    .line 2162849
    .line 2162850
    const-string v3, "slideLoadParallel success, "

    .line 2162851
    .line 2162852
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162853
    .line 2162854
    .line 2162855
    :cond_4
    return-void
.end method

.method public final Ke()V
    .locals 4

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/merchant/inflow/b;

    .line 65537
    .line 65538
    const-string v1, "6"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/merchant/inflow/b;->u:Liz7/c;

    .line 65548
    .line 65549
    const-class v1, Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;

    .line 65550
    .line 65551
    invoke-virtual {v0, v1}, Liz7/c;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    check-cast v0, Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;

    .line 65556
    .line 65557
    new-instance v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/merchant/inflow/a;

    .line 65558
    .line 65559
    const/4 v2, 0x0

    .line 65560
    const/4 v3, 0x1

    .line 65561
    invoke-direct {v1, v2, v3}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/merchant/inflow/a;-><init>(Ljava/util/List;Z)V

    .line 65562
    .line 65563
    .line 65564
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/merchant/inflow/b;->B:Lize/b;

    .line 65565
    .line 65566
    invoke-virtual {v1, v0, v2}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/merchant/inflow/a;->L3(Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;Lize/b;)V

    .line 65567
    .line 65568
    .line 65569
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/merchant/inflow/b;->A:Landroidx/fragment/app/Fragment;

    .line 65570
    .line 65571
    invoke-static {v0}, Live/g;->b(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v0

    .line 65575
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/merchant/inflow/b;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65576
    .line 65577
    invoke-virtual {v2, v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setSlidePlayId(Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65578
    .line 65579
    .line 65580
    sget-object v2, Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;->ALL:Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;

    .line 65581
    .line 65582
    invoke-static {v1, v0, v2}, Live/k;->d(Lqvh/i;Ljava/lang/String;Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;)Live/j;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v0

    .line 65586
    invoke-static {v0}, Lcom/yxcorp/gifshow/detail/slideplay/b;->h(Live/j;)Lcom/yxcorp/gifshow/detail/slideplay/b;

    .line 65587
    .line 65588
    .line 65589
    move-result-object v0

    .line 65590
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slideplay/b;->Oh()Lqvh/i;

    .line 65591
    .line 65592
    .line 65593
    move-result-object v0

    .line 65594
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/merchant/inflow/b;->z:Lqvh/i;

    .line 65595
    .line 65596
    invoke-interface {v0, p0}, Lqvh/j;->e(Lqvh/q;)V

    .line 65597
    .line 65598
    .line 65599
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/merchant/inflow/b;->y:Lww7/b;

    .line 65600
    .line 65601
    const/4 v1, 0x0

    .line 65602
    if-eqz v0, :cond_1

    .line 65603
    .line 65604
    invoke-virtual {v0, v1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->n(Z)V

    .line 65605
    .line 65606
    .line 65607
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/merchant/inflow/b;->x:Landroid/view/View;

    .line 65608
    .line 65609
    if-eqz v0, :cond_2

    .line 65610
    .line 65611
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 65612
    .line 65613
    .line 65614
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/merchant/inflow/b;->z:Lqvh/i;

    .line 65615
    .line 65616
    invoke-interface {v0}, Lqvh/i;->refresh()V

    .line 65617
    .line 65618
    .line 65619
    return-void
.end method

.method public Le(Ljava/lang/String;Lpg/d;)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/merchant/inflow/b;

    .line 34209793
    .line 34209794
    const-string v1, "14"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 34209804
    .line 34209805
    .line 34209806
    move-result-object p1

    .line 34209807
    invoke-static {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->o(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 34209808
    .line 34209809
    .line 34209810
    move-result-object p1

    .line 34209811
    invoke-virtual {p1, p2}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->J(Lpg/d;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 34209812
    .line 34209813
    .line 34209814
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 34209815
    .line 34209816
    .line 34209817
    move-result-object p2

    .line 34209818
    const-string v0, "merchant_inflow"

    .line 34209819
    .line 34209820
    invoke-virtual {p2, v0}, Lcom/yxcorp/image/callercontext/b$a;->c(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 34209821
    .line 34209822
    .line 34209823
    const-string v0, ":ks-components:kwai-slide-base"

    .line 34209824
    .line 34209825
    invoke-virtual {p2, v0}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 34209826
    .line 34209827
    .line 34209828
    invoke-virtual {p2}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 34209829
    .line 34209830
    .line 34209831
    move-result-object p2

    .line 34209832
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 34209833
    .line 34209834
    .line 34209835
    move-result-object v0

    .line 34209836
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->a()Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 34209837
    .line 34209838
    .line 34209839
    move-result-object p1

    .line 34209840
    invoke-virtual {v0, p1, p2}, Lcom/facebook/imagepipeline/core/ImagePipeline;->prefetchToBitmapCache(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lff/c;

    .line 34209841
    .line 34209842
    .line 34209843
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/merchant/inflow/b;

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
    const-string v0, "DETAIL_FLOW_END_LISTENER"

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    check-cast v0, Ljava/lang/Runnable;

    .line 65554
    .line 65555
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/merchant/inflow/b;->v:Ljava/lang/Runnable;

    .line 65556
    .line 65557
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65558
    .line 65559
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65564
    .line 65565
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/merchant/inflow/b;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65566
    .line 65567
    const-string v0, "FRAGMENT"

    .line 65568
    .line 65569
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 65574
    .line 65575
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/merchant/inflow/b;->A:Landroidx/fragment/app/Fragment;

    .line 65576
    .line 65577
    const-string v0, "DETAIL_SLIDE_CONTEXT"

    .line 65578
    .line 65579
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v0

    .line 65583
    check-cast v0, Liz7/c;

    .line 65584
    .line 65585
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/merchant/inflow/b;->u:Liz7/c;

    .line 65586
    .line 65587
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/merchant/inflow/b;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const v0, 0x7f090afc

    .line 17367052
    .line 17367053
    .line 17367054
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-object p1

    .line 17367058
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/merchant/inflow/b;->x:Landroid/view/View;

    .line 17367059
    .line 17367060
    return-void
.end method

.method public synthetic q6(Z)V
    .locals 0

    invoke-static {p0, p1}, Lqvh/p;->c(Lqvh/q;Z)V

    return-void
.end method

.method public xe()V
    .locals 5

    .line 131072
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/merchant/inflow/b;

    .line 131073
    .line 131074
    const-string v1, "4"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v1

    .line 131080
    if-eqz v1, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/merchant/inflow/b;->A:Landroidx/fragment/app/Fragment;

    .line 131084
    .line 131085
    const-class v2, Lww7/b;

    .line 131086
    .line 131087
    invoke-static {v1, v2}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->c(Landroidx/fragment/app/Fragment;Ljava/lang/Class;)Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 131088
    .line 131089
    .line 131090
    move-result-object v1

    .line 131091
    check-cast v1, Lww7/b;

    .line 131092
    .line 131093
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/merchant/inflow/b;->y:Lww7/b;

    .line 131094
    .line 131095
    const-string v1, "15"

    .line 131096
    .line 131097
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131098
    .line 131099
    .line 131100
    move-result-object v1

    .line 131101
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 131102
    .line 131103
    if-eq v1, v2, :cond_1

    .line 131104
    .line 131105
    check-cast v1, Ljava/lang/Boolean;

    .line 131106
    .line 131107
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131108
    .line 131109
    .line 131110
    move-result v1

    .line 131111
    goto :goto_0

    .line 131112
    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 131113
    .line 131114
    .line 131115
    move-result-object v1

    .line 131116
    const/4 v2, 0x0

    .line 131117
    if-eqz v1, :cond_2

    .line 131118
    .line 131119
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 131120
    .line 131121
    .line 131122
    move-result-object v1

    .line 131123
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 131124
    .line 131125
    .line 131126
    move-result-object v1

    .line 131127
    if-eqz v1, :cond_2

    .line 131128
    .line 131129
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 131130
    .line 131131
    .line 131132
    move-result-object v1

    .line 131133
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 131134
    .line 131135
    .line 131136
    move-result-object v1

    .line 131137
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 131138
    .line 131139
    .line 131140
    move-result-object v1

    .line 131141
    if-eqz v1, :cond_2

    .line 131142
    .line 131143
    const-string v3, "apiSerial"

    .line 131144
    .line 131145
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 131146
    .line 131147
    .line 131148
    move-result v4

    .line 131149
    if-eqz v4, :cond_2

    .line 131150
    .line 131151
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 131152
    .line 131153
    .line 131154
    move-result v1

    .line 131155
    goto :goto_0

    .line 131156
    :cond_2
    const/4 v1, 0x0

    .line 131157
    :goto_0
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/merchant/inflow/b;->t:Z

    .line 131158
    .line 131159
    if-eqz v1, :cond_3

    .line 131160
    .line 131161
    const-string v1, "merchant_inflow_enter_slide_serial"

    .line 131162
    .line 131163
    invoke-static {v1}, Lcom/kwai/soc/arch/rubas/base/Rubas;->d(Ljava/lang/String;)V

    .line 131164
    .line 131165
    .line 131166
    goto :goto_1

    .line 131167
    :cond_3
    const-string v1, "merchant_inflow_enter_slide"

    .line 131168
    .line 131169
    invoke-static {v1}, Lcom/kwai/soc/arch/rubas/base/Rubas;->d(Ljava/lang/String;)V

    .line 131170
    .line 131171
    .line 131172
    :goto_1
    const-string v1, "5"

    .line 131173
    .line 131174
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131175
    .line 131176
    .line 131177
    move-result v0

    .line 131178
    if-eqz v0, :cond_4

    .line 131179
    .line 131180
    goto :goto_2

    .line 131181
    :cond_4
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/merchant/inflow/b;->t:Z

    .line 131182
    .line 131183
    if-eqz v0, :cond_5

    .line 131184
    .line 131185
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/merchant/inflow/b;->Ke()V

    .line 131186
    .line 131187
    .line 131188
    goto :goto_2

    .line 131189
    :cond_5
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/merchant/inflow/b;->Je()V

    .line 131190
    .line 131191
    .line 131192
    :goto_2
    return-void
.end method

.method public synthetic y0(ZZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->d(Lqvh/q;ZZ)V

    return-void
.end method
