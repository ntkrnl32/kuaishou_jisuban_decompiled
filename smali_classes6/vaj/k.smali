.class public Lvaj/k;
.super Lvub/n;
.source "kSourceFile"


# instance fields
.field public h:Lt9j/a;

.field public i:Lcom/yxcorp/gifshow/widget/SwipeLayout;

.field public j:Lbxi/a;

.field public k:Lxwi/c;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/kwai/yoda/bridge/YodaBaseWebView;)V
    .locals 0

    .line 33554432
    invoke-direct {p0, p1, p2}, Lvub/n;-><init>(Landroid/app/Activity;Lcom/kwai/yoda/bridge/YodaBaseWebView;)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2

    .line 17235968
    const-class v0, Lvaj/k;

    .line 17235969
    .line 17235970
    const-string v1, "6"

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
    const-string v0, "backOrClose"

    .line 17235980
    .line 17235981
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 17235982
    .line 17235983
    .line 17235984
    move-result v0

    .line 17235985
    if-eqz v0, :cond_1

    .line 17235986
    .line 17235987
    iget-object v0, p0, Lvaj/k;->h:Lt9j/a;

    .line 17235988
    .line 17235989
    if-eqz v0, :cond_1

    .line 17235990
    .line 17235991
    invoke-interface {v0}, Lt9j/a;->a()Z

    .line 17235992
    .line 17235993
    .line 17235994
    move-result v0

    .line 17235995
    if-eqz v0, :cond_1

    .line 17235996
    .line 17235997
    return-void

    .line 17235998
    :cond_1
    invoke-super {p0, p1}, Lvub/n;->a(Ljava/lang/String;)V

    .line 17235999
    .line 17236000
    .line 17236001
    return-void
.end method

.method public f(Lcom/kwai/yoda/model/LaunchModel;)V
    .locals 2

    .line 17235968
    const-class v0, Lvaj/k;

    .line 17235969
    .line 17235970
    const-string v1, "5"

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
    new-instance v0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;

    .line 17235980
    .line 17235981
    iget-object v1, p0, Lvub/n;->a:Landroid/app/Activity;

    .line 17235982
    .line 17235983
    invoke-direct {v0, v1, p1}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;-><init>(Landroid/content/Context;Lcom/kwai/yoda/model/LaunchModel;)V

    .line 17235984
    .line 17235985
    .line 17235986
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->a()Landroid/content/Intent;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object p1

    .line 17235990
    iget-object v0, p0, Lvub/n;->a:Landroid/app/Activity;

    .line 17235991
    .line 17235992
    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/webview/f;->i(Landroid/content/Context;Landroid/content/Intent;)V

    .line 17235993
    .line 17235994
    .line 17235995
    return-void
.end method

.method public g(Lcom/kwai/yoda/model/PullDownTypeParams;)V
    .locals 2

    .line 17235968
    const-class v0, Lvaj/k;

    .line 17235969
    .line 17235970
    const-string v1, "10"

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
    invoke-super {p0, p1}, Lvub/n;->g(Lcom/kwai/yoda/model/PullDownTypeParams;)V

    .line 17235980
    .line 17235981
    .line 17235982
    return-void
.end method

.method public k()V
    .locals 2

    .line 327680
    const-class v0, Lvaj/k;

    .line 327681
    .line 327682
    const-string v1, "9"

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
    iget-object v0, p0, Lvub/n;->b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 327692
    .line 327693
    invoke-virtual {v0}, Lcom/kuaishou/webkit/WebView;->canGoBack()Z

    .line 327694
    .line 327695
    .line 327696
    move-result v0

    .line 327697
    if-nez v0, :cond_1

    .line 327698
    .line 327699
    invoke-virtual {p0}, Lvaj/k;->q()V

    .line 327700
    .line 327701
    .line 327702
    goto :goto_0

    .line 327703
    :cond_1
    iget-object v0, p0, Lvub/n;->b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 327704
    .line 327705
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->goBack()V

    .line 327706
    .line 327707
    .line 327708
    :goto_0
    return-void
.end method

.method public l()V
    .locals 2

    .line 327680
    const-class v0, Lvaj/k;

    .line 327681
    .line 327682
    const-string v1, "7"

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
    invoke-virtual {p0}, Lvaj/k;->q()V

    .line 327692
    .line 327693
    .line 327694
    return-void
.end method

.method public m()V
    .locals 0

    return-void
.end method

