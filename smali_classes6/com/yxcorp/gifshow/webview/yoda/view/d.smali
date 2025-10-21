.class public Lcom/yxcorp/gifshow/webview/yoda/view/d;
.super Lcom/kwai/yoda/controller/YodaWebViewFragmentController;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/webview/yoda/view/d$a;
    }
.end annotation


# instance fields
.field public final f:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

.field public g:Lvaj/k;

.field public h:Lcub/l;

.field public i:Lcom/yxcorp/gifshow/webview/yoda/f;

.field public j:Lvaj/l;

.field public k:Lcom/yxcorp/gifshow/webview/yoda/view/d$a;

.field public l:Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager;

.field public m:J


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;)V
    .locals 2

    .line 17235968
    invoke-direct {p0, p1}, Lcom/kwai/yoda/controller/YodaWebViewFragmentController;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/view/d;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/webview/yoda/view/c;->a:Lcom/yxcorp/gifshow/webview/yoda/view/c;

    .line 17235983
    .line 17235984
    iput-object v0, p0, Lcom/yxcorp/gifshow/webview/yoda/view/d;->k:Lcom/yxcorp/gifshow/webview/yoda/view/d$a;

    .line 17235985
    .line 17235986
    const-wide/16 v0, -0x1

    .line 17235987
    .line 17235988
    iput-wide v0, p0, Lcom/yxcorp/gifshow/webview/yoda/view/d;->m:J

    .line 17235989
    .line 17235990
    iput-object p1, p0, Lcom/yxcorp/gifshow/webview/yoda/view/d;->f:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 17235991
    .line 17235992
    return-void
.end method


# virtual methods
.method public bridge synthetic a()Lcub/j;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/view/d;->f()Lvaj/k;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public bridge synthetic b()Lcub/o;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/view/d;->g()Lcom/yxcorp/gifshow/webview/yoda/f;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public c()Lcub/k;
    .locals 3

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/view/d;

    .line 851969
    .line 851970
    const-string v1, "18"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Lcub/k;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/yoda/view/d;->j:Lvaj/l;

    .line 851984
    .line 851985
    if-nez v0, :cond_1

    .line 851986
    .line 851987
    new-instance v0, Lvaj/l;

    .line 851988
    .line 851989
    invoke-virtual {p0}, Lcom/kwai/yoda/controller/YodaWebViewFragmentController;->e()Landroidx/fragment/app/Fragment;

    .line 851990
    .line 851991
    .line 851992
    move-result-object v1

    .line 851993
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 851994
    .line 851995
    .line 851996
    move-result-object v1

    .line 851997
    iget-object v2, p0, Lcom/yxcorp/gifshow/webview/yoda/view/d;->f:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 851998
    .line 851999
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Mo()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 852000
    .line 852001
    .line 852002
    move-result-object v2

    .line 852003
    invoke-direct {v0, v1, v2}, Lvaj/l;-><init>(Landroid/app/Activity;Lcom/kwai/yoda/bridge/YodaBaseWebView;)V

    .line 852004
    .line 852005
    .line 852006
    iput-object v0, p0, Lcom/yxcorp/gifshow/webview/yoda/view/d;->j:Lvaj/l;

    .line 852007
    .line 852008
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/yoda/view/d;->j:Lvaj/l;

    .line 852009
    .line 852010
    return-object v0
.end method

.method public d()Lcub/l;
    .locals 3

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/view/d;

    .line 851969
    .line 851970
    const-string v1, "17"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Lcub/l;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/yoda/view/d;->h:Lcub/l;

    .line 851984
    .line 851985
    if-nez v0, :cond_1

    .line 851986
    .line 851987
    new-instance v0, Lcom/yxcorp/gifshow/webview/yoda/h;

    .line 851988
    .line 851989
    invoke-virtual {p0}, Lcom/kwai/yoda/controller/YodaWebViewFragmentController;->e()Landroidx/fragment/app/Fragment;

    .line 851990
    .line 851991
    .line 851992
    move-result-object v1

    .line 851993
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 851994
    .line 851995
    .line 851996
    move-result-object v1

    .line 851997
    iget-object v2, p0, Lcom/yxcorp/gifshow/webview/yoda/view/d;->f:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 851998
    .line 851999
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Eo()Lcom/yxcorp/gifshow/webview/view/c;

    .line 852000
    .line 852001
    .line 852002
    move-result-object v2

    .line 852003
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/webview/yoda/h;-><init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/webview/view/c;)V

    .line 852004
    .line 852005
    .line 852006
    iput-object v0, p0, Lcom/yxcorp/gifshow/webview/yoda/view/d;->h:Lcub/l;

    .line 852007
    .line 852008
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/yoda/view/d;->h:Lcub/l;

    .line 852009
    .line 852010
    return-object v0
.end method

.method public f()Lvaj/k;
    .locals 3

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/view/d;

    .line 327681
    .line 327682
    const-string v1, "16"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lvaj/k;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/yoda/view/d;->g:Lvaj/k;

    .line 327696
    .line 327697
    if-nez v0, :cond_1

    .line 327698
    .line 327699
    new-instance v0, Lvaj/k;

    .line 327700
    .line 327701
    invoke-virtual {p0}, Lcom/kwai/yoda/controller/YodaWebViewFragmentController;->e()Landroidx/fragment/app/Fragment;

    .line 327702
    .line 327703
    .line 327704
    move-result-object v1

    .line 327705
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 327706
    .line 327707
    .line 327708
    move-result-object v1

    .line 327709
    invoke-virtual {p0}, Lcom/kwai/yoda/controller/YodaWebViewFragmentController;->getWebView()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 327710
    .line 327711
    .line 327712
    move-result-object v2

    .line 327713
    invoke-direct {v0, v1, v2}, Lvaj/k;-><init>(Landroid/app/Activity;Lcom/kwai/yoda/bridge/YodaBaseWebView;)V

    .line 327714
    .line 327715
    .line 327716
    iput-object v0, p0, Lcom/yxcorp/gifshow/webview/yoda/view/d;->g:Lvaj/k;

    .line 327717
    .line 327718
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/yoda/view/d;->g:Lvaj/k;

    .line 327719
    .line 327720
    return-object v0
.end method

