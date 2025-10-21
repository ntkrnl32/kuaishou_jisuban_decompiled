.class public final Lcom/yxcorp/gifshow/watchlater/WatchLaterActivity;
.super Lcom/yxcorp/gifshow/activity/SingleFragmentActivity;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/watchlater/WatchLaterActivity$a;,
        Lcom/yxcorp/gifshow/watchlater/WatchLaterActivity$b;,
        Lcom/yxcorp/gifshow/watchlater/WatchLaterActivity$c;
    }
.end annotation


# static fields
.field public static final d:Lcom/yxcorp/gifshow/watchlater/WatchLaterActivity$a;


# instance fields
.field public c:Lcom/yxcorp/gifshow/watchlater/WatchLaterActivity$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/watchlater/WatchLaterActivity$c<",
            "Lcom/yxcorp/gifshow/watchlater/WatchLaterActivity$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/watchlater/WatchLaterActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/watchlater/WatchLaterActivity$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/watchlater/WatchLaterActivity;->d:Lcom/yxcorp/gifshow/watchlater/WatchLaterActivity$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Lcom/yxcorp/gifshow/activity/SingleFragmentActivity;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/yxcorp/gifshow/watchlater/WatchLaterActivity;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/watchlater/WatchLaterActivity$c;

    .line 327695
    .line 327696
    invoke-direct {v0}, Lcom/yxcorp/gifshow/watchlater/WatchLaterActivity$c;-><init>()V

    .line 327697
    .line 327698
    .line 327699
    iput-object v0, p0, Lcom/yxcorp/gifshow/watchlater/WatchLaterActivity;->c:Lcom/yxcorp/gifshow/watchlater/WatchLaterActivity$c;

    .line 327700
    .line 327701
    return-void
.end method


# virtual methods
.method public getCategory()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getPageId()I
    .locals 1

    const/16 v0, 0x101

    return v0
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/watchlater/WatchLaterActivity;

    const-string v1, "6"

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

    const-string v0, "ks://viewlater"

    return-object v0
.end method