.method public n()V
    .locals 3

    .line 1179648
    const-class v0, Lvaj/k;

    .line 1179649
    .line 1179650
    const-string v1, "1"

    .line 1179651
    .line 1179652
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179653
    .line 1179654
    .line 1179655
    move-result v1

    .line 1179656
    if-eqz v1, :cond_0

    .line 1179657
    .line 1179658
    return-void

    .line 1179659
    :cond_0
    iget-object v1, p0, Lvub/n;->a:Landroid/app/Activity;

    .line 1179660
    .line 1179661
    instance-of v2, v1, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;

    .line 1179662
    .line 1179663
    if-eqz v2, :cond_3

    .line 1179664
    .line 1179665
    instance-of v2, v1, Lvvf/a;

    .line 1179666
    .line 1179667
    if-nez v2, :cond_3

    .line 1179668
    .line 1179669
    invoke-static {v1}, Lsvi/se;->a(Landroid/app/Activity;)Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 1179670
    .line 1179671
    .line 1179672
    move-result-object v1

    .line 1179673
    iput-object v1, p0, Lvaj/k;->i:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 1179674
    .line 1179675
    iget-object v2, p0, Lvub/n;->a:Landroid/app/Activity;

    .line 1179676
    .line 1179677
    check-cast v2, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;

    .line 1179678
    .line 1179679
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->I3()I

    .line 1179680
    .line 1179681
    .line 1179682
    move-result v2

    .line 1179683
    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    .line 1179684
    .line 1179685
    .line 1179686
    iget-object v1, p0, Lvub/n;->a:Landroid/app/Activity;

    .line 1179687
    .line 1179688
    iget-object v2, p0, Lvaj/k;->i:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 1179689
    .line 1179690
    invoke-static {v1, v2}, Lxwi/h;->a(Landroid/app/Activity;Lcom/yxcorp/gifshow/widget/SwipeLayout;)Lxwi/c;

    .line 1179691
    .line 1179692
    .line 1179693
    move-result-object v1

    .line 1179694
    iput-object v1, p0, Lvaj/k;->k:Lxwi/c;

    .line 1179695
    .line 1179696
    sget-object v2, Lcom/yxcorp/gifshow/webview/yoda/g;->a:Lcom/yxcorp/gifshow/webview/yoda/g;

    .line 1179697
    .line 1179698
    iput-object v2, p0, Lvaj/k;->j:Lbxi/a;

    .line 1179699
    .line 1179700
    new-instance v2, Lvaj/k$a;

    .line 1179701
    .line 1179702
    invoke-direct {v2, p0}, Lvaj/k$a;-><init>(Lvaj/k;)V

    .line 1179703
    .line 1179704
    .line 1179705
    invoke-virtual {v1, v2}, Lxwi/c;->M(Lywi/c;)V

    .line 1179706
    .line 1179707
    .line 1179708
    iget-object v1, p0, Lvaj/k;->k:Lxwi/c;

    .line 1179709
    .line 1179710
    iget-object v2, p0, Lvaj/k;->j:Lbxi/a;

    .line 1179711
    .line 1179712
    invoke-virtual {v1, v2}, Lxwi/b;->q(Lbxi/a;)V

    .line 1179713
    .line 1179714
    .line 1179715
    iget-object v1, p0, Lvaj/k;->i:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 1179716
    .line 1179717
    const/4 v2, 0x0

    .line 1179718
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->setEnabled(Z)V

    .line 1179719
    .line 1179720
    .line 1179721
    const-string v1, "4"

    .line 1179722
    .line 1179723
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179724
    .line 1179725
    .line 1179726
    move-result v0

    .line 1179727
    if-eqz v0, :cond_1

    .line 1179728
    .line 1179729
    goto :goto_0

    .line 1179730
    :cond_1
    iget-object v0, p0, Lvub/n;->b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 1179731
    .line 1179732
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getLaunchModel()Lcom/kwai/yoda/model/LaunchModel;

    .line 1179733
    .line 1179734
    .line 1179735
    move-result-object v0

    .line 1179736
    if-eqz v0, :cond_2

    .line 1179737
    .line 1179738
    invoke-virtual {v0}, Lcom/kwai/yoda/model/LaunchModel;->getSlideBackBehavior()Ljava/lang/String;

    .line 1179739
    .line 1179740
    .line 1179741
    move-result-object v0

    .line 1179742
    invoke-virtual {p0, v0}, Lvaj/k;->p(Ljava/lang/String;)V

    .line 1179743
    .line 1179744
    .line 1179745
    :cond_2
    :goto_0
    iget-object v0, p0, Lvub/n;->b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 1179746
    .line 1179747
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getLaunchModel()Lcom/kwai/yoda/model/LaunchModel;

    .line 1179748
    .line 1179749
    .line 1179750
    move-result-object v0

    .line 1179751
    if-eqz v0, :cond_3

    .line 1179752
    .line 1179753
    invoke-virtual {v0}, Lcom/kwai/yoda/model/LaunchModel;->isAutoFocus()Z

    .line 1179754
    .line 1179755
    .line 1179756
    move-result v0

    .line 1179757
    if-eqz v0, :cond_3

    .line 1179758
    .line 1179759
    iget-object v0, p0, Lvub/n;->b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 1179760
    .line 1179761
    invoke-virtual {v0}, Landroid/widget/AbsoluteLayout;->requestFocus()Z

    .line 1179762
    .line 1179763
    .line 1179764
    :cond_3
    return-void