.method public findWebView()Lcom/kwai/yoda/bridge/YodaBaseWebView;
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    .line 1179648
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/view/d;

    .line 1179649
    .line 1179650
    const-string v1, "10"

    .line 1179651
    .line 1179652
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1179653
    .line 1179654
    .line 1179655
    move-result-object v0

    .line 1179656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1179657
    .line 1179658
    if-eq v0, v1, :cond_0

    .line 1179659
    .line 1179660
    check-cast v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 1179661
    .line 1179662
    return-object v0

    .line 1179663
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/yoda/controller/YodaWebViewFragmentController;->e()Landroidx/fragment/app/Fragment;

    .line 1179664
    .line 1179665
    .line 1179666
    move-result-object v0

    .line 1179667
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 1179668
    .line 1179669
    .line 1179670
    move-result-object v0

    .line 1179671
    const v1, 0x7f0921b5

    .line 1179672
    .line 1179673
    .line 1179674
    invoke-static {v0, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 1179675
    .line 1179676
    .line 1179677
    move-result-object v0

    .line 1179678
    check-cast v0, Landroid/widget/FrameLayout;

    .line 1179679
    .line 1179680
    const/4 v1, 0x1

    .line 1179681
    sput-boolean v1, Lcom/yxcorp/gifshow/webview/yoda/utils/u;->h:Z

    .line 1179682
    .line 1179683
    const/4 v1, 0x0

    .line 1179684
    iget-object v2, p0, Lcom/yxcorp/gifshow/webview/yoda/view/d;->f:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 1179685
    .line 1179686
    if-eqz v2, :cond_2

    .line 1179687
    .line 1179688
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 1179689
    .line 1179690
    .line 1179691
    move-result-object v2

    .line 1179692
    if-eqz v2, :cond_2

    .line 1179693
    .line 1179694
    iget-object v2, p0, Lcom/yxcorp/gifshow/webview/yoda/view/d;->f:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 1179695
    .line 1179696
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 1179697
    .line 1179698
    .line 1179699
    move-result-object v2

    .line 1179700
    const-string v3, "KEY_OPEN_TYPE"

    .line 1179701
    .line 1179702
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1179703
    .line 1179704
    .line 1179705
    move-result-object v2

    .line 1179706
    const-string v3, "TYPE_SCHEME"

    .line 1179707
    .line 1179708
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1179709
    .line 1179710
    .line 1179711
    move-result v2

    .line 1179712
    if-eqz v2, :cond_2

    .line 1179713
    .line 1179714
    sget-object v1, Lcom/yxcorp/gifshow/webview/yoda/utils/u;->g:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;

    .line 1179715
    .line 1179716
    if-eqz v1, :cond_2

    .line 1179717
    .line 1179718
    const-string v2, "yoda init, KwaiYodaWebViewActivity execute, findWebView in YodaUtils"

    .line 1179719
    .line 1179720
    invoke-static {v2}, Ltvb/q;->g(Ljava/lang/String;)V

    .line 1179721
    .line 1179722
    .line 1179723
    iget-object v2, p0, Lcom/kwai/yoda/controller/YodaWebViewController;->mContainerSession:Lgvb/a;

    .line 1179724
    .line 1179725
    invoke-virtual {v2}, Lgvb/a;->c()Lhvb/e;

    .line 1179726
    .line 1179727
    .line 1179728
    move-result-object v2

    .line 1179729
    invoke-virtual {v2}, Lhvb/e;->k()Lnvb/k;

    .line 1179730
    .line 1179731
    .line 1179732
    move-result-object v2

    .line 1179733
    invoke-virtual {v2}, Lnvb/k;->d()Lcom/kwai/yoda/session/logger/webviewload/DirectOpenInfo;

    .line 1179734
    .line 1179735
    .line 1179736
    move-result-object v2

    .line 1179737
    if-eqz v2, :cond_1

    .line 1179738
    .line 1179739
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1179740
    .line 1179741
    iput-object v3, v2, Lcom/kwai/yoda/session/logger/webviewload/DirectOpenInfo;->usePreInitWebView:Ljava/lang/Boolean;

    .line 1179742
    .line 1179743
    :cond_1
    const-string v2, "yoda init, KwaiYodaWebViewActivity execute, findWebView in YodaUtils end"

    .line 1179744
    .line 1179745
    invoke-static {v2}, Ltvb/q;->g(Ljava/lang/String;)V

    .line 1179746
    .line 1179747
    .line 1179748
    :cond_2
    if-nez v1, :cond_3

    .line 1179749
    .line 1179750
    const-string v1, "yoda init, KwaiYodaWebViewActivity execute, findWebView in WebviewPool"

    .line 1179751
    .line 1179752
    invoke-static {v1}, Ltvb/q;->g(Ljava/lang/String;)V

    .line 1179753
    .line 1179754
    .line 1179755
    invoke-static {}, Lvtb/n;->d()Lvtb/n;

    .line 1179756
    .line 1179757
    .line 1179758
    move-result-object v1

    .line 1179759
    invoke-virtual {p0}, Lcom/kwai/yoda/controller/YodaWebViewFragmentController;->e()Landroidx/fragment/app/Fragment;

    .line 1179760
    .line 1179761
    .line 1179762
    move-result-object v2

    .line 1179763
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1179764
    .line 1179765
    .line 1179766
    move-result-object v2

    .line 1179767
    iget-object v3, p0, Lcom/kwai/yoda/controller/YodaWebViewController;->mContainerSession:Lgvb/a;

    .line 1179768
    .line 1179769
    invoke-virtual {v1, v2, v3}, Lvtb/n;->b(Landroid/app/Activity;Lgvb/a;)Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 1179770
    .line 1179771
    .line 1179772
    move-result-object v1

    .line 1179773
    :cond_3
    const/4 v2, 0x0

    .line 1179774
    invoke-virtual {v1, v2}, Lcom/kuaishou/webkit/WebView;->setScrollBarStyle(I)V

    .line 1179775
    .line 1179776
    .line 1179777
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 1179778
    .line 1179779
    .line 1179780
    return-object v1
.end method

.method public g()Lcom/yxcorp/gifshow/webview/yoda/f;
    .locals 7

    .line 1114112
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/view/d;

    .line 1114113
    .line 1114114
    const-string v1, "19"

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
    check-cast v0, Lcom/yxcorp/gifshow/webview/yoda/f;

    .line 1114125
    .line 1114126
    return-object v0

    .line 1114127
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/yoda/view/d;->i:Lcom/yxcorp/gifshow/webview/yoda/f;

    .line 1114128
    .line 1114129
    if-nez v0, :cond_4

    .line 1114130
    .line 1114131
    sget v0, Lhjd/b;->a:I

    .line 1114132
    .line 1114133
    if-eqz v0, :cond_1

    .line 1114134
    .line 1114135
    const-string v0, "YodaDyLoadingPage"

    .line 1114136
    .line 1114137
    const-string v1, "getViewComponentManager() create componentManager"

    .line 1114138
    .line 1114139
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1114140
    .line 1114141
    .line 1114142
    :cond_1
    iget-object v0, p0, Lcom/kwai/yoda/controller/YodaWebViewController;->mWebView:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 1114143
    .line 1114144
    if-eqz v0, :cond_3

    .line 1114145
    .line 1114146
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getLaunchModel()Lcom/kwai/yoda/model/LaunchModel;

    .line 1114147
    .line 1114148
    .line 1114149
    move-result-object v0

    .line 1114150
    if-nez v0, :cond_2

    .line 1114151
    .line 1114152
    goto :goto_0

    .line 1114153
    :cond_2
    iget-object v0, p0, Lcom/kwai/yoda/controller/YodaWebViewController;->mWebView:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 1114154
    .line 1114155
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getLaunchModel()Lcom/kwai/yoda/model/LaunchModel;

    .line 1114156
    .line 1114157
    .line 1114158
    move-result-object v0

    .line 1114159
    invoke-virtual {v0}, Lcom/kwai/yoda/model/LaunchModel;->getLoadingType()Ljava/lang/String;

    .line 1114160
    .line 1114161
    .line 1114162
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/yoda/controller/YodaWebViewFragmentController;->e()Landroidx/fragment/app/Fragment;

    .line 1114163
    .line 1114164
    .line 1114165
    move-result-object v0

    .line 1114166
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 1114167
    .line 1114168
    .line 1114169
    move-result-object v0

    .line 1114170
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/webview/yoda/view/d;->i(Landroid/view/View;)Lvub/v;

    .line 1114171
    .line 1114172
    .line 1114173
    move-result-object v4

    .line 1114174
    new-instance v5, Labj/h;

    .line 1114175
    .line 1114176
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/yoda/view/d;->f:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 1114177
    .line 1114178
    invoke-virtual {p0}, Lcom/kwai/yoda/controller/YodaWebViewFragmentController;->e()Landroidx/fragment/app/Fragment;

    .line 1114179
    .line 1114180
    .line 1114181
    move-result-object v1

    .line 1114182
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 1114183
    .line 1114184
    .line 1114185
    move-result-object v1

    .line 1114186
    invoke-direct {v5, v0, v1}, Labj/h;-><init>(Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;Landroid/view/View;)V

    .line 1114187
    .line 1114188
    .line 1114189
    new-instance v0, Lcom/yxcorp/gifshow/webview/yoda/f;

    .line 1114190
    .line 1114191
    iget-object v2, p0, Lcom/yxcorp/gifshow/webview/yoda/view/d;->f:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 1114192
    .line 1114193
    invoke-virtual {p0}, Lcom/kwai/yoda/controller/YodaWebViewFragmentController;->e()Landroidx/fragment/app/Fragment;

    .line 1114194
    .line 1114195
    .line 1114196
    move-result-object v1

    .line 1114197
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 1114198
    .line 1114199
    .line 1114200
    move-result-object v3

    .line 1114201
    iget-object v6, p0, Lcom/yxcorp/gifshow/webview/yoda/view/d;->l:Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager;

    .line 1114202
    .line 1114203
    move-object v1, v0

    .line 1114204
    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/webview/yoda/f;-><init>(Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;Landroid/view/View;Lvub/v;Labj/i;Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager;)V

    .line 1114205
    .line 1114206
    .line 1114207
    iput-object v0, p0, Lcom/yxcorp/gifshow/webview/yoda/view/d;->i:Lcom/yxcorp/gifshow/webview/yoda/f;

    .line 1114208
    .line 1114209
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/yoda/view/d;->i:Lcom/yxcorp/gifshow/webview/yoda/f;

    .line 1114210
    .line 1114211
    return-object v0
.end method

.method public getStatusBarHeight()I
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/view/d;

    .line 327681
    .line 327682
    const-string v1, "21"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 327700
    .line 327701
    invoke-static {v0}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    int-to-float v0, v0

    .line 327706
    sget-object v1, Ljz8/a;->B:Landroid/app/Application;

    .line 327707
    .line 327708
    invoke-static {v1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 327709
    .line 327710
    .line 327711
    move-result-object v1

    .line 327712
    invoke-static {v1}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 327713
    .line 327714
    .line 327715
    move-result-object v1

    .line 327716
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 327717
    .line 327718
    div-float/2addr v0, v1

    .line 327719
    float-to-int v0, v0

    .line 327720
    return v0
.end method

.method public getTitleBarHeight()I
    .locals 2

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/view/d;

    .line 851969
    .line 851970
    const-string v1, "22"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/lang/Number;

    .line 851981
    .line 851982
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 851983
    .line 851984
    .line 851985
    move-result v0

    .line 851986
    return v0

    .line 851987
    :cond_0
    const v0, 0x7f0600e0

    .line 851988
    .line 851989
    .line 851990
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 851991
    .line 851992
    .line 851993
    move-result v0

    .line 851994
    int-to-float v0, v0

    .line 851995
    sget-object v1, Ljz8/a;->B:Landroid/app/Application;

    .line 851996
    .line 851997
    invoke-static {v1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 851998
    .line 851999
    .line 852000
    move-result-object v1

    .line 852001
    invoke-static {v1}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 852002
    .line 852003
    .line 852004
    move-result-object v1

    .line 852005
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 852006
    .line 852007
    div-float/2addr v0, v1

    .line 852008
    float-to-int v0, v0

    .line 852009
    return v0
.end method

.method public h()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/view/d;

    .line 327681
    .line 327682
    const-string v1, "3"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/yoda/controller/YodaWebViewFragmentController;->getLaunchModel()Lcom/kwai/yoda/model/LaunchModel;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    if-eqz v0, :cond_1

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/yoda/model/LaunchModelInternal;->getUrl()Ljava/lang/String;

    .line 327702
    .line 327703
    .line 327704
    move-result-object v0

    .line 327705
    return-object v0

    .line 327706
    :cond_1
    const-string v0, ""

    .line 327707
    .line 327708
    return-object v0
.end method

.method public i(Landroid/view/View;)Lvub/v;
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/view/d;

    .line 17235969
    .line 17235970
    const-string v1, "25"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Lvub/v;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    if-eqz p1, :cond_1

    .line 17235984
    .line 17235985
    const v0, 0x7f091156

    .line 17235986
    .line 17235987
    .line 17235988
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object p1

    .line 17235992
    check-cast p1, Lcom/kwai/yoda/kernel/loading/YodaLoadingView;

    .line 17235993
    .line 17235994
    goto :goto_0

    .line 17235995
    :cond_1
    const/4 p1, 0x0

    .line 17235996
    :goto_0
    new-instance v0, Lzaj/c;

    .line 17235997
    .line 17235998
    invoke-direct {v0, p1}, Lzaj/c;-><init>(Lcom/kwai/yoda/kernel/loading/YodaLoadingView;)V

    .line 17235999
    .line 17236000
    .line 17236001
    return-object v0
.end method

.method public initStatusPlace()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/view/d;

    .line 327681
    .line 327682
    const-string v1, "6"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/view/d;->h()Ljava/lang/String;

    .line 327692
    .line 327693
    .line 327694
    move-result-object v0

    .line 327695
    invoke-static {v0}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    const-string v1, "statusSpace"

    .line 327700
    .line 327701
    invoke-static {v0, v1}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 327702
    .line 327703
    .line 327704
    move-result-object v0

    .line 327705
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 327706
    .line 327707
    .line 327708
    move-result v0

    .line 327709
    if-eqz v0, :cond_1

    .line 327710
    .line 327711
    invoke-super {p0}, Lcom/kwai/yoda/controller/YodaWebViewController;->initStatusPlace()V

    .line 327712
    .line 327713
    .line 327714
    :cond_1
    return-void
.end method

.method public initWebView()Lcom/kwai/yoda/bridge/YodaBaseWebView;
    .locals 4

    .line 917504
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/view/d;

    .line 917505
    .line 917506
    const-string v1, "5"

    .line 917507
    .line 917508
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 917509
    .line 917510
    .line 917511
    move-result-object v0

    .line 917512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 917513
    .line 917514
    if-eq v0, v1, :cond_0

    .line 917515
    .line 917516
    check-cast v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 917517
    .line 917518
    return-object v0

    .line 917519
    :cond_0
    const-string v0, "yoda init, KwaiYodaWebViewActivity execute, initWebView start"

    .line 917520
    .line 917521
    invoke-static {v0}, Ltvb/q;->g(Ljava/lang/String;)V

    .line 917522
    .line 917523
    .line 917524
    invoke-super {p0}, Lcom/kwai/yoda/controller/YodaWebViewController;->initWebView()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 917525
    .line 917526
    .line 917527
    move-result-object v0

    .line 917528
    const-string v1, "yoda init, KwaiYodaWebViewActivity execute, initWebView end"

    .line 917529
    .line 917530
    invoke-static {v1}, Ltvb/q;->g(Ljava/lang/String;)V

    .line 917531
    .line 917532
    .line 917533
    iget-object v1, p0, Lcom/yxcorp/gifshow/webview/yoda/view/d;->f:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 917534
    .line 917535
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Ao()Lcom/kuaishou/webkit/WebViewClient;

    .line 917536
    .line 917537
    .line 917538
    move-result-object v1

    .line 917539
    const/4 v2, 0x0

    .line 917540
    instance-of v3, v1, Lcom/yxcorp/gifshow/webview/yoda/j;

    .line 917541
    .line 917542
    if-eqz v3, :cond_1

    .line 917543
    .line 917544
    move-object v2, v1

    .line 917545
    check-cast v2, Lcom/yxcorp/gifshow/webview/yoda/j;

    .line 917546
    .line 917547
    :cond_1
    if-eqz v2, :cond_2

    .line 917548
    .line 917549
    instance-of v1, v0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;

    .line 917550
    .line 917551
    if-eqz v1, :cond_2

    .line 917552
    .line 917553
    move-object v1, v0

    .line 917554
    check-cast v1, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;

    .line 917555
    .line 917556
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;->setYodaWebViewClient(Lcom/yxcorp/gifshow/webview/yoda/j;)V

    .line 917557
    .line 917558
    .line 917559
    :cond_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/webview/yoda/view/d;->k:Lcom/yxcorp/gifshow/webview/yoda/view/d$a;

    .line 917560
    .line 917561
    invoke-interface {v1, v0}, Lcom/yxcorp/gifshow/webview/yoda/view/d$a;->a(Lcom/kwai/yoda/bridge/YodaBaseWebView;)V

    .line 917562
    .line 917563
    .line 917564
    return-object v0
.end method

.method public j()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/view/d;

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
    sget v0, Lhjd/b;->a:I

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 327696
    .line 327697
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 327698
    .line 327699
    .line 327700
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/yoda/view/d;->f:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 327701
    .line 327702
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 327703
    .line 327704
    .line 327705
    move-result-object v0

    .line 327706
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 327707
    .line 327708
    .line 327709
    return-void
.end method

.method public k()Z
    .locals 10

    .line 2818048
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2818049
    .line 2818050
    const-class v1, Lcom/yxcorp/gifshow/webview/yoda/view/d;

    .line 2818051
    .line 2818052
    const-string v2, "2"

    .line 2818053
    .line 2818054
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2818055
    .line 2818056
    .line 2818057
    move-result-object v2

    .line 2818058
    if-eq v2, v0, :cond_0

    .line 2818059
    .line 2818060
    check-cast v2, Ljava/lang/Boolean;

    .line 2818061
    .line 2818062
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2818063
    .line 2818064
    .line 2818065
    move-result v0

    .line 2818066
    return v0

    .line 2818067
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/view/d;->resolveLaunchModel()Lcom/kwai/yoda/model/LaunchModel;

    .line 2818068
    .line 2818069
    .line 2818070
    move-result-object v2

    .line 2818071
    iput-object v2, p0, Lcom/kwai/yoda/controller/YodaWebViewController;->mLaunchModel:Lcom/kwai/yoda/model/LaunchModel;

    .line 2818072
    .line 2818073
    invoke-virtual {p0}, Lcom/kwai/yoda/controller/YodaWebViewController;->invalidLaunchModel()Z

    .line 2818074
    .line 2818075
    .line 2818076
    move-result v2

    .line 2818077
    const/4 v3, 0x0

    .line 2818078
    if-eqz v2, :cond_1

    .line 2818079
    .line 2818080
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/view/d;->j()V

    .line 2818081
    .line 2818082
    .line 2818083
    return v3

    .line 2818084
    :cond_1
    const-string v2, "14"

    .line 2818085
    .line 2818086
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2818087
    .line 2818088
    .line 2818089
    move-result-object v2

    .line 2818090
    if-eq v2, v0, :cond_2

    .line 2818091
    .line 2818092
    check-cast v2, Ljava/lang/Boolean;

    .line 2818093
    .line 2818094
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2818095
    .line 2818096
    .line 2818097
    move-result v0

    .line 2818098
    goto/16 :goto_3

    .line 2818099
    .line 2818100
    :cond_2
    sget v0, Lhjd/b;->a:I

    .line 2818101
    .line 2818102
    const-string v2, "YodaDyLoadingPage"

    .line 2818103
    .line 2818104
    if-eqz v0, :cond_3

    .line 2818105
    .line 2818106
    const-string v0, "onCreate() called"

    .line 2818107
    .line 2818108
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2818109
    .line 2818110
    .line 2818111
    :cond_3
    const-string v0, "24"

    .line 2818112
    .line 2818113
    invoke-static {p0, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2818114
    .line 2818115
    .line 2818116
    move-result v0

    .line 2818117
    if-eqz v0, :cond_4

    .line 2818118
    .line 2818119
    goto/16 :goto_1

    .line 2818120
    .line 2818121
    :cond_4
    sget v0, Lhjd/b;->a:I

    .line 2818122
    .line 2818123
    if-eqz v0, :cond_5

    .line 2818124
    .line 2818125
    const-string v0, "tryToShowDyLoadingPage() called"

    .line 2818126
    .line 2818127
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2818128
    .line 2818129
    .line 2818130
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/yoda/view/d;->l:Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager;

    .line 2818131
    .line 2818132
    if-eqz v0, :cond_e

    .line 2818133
    .line 2818134
    invoke-virtual {p0}, Lcom/kwai/yoda/controller/YodaWebViewFragmentController;->e()Landroidx/fragment/app/Fragment;

    .line 2818135
    .line 2818136
    .line 2818137
    move-result-object v0

    .line 2818138
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 2818139
    .line 2818140
    .line 2818141
    move-result-object v0

    .line 2818142
    if-nez v0, :cond_6

    .line 2818143
    .line 2818144
    goto/16 :goto_1

    .line 2818145
    .line 2818146
    :cond_6
    const v4, 0x7f0923b8

    .line 2818147
    .line 2818148
    .line 2818149
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2818150
    .line 2818151
    .line 2818152
    move-result-object v0

    .line 2818153
    instance-of v4, v0, Landroid/view/ViewGroup;

    .line 2818154
    .line 2818155
    if-eqz v4, :cond_e

    .line 2818156
    .line 2818157
    iget-object v4, p0, Lcom/yxcorp/gifshow/webview/yoda/view/d;->l:Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager;

    .line 2818158
    .line 2818159
    check-cast v0, Landroid/view/ViewGroup;

    .line 2818160
    .line 2818161
    iget-object v5, p0, Lcom/kwai/yoda/controller/YodaWebViewController;->mLaunchModel:Lcom/kwai/yoda/model/LaunchModel;

    .line 2818162
    .line 2818163
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2818164
    .line 2818165
    .line 2818166
    const-class v6, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager;

    .line 2818167
    .line 2818168
    const-string v7, "8"

    .line 2818169
    .line 2818170
    invoke-static {v0, v5, v4, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2818171
    .line 2818172
    .line 2818173
    move-result v6

    .line 2818174
    if-eqz v6, :cond_7

    .line 2818175
    .line 2818176
    goto :goto_1

    .line 2818177
    :cond_7
    sget v6, Lhjd/b;->a:I

    .line 2818178
    .line 2818179
    if-eqz v6, :cond_8

    .line 2818180
    .line 2818181
    const-string v6, "attach() called"

    .line 2818182
    .line 2818183
    invoke-static {v2, v6}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2818184
    .line 2818185
    .line 2818186
    :cond_8
    if-eqz v0, :cond_d

    .line 2818187
    .line 2818188
    iget-boolean v6, v4, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager;->e:Z

    .line 2818189
    .line 2818190
    if-eqz v6, :cond_9

    .line 2818191
    .line 2818192
    goto :goto_0

    .line 2818193
    :cond_9
    iput-object v5, v4, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager;->i:Lcom/kwai/yoda/model/LaunchModel;

    .line 2818194
    .line 2818195
    iget-object v5, v4, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager;->b:Landroid/view/ViewGroup;

    .line 2818196
    .line 2818197
    if-ne v5, v0, :cond_a

    .line 2818198
    .line 2818199
    const-string v0, "attach() loadingView is same as current"

    .line 2818200
    .line 2818201
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2818202
    .line 2818203
    .line 2818204
    goto :goto_1

    .line 2818205
    :cond_a
    iget-object v5, v4, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager;->d:Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 2818206
    .line 2818207
    if-nez v5, :cond_b

    .line 2818208
    .line 2818209
    const-string v0, "attach() mTKWrapView is null"

    .line 2818210
    .line 2818211
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2818212
    .line 2818213
    .line 2818214
    goto :goto_1

    .line 2818215
    :cond_b
    iput-object v0, v4, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager;->b:Landroid/view/ViewGroup;

    .line 2818216
    .line 2818217
    invoke-virtual {v5}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    .line 2818218
    .line 2818219
    .line 2818220
    move-result-object v0

    .line 2818221
    if-eqz v0, :cond_c

    .line 2818222
    .line 2818223
    iget-object v0, v4, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager;->d:Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 2818224
    .line 2818225
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    .line 2818226
    .line 2818227
    .line 2818228
    move-result-object v0

    .line 2818229
    check-cast v0, Landroid/view/ViewGroup;

    .line 2818230
    .line 2818231
    iget-object v2, v4, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager;->d:Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 2818232
    .line 2818233
    invoke-static {v0, v2}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 2818234
    .line 2818235
    .line 2818236
    :cond_c
    iget-object v0, v4, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager;->b:Landroid/view/ViewGroup;

    .line 2818237
    .line 2818238
    invoke-static {v0}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 2818239
    .line 2818240
    .line 2818241
    iget-object v0, v4, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager;->b:Landroid/view/ViewGroup;

    .line 2818242
    .line 2818243
    iget-object v2, v4, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager;->d:Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 2818244
    .line 2818245
    const/4 v4, -0x1

    .line 2818246
    invoke-virtual {v0, v2, v4, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 2818247
    .line 2818248
    .line 2818249
    goto :goto_1

    .line 2818250
    :cond_d
    :goto_0
    const-string v0, "attach() loadingView is null or destroyed"

    .line 2818251
    .line 2818252
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2818253
    .line 2818254
    .line 2818255
    :cond_e
    :goto_1
    invoke-super {p0}, Lcom/kwai/yoda/controller/YodaWebViewController;->onCreate()Z

    .line 2818256
    .line 2818257
    .line 2818258
    move-result v0

    .line 2818259
    const-string v2, "15"

    .line 2818260
    .line 2818261
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2818262
    .line 2818263
    .line 2818264
    move-result v1

    .line 2818265
    if-eqz v1, :cond_f

    .line 2818266
    .line 2818267
    goto/16 :goto_3

    .line 2818268
    .line 2818269
    :cond_f
    invoke-virtual {p0}, Lcom/kwai/yoda/controller/YodaWebViewFragmentController;->e()Landroidx/fragment/app/Fragment;

    .line 2818270
    .line 2818271
    .line 2818272
    move-result-object v1

    .line 2818273
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2818274
    .line 2818275
    .line 2818276
    move-result-object v1

    .line 2818277
    if-eqz v1, :cond_12

    .line 2818278
    .line 2818279
    const-string v2, "KEY_ACTIONBAR_TOP_ROUND_DP"

    .line 2818280
    .line 2818281
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 2818282
    .line 2818283
    .line 2818284
    move-result v4

    .line 2818285
    const-string v5, "KEY_ACTIONBAR_BACKGROUND_SHAPE"

    .line 2818286
    .line 2818287
    const-string v6, "KEY_ACTIONBAR_BACKGROUND_COLOR"

    .line 2818288
    .line 2818289
    if-nez v4, :cond_10

    .line 2818290
    .line 2818291
    invoke-virtual {v1, v6}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 2818292
    .line 2818293
    .line 2818294
    move-result v4

    .line 2818295
    if-nez v4, :cond_10

    .line 2818296
    .line 2818297
    invoke-virtual {v1, v5}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 2818298
    .line 2818299
    .line 2818300
    move-result v4

    .line 2818301
    if-eqz v4, :cond_12

    .line 2818302
    .line 2818303
    :cond_10
    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    .line 2818304
    .line 2818305
    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 2818306
    .line 2818307
    .line 2818308
    invoke-virtual {v4, v3}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 2818309
    .line 2818310
    .line 2818311
    const v7, 0x7f050012

    .line 2818312
    .line 2818313
    .line 2818314
    invoke-static {v7}, Lsvi/q1;->a(I)I

    .line 2818315
    .line 2818316
    .line 2818317
    move-result v7

    .line 2818318
    invoke-virtual {v4, v7}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 2818319
    .line 2818320
    .line 2818321
    const/4 v7, 0x0

    .line 2818322
    invoke-virtual {v1, v2, v7}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    .line 2818323
    .line 2818324
    .line 2818325
    move-result v2

    .line 2818326
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 2818327
    .line 2818328
    .line 2818329
    move-result v2

    .line 2818330
    int-to-float v2, v2

    .line 2818331
    const/16 v8, 0x8

    .line 2818332
    .line 2818333
    new-array v8, v8, [F

    .line 2818334
    .line 2818335
    aput v2, v8, v3

    .line 2818336
    .line 2818337
    const/4 v9, 0x1

    .line 2818338
    aput v2, v8, v9

    .line 2818339
    .line 2818340
    const/4 v9, 0x2

    .line 2818341
    aput v2, v8, v9

    .line 2818342
    .line 2818343
    const/4 v9, 0x3

    .line 2818344
    aput v2, v8, v9

    .line 2818345
    .line 2818346
    const/4 v2, 0x4

    .line 2818347
    aput v7, v8, v2

    .line 2818348
    .line 2818349
    const/4 v2, 0x5

    .line 2818350
    aput v7, v8, v2

    .line 2818351
    .line 2818352
    const/4 v2, 0x6

    .line 2818353
    aput v7, v8, v2

    .line 2818354
    .line 2818355
    const/4 v2, 0x7

    .line 2818356
    aput v7, v8, v2

    .line 2818357
    .line 2818358
    invoke-virtual {v4, v8}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 2818359
    .line 2818360
    .line 2818361
    const v2, 0x7f05013e

    .line 2818362
    .line 2818363
    .line 2818364
    invoke-virtual {v1, v6, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 2818365
    .line 2818366
    .line 2818367
    move-result v2

    .line 2818368
    invoke-static {v2}, Lsvi/q1;->a(I)I

    .line 2818369
    .line 2818370
    .line 2818371
    move-result v2

    .line 2818372
    invoke-virtual {v4, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 2818373
    .line 2818374
    .line 2818375
    invoke-virtual {v1, v5, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 2818376
    .line 2818377
    .line 2818378
    move-result v2

    .line 2818379
    invoke-virtual {v4, v2}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 2818380
    .line 2818381
    .line 2818382
    iget-object v2, p0, Lcom/yxcorp/gifshow/webview/yoda/view/d;->f:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 2818383
    .line 2818384
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Eo()Lcom/yxcorp/gifshow/webview/view/c;

    .line 2818385
    .line 2818386
    .line 2818387
    move-result-object v2

    .line 2818388
    iget-object v2, v2, Lcom/yxcorp/gifshow/webview/view/c;->l:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 2818389
    .line 2818390
    invoke-virtual {v2, v4}, Landroid/widget/RelativeLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2818391
    .line 2818392
    .line 2818393
    const-string v2, "ACTIONBAR_TITLE_COLOR"

    .line 2818394
    .line 2818395
    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 2818396
    .line 2818397
    .line 2818398
    move-result v2

    .line 2818399
    if-eqz v2, :cond_11

    .line 2818400
    .line 2818401
    iget-object v4, p0, Lcom/yxcorp/gifshow/webview/yoda/view/d;->f:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 2818402
    .line 2818403
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Eo()Lcom/yxcorp/gifshow/webview/view/c;

    .line 2818404
    .line 2818405
    .line 2818406
    move-result-object v4

    .line 2818407
    iget-object v4, v4, Lcom/yxcorp/gifshow/webview/view/c;->l:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 2818408
    .line 2818409
    invoke-virtual {v4, v2}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->s(I)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 2818410
    .line 2818411
    .line 2818412
    goto :goto_2

    .line 2818413
    :cond_11
    iget-object v2, p0, Lcom/yxcorp/gifshow/webview/yoda/view/d;->f:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 2818414
    .line 2818415
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Eo()Lcom/yxcorp/gifshow/webview/view/c;

    .line 2818416
    .line 2818417
    .line 2818418
    move-result-object v2

    .line 2818419
    iget-object v2, v2, Lcom/yxcorp/gifshow/webview/view/c;->l:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 2818420
    .line 2818421
    const v4, 0x7f050130

    .line 2818422
    .line 2818423
    .line 2818424
    invoke-virtual {v2, v4}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->s(I)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 2818425
    .line 2818426
    .line 2818427
    :goto_2
    const-string v2, "KEY_ACTIONBAR_LEFT_BUTTON_DRAWABLE"

    .line 2818428
    .line 2818429
    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 2818430
    .line 2818431
    .line 2818432
    move-result v1

    .line 2818433
    if-eqz v1, :cond_12

    .line 2818434
    .line 2818435
    iget-object v2, p0, Lcom/yxcorp/gifshow/webview/yoda/view/d;->f:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 2818436
    .line 2818437
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Eo()Lcom/yxcorp/gifshow/webview/view/c;

    .line 2818438
    .line 2818439
    .line 2818440
    move-result-object v2

    .line 2818441
    iget-object v2, v2, Lcom/yxcorp/gifshow/webview/view/c;->l:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 2818442
    .line 2818443
    invoke-static {v1}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 2818444
    .line 2818445
    .line 2818446
    move-result-object v1

    .line 2818447
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->j(Landroid/graphics/drawable/Drawable;)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 2818448
    .line 2818449
    .line 2818450
    :cond_12
    :goto_3
    return v0
.end method

.method public loadUrl()V
    .locals 8

    .line 2621440
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/view/d;

    .line 2621441
    .line 2621442
    const-string v1, "7"

    .line 2621443
    .line 2621444
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621445
    .line 2621446
    .line 2621447
    move-result v1

    .line 2621448
    if-eqz v1, :cond_0

    .line 2621449
    .line 2621450
    return-void

    .line 2621451
    :cond_0
    const-string v1, "KwaiYodaFragmentController"

    .line 2621452
    .line 2621453
    const-string v2, "8"

    .line 2621454
    .line 2621455
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621456
    .line 2621457
    .line 2621458
    move-result-object v0

    .line 2621459
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 2621460
    .line 2621461
    const/4 v3, 0x1

    .line 2621462
    if-eq v0, v2, :cond_1

    .line 2621463
    .line 2621464
    check-cast v0, Ljava/lang/Boolean;

    .line 2621465
    .line 2621466
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2621467
    .line 2621468
    .line 2621469
    move-result v0

    .line 2621470
    goto/16 :goto_2

    .line 2621471
    .line 2621472
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/kwai/yoda/controller/YodaWebViewController;->mWebView:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 2621473
    .line 2621474
    if-nez v0, :cond_2

    .line 2621475
    .line 2621476
    :goto_0
    const/4 v0, 0x1

    .line 2621477
    goto/16 :goto_2

    .line 2621478
    .line 2621479
    :cond_2
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getContainerSession()Lgvb/a;

    .line 2621480
    .line 2621481
    .line 2621482
    move-result-object v0

    .line 2621483
    invoke-virtual {v0}, Lgvb/a;->b()Ljava/lang/String;

    .line 2621484
    .line 2621485
    .line 2621486
    move-result-object v0

    .line 2621487
    sget-object v2, Lsaj/i;->a:Lsaj/i$b;

    .line 2621488
    .line 2621489
    invoke-virtual {v2, v0}, Lsaj/i$b;->d(Ljava/lang/String;)Lsaj/j;

    .line 2621490
    .line 2621491
    .line 2621492
    move-result-object v4

    .line 2621493
    if-nez v4, :cond_3

    .line 2621494
    .line 2621495
    const-string v0, "decideIfNeedCheckRiskControl, yodaUrlRiskCheckEvent is null"

    .line 2621496
    .line 2621497
    invoke-static {v1, v0}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 2621498
    .line 2621499
    .line 2621500
    goto :goto_0

    .line 2621501
    :cond_3
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2621502
    .line 2621503
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621504
    .line 2621505
    .line 2621506
    const-string v6, "decideIfNeedCheckRiskControl, loadurl, finished:"

    .line 2621507
    .line 2621508
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621509
    .line 2621510
    .line 2621511
    iget-boolean v6, v4, Lsaj/j;->b:Z

    .line 2621512
    .line 2621513
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2621514
    .line 2621515
    .line 2621516
    const-string v6, ", pass:"

    .line 2621517
    .line 2621518
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621519
    .line 2621520
    .line 2621521
    iget-object v6, v4, Lsaj/j;->c:Ljava/lang/Boolean;

    .line 2621522
    .line 2621523
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2621524
    .line 2621525
    .line 2621526
    const-string v6, ", resultCode:"

    .line 2621527
    .line 2621528
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621529
    .line 2621530
    .line 2621531
    iget v6, v4, Lsaj/j;->d:I

    .line 2621532
    .line 2621533
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2621534
    .line 2621535
    .line 2621536
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621537
    .line 2621538
    .line 2621539
    move-result-object v5

    .line 2621540
    invoke-static {v1, v5}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 2621541
    .line 2621542
    .line 2621543
    iget-boolean v5, v4, Lsaj/j;->b:Z

    .line 2621544
    .line 2621545
    const/4 v6, 0x0

    .line 2621546
    if-eqz v5, :cond_5

    .line 2621547
    .line 2621548
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2621549
    .line 2621550
    iget-object v7, v4, Lsaj/j;->c:Ljava/lang/Boolean;

    .line 2621551
    .line 2621552
    invoke-virtual {v5, v7}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 2621553
    .line 2621554
    .line 2621555
    move-result v5

    .line 2621556
    if-eqz v5, :cond_4

    .line 2621557
    .line 2621558
    iget-object v0, p0, Lcom/kwai/yoda/controller/YodaWebViewController;->mWebView:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 2621559
    .line 2621560
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/view/d;->h()Ljava/lang/String;

    .line 2621561
    .line 2621562
    .line 2621563
    move-result-object v2

    .line 2621564
    iget v4, v4, Lsaj/j;->d:I

    .line 2621565
    .line 2621566
    invoke-virtual {v0, v2, v4}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->onRiskControl(Ljava/lang/String;I)V

    .line 2621567
    .line 2621568
    .line 2621569
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/view/d;->g()Lcom/yxcorp/gifshow/webview/yoda/f;

    .line 2621570
    .line 2621571
    .line 2621572
    move-result-object v0

    .line 2621573
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/webview/yoda/f;->b()V

    .line 2621574
    .line 2621575
    .line 2621576
    const-string v0, "decideIfNeedCheckRiskControl, KwaiYodaWebViewActivity execute, onRiskControl"

    .line 2621577
    .line 2621578
    invoke-static {v1, v0}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 2621579
    .line 2621580
    .line 2621581
    goto :goto_1

    .line 2621582
    :cond_4
    invoke-virtual {v2, v0}, Lsaj/i$b;->f(Ljava/lang/String;)V

    .line 2621583
    .line 2621584
    .line 2621585
    goto :goto_0

    .line 2621586
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2621587
    .line 2621588
    .line 2621589
    move-result-wide v4

    .line 2621590
    iput-wide v4, p0, Lcom/yxcorp/gifshow/webview/yoda/view/d;->m:J

    .line 2621591
    .line 2621592
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2621593
    .line 2621594
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621595
    .line 2621596
    .line 2621597
    const-string v2, "decideIfNeedCheckRiskControl, holdLoadingByRiskCheckTime:"

    .line 2621598
    .line 2621599
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621600
    .line 2621601
    .line 2621602
    iget-wide v4, p0, Lcom/yxcorp/gifshow/webview/yoda/view/d;->m:J

    .line 2621603
    .line 2621604
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2621605
    .line 2621606
    .line 2621607
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621608
    .line 2621609
    .line 2621610
    move-result-object v0

    .line 2621611
    invoke-static {v1, v0}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2621612
    .line 2621613
    .line 2621614
    :goto_1
    const/4 v0, 0x0

    .line 2621615
    goto :goto_2

    .line 2621616
    :catch_0
    move-exception v0

    .line 2621617
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2621618
    .line 2621619
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621620
    .line 2621621
    .line 2621622
    const-string v4, "shouldLoadUrlByRiskControl, e:"

    .line 2621623
    .line 2621624
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621625
    .line 2621626
    .line 2621627
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 2621628
    .line 2621629
    .line 2621630
    move-result-object v0

    .line 2621631
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621632
    .line 2621633
    .line 2621634
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621635
    .line 2621636
    .line 2621637
    move-result-object v0

    .line 2621638
    invoke-static {v1, v0}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 2621639
    .line 2621640
    .line 2621641
    goto/16 :goto_0

    .line 2621642
    .line 2621643
    :goto_2
    if-nez v0, :cond_6

    .line 2621644
    .line 2621645
    return-void

    .line 2621646
    :cond_6
    iget-object v0, p0, Lcom/kwai/yoda/controller/YodaWebViewController;->mWebView:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 2621647
    .line 2621648
    const/4 v1, 0x0

    .line 2621649
    if-eqz v0, :cond_7

    .line 2621650
    .line 2621651
    invoke-virtual {v0}, Lcom/kuaishou/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 2621652
    .line 2621653
    .line 2621654
    move-result-object v0

    .line 2621655
    iget-object v2, p0, Lcom/kwai/yoda/controller/YodaWebViewController;->mWebView:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 2621656
    .line 2621657
    iput-boolean v3, v2, Lcom/kwai/yoda/bridge/YodaBaseWebView;->hasDealByRiskControl:Z

    .line 2621658
    .line 2621659
    goto :goto_3

    .line 2621660
    :cond_7
    move-object v0, v1

    .line 2621661
    :goto_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2621662
    .line 2621663
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621664
    .line 2621665
    .line 2621666
    const-string v4, "yoda init, KwaiYodaWebViewActivity execute, currentUrl:"

    .line 2621667
    .line 2621668
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621669
    .line 2621670
    .line 2621671
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621672
    .line 2621673
    .line 2621674
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621675
    .line 2621676
    .line 2621677
    move-result-object v2

    .line 2621678
    invoke-static {v2}, Ltvb/q;->g(Ljava/lang/String;)V

    .line 2621679
    .line 2621680
    .line 2621681
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2621682
    .line 2621683
    .line 2621684
    move-result v2

    .line 2621685
    if-nez v2, :cond_b

    .line 2621686
    .line 2621687
    iget-object v2, p0, Lcom/kwai/yoda/controller/YodaWebViewController;->mLaunchModel:Lcom/kwai/yoda/model/LaunchModel;

    .line 2621688
    .line 2621689
    if-eqz v2, :cond_8

    .line 2621690
    .line 2621691
    invoke-virtual {v2}, Lcom/kwai/yoda/model/LaunchModelInternal;->getUrl()Ljava/lang/String;

    .line 2621692
    .line 2621693
    .line 2621694
    move-result-object v1

    .line 2621695
    :cond_8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2621696
    .line 2621697
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621698
    .line 2621699
    .line 2621700
    const-string v4, "yoda init, KwaiYodaWebViewActivity execute, modelUrl:"

    .line 2621701
    .line 2621702
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621703
    .line 2621704
    .line 2621705
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621706
    .line 2621707
    .line 2621708
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621709
    .line 2621710
    .line 2621711
    move-result-object v2

    .line 2621712
    invoke-static {v2}, Ltvb/q;->g(Ljava/lang/String;)V

    .line 2621713
    .line 2621714
    .line 2621715
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 2621716
    .line 2621717
    .line 2621718
    move-result v2

    .line 2621719
    if-eqz v2, :cond_9

    .line 2621720
    .line 2621721
    return-void

    .line 2621722
    :cond_9
    :try_start_1
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 2621723
    .line 2621724
    .line 2621725
    move-result-object v0

    .line 2621726
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 2621727
    .line 2621728
    .line 2621729
    move-result-object v1

    .line 2621730
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 2621731
    .line 2621732
    .line 2621733
    move-result-object v2

    .line 2621734
    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 2621735
    .line 2621736
    .line 2621737
    move-result-object v4

    .line 2621738
    invoke-static {v2, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 2621739
    .line 2621740
    .line 2621741
    move-result v2

    .line 2621742
    if-eqz v2, :cond_a

    .line 2621743
    .line 2621744
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 2621745
    .line 2621746
    .line 2621747
    move-result-object v2

    .line 2621748
    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 2621749
    .line 2621750
    .line 2621751
    move-result-object v4

    .line 2621752
    invoke-static {v2, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 2621753
    .line 2621754
    .line 2621755
    move-result v2

    .line 2621756
    if-eqz v2, :cond_a

    .line 2621757
    .line 2621758
    return-void

    .line 2621759
    :cond_a
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 2621760
    .line 2621761
    .line 2621762
    move-result-object v2

    .line 2621763
    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 2621764
    .line 2621765
    .line 2621766
    move-result-object v1

    .line 2621767
    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 2621768
    .line 2621769
    .line 2621770
    move-result v1

    .line 2621771
    if-eqz v1, :cond_b

    .line 2621772
    .line 2621773
    const-string v1, "/favicon.ico"

    .line 2621774
    .line 2621775
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 2621776
    .line 2621777
    .line 2621778
    move-result-object v0

    .line 2621779
    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 2621780
    .line 2621781
    .line 2621782
    move-result v0

    .line 2621783
    if-eqz v0, :cond_b

    .line 2621784
    .line 2621785
    invoke-super {p0, v3}, Lcom/kwai/yoda/controller/YodaWebViewController;->loadUrl(Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 2621786
    .line 2621787
    .line 2621788
    return-void

    .line 2621789
    :catch_1
    :cond_b
    invoke-super {p0}, Lcom/kwai/yoda/controller/YodaWebViewController;->loadUrl()V

    .line 2621790
    .line 2621791
    .line 2621792
    return-void
.end method

.method public onCreate()Z
    .locals 10

    .line 2818048
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/view/d;

    .line 2818049
    .line 2818050
    const-string v1, "14"

    .line 2818051
    .line 2818052
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2818053
    .line 2818054
    .line 2818055
    move-result-object v1

    .line 2818056
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 2818057
    .line 2818058
    if-eq v1, v2, :cond_0

    .line 2818059
    .line 2818060
    check-cast v1, Ljava/lang/Boolean;

    .line 2818061
    .line 2818062
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2818063
    .line 2818064
    .line 2818065
    move-result v0

    .line 2818066
    return v0

    .line 2818067
    :cond_0
    sget v1, Lhjd/b;->a:I

    .line 2818068
    .line 2818069
    const-string v2, "YodaDyLoadingPage"

    .line 2818070
    .line 2818071
    if-eqz v1, :cond_1

    .line 2818072
    .line 2818073
    const-string v1, "onCreate() called"

    .line 2818074
    .line 2818075
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2818076
    .line 2818077
    .line 2818078
    :cond_1
    const-string v1, "24"

    .line 2818079
    .line 2818080
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2818081
    .line 2818082
    .line 2818083
    move-result v1

    .line 2818084
    if-eqz v1, :cond_2

    .line 2818085
    .line 2818086
    goto/16 :goto_1

    .line 2818087
    .line 2818088
    :cond_2
    sget v1, Lhjd/b;->a:I

    .line 2818089
    .line 2818090
    if-eqz v1, :cond_3

    .line 2818091
    .line 2818092
    const-string v1, "tryToShowDyLoadingPage() called"

    .line 2818093
    .line 2818094
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2818095
    .line 2818096
    .line 2818097
    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/webview/yoda/view/d;->l:Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager;

    .line 2818098
    .line 2818099
    if-eqz v1, :cond_c

    .line 2818100
    .line 2818101
    invoke-virtual {p0}, Lcom/kwai/yoda/controller/YodaWebViewFragmentController;->e()Landroidx/fragment/app/Fragment;

    .line 2818102
    .line 2818103
    .line 2818104
    move-result-object v1

    .line 2818105
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 2818106
    .line 2818107
    .line 2818108
    move-result-object v1

    .line 2818109
    if-nez v1, :cond_4

    .line 2818110
    .line 2818111
    goto/16 :goto_1

    .line 2818112
    .line 2818113
    :cond_4
    const v3, 0x7f0923b8

    .line 2818114
    .line 2818115
    .line 2818116
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2818117
    .line 2818118
    .line 2818119
    move-result-object v1

    .line 2818120
    instance-of v3, v1, Landroid/view/ViewGroup;

    .line 2818121
    .line 2818122
    if-eqz v3, :cond_c

    .line 2818123
    .line 2818124
    iget-object v3, p0, Lcom/yxcorp/gifshow/webview/yoda/view/d;->l:Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager;

    .line 2818125
    .line 2818126
    check-cast v1, Landroid/view/ViewGroup;

    .line 2818127
    .line 2818128
    iget-object v4, p0, Lcom/kwai/yoda/controller/YodaWebViewController;->mLaunchModel:Lcom/kwai/yoda/model/LaunchModel;

    .line 2818129
    .line 2818130
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2818131
    .line 2818132
    .line 2818133
    const-class v5, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager;

    .line 2818134
    .line 2818135
    const-string v6, "8"

    .line 2818136
    .line 2818137
    invoke-static {v1, v4, v3, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2818138
    .line 2818139
    .line 2818140
    move-result v5

    .line 2818141
    if-eqz v5, :cond_5

    .line 2818142
    .line 2818143
    goto :goto_1

    .line 2818144
    :cond_5
    sget v5, Lhjd/b;->a:I

    .line 2818145
    .line 2818146
    if-eqz v5, :cond_6

    .line 2818147
    .line 2818148
    const-string v5, "attach() called"

    .line 2818149
    .line 2818150
    invoke-static {v2, v5}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2818151
    .line 2818152
    .line 2818153
    :cond_6
    if-eqz v1, :cond_b

    .line 2818154
    .line 2818155
    iget-boolean v5, v3, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager;->e:Z

    .line 2818156
    .line 2818157
    if-eqz v5, :cond_7

    .line 2818158
    .line 2818159
    goto :goto_0

    .line 2818160
    :cond_7
    iput-object v4, v3, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager;->i:Lcom/kwai/yoda/model/LaunchModel;

    .line 2818161
    .line 2818162
    iget-object v4, v3, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager;->b:Landroid/view/ViewGroup;

    .line 2818163
    .line 2818164
    if-ne v4, v1, :cond_8

    .line 2818165
    .line 2818166
    const-string v1, "attach() loadingView is same as current"

    .line 2818167
    .line 2818168
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2818169
    .line 2818170
    .line 2818171
    goto :goto_1

    .line 2818172
    :cond_8
    iget-object v4, v3, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager;->d:Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 2818173
    .line 2818174
    if-nez v4, :cond_9

    .line 2818175
    .line 2818176
    const-string v1, "attach() mTKWrapView is null"

    .line 2818177
    .line 2818178
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2818179
    .line 2818180
    .line 2818181
    goto :goto_1

    .line 2818182
    :cond_9
    iput-object v1, v3, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager;->b:Landroid/view/ViewGroup;

    .line 2818183
    .line 2818184
    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    .line 2818185
    .line 2818186
    .line 2818187
    move-result-object v1

    .line 2818188
    if-eqz v1, :cond_a

    .line 2818189
    .line 2818190
    iget-object v1, v3, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager;->d:Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 2818191
    .line 2818192
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    .line 2818193
    .line 2818194
    .line 2818195
    move-result-object v1

    .line 2818196
    check-cast v1, Landroid/view/ViewGroup;

    .line 2818197
    .line 2818198
    iget-object v2, v3, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager;->d:Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 2818199
    .line 2818200
    invoke-static {v1, v2}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 2818201
    .line 2818202
    .line 2818203
    :cond_a
    iget-object v1, v3, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager;->b:Landroid/view/ViewGroup;

    .line 2818204
    .line 2818205
    invoke-static {v1}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 2818206
    .line 2818207
    .line 2818208
    iget-object v1, v3, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager;->b:Landroid/view/ViewGroup;

    .line 2818209
    .line 2818210
    iget-object v2, v3, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager;->d:Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 2818211
    .line 2818212
    const/4 v3, -0x1

    .line 2818213
    invoke-virtual {v1, v2, v3, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 2818214
    .line 2818215
    .line 2818216
    goto :goto_1

    .line 2818217
    :cond_b
    :goto_0
    const-string v1, "attach() loadingView is null or destroyed"

    .line 2818218
    .line 2818219
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2818220
    .line 2818221
    .line 2818222
    :cond_c
    :goto_1
    invoke-super {p0}, Lcom/kwai/yoda/controller/YodaWebViewController;->onCreate()Z

    .line 2818223
    .line 2818224
    .line 2818225
    move-result v1

    .line 2818226
    const-string v2, "15"

    .line 2818227
    .line 2818228
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2818229
    .line 2818230
    .line 2818231
    move-result v0

    .line 2818232
    if-eqz v0, :cond_d

    .line 2818233
    .line 2818234
    goto/16 :goto_3

    .line 2818235
    .line 2818236
    :cond_d
    invoke-virtual {p0}, Lcom/kwai/yoda/controller/YodaWebViewFragmentController;->e()Landroidx/fragment/app/Fragment;

    .line 2818237
    .line 2818238
    .line 2818239
    move-result-object v0

    .line 2818240
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2818241
    .line 2818242
    .line 2818243
    move-result-object v0

    .line 2818244
    if-eqz v0, :cond_10

    .line 2818245
    .line 2818246
    const-string v2, "KEY_ACTIONBAR_TOP_ROUND_DP"

    .line 2818247
    .line 2818248
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 2818249
    .line 2818250
    .line 2818251
    move-result v3

    .line 2818252
    const-string v4, "KEY_ACTIONBAR_BACKGROUND_SHAPE"

    .line 2818253
    .line 2818254
    const-string v5, "KEY_ACTIONBAR_BACKGROUND_COLOR"

    .line 2818255
    .line 2818256
    if-nez v3, :cond_e

    .line 2818257
    .line 2818258
    invoke-virtual {v0, v5}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 2818259
    .line 2818260
    .line 2818261
    move-result v3

    .line 2818262
    if-nez v3, :cond_e

    .line 2818263
    .line 2818264
    invoke-virtual {v0, v4}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 2818265
    .line 2818266
    .line 2818267
    move-result v3

    .line 2818268
    if-eqz v3, :cond_10

    .line 2818269
    .line 2818270
    :cond_e
    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    .line 2818271
    .line 2818272
    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 2818273
    .line 2818274
    .line 2818275
    const/4 v6, 0x0

    .line 2818276
    invoke-virtual {v3, v6}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 2818277
    .line 2818278
    .line 2818279
    const v7, 0x7f050012

    .line 2818280
    .line 2818281
    .line 2818282
    invoke-static {v7}, Lsvi/q1;->a(I)I

    .line 2818283
    .line 2818284
    .line 2818285
    move-result v7

    .line 2818286
    invoke-virtual {v3, v7}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 2818287
    .line 2818288
    .line 2818289
    const/4 v7, 0x0

    .line 2818290
    invoke-virtual {v0, v2, v7}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    .line 2818291
    .line 2818292
    .line 2818293
    move-result v2

    .line 2818294
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 2818295
    .line 2818296
    .line 2818297
    move-result v2

    .line 2818298
    int-to-float v2, v2

    .line 2818299
    const/16 v8, 0x8

    .line 2818300
    .line 2818301
    new-array v8, v8, [F

    .line 2818302
    .line 2818303
    aput v2, v8, v6

    .line 2818304
    .line 2818305
    const/4 v9, 0x1

    .line 2818306
    aput v2, v8, v9

    .line 2818307
    .line 2818308
    const/4 v9, 0x2

    .line 2818309
    aput v2, v8, v9

    .line 2818310
    .line 2818311
    const/4 v9, 0x3

    .line 2818312
    aput v2, v8, v9

    .line 2818313
    .line 2818314
    const/4 v2, 0x4

    .line 2818315
    aput v7, v8, v2

    .line 2818316
    .line 2818317
    const/4 v2, 0x5

    .line 2818318
    aput v7, v8, v2

    .line 2818319
    .line 2818320
    const/4 v2, 0x6

    .line 2818321
    aput v7, v8, v2

    .line 2818322
    .line 2818323
    const/4 v2, 0x7

    .line 2818324
    aput v7, v8, v2

    .line 2818325
    .line 2818326
    invoke-virtual {v3, v8}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 2818327
    .line 2818328
    .line 2818329
    const v2, 0x7f05013e

    .line 2818330
    .line 2818331
    .line 2818332
    invoke-virtual {v0, v5, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 2818333
    .line 2818334
    .line 2818335
    move-result v2

    .line 2818336
    invoke-static {v2}, Lsvi/q1;->a(I)I

    .line 2818337
    .line 2818338
    .line 2818339
    move-result v2

    .line 2818340
    invoke-virtual {v3, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 2818341
    .line 2818342
    .line 2818343
    invoke-virtual {v0, v4, v6}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 2818344
    .line 2818345
    .line 2818346
    move-result v2

    .line 2818347
    invoke-virtual {v3, v2}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 2818348
    .line 2818349
    .line 2818350
    iget-object v2, p0, Lcom/yxcorp/gifshow/webview/yoda/view/d;->f:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 2818351
    .line 2818352
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Eo()Lcom/yxcorp/gifshow/webview/view/c;

    .line 2818353
    .line 2818354
    .line 2818355
    move-result-object v2

    .line 2818356
    iget-object v2, v2, Lcom/yxcorp/gifshow/webview/view/c;->l:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 2818357
    .line 2818358
    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2818359
    .line 2818360
    .line 2818361
    const-string v2, "ACTIONBAR_TITLE_COLOR"

    .line 2818362
    .line 2818363
    invoke-virtual {v0, v2, v6}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 2818364
    .line 2818365
    .line 2818366
    move-result v2

    .line 2818367
    if-eqz v2, :cond_f

    .line 2818368
    .line 2818369
    iget-object v3, p0, Lcom/yxcorp/gifshow/webview/yoda/view/d;->f:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 2818370
    .line 2818371
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Eo()Lcom/yxcorp/gifshow/webview/view/c;

    .line 2818372
    .line 2818373
    .line 2818374
    move-result-object v3

    .line 2818375
    iget-object v3, v3, Lcom/yxcorp/gifshow/webview/view/c;->l:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 2818376
    .line 2818377
    invoke-virtual {v3, v2}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->s(I)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 2818378
    .line 2818379
    .line 2818380
    goto :goto_2

    .line 2818381
    :cond_f
    iget-object v2, p0, Lcom/yxcorp/gifshow/webview/yoda/view/d;->f:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 2818382
    .line 2818383
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Eo()Lcom/yxcorp/gifshow/webview/view/c;

    .line 2818384
    .line 2818385
    .line 2818386
    move-result-object v2

    .line 2818387
    iget-object v2, v2, Lcom/yxcorp/gifshow/webview/view/c;->l:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 2818388
    .line 2818389
    const v3, 0x7f050130

    .line 2818390
    .line 2818391
    .line 2818392
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->s(I)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 2818393
    .line 2818394
    .line 2818395
    :goto_2
    const-string v2, "KEY_ACTIONBAR_LEFT_BUTTON_DRAWABLE"

    .line 2818396
    .line 2818397
    invoke-virtual {v0, v2, v6}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 2818398
    .line 2818399
    .line 2818400
    move-result v0

    .line 2818401
    if-eqz v0, :cond_10

    .line 2818402
    .line 2818403
    iget-object v2, p0, Lcom/yxcorp/gifshow/webview/yoda/view/d;->f:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 2818404
    .line 2818405
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Eo()Lcom/yxcorp/gifshow/webview/view/c;

    .line 2818406
    .line 2818407
    .line 2818408
    move-result-object v2

    .line 2818409
    iget-object v2, v2, Lcom/yxcorp/gifshow/webview/view/c;->l:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 2818410
    .line 2818411
    invoke-static {v0}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 2818412
    .line 2818413
    .line 2818414
    move-result-object v0

    .line 2818415
    invoke-virtual {v2, v0}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->j(Landroid/graphics/drawable/Drawable;)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 2818416
    .line 2818417
    .line 2818418
    :cond_10
    :goto_3
    return v1
.end method

.method public resolveLaunchModel()Lcom/kwai/yoda/model/LaunchModel;
    .locals 17

    .line 1507328
    move-object/from16 v0, p0

    .line 1507329
    .line 1507330
    const-class v1, Lcom/yxcorp/gifshow/webview/yoda/view/d;

    .line 1507331
    .line 1507332
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 1507333
    .line 1507334
    const-string v3, "11"

    .line 1507335
    .line 1507336
    invoke-static {v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1507337
    .line 1507338
    .line 1507339
    move-result-object v3

    .line 1507340
    if-eq v3, v2, :cond_0

    .line 1507341
    .line 1507342
    check-cast v3, Lcom/kwai/yoda/model/LaunchModel;

    .line 1507343
    .line 1507344
    return-object v3

    .line 1507345
    :cond_0
    iget-object v3, v0, Lcom/yxcorp/gifshow/webview/yoda/view/d;->f:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 1507346
    .line 1507347
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 1507348
    .line 1507349
    .line 1507350
    move-result-object v3

    .line 1507351
    const-string v11, "12"

    .line 1507352
    .line 1507353
    const-string v12, "model"

    .line 1507354
    .line 1507355
    const/4 v13, 0x0

    .line 1507356
    if-eqz v3, :cond_1

    .line 1507357
    .line 1507358
    const-class v14, Lcom/yxcorp/gifshow/webview/f;

    .line 1507359
    .line 1507360
    const-string v4, "21"

    .line 1507361
    .line 1507362
    invoke-static {v3, v13, v14, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1507363
    .line 1507364
    .line 1507365
    move-result v4

    .line 1507366
    if-eqz v4, :cond_2

    .line 1507367
    .line 1507368
    :cond_1
    :goto_0
    const/4 v6, 0x1

    .line 1507369
    goto/16 :goto_3

    .line 1507370
    .line 1507371
    :cond_2
    invoke-static {v3, v12}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->getSerializable(Landroid/os/Bundle;Ljava/lang/String;)Ljava/io/Serializable;

    .line 1507372
    .line 1507373
    .line 1507374
    move-result-object v4

    .line 1507375
    if-eqz v4, :cond_3

    .line 1507376
    .line 1507377
    goto :goto_0

    .line 1507378
    :cond_3
    const-string v4, "KEY_URL"

    .line 1507379
    .line 1507380
    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1507381
    .line 1507382
    .line 1507383
    move-result-object v15

    .line 1507384
    const-string v4, "KEY_BIZ_ID"

    .line 1507385
    .line 1507386
    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1507387
    .line 1507388
    .line 1507389
    move-result-object v4

    .line 1507390
    invoke-static {v15, v4}, Lcom/yxcorp/gifshow/webview/f;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/yoda/model/LaunchModel$a;

    .line 1507391
    .line 1507392
    .line 1507393
    move-result-object v4

    .line 1507394
    invoke-virtual {v4}, Lcom/kwai/yoda/model/LaunchModel$a;->a()Lcom/kwai/yoda/model/LaunchModel;

    .line 1507395
    .line 1507396
    .line 1507397
    move-result-object v9

    .line 1507398
    const-class v8, Lcom/yxcorp/gifshow/webview/f;

    .line 1507399
    .line 1507400
    const/4 v7, 0x0

    .line 1507401
    const-string v16, "9"

    .line 1507402
    .line 1507403
    move-object v4, v9

    .line 1507404
    move-object v5, v3

    .line 1507405
    move-object v6, v15

    .line 1507406
    move-object v10, v9

    .line 1507407
    move-object/from16 v9, v16

    .line 1507408
    .line 1507409
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1507410
    .line 1507411
    .line 1507412
    move-result-object v4

    .line 1507413
    if-eq v4, v2, :cond_4

    .line 1507414
    .line 1507415
    move-object v9, v4

    .line 1507416
    check-cast v9, Lcom/kwai/yoda/model/LaunchModel;

    .line 1507417
    .line 1507418
    const/4 v6, 0x1

    .line 1507419
    goto :goto_2

    .line 1507420
    :cond_4
    invoke-static {v10, v15}, Lcom/yxcorp/gifshow/webview/f;->b(Lcom/kwai/yoda/model/LaunchModel;Ljava/lang/String;)Lcom/kwai/yoda/model/LaunchModel;

    .line 1507421
    .line 1507422
    .line 1507423
    invoke-static {v10, v3, v13, v14, v11}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1507424
    .line 1507425
    .line 1507426
    move-result-object v4

    .line 1507427
    if-eq v4, v2, :cond_6

    .line 1507428
    .line 1507429
    check-cast v4, Lcom/kwai/yoda/model/LaunchModel;

    .line 1507430
    .line 1507431
    :cond_5
    const/4 v6, 0x1

    .line 1507432
    goto :goto_1

    .line 1507433
    :cond_6
    const-string v4, "ACTIONBAR_TITLE_COLOR"

    .line 1507434
    .line 1507435
    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1507436
    .line 1507437
    .line 1507438
    move-result-object v5

    .line 1507439
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1507440
    .line 1507441
    .line 1507442
    move-result v6

    .line 1507443
    if-nez v6, :cond_7

    .line 1507444
    .line 1507445
    invoke-virtual {v10}, Lcom/kwai/yoda/model/LaunchModelInternal;->getExtras()Ljava/util/Map;

    .line 1507446
    .line 1507447
    .line 1507448
    move-result-object v6

    .line 1507449
    invoke-interface {v6, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1507450
    .line 1507451
    .line 1507452
    :cond_7
    const-string v4, "KEY_HIDE_ACTIONBAR"

    .line 1507453
    .line 1507454
    invoke-virtual {v3, v4}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 1507455
    .line 1507456
    .line 1507457
    move-result v5

    .line 1507458
    if-eqz v5, :cond_8

    .line 1507459
    .line 1507460
    invoke-virtual {v10}, Lcom/kwai/yoda/model/LaunchModelInternal;->getExtras()Ljava/util/Map;

    .line 1507461
    .line 1507462
    .line 1507463
    move-result-object v5

    .line 1507464
    const/4 v6, 0x0

    .line 1507465
    invoke-virtual {v3, v4, v6}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 1507466
    .line 1507467
    .line 1507468
    move-result v6

    .line 1507469
    invoke-static {v6}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    .line 1507470
    .line 1507471
    .line 1507472
    move-result-object v6

    .line 1507473
    invoke-interface {v5, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1507474
    .line 1507475
    .line 1507476
    :cond_8
    const-string v4, "KEY_ENABLE_SWIPE_BACK"

    .line 1507477
    .line 1507478
    invoke-virtual {v3, v4}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 1507479
    .line 1507480
    .line 1507481
    move-result v5

    .line 1507482
    if-eqz v5, :cond_5

    .line 1507483
    .line 1507484
    invoke-virtual {v10}, Lcom/kwai/yoda/model/LaunchModelInternal;->getExtras()Ljava/util/Map;

    .line 1507485
    .line 1507486
    .line 1507487
    move-result-object v5

    .line 1507488
    const/4 v6, 0x1

    .line 1507489
    invoke-virtual {v3, v4, v6}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 1507490
    .line 1507491
    .line 1507492
    move-result v7

    .line 1507493
    invoke-static {v7}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    .line 1507494
    .line 1507495
    .line 1507496
    move-result-object v7

    .line 1507497
    invoke-interface {v5, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1507498
    .line 1507499
    .line 1507500
    :goto_1
    move-object v9, v10

    .line 1507501
    :goto_2
    invoke-static {v3, v12, v9}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putSerializable(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    .line 1507502
    .line 1507503
    .line 1507504
    :goto_3
    const-class v3, Lcom/kwai/yoda/controller/YodaWebViewFragmentController;

    .line 1507505
    .line 1507506
    const-string v4, "6"

    .line 1507507
    .line 1507508
    invoke-static {v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1507509
    .line 1507510
    .line 1507511
    move-result-object v3

    .line 1507512
    if-eq v3, v2, :cond_9

    .line 1507513
    .line 1507514
    check-cast v3, Lcom/kwai/yoda/model/LaunchModel;

    .line 1507515
    .line 1507516
    goto :goto_4

    .line 1507517
    :cond_9
    iget-object v3, v0, Lcom/kwai/yoda/controller/YodaWebViewFragmentController;->e:Landroidx/fragment/app/Fragment;

    .line 1507518
    .line 1507519
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 1507520
    .line 1507521
    .line 1507522
    move-result-object v3

    .line 1507523
    invoke-static {v3, v12}, Lira/b;->a(Landroid/os/Bundle;Ljava/lang/String;)Z

    .line 1507524
    .line 1507525
    .line 1507526
    move-result v4

    .line 1507527
    if-eqz v4, :cond_a

    .line 1507528
    .line 1507529
    invoke-static {v3, v12}, Lira/b;->c(Landroid/os/Bundle;Ljava/lang/String;)Ljava/io/Serializable;

    .line 1507530
    .line 1507531
    .line 1507532
    move-result-object v3

    .line 1507533
    check-cast v3, Lcom/kwai/yoda/model/LaunchModel;

    .line 1507534
    .line 1507535
    goto :goto_4

    .line 1507536
    :cond_a
    iget-object v3, v0, Lcom/kwai/yoda/controller/YodaWebViewController;->mLaunchModel:Lcom/kwai/yoda/model/LaunchModel;

    .line 1507537
    .line 1507538
    :goto_4
    if-nez v3, :cond_b

    .line 1507539
    .line 1507540
    return-object v13

    .line 1507541
    :cond_b
    invoke-static {v3, v0, v1, v11}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1507542
    .line 1507543
    .line 1507544
    move-result v4

    .line 1507545
    if-eqz v4, :cond_c

    .line 1507546
    .line 1507547
    goto :goto_6

    .line 1507548
    :cond_c
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/yoda/controller/YodaWebViewFragmentController;->e()Landroidx/fragment/app/Fragment;

    .line 1507549
    .line 1507550
    .line 1507551
    move-result-object v4

    .line 1507552
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1507553
    .line 1507554
    .line 1507555
    move-result-object v4

    .line 1507556
    instance-of v5, v4, Lcom/yxcorp/gifshow/webview/api/WebViewFragment$b;

    .line 1507557
    .line 1507558
    if-eqz v5, :cond_d

    .line 1507559
    .line 1507560
    check-cast v4, Lcom/yxcorp/gifshow/webview/api/WebViewFragment$b;

    .line 1507561
    .line 1507562
    invoke-interface {v4}, Lcom/yxcorp/gifshow/webview/api/WebViewFragment$b;->H()Ljava/lang/String;

    .line 1507563
    .line 1507564
    .line 1507565
    move-result-object v4

    .line 1507566
    goto :goto_5

    .line 1507567
    :cond_d
    move-object v4, v13

    .line 1507568
    :goto_5
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1507569
    .line 1507570
    .line 1507571
    move-result v5

    .line 1507572
    if-nez v5, :cond_e

    .line 1507573
    .line 1507574
    invoke-virtual {v3, v4}, Lcom/kwai/yoda/model/LaunchModelInternal;->setUrl(Ljava/lang/String;)V

    .line 1507575
    .line 1507576
    .line 1507577
    :cond_e
    :goto_6
    invoke-virtual {v3}, Lcom/kwai/yoda/model/LaunchModelInternal;->getUrl()Ljava/lang/String;

    .line 1507578
    .line 1507579
    .line 1507580
    move-result-object v4

    .line 1507581
    invoke-virtual {v3}, Lcom/kwai/yoda/model/LaunchModelInternal;->getLoadHeaders()Ljava/util/Map;

    .line 1507582
    .line 1507583
    .line 1507584
    move-result-object v5

    .line 1507585
    const-string v7, "13"

    .line 1507586
    .line 1507587
    invoke-static {v4, v5, v0, v1, v7}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1507588
    .line 1507589
    .line 1507590
    move-result-object v1

    .line 1507591
    if-eq v1, v2, :cond_f

    .line 1507592
    .line 1507593
    check-cast v1, Ljava/lang/Boolean;

    .line 1507594
    .line 1507595
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1507596
    .line 1507597
    .line 1507598
    move-result v10

    .line 1507599
    goto :goto_7

    .line 1507600
    :cond_f
    iget-object v1, v0, Lcom/yxcorp/gifshow/webview/yoda/view/d;->f:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 1507601
    .line 1507602
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1507603
    .line 1507604
    .line 1507605
    const/4 v10, 0x1

    .line 1507606
    :goto_7
    if-eqz v10, :cond_10

    .line 1507607
    .line 1507608
    return-object v3

    .line 1507609
    :cond_10
    return-object v13
.end method