.method public onBackPressed()V
    .locals 3

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/watchlater/WatchLaterActivity;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/watchlater/WatchLaterActivity;->c:Lcom/yxcorp/gifshow/watchlater/WatchLaterActivity$c;

    .line 327692
    .line 327693
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/watchlater/WatchLaterActivity$c;->a()Ljava/lang/Object;

    .line 327694
    .line 327695
    .line 327696
    move-result-object v0

    .line 327697
    check-cast v0, Lcom/yxcorp/gifshow/watchlater/WatchLaterActivity$b;

    .line 327698
    .line 327699
    const/4 v1, 0x1

    .line 327700
    const/4 v2, 0x0

    .line 327701
    if-eqz v0, :cond_1

    .line 327702
    .line 327703
    invoke-interface {v0}, Lcom/yxcorp/gifshow/watchlater/WatchLaterActivity$b;->a()Z

    .line 327704
    .line 327705
    .line 327706
    move-result v0

    .line 327707
    if-ne v0, v1, :cond_1

    .line 327708
    .line 327709
    goto :goto_0

    .line 327710
    :cond_1
    const/4 v1, 0x0

    .line 327711
    :goto_0
    if-nez v1, :cond_2

    .line 327712
    .line 327713
    invoke-super {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onBackPressed()V

    .line 327714
    .line 327715
    .line 327716
    :cond_2
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 17825792
    const-class v0, Lcom/yxcorp/gifshow/watchlater/WatchLaterActivity;

    .line 17825793
    .line 17825794
    const-string v1, "3"

    .line 17825795
    .line 17825796
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825797
    .line 17825798
    .line 17825799
    move-result v0

    .line 17825800
    if-eqz v0, :cond_0

    .line 17825801
    .line 17825802
    return-void

    .line 17825803
    :cond_0
    if-eqz p1, :cond_1

    .line 17825804
    .line 17825805
    const/4 v0, 0x0

    .line 17825806
    invoke-static {v0}, Lm9j/a;->f(Z)V

    .line 17825807
    .line 17825808
    .line 17825809
    goto :goto_0

    .line 17825810
    :cond_1
    const/4 v0, 0x1

    .line 17825811
    invoke-static {v0}, Lm9j/a;->f(Z)V

    .line 17825812
    .line 17825813
    .line 17825814
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17825815
    .line 17825816
    .line 17825817
    move-result-object v0

    .line 17825818
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 17825819
    .line 17825820
    .line 17825821
    move-result-object v0

    .line 17825822
    if-eqz v0, :cond_2

    .line 17825823
    .line 17825824
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17825825
    .line 17825826
    .line 17825827
    move-result-object v0

    .line 17825828
    const-string v1, "initTabId"

    .line 17825829
    .line 17825830
    const-string v2, "TAB_ID_UNFINISHED"

    .line 17825831
    .line 17825832
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 17825833
    .line 17825834
    .line 17825835
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17825836
    .line 17825837
    .line 17825838
    move-result-object v0

    .line 17825839
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 17825840
    .line 17825841
    .line 17825842
    move-result-object v0

    .line 17825843
    const-string v1, "source"

    .line 17825844
    .line 17825845
    invoke-static {v0, v1}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 17825846
    .line 17825847
    .line 17825848
    move-result-object v0

    .line 17825849
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17825850
    .line 17825851
    .line 17825852
    move-result-object v2

    .line 17825853
    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 17825854
    .line 17825855
    .line 17825856
    move-result-object v2

    .line 17825857
    const-string v3, "showEnterDialog"

    .line 17825858
    .line 17825859
    invoke-static {v2, v3}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 17825860
    .line 17825861
    .line 17825862
    move-result-object v2

    .line 17825863
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17825864
    .line 17825865
    .line 17825866
    move-result-object v4

    .line 17825867
    invoke-virtual {v4, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 17825868
    .line 17825869
    .line 17825870
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17825871
    .line 17825872
    .line 17825873
    move-result-object v0

    .line 17825874
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 17825875
    .line 17825876
    .line 17825877
    :cond_2
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/activity/SingleFragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 17825878
    .line 17825879
    .line 17825880
    invoke-static {p0}, Lsvi/se;->a(Landroid/app/Activity;)Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 17825881
    .line 17825882
    .line 17825883
    move-result-object p1

    .line 17825884
    new-instance v0, Lxwi/b;

    .line 17825885
    .line 17825886
    invoke-direct {v0}, Lxwi/b;-><init>()V

    .line 17825887
    .line 17825888
    .line 17825889
    new-instance v1, Lzwi/a;

    .line 17825890
    .line 17825891
    new-instance v2, Lcom/yxcorp/gifshow/watchlater/WatchLaterActivity$d;

    .line 17825892
    .line 17825893
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/watchlater/WatchLaterActivity$d;-><init>(Lcom/yxcorp/gifshow/watchlater/WatchLaterActivity;)V

    .line 17825894
    .line 17825895
    .line 17825896
    invoke-direct {v1, v2}, Lzwi/a;-><init>(Lywi/a;)V

    .line 17825897
    .line 17825898
    .line 17825899
    invoke-virtual {v0, v1}, Lxwi/b;->J(Lywi/d;)V

    .line 17825900
    .line 17825901
    .line 17825902
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->d(Lxwi/i;)V

    .line 17825903
    .line 17825904
    .line 17825905
    return-void
.end method

.method public x3()Landroidx/fragment/app/Fragment;
    .locals 5

    .line 917504
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 917505
    .line 917506
    const-class v1, Lcom/yxcorp/gifshow/watchlater/WatchLaterActivity;

    .line 917507
    .line 917508
    const-string v2, "4"

    .line 917509
    .line 917510
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 917511
    .line 917512
    .line 917513
    move-result-object v1

    .line 917514
    if-eq v1, v0, :cond_0

    .line 917515
    .line 917516
    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 917517
    .line 917518
    return-object v1

    .line 917519
    :cond_0
    sget-object v1, Lcom/yxcorp/gifshow/watchlater/tabhost/WatchLaterTabHostFragment;->M:Lcom/yxcorp/gifshow/watchlater/tabhost/WatchLaterTabHostFragment$a;

    .line 917520
    .line 917521
    iget-object v2, p0, Lcom/yxcorp/gifshow/watchlater/WatchLaterActivity;->c:Lcom/yxcorp/gifshow/watchlater/WatchLaterActivity$c;

    .line 917522
    .line 917523
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 917524
    .line 917525
    .line 917526
    const-class v3, Lcom/yxcorp/gifshow/watchlater/tabhost/WatchLaterTabHostFragment$a;

    .line 917527
    .line 917528
    const-string v4, "1"

    .line 917529
    .line 917530
    invoke-static {v2, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 917531
    .line 917532
    .line 917533
    move-result-object v1

    .line 917534
    if-eq v1, v0, :cond_1

    .line 917535
    .line 917536
    check-cast v1, Lcom/yxcorp/gifshow/watchlater/tabhost/WatchLaterTabHostFragment;

    .line 917537
    .line 917538
    goto :goto_0

    .line 917539
    :cond_1
    new-instance v1, Lcom/yxcorp/gifshow/watchlater/tabhost/WatchLaterTabHostFragment;

    .line 917540
    .line 917541
    invoke-direct {v1}, Lcom/yxcorp/gifshow/watchlater/tabhost/WatchLaterTabHostFragment;-><init>()V

    .line 917542
    .line 917543
    .line 917544
    iput-object v2, v1, Lcom/yxcorp/gifshow/watchlater/tabhost/WatchLaterTabHostFragment;->L:Lcom/yxcorp/gifshow/watchlater/WatchLaterActivity$c;

    .line 917545
    .line 917546
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 917547
    .line 917548
    .line 917549
    move-result-object v0

    .line 917550
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 917551
    .line 917552
    .line 917553
    move-result-object v0

    .line 917554
    if-eqz v0, :cond_2

    .line 917555
    .line 917556
    new-instance v2, Landroid/os/Bundle;

    .line 917557
    .line 917558
    invoke-direct {v2, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 917559
    .line 917560
    .line 917561
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 917562
    .line 917563
    .line 917564
    :cond_2
    return-object v1
.end method
