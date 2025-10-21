.class public Lcom/yxcorp/gifshow/activity/PromotionRouterActivity;
.super Lcom/yxcorp/gifshow/activity/GifshowActivity;
.source "kSourceFile"


# static fields
.field public static final synthetic c:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public getResources()Landroid/content/res/Resources;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/activity/PromotionRouterActivity;

    const-string v1, "7"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Landroid/content/res/Resources;

    return-object v0

    :cond_0
    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/framework/hack/resource/ResourcesManager;->loadResources(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/plugin/dva/feature/core/loader/AssetManagerHook;->loadSplitResourcesIfResourceOpening(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    const-string v0, "kwai://promotion"

    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/activity/PromotionRouterActivity;

    .line 22085633
    .line 22085634
    const-string v1, "1"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onCreate(Landroid/os/Bundle;)V

    .line 22085644
    .line 22085645
    .line 22085646
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 22085647
    .line 22085648
    .line 22085649
    move-result-object p1

    .line 22085650
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 22085651
    .line 22085652
    .line 22085653
    move-result-object p1

    .line 22085654
    if-nez p1, :cond_1

    .line 22085655
    .line 22085656
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 22085657
    .line 22085658
    .line 22085659
    return-void

    .line 22085660
    :cond_1
    const v0, 0x7f0c0e6c

    .line 22085661
    .line 22085662
    .line 22085663
    invoke-static {p0, v0}, Lcom/kwai/framework/ui/debugtools/checkthread/a;->c(Landroid/app/Activity;I)V

    .line 22085664
    .line 22085665
    .line 22085666
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 22085667
    .line 22085668
    invoke-static {v0}, Lcom/yxcorp/utility/SystemUtil;->l(Landroid/content/Context;)Ljava/lang/String;

    .line 22085669
    .line 22085670
    .line 22085671
    move-result-object v0

    .line 22085672
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 22085673
    .line 22085674
    .line 22085675
    move-result-object v0

    .line 22085676
    sget-object v1, Lxd9/a;->a:Lxd9/a;

    .line 22085677
    .line 22085678
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 22085679
    .line 22085680
    .line 22085681
    move-result-object v0

    .line 22085682
    invoke-virtual {v1, v0}, Lxd9/a;->a([B)[B

    .line 22085683
    .line 22085684
    .line 22085685
    move-result-object v0

    .line 22085686
    const v1, -0x61d3081c

    .line 22085687
    .line 22085688
    .line 22085689
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 22085690
    .line 22085691
    .line 22085692
    move-result-object v1

    .line 22085693
    check-cast v1, Lymi/a;

    .line 22085694
    .line 22085695
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 22085696
    .line 22085697
    .line 22085698
    move-result-object p1

    .line 22085699
    sget-object v2, Ljz8/a;->a:Ljava/lang/String;

    .line 22085700
    .line 22085701
    invoke-static {}, Lsk0/b;->b()Lsk0/b$b;

    .line 22085702
    .line 22085703
    .line 22085704
    move-result-object v3

    .line 22085705
    invoke-virtual {v3, v0}, Lsk0/b$b;->b([B)Ljava/lang/String;

    .line 22085706
    .line 22085707
    .line 22085708
    move-result-object v0

    .line 22085709
    invoke-interface {v1, p1, v2, v0}, Lymi/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 22085710
    .line 22085711
    .line 22085712
    move-result-object p1

    .line 22085713
    sget-object v0, Lcom/trello/rxlifecycle3/android/ActivityEvent;->DESTROY:Lcom/trello/rxlifecycle3/android/ActivityEvent;

    .line 22085714
    .line 22085715
    invoke-virtual {p0, v0}, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;->bindUntilEvent(Lcom/trello/rxlifecycle3/android/ActivityEvent;)Lqvc/b;

    .line 22085716
    .line 22085717
    .line 22085718
    move-result-object v0

    .line 22085719
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 22085720
    .line 22085721
    .line 22085722
    move-result-object p1

    .line 22085723
    new-instance v0, Lp3k/e;

    .line 22085724
    .line 22085725
    invoke-direct {v0}, Lp3k/e;-><init>()V

    .line 22085726
    .line 22085727
    .line 22085728
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 22085729
    .line 22085730
    .line 22085731
    move-result-object p1

    .line 22085732
    new-instance v0, Le1d/a0;

    .line 22085733
    .line 22085734
    invoke-direct {v0, p0}, Le1d/a0;-><init>(Lcom/yxcorp/gifshow/activity/PromotionRouterActivity;)V

    .line 22085735
    .line 22085736
    .line 22085737
    new-instance v1, Le1d/z;

    .line 22085738
    .line 22085739
    invoke-direct {v1, p0}, Le1d/z;-><init>(Lcom/yxcorp/gifshow/activity/PromotionRouterActivity;)V

    .line 22085740
    .line 22085741
    .line 22085742
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 22085743
    .line 22085744
    .line 22085745
    return-void
.end method

.method public final x3()Landroid/net/Uri;
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/activity/PromotionRouterActivity;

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
    check-cast v0, Landroid/net/Uri;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    const/4 v1, 0x0

    .line 262168
    if-nez v0, :cond_1

    .line 262169
    .line 262170
    return-object v1

    .line 262171
    :cond_1
    const-string v2, "url"

    .line 262172
    .line 262173
    invoke-static {v0, v2}, Ly4k/b1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v0

    .line 262177
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 262178
    .line 262179
    .line 262180
    move-result v2

    .line 262181
    if-eqz v2, :cond_2

    .line 262182
    .line 262183
    goto :goto_0

    .line 262184
    :cond_2
    invoke-static {v0}, Ly4k/b1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v1

    .line 262188
    :goto_0
    return-object v1
.end method

.method public final y3(Ljava/lang/Throwable;)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/activity/PromotionRouterActivity;

    .line 22675457
    .line 22675458
    const-string v1, "3"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/PromotionRouterActivity;->x3()Landroid/net/Uri;

    .line 22675468
    .line 22675469
    .line 22675470
    move-result-object p1

    .line 22675471
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/activity/PromotionRouterActivity;->z3(Landroid/net/Uri;)Z

    .line 22675472
    .line 22675473
    .line 22675474
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 22675475
    .line 22675476
    .line 22675477
    return-void
.end method

.method public final z3(Landroid/net/Uri;)Z
    .locals 5

    .line 22085632
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 22085633
    .line 22085634
    const-class v1, Lcom/yxcorp/gifshow/activity/PromotionRouterActivity;

    .line 22085635
    .line 22085636
    const-string v2, "5"

    .line 22085637
    .line 22085638
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085639
    .line 22085640
    .line 22085641
    move-result-object v2

    .line 22085642
    if-eq v2, v0, :cond_0

    .line 22085643
    .line 22085644
    check-cast v2, Ljava/lang/Boolean;

    .line 22085645
    .line 22085646
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22085647
    .line 22085648
    .line 22085649
    move-result p1

    .line 22085650
    return p1

    .line 22085651
    :cond_0
    const v2, 0x4e47d439    # 8.3814355E8f

    .line 22085652
    .line 22085653
    .line 22085654
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 22085655
    .line 22085656
    .line 22085657
    move-result-object v2

    .line 22085658
    check-cast v2, Lrd9/h;

    .line 22085659
    .line 22085660
    const/4 v3, 0x0

    .line 22085661
    invoke-virtual {v2, p0, p1, v3}, Lrd9/h;->c(Landroid/content/Context;Landroid/net/Uri;Landroid/content/Intent;)I

    .line 22085662
    .line 22085663
    .line 22085664
    move-result v2

    .line 22085665
    const/4 v3, 0x1

    .line 22085666
    if-eq v2, v3, :cond_1

    .line 22085667
    .line 22085668
    return v3

    .line 22085669
    :cond_1
    const v2, 0x66dce92a

    .line 22085670
    .line 22085671
    .line 22085672
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 22085673
    .line 22085674
    .line 22085675
    move-result-object v2

    .line 22085676
    check-cast v2, Lrd9/l;

    .line 22085677
    .line 22085678
    invoke-virtual {v2, p0, p1}, Lrd9/l;->b(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/Intent;

    .line 22085679
    .line 22085680
    .line 22085681
    move-result-object p1

    .line 22085682
    const-string v2, "6"

    .line 22085683
    .line 22085684
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085685
    .line 22085686
    .line 22085687
    move-result-object v2

    .line 22085688
    const/4 v4, 0x0

    .line 22085689
    if-eq v2, v0, :cond_2

    .line 22085690
    .line 22085691
    check-cast v2, Ljava/lang/Boolean;

    .line 22085692
    .line 22085693
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22085694
    .line 22085695
    .line 22085696
    move-result v0

    .line 22085697
    goto :goto_1

    .line 22085698
    :cond_2
    if-eqz p1, :cond_5

    .line 22085699
    .line 22085700
    invoke-virtual {p0}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 22085701
    .line 22085702
    .line 22085703
    move-result-object v0

    .line 22085704
    invoke-virtual {p1, v0}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    .line 22085705
    .line 22085706
    .line 22085707
    move-result-object v0

    .line 22085708
    if-nez v0, :cond_3

    .line 22085709
    .line 22085710
    goto :goto_0

    .line 22085711
    :cond_3
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 22085712
    .line 22085713
    .line 22085714
    move-result-object v0

    .line 22085715
    if-eqz v0, :cond_4

    .line 22085716
    .line 22085717
    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 22085718
    .line 22085719
    .line 22085720
    move-result-object v0

    .line 22085721
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 22085722
    .line 22085723
    .line 22085724
    move-result-object v1

    .line 22085725
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22085726
    .line 22085727
    .line 22085728
    move-result v0

    .line 22085729
    if-nez v0, :cond_5

    .line 22085730
    .line 22085731
    :cond_4
    const/4 v0, 0x1

    .line 22085732
    goto :goto_1

    .line 22085733
    :cond_5
    :goto_0
    const/4 v0, 0x0

    .line 22085734
    :goto_1
    if-eqz v0, :cond_6

    .line 22085735
    .line 22085736
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->startActivity(Landroid/content/Intent;)V

    .line 22085737
    .line 22085738
    .line 22085739
    return v3

    .line 22085740
    :cond_6
    return v4
.end method