.end method

.method public o()V
    .locals 0

    return-void
.end method

.method public p(Ljava/lang/String;)V
    .locals 5

    .line 17235968
    const-class v0, Lvaj/k;

    .line 17235969
    .line 17235970
    const-string v1, "2"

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
    const/4 v0, -0x1

    .line 17235980
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 17235981
    .line 17235982
    .line 17235983
    move-result v1

    .line 17235984
    const v2, 0x33af38

    .line 17235985
    .line 17235986
    .line 17235987
    const/4 v3, 0x1

    .line 17235988
    const/4 v4, 0x0

    .line 17235989
    if-eq v1, v2, :cond_2

    .line 17235990
    .line 17235991
    const v2, 0x5c13d641

    .line 17235992
    .line 17235993
    .line 17235994
    if-eq v1, v2, :cond_1

    .line 17235995
    .line 17235996
    goto :goto_0

    .line 17235997
    :cond_1
    const-string v1, "default"

    .line 17235998
    .line 17235999
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236000
    .line 17236001
    .line 17236002
    move-result p1

    .line 17236003
    if-eqz p1, :cond_3

    .line 17236004
    .line 17236005
    const/4 v0, 0x1

    .line 17236006
    goto :goto_0

    .line 17236007
    :cond_2
    const-string v1, "none"

    .line 17236008
    .line 17236009
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236010
    .line 17236011
    .line 17236012
    move-result p1

    .line 17236013
    if-eqz p1, :cond_3

    .line 17236014
    .line 17236015
    const/4 v0, 0x0

    .line 17236016
    :cond_3
    :goto_0
    if-eqz v0, :cond_4

    .line 17236017
    .line 17236018
    invoke-virtual {p0, v3}, Lvaj/k;->r(Z)V

    .line 17236019
    .line 17236020
    .line 17236021
    goto :goto_1

    .line 17236022
    :cond_4
    invoke-virtual {p0, v4}, Lvaj/k;->r(Z)V

    .line 17236023
    .line 17236024
    .line 17236025
    :goto_1
    return-void
.end method

.method public final q()V
    .locals 2

    .line 327680
    const-class v0, Lvaj/k;

    .line 327681
    .line 327682
    const-string v1, "8"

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
    iget-object v0, p0, Lvaj/k;->h:Lt9j/a;

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    invoke-interface {v0}, Lt9j/a;->a()Z

    .line 327696
    .line 327697
    .line 327698
    move-result v0

    .line 327699
    if-eqz v0, :cond_1

    .line 327700
    .line 327701
    return-void

    .line 327702
    :cond_1
    iget-object v0, p0, Lvub/n;->a:Landroid/app/Activity;

    .line 327703
    .line 327704
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 327705
    .line 327706
    .line 327707
    return-void
.end method

.method public r(Z)V
    .locals 2

    .line 17235968
    const-class v0, Lvaj/k;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lvaj/k;->k:Lxwi/c;

    .line 17235980
    .line 17235981
    if-nez v0, :cond_1

    .line 17235982
    .line 17235983
    return-void

    .line 17235984
    :cond_1
    iget-object v1, p0, Lvaj/k;->j:Lbxi/a;

    .line 17235985
    .line 17235986
    invoke-virtual {v0, v1}, Lxwi/b;->z(Lbxi/a;)V

    .line 17235987
    .line 17235988
    .line 17235989
    if-eqz p1, :cond_2

    .line 17235990
    .line 17235991
    iget-object p1, p0, Lvaj/k;->k:Lxwi/c;

    .line 17235992
    .line 17235993
    iget-object v0, p0, Lvaj/k;->j:Lbxi/a;

    .line 17235994
    .line 17235995
    invoke-virtual {p1, v0}, Lxwi/b;->q(Lbxi/a;)V

    .line 17235996
    .line 17235997
    .line 17235998
    iget-object p1, p0, Lvaj/k;->k:Lxwi/c;

    .line 17235999
    .line 17236000
    const/4 v0, 0x0

    .line 17236001
    invoke-virtual {p1, v0}, Lxwi/i;->o(Z)V

    .line 17236002
    .line 17236003
    .line 17236004
    goto :goto_0

    .line 17236005
    :cond_2
    iget-object p1, p0, Lvaj/k;->k:Lxwi/c;

    .line 17236006
    .line 17236007
    const/4 v0, 0x1

    .line 17236008
    invoke-virtual {p1, v0}, Lxwi/i;->o(Z)V

    .line 17236009
    .line 17236010
    .line 17236011
    :goto_0
    return-void
.end method
