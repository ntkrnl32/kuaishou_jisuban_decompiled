.class public Lrfj/z0;
.super Lrfj/p0;
.source "kSourceFile"


# instance fields
.field public s0:Lcom/airbnb/lottie/LottieAnimationView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lrfj/p0;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public af()Z
    .locals 2

    .line 327680
    const-class v0, Lrfj/z0;

    .line 327681
    .line 327682
    const-string v1, "4"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lrfj/p0;->H:Landroid/widget/TextView;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 327702
    .line 327703
    .line 327704
    move-result-object v0

    .line 327705
    const v1, 0x7f110dd4

    .line 327706
    .line 327707
    .line 327708
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ge(I)Ljava/lang/String;

    .line 327709
    .line 327710
    .line 327711
    move-result-object v1

    .line 327712
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 327713
    .line 327714
    .line 327715
    move-result v0

    .line 327716
    return v0
.end method

.method public bf()V
    .locals 0

    return-void
.end method

.method public cf()V
    .locals 0

    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lrfj/z0;

    .line 17235969
    .line 17235970
    const-string v1, "1"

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
    invoke-super {p0, p1}, Lrfj/p0;->doBindView(Landroid/view/View;)V

    .line 17235980
    .line 17235981
    .line 17235982
    const v0, 0x7f0909ff

    .line 17235983
    .line 17235984
    .line 17235985
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object p1

    .line 17235989
    check-cast p1, Lcom/airbnb/lottie/LottieAnimationView;

    .line 17235990
    .line 17235991
    iput-object p1, p0, Lrfj/z0;->s0:Lcom/airbnb/lottie/LottieAnimationView;

    .line 17235992
    .line 17235993
    return-void
.end method

.method public ef()V
    .locals 2

    .line 327680
    const-class v0, Lrfj/z0;

    .line 327681
    .line 327682
    const-string v1, "3"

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
    iget-object v0, p0, Lrfj/p0;->H:Landroid/widget/TextView;

    .line 327692
    .line 327693
    const v1, 0x7f110dd4

    .line 327694
    .line 327695
    .line 327696
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 327697
    .line 327698
    .line 327699
    iget-object v0, p0, Lrfj/p0;->H:Landroid/widget/TextView;

    .line 327700
    .line 327701
    const/4 v1, 0x1

    .line 327702
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 327703
    .line 327704
    .line 327705
    iget-object v0, p0, Lrfj/p0;->H:Landroid/widget/TextView;

    .line 327706
    .line 327707
    const v1, 0x7f05008d

    .line 327708
    .line 327709
    .line 327710
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 327711
    .line 327712
    .line 327713
    move-result v1

    .line 327714
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 327715
    .line 327716
    .line 327717
    return-void
.end method

.method public hf(Z)V
    .locals 2

    .line 17235968
    const-class v0, Lrfj/z0;

    .line 17235969
    .line 17235970
    const-string v1, "5"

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
    invoke-super {p0, p1}, Lrfj/p0;->hf(Z)V

    .line 17235980
    .line 17235981
    .line 17235982
    iget-object v0, p0, Lrfj/p0;->J:Landroid/widget/TextView;

    .line 17235983
    .line 17235984
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 17235985
    .line 17235986
    .line 17235987
    return-void
.end method

.method public if(Z)V
    .locals 4

    .line 17235968
    const-class v0, Lrfj/z0;

    .line 17235969
    .line 17235970
    const-string v1, "2"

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
    invoke-super {p0, p1}, Lrfj/p0;->if(Z)V

    .line 17235980
    .line 17235981
    .line 17235982
    const/4 v0, 0x0

    .line 17235983
    const/16 v1, 0x8

    .line 17235984
    .line 17235985
    if-eqz p1, :cond_1

    .line 17235986
    .line 17235987
    iget-object p1, p0, Lrfj/z0;->s0:Lcom/airbnb/lottie/LottieAnimationView;

    .line 17235988
    .line 17235989
    iget-object v2, p0, Lrfj/p0;->l0:Lpgj/w;

    .line 17235990
    .line 17235991
    const/4 v3, 0x2

    .line 17235992
    invoke-virtual {v2, v3}, Lpgj/w;->b(I)Ljava/lang/String;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v2

    .line 17235996
    invoke-virtual {p1, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimationFromUrl(Ljava/lang/String;)V

    .line 17235997
    .line 17235998
    .line 17235999
    iget-object p1, p0, Lrfj/z0;->s0:Lcom/airbnb/lottie/LottieAnimationView;

    .line 17236000
    .line 17236001
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 17236002
    .line 17236003
    .line 17236004
    iget-object p1, p0, Lrfj/z0;->s0:Lcom/airbnb/lottie/LottieAnimationView;

    .line 17236005
    .line 17236006
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17236007
    .line 17236008
    .line 17236009
    iget-object p1, p0, Lrfj/p0;->J:Landroid/widget/TextView;

    .line 17236010
    .line 17236011
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17236012
    .line 17236013
    .line 17236014
    goto :goto_0

    .line 17236015
    :cond_1
    iget-object p1, p0, Lrfj/z0;->s0:Lcom/airbnb/lottie/LottieAnimationView;

    .line 17236016
    .line 17236017
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    .line 17236018
    .line 17236019
    .line 17236020
    iget-object p1, p0, Lrfj/z0;->s0:Lcom/airbnb/lottie/LottieAnimationView;

    .line 17236021
    .line 17236022
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17236023
    .line 17236024
    .line 17236025
    iget-object p1, p0, Lrfj/p0;->J:Landroid/widget/TextView;

    .line 17236026
    .line 17236027
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17236028
    .line 17236029
    .line 17236030
    :goto_0
    return-void
.end method
