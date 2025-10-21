.class public final Lcom/yxcorp/gifshow/video/comment/fragment/VideoCommentTabHostFragment;
.super Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/video/comment/fragment/VideoCommentTabHostFragment$a;
    }
.end annotation


# static fields
.field public static final C:Lcom/yxcorp/gifshow/video/comment/fragment/VideoCommentTabHostFragment$a;


# instance fields
.field public A:Lcom/kwai/library/widget/popup/bubble/Bubble;

.field public B:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/video/comment/fragment/VideoCommentTabHostFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/video/comment/fragment/VideoCommentTabHostFragment$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/video/comment/fragment/VideoCommentTabHostFragment;->C:Lcom/yxcorp/gifshow/video/comment/fragment/VideoCommentTabHostFragment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public Ho()Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/library/widget/viewpager/tabstrip/b<",
            "+",
            "Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;",
            ">;>;"
        }
    .end annotation

    .line 1114112
    const-class v0, Lcom/yxcorp/gifshow/video/comment/fragment/VideoCommentTabHostFragment;

    .line 1114113
    .line 1114114
    const-string v1, "1"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1114117
    .line 1114118
    .line 1114119
    move-result-object v0

    .line 1114120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1114121
    .line 1114122
    if-eq v0, v1, :cond_0

    .line 1114123
    .line 1114124
    check-cast v0, Ljava/util/List;

    .line 1114125
    .line 1114126
    return-object v0

    .line 1114127
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/video/comment/fragment/FragmentType;->values()[Lcom/yxcorp/gifshow/video/comment/fragment/FragmentType;

    .line 1114128
    .line 1114129
    .line 1114130
    move-result-object v0

    .line 1114131
    new-instance v1, Ljava/util/ArrayList;

    .line 1114132
    .line 1114133
    array-length v2, v0

    .line 1114134
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1114135
    .line 1114136
    .line 1114137
    const/4 v2, 0x0

    .line 1114138
    array-length v3, v0

    .line 1114139
    :goto_0
    if-ge v2, v3, :cond_1

    .line 1114140
    .line 1114141
    aget-object v4, v0, v2

    .line 1114142
    .line 1114143
    new-instance v5, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 1114144
    .line 1114145
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/video/comment/fragment/FragmentType;->getTitle()I

    .line 1114146
    .line 1114147
    .line 1114148
    move-result v6

    .line 1114149
    invoke-static {v6}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1114150
    .line 1114151
    .line 1114152
    move-result-object v6

    .line 1114153
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/video/comment/fragment/FragmentType;->getTitle()I

    .line 1114154
    .line 1114155
    .line 1114156
    move-result v7

    .line 1114157
    invoke-static {v7}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1114158
    .line 1114159
    .line 1114160
    move-result-object v7

    .line 1114161
    invoke-direct {v5, v6, v7}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 1114162
    .line 1114163
    .line 1114164
    const-class v6, Lcom/yxcorp/gifshow/video/comment/fragment/VideoCommentSelectFragment;

    .line 1114165
    .line 1114166
    new-instance v7, Landroid/os/Bundle;

    .line 1114167
    .line 1114168
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 1114169
    .line 1114170
    .line 1114171
    const-string v8, "ARG_KEY_FRAGMENT_TYPE"

    .line 1114172
    .line 1114173
    invoke-static {v7, v8, v4}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putSerializable(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    .line 1114174
    .line 1114175
    .line 1114176
    sget-object v4, Ltek/q1;->a:Ltek/q1;

    .line 1114177
    .line 1114178
    new-instance v4, Lcom/kwai/library/widget/viewpager/tabstrip/b;

    .line 1114179
    .line 1114180
    invoke-direct {v4, v5, v6, v7}, Lcom/kwai/library/widget/viewpager/tabstrip/b;-><init>(Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;Ljava/lang/Class;Landroid/os/Bundle;)V

    .line 1114181
    .line 1114182
    .line 1114183
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1114184
    .line 1114185
    .line 1114186
    add-int/lit8 v2, v2, 0x1

    .line 1114187
    .line 1114188
    goto :goto_0

    .line 1114189
    :cond_1
    return-object v1
.end method

.method public final ap()V
    .locals 4

    .line 1114112
    const-class v0, Lcom/yxcorp/gifshow/video/comment/fragment/VideoCommentTabHostFragment;

    .line 1114113
    .line 1114114
    const-string v1, "7"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114117
    .line 1114118
    .line 1114119
    move-result v0

    .line 1114120
    if-eqz v0, :cond_0

    .line 1114121
    .line 1114122
    return-void

    .line 1114123
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/video/comment/fragment/VideoCommentTabHostFragment;->B:Landroid/view/View;

    .line 1114124
    .line 1114125
    if-nez v0, :cond_1

    .line 1114126
    .line 1114127
    goto :goto_0

    .line 1114128
    :cond_1
    const/16 v1, 0x8

    .line 1114129
    .line 1114130
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1114131
    .line 1114132
    .line 1114133
    :goto_0
    const/4 v0, 0x1

    .line 1114134
    sget-object v1, Lx8j/a;->a:Lx8j/a;

    .line 1114135
    .line 1114136
    const-class v1, Lx8j/a;

    .line 1114137
    .line 1114138
    const/4 v2, 0x0

    .line 1114139
    const-string v3, "1"

    .line 1114140
    .line 1114141
    invoke-static {v1, v3, v2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 1114142
    .line 1114143
    .line 1114144
    move-result v1

    .line 1114145
    if-eqz v1, :cond_2

    .line 1114146
    .line 1114147
    goto :goto_1

    .line 1114148
    :cond_2
    sget-object v1, Lx8j/a;->b:Landroid/content/SharedPreferences;

    .line 1114149
    .line 1114150
    if-eqz v1, :cond_3

    .line 1114151
    .line 1114152
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1114153
    .line 1114154
    .line 1114155
    move-result-object v1

    .line 1114156
    if-eqz v1, :cond_3

    .line 1114157
    .line 1114158
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1114159
    .line 1114160
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1114161
    .line 1114162
    .line 1114163
    const-string v3, "user"

    .line 1114164
    .line 1114165
    invoke-static {v3}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1114166
    .line 1114167
    .line 1114168
    move-result-object v3

    .line 1114169
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114170
    .line 1114171
    .line 1114172
    const-string v3, "mHasCloseInfoTips"

    .line 1114173
    .line 1114174
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114175
    .line 1114176
    .line 1114177
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1114178
    .line 1114179
    .line 1114180
    move-result-object v2

    .line 1114181
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1114182
    .line 1114183
    .line 1114184
    move-result-object v0

    .line 1114185
    if-eqz v0, :cond_3

    .line 1114186
    .line 1114187
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1114188
    .line 1114189
    .line 1114190
    :cond_3
    :goto_1
    return-void
.end method

.method public getCategory()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getLayoutResId()I
    .locals 1

    const v0, 0x7f0c0b4d

    return v0
.end method

.method public getPage2()Ljava/lang/String;
    .locals 1

    const-string v0, "VIDEO_COMMIT_PICKER"

    return-object v0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/video/comment/fragment/VideoCommentTabHostFragment;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "newConfig"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 17235985
    .line 17235986
    .line 17235987
    iget-object p1, p0, Lcom/yxcorp/gifshow/video/comment/fragment/VideoCommentTabHostFragment;->A:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 17235988
    .line 17235989
    if-eqz p1, :cond_1

    .line 17235990
    .line 17235991
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 17235992
    .line 17235993
    .line 17235994
    :cond_1
    return-void
.end method

.method public onDestroyView()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/video/comment/fragment/VideoCommentTabHostFragment;

    .line 327681
    .line 327682
    const-string v1, "5"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->onDestroyView()V

    .line 327692
    .line 327693
    .line 327694
    iget-object v0, p0, Lcom/yxcorp/gifshow/video/comment/fragment/VideoCommentTabHostFragment;->A:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 327695
    .line 327696
    if-eqz v0, :cond_1

    .line 327697
    .line 327698
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 327699
    .line 327700
    .line 327701
    :cond_1
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/video/comment/fragment/VideoCommentTabHostFragment;

    .line 33751041
    .line 33751042
    const-string v1, "2"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    const-string v0, "view"

    .line 33751052
    .line 33751053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751054
    .line 33751055
    .line 33751056
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 33751057
    .line 33751058
    .line 33751059
    invoke-static {p0}, Lkbg/l2;->M0(Lkbg/o0;)V

    .line 33751060
    .line 33751061
    .line 33751062
    return-void
.end method

.method public so(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    .line 34537472
    const-class v0, Lcom/yxcorp/gifshow/video/comment/fragment/VideoCommentTabHostFragment;

    .line 34537473
    .line 34537474
    const-string v1, "3"

    .line 34537475
    .line 34537476
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537477
    .line 34537478
    .line 34537479
    move-result v0

    .line 34537480
    if-eqz v0, :cond_0

    .line 34537481
    .line 34537482
    return-void

    .line 34537483
    :cond_0
    const-string v0, "view"

    .line 34537484
    .line 34537485
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537486
    .line 34537487
    .line 34537488
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->so(Landroid/view/View;Landroid/os/Bundle;)V

    .line 34537489
    .line 34537490
    .line 34537491
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 34537492
    .line 34537493
    .line 34537494
    move-result-object p2

    .line 34537495
    if-nez p2, :cond_1

    .line 34537496
    .line 34537497
    return-void

    .line 34537498
    :cond_1
    const v0, 0x7f092796

    .line 34537499
    .line 34537500
    .line 34537501
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34537502
    .line 34537503
    .line 34537504
    move-result-object v0

    .line 34537505
    iput-object v0, p0, Lcom/yxcorp/gifshow/video/comment/fragment/VideoCommentTabHostFragment;->B:Landroid/view/View;

    .line 34537506
    .line 34537507
    const v0, 0x7f090610

    .line 34537508
    .line 34537509
    .line 34537510
    invoke-static {p2, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 34537511
    .line 34537512
    .line 34537513
    move-result-object v0

    .line 34537514
    if-eqz v0, :cond_2

    .line 34537515
    .line 34537516
    new-instance v1, Lcom/yxcorp/gifshow/video/comment/fragment/VideoCommentTabHostFragment$b;

    .line 34537517
    .line 34537518
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/video/comment/fragment/VideoCommentTabHostFragment$b;-><init>(Lcom/yxcorp/gifshow/video/comment/fragment/VideoCommentTabHostFragment;)V

    .line 34537519
    .line 34537520
    .line 34537521
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34537522
    .line 34537523
    .line 34537524
    :cond_2
    const v0, 0x7f091e6d

    .line 34537525
    .line 34537526
    .line 34537527
    invoke-static {p2, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 34537528
    .line 34537529
    .line 34537530
    move-result-object v0

    .line 34537531
    check-cast v0, Landroid/widget/TextView;

    .line 34537532
    .line 34537533
    if-eqz v0, :cond_3

    .line 34537534
    .line 34537535
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 34537536
    .line 34537537
    .line 34537538
    move-result-object v0

    .line 34537539
    const/4 v1, 0x1

    .line 34537540
    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 34537541
    .line 34537542
    .line 34537543
    :cond_3
    invoke-static {}, La9j/a;->a()Z

    .line 34537544
    .line 34537545
    .line 34537546
    move-result v0

    .line 34537547
    if-eqz v0, :cond_a

    .line 34537548
    .line 34537549
    sget-object v0, Lx8j/a;->a:Lx8j/a;

    .line 34537550
    .line 34537551
    const-class v0, Lx8j/a;

    .line 34537552
    .line 34537553
    const/4 v1, 0x0

    .line 34537554
    const-string v2, "2"

    .line 34537555
    .line 34537556
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34537557
    .line 34537558
    .line 34537559
    move-result-object v0

    .line 34537560
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34537561
    .line 34537562
    const/4 v2, 0x0

    .line 34537563
    if-eq v0, v1, :cond_4

    .line 34537564
    .line 34537565
    check-cast v0, Ljava/lang/Boolean;

    .line 34537566
    .line 34537567
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34537568
    .line 34537569
    .line 34537570
    move-result v0

    .line 34537571
    goto :goto_0

    .line 34537572
    :cond_4
    sget-object v0, Lx8j/a;->b:Landroid/content/SharedPreferences;

    .line 34537573
    .line 34537574
    if-eqz v0, :cond_5

    .line 34537575
    .line 34537576
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34537577
    .line 34537578
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537579
    .line 34537580
    .line 34537581
    const-string v3, "user"

    .line 34537582
    .line 34537583
    invoke-static {v3}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 34537584
    .line 34537585
    .line 34537586
    move-result-object v3

    .line 34537587
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537588
    .line 34537589
    .line 34537590
    const-string v3, "mHasCloseInfoTips"

    .line 34537591
    .line 34537592
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537593
    .line 34537594
    .line 34537595
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537596
    .line 34537597
    .line 34537598
    move-result-object v1

    .line 34537599
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 34537600
    .line 34537601
    .line 34537602
    move-result v0

    .line 34537603
    goto :goto_0

    .line 34537604
    :cond_5
    const/4 v0, 0x0

    .line 34537605
    :goto_0
    if-eqz v0, :cond_7

    .line 34537606
    .line 34537607
    iget-object v0, p0, Lcom/yxcorp/gifshow/video/comment/fragment/VideoCommentTabHostFragment;->B:Landroid/view/View;

    .line 34537608
    .line 34537609
    if-nez v0, :cond_6

    .line 34537610
    .line 34537611
    goto :goto_2

    .line 34537612
    :cond_6
    const/16 v1, 0x8

    .line 34537613
    .line 34537614
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 34537615
    .line 34537616
    .line 34537617
    goto :goto_2

    .line 34537618
    :cond_7
    iget-object v0, p0, Lcom/yxcorp/gifshow/video/comment/fragment/VideoCommentTabHostFragment;->B:Landroid/view/View;

    .line 34537619
    .line 34537620
    if-nez v0, :cond_8

    .line 34537621
    .line 34537622
    goto :goto_1

    .line 34537623
    :cond_8
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 34537624
    .line 34537625
    .line 34537626
    :goto_1
    const v0, 0x7f092793

    .line 34537627
    .line 34537628
    .line 34537629
    invoke-static {p2, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 34537630
    .line 34537631
    .line 34537632
    move-result-object v0

    .line 34537633
    if-eqz v0, :cond_9

    .line 34537634
    .line 34537635
    new-instance v1, Lcom/yxcorp/gifshow/video/comment/fragment/VideoCommentTabHostFragment$c;

    .line 34537636
    .line 34537637
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/video/comment/fragment/VideoCommentTabHostFragment$c;-><init>(Lcom/yxcorp/gifshow/video/comment/fragment/VideoCommentTabHostFragment;)V

    .line 34537638
    .line 34537639
    .line 34537640
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34537641
    .line 34537642
    .line 34537643
    :cond_9
    const v0, 0x7f092794

    .line 34537644
    .line 34537645
    .line 34537646
    invoke-static {p2, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 34537647
    .line 34537648
    .line 34537649
    move-result-object v0

    .line 34537650
    if-eqz v0, :cond_a

    .line 34537651
    .line 34537652
    new-instance v1, Lcom/yxcorp/gifshow/video/comment/fragment/VideoCommentTabHostFragment$d;

    .line 34537653
    .line 34537654
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/video/comment/fragment/VideoCommentTabHostFragment$d;-><init>(Lcom/yxcorp/gifshow/video/comment/fragment/VideoCommentTabHostFragment;)V

    .line 34537655
    .line 34537656
    .line 34537657
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34537658
    .line 34537659
    .line 34537660
    :cond_a
    :goto_2
    const v0, 0x7f090c59

    .line 34537661
    .line 34537662
    .line 34537663
    invoke-static {p2, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 34537664
    .line 34537665
    .line 34537666
    move-result-object v0

    .line 34537667
    check-cast v0, Landroid/widget/ImageView;

    .line 34537668
    .line 34537669
    if-eqz v0, :cond_b

    .line 34537670
    .line 34537671
    new-instance v1, Lcom/yxcorp/gifshow/video/comment/fragment/VideoCommentTabHostFragment$e;

    .line 34537672
    .line 34537673
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/video/comment/fragment/VideoCommentTabHostFragment$e;-><init>(Lcom/yxcorp/gifshow/video/comment/fragment/VideoCommentTabHostFragment;)V

    .line 34537674
    .line 34537675
    .line 34537676
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34537677
    .line 34537678
    .line 34537679
    :cond_b
    const v0, 0x7f091d51

    .line 34537680
    .line 34537681
    .line 34537682
    invoke-static {p2, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 34537683
    .line 34537684
    .line 34537685
    move-result-object p2

    .line 34537686
    check-cast p2, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 34537687
    .line 34537688
    if-eqz p2, :cond_c

    .line 34537689
    .line 34537690
    new-instance v0, Lcom/yxcorp/gifshow/video/comment/fragment/VideoCommentTabHostFragment$f;

    .line 34537691
    .line 34537692
    invoke-direct {v0, p1, p0}, Lcom/yxcorp/gifshow/video/comment/fragment/VideoCommentTabHostFragment$f;-><init>(Landroid/view/View;Lcom/yxcorp/gifshow/video/comment/fragment/VideoCommentTabHostFragment;)V

    .line 34537693
    .line 34537694
    .line 34537695
    invoke-virtual {p2, v0}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->setOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 34537696
    .line 34537697
    .line 34537698
    :cond_c
    iget-object p1, p0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->t:Landroidx/viewpager/widget/ViewPager;

    .line 34537699
    .line 34537700
    invoke-static {}, Lcom/yxcorp/gifshow/video/comment/fragment/FragmentType;->values()[Lcom/yxcorp/gifshow/video/comment/fragment/FragmentType;

    .line 34537701
    .line 34537702
    .line 34537703
    move-result-object p2

    .line 34537704
    array-length p2, p2

    .line 34537705
    invoke-virtual {p1, p2}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    .line 34537706
    .line 34537707
    .line 34537708
    return-void
.end method
