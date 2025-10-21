.class public Lcom/yxcorp/login/userlogin/fragment/RetrievePasswordFragment;
.super Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/login/userlogin/fragment/RetrievePasswordFragment$RetrievePasswordPage;
    }
.end annotation


# instance fields
.field public final A:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/login/userlogin/fragment/RetrievePasswordFragment$RetrievePasswordPage;",
            ">;"
        }
    .end annotation
.end field

.field public final B:I

.field public C:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 851968
    invoke-direct {p0}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;-><init>()V

    .line 851969
    .line 851970
    .line 851971
    const-class v0, Lcom/yxcorp/login/userlogin/fragment/RetrievePasswordFragment;

    .line 851972
    .line 851973
    const-string v1, "1"

    .line 851974
    .line 851975
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851976
    .line 851977
    .line 851978
    move-result v0

    .line 851979
    if-eqz v0, :cond_0

    .line 851980
    .line 851981
    return-void

    .line 851982
    :cond_0
    const-class v0, Lcom/yxcorp/login/userlogin/fragment/RetrievePasswordFragment;

    .line 851983
    .line 851984
    const/4 v1, 0x0

    .line 851985
    const-string v2, "2"

    .line 851986
    .line 851987
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851988
    .line 851989
    .line 851990
    move-result-object v0

    .line 851991
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851992
    .line 851993
    if-eq v0, v1, :cond_1

    .line 851994
    .line 851995
    check-cast v0, Ljava/util/List;

    .line 851996
    .line 851997
    goto :goto_0

    .line 851998
    :cond_1
    sget-object v0, Lcom/yxcorp/login/userlogin/fragment/RetrievePasswordFragment$RetrievePasswordPage;->PHONE:Lcom/yxcorp/login/userlogin/fragment/RetrievePasswordFragment$RetrievePasswordPage;

    .line 851999
    .line 852000
    sget-object v1, Lcom/yxcorp/login/userlogin/fragment/RetrievePasswordFragment$RetrievePasswordPage;->MAIL:Lcom/yxcorp/login/userlogin/fragment/RetrievePasswordFragment$RetrievePasswordPage;

    .line 852001
    .line 852002
    invoke-static {v0, v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 852003
    .line 852004
    .line 852005
    move-result-object v0

    .line 852006
    :goto_0
    iput-object v0, p0, Lcom/yxcorp/login/userlogin/fragment/RetrievePasswordFragment;->A:Ljava/util/List;

    .line 852007
    .line 852008
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 852009
    .line 852010
    .line 852011
    move-result v0

    .line 852012
    iput v0, p0, Lcom/yxcorp/login/userlogin/fragment/RetrievePasswordFragment;->B:I

    .line 852013
    .line 852014
    return-void
.end method


# virtual methods
.method public Ho()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/library/widget/viewpager/tabstrip/b;",
            ">;"
        }
    .end annotation

    .line 1114112
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1114113
    .line 1114114
    const-class v1, Lcom/yxcorp/login/userlogin/fragment/RetrievePasswordFragment;

    .line 1114115
    .line 1114116
    const-string v2, "6"

    .line 1114117
    .line 1114118
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1114119
    .line 1114120
    .line 1114121
    move-result-object v1

    .line 1114122
    if-eq v1, v0, :cond_0

    .line 1114123
    .line 1114124
    check-cast v1, Ljava/util/List;

    .line 1114125
    .line 1114126
    return-object v1

    .line 1114127
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 1114128
    .line 1114129
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1114130
    .line 1114131
    .line 1114132
    iget-object v2, p0, Lcom/yxcorp/login/userlogin/fragment/RetrievePasswordFragment;->A:Ljava/util/List;

    .line 1114133
    .line 1114134
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1114135
    .line 1114136
    .line 1114137
    move-result-object v2

    .line 1114138
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1114139
    .line 1114140
    .line 1114141
    move-result v3

    .line 1114142
    if-eqz v3, :cond_2

    .line 1114143
    .line 1114144
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1114145
    .line 1114146
    .line 1114147
    move-result-object v3

    .line 1114148
    check-cast v3, Lcom/yxcorp/login/userlogin/fragment/RetrievePasswordFragment$RetrievePasswordPage;

    .line 1114149
    .line 1114150
    const-class v4, Lcom/yxcorp/login/userlogin/fragment/RetrievePasswordFragment;

    .line 1114151
    .line 1114152
    const-string v5, "7"

    .line 1114153
    .line 1114154
    invoke-static {v3, p0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1114155
    .line 1114156
    .line 1114157
    move-result-object v4

    .line 1114158
    if-eq v4, v0, :cond_1

    .line 1114159
    .line 1114160
    check-cast v4, Lcom/kwai/library/widget/viewpager/tabstrip/b;

    .line 1114161
    .line 1114162
    goto :goto_1

    .line 1114163
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1114164
    .line 1114165
    .line 1114166
    move-result-object v4

    .line 1114167
    new-instance v5, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 1114168
    .line 1114169
    iget v6, v3, Lcom/yxcorp/login/userlogin/fragment/RetrievePasswordFragment$RetrievePasswordPage;->mName:I

    .line 1114170
    .line 1114171
    invoke-virtual {p0, v6}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 1114172
    .line 1114173
    .line 1114174
    move-result-object v6

    .line 1114175
    invoke-direct {v5, v4, v6}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 1114176
    .line 1114177
    .line 1114178
    new-instance v4, Lcom/kwai/library/widget/viewpager/tabstrip/b;

    .line 1114179
    .line 1114180
    iget-object v3, v3, Lcom/yxcorp/login/userlogin/fragment/RetrievePasswordFragment$RetrievePasswordPage;->mClass:Ljava/lang/Class;

    .line 1114181
    .line 1114182
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 1114183
    .line 1114184
    .line 1114185
    move-result-object v6

    .line 1114186
    invoke-direct {v4, v5, v3, v6}, Lcom/kwai/library/widget/viewpager/tabstrip/b;-><init>(Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;Ljava/lang/Class;Landroid/os/Bundle;)V

    .line 1114187
    .line 1114188
    .line 1114189
    :goto_1
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1114190
    .line 1114191
    .line 1114192
    goto :goto_0

    .line 1114193
    :cond_2
    return-object v1
.end method

.method public getLayoutResId()I
    .locals 1

    const v0, 0x7f0c0616

    return v0
.end method

.method public onDestroyView()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/login/userlogin/fragment/RetrievePasswordFragment;

    .line 327681
    .line 327682
    const-string v1, "4"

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
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/fragment/RetrievePasswordFragment;->C:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 327695
    .line 327696
    if-eqz v0, :cond_1

    .line 327697
    .line 327698
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    .line 327699
    .line 327700
    .line 327701
    :cond_1
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    .line 34537472
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34537473
    .line 34537474
    const-class v1, Lcom/yxcorp/login/userlogin/fragment/RetrievePasswordFragment;

    .line 34537475
    .line 34537476
    const-string v2, "3"

    .line 34537477
    .line 34537478
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537479
    .line 34537480
    .line 34537481
    move-result v1

    .line 34537482
    if-eqz v1, :cond_0

    .line 34537483
    .line 34537484
    return-void

    .line 34537485
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 34537486
    .line 34537487
    .line 34537488
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 34537489
    .line 34537490
    .line 34537491
    move-result-object p2

    .line 34537492
    const/4 v1, 0x0

    .line 34537493
    if-eqz p2, :cond_4

    .line 34537494
    .line 34537495
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 34537496
    .line 34537497
    .line 34537498
    move-result-object p2

    .line 34537499
    const-string v2, "platform"

    .line 34537500
    .line 34537501
    const-string v3, ""

    .line 34537502
    .line 34537503
    invoke-virtual {p2, v2, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34537504
    .line 34537505
    .line 34537506
    move-result-object p2

    .line 34537507
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34537508
    .line 34537509
    .line 34537510
    move-result v2

    .line 34537511
    if-nez v2, :cond_1

    .line 34537512
    .line 34537513
    const-string v2, "mail"

    .line 34537514
    .line 34537515
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34537516
    .line 34537517
    .line 34537518
    move-result p2

    .line 34537519
    if-eqz p2, :cond_1

    .line 34537520
    .line 34537521
    sget-object p2, Lcom/yxcorp/login/userlogin/fragment/RetrievePasswordFragment$RetrievePasswordPage;->MAIL:Lcom/yxcorp/login/userlogin/fragment/RetrievePasswordFragment$RetrievePasswordPage;

    .line 34537522
    .line 34537523
    goto :goto_0

    .line 34537524
    :cond_1
    sget-object p2, Lcom/yxcorp/login/userlogin/fragment/RetrievePasswordFragment$RetrievePasswordPage;->PHONE:Lcom/yxcorp/login/userlogin/fragment/RetrievePasswordFragment$RetrievePasswordPage;

    .line 34537525
    .line 34537526
    :goto_0
    const-class v2, Lcom/yxcorp/login/userlogin/fragment/RetrievePasswordFragment;

    .line 34537527
    .line 34537528
    const-string v3, "8"

    .line 34537529
    .line 34537530
    invoke-static {p2, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34537531
    .line 34537532
    .line 34537533
    move-result-object v2

    .line 34537534
    if-eq v2, v0, :cond_2

    .line 34537535
    .line 34537536
    check-cast v2, Ljava/lang/Boolean;

    .line 34537537
    .line 34537538
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34537539
    .line 34537540
    .line 34537541
    goto :goto_2

    .line 34537542
    :cond_2
    const/4 v2, 0x0

    .line 34537543
    :goto_1
    iget-object v3, p0, Lcom/yxcorp/login/userlogin/fragment/RetrievePasswordFragment;->A:Ljava/util/List;

    .line 34537544
    .line 34537545
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 34537546
    .line 34537547
    .line 34537548
    move-result v3

    .line 34537549
    if-ge v2, v3, :cond_4

    .line 34537550
    .line 34537551
    iget-object v3, p0, Lcom/yxcorp/login/userlogin/fragment/RetrievePasswordFragment;->A:Ljava/util/List;

    .line 34537552
    .line 34537553
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34537554
    .line 34537555
    .line 34537556
    move-result-object v3

    .line 34537557
    if-ne v3, p2, :cond_3

    .line 34537558
    .line 34537559
    const/4 p2, 0x0

    .line 34537560
    invoke-virtual {p0, v2, p2}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->pk(ILandroid/os/Bundle;)V

    .line 34537561
    .line 34537562
    .line 34537563
    goto :goto_2

    .line 34537564
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 34537565
    .line 34537566
    goto :goto_1

    .line 34537567
    :cond_4
    :goto_2
    const-class p2, Lcom/yxcorp/login/userlogin/fragment/RetrievePasswordFragment;

    .line 34537568
    .line 34537569
    const-string v2, "5"

    .line 34537570
    .line 34537571
    invoke-static {p0, p2, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34537572
    .line 34537573
    .line 34537574
    move-result-object p2

    .line 34537575
    if-eq p2, v0, :cond_5

    .line 34537576
    .line 34537577
    check-cast p2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34537578
    .line 34537579
    goto :goto_3

    .line 34537580
    :cond_5
    new-instance p2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34537581
    .line 34537582
    invoke-direct {p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 34537583
    .line 34537584
    .line 34537585
    iput-object p2, p0, Lcom/yxcorp/login/userlogin/fragment/RetrievePasswordFragment;->C:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34537586
    .line 34537587
    new-instance v0, Lggj/e0;

    .line 34537588
    .line 34537589
    invoke-direct {v0}, Lggj/e0;-><init>()V

    .line 34537590
    .line 34537591
    .line 34537592
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34537593
    .line 34537594
    .line 34537595
    iget-object p2, p0, Lcom/yxcorp/login/userlogin/fragment/RetrievePasswordFragment;->C:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34537596
    .line 34537597
    const-class v0, Lcom/yxcorp/login/userlogin/fragment/RetrievePasswordFragment;

    .line 34537598
    .line 34537599
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34537600
    .line 34537601
    .line 34537602
    :goto_3
    iput-object p2, p0, Lcom/yxcorp/login/userlogin/fragment/RetrievePasswordFragment;->C:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34537603
    .line 34537604
    invoke-virtual {p2, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 34537605
    .line 34537606
    .line 34537607
    iget-object p1, p0, Lcom/yxcorp/login/userlogin/fragment/RetrievePasswordFragment;->C:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34537608
    .line 34537609
    const/4 p2, 0x2

    .line 34537610
    new-array p2, p2, [Ljava/lang/Object;

    .line 34537611
    .line 34537612
    new-instance v0, Leqc/c;

    .line 34537613
    .line 34537614
    const-string v2, "FRAGMENT"

    .line 34537615
    .line 34537616
    invoke-direct {v0, v2, p0}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34537617
    .line 34537618
    .line 34537619
    aput-object v0, p2, v1

    .line 34537620
    .line 34537621
    const/4 v0, 0x1

    .line 34537622
    aput-object p0, p2, v0

    .line 34537623
    .line 34537624
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 34537625
    .line 34537626
    .line 34537627
    return-void
.end method
