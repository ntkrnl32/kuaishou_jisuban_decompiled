.class public Lbgj/m0;
.super Lbgj/b0;
.source "kSourceFile"


# instance fields
.field public Y:Lcom/kwai/library/widget/popup/common/Popup;

.field public Z:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public a0:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Lbgj/b0;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lbgj/m0;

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
    const/4 v0, 0x0

    .line 327695
    iput-object v0, p0, Lbgj/m0;->a0:Lpek/c;

    .line 327696
    .line 327697
    return-void
.end method


# virtual methods
.method public Re()V
    .locals 2

    .line 327680
    const-class v0, Lbgj/m0;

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
    invoke-virtual {p0}, Lbgj/m0;->Se()V

    .line 327692
    .line 327693
    .line 327694
    return-void
.end method

.method public Se()V
    .locals 2

    .line 327680
    const-class v0, Lbgj/m0;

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
    iget-object v0, p0, Lbgj/b0;->G:Lcom/airbnb/lottie/LottieAnimationView;

    .line 327692
    .line 327693
    const/16 v1, 0x8

    .line 327694
    .line 327695
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 327696
    .line 327697
    .line 327698
    iget-object v0, p0, Lbgj/b0;->E:Landroid/widget/TextView;

    .line 327699
    .line 327700
    const/4 v1, 0x0

    .line 327701
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 327702
    .line 327703
    .line 327704
    const/4 v0, 0x1

    .line 327705
    invoke-virtual {p0, v0}, Lbgj/b0;->cf(Z)V

    .line 327706
    .line 327707
    .line 327708
    return-void
.end method

.method public Ve()V
    .locals 2

    .line 327680
    const-class v0, Lbgj/m0;

    .line 327681
    .line 327682
    const-string v1, "10"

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
    invoke-super {p0}, Lbgj/b0;->Ve()V

    .line 327692
    .line 327693
    .line 327694
    iget-object v0, p0, Lbgj/m0;->Z:Lpek/c;

    .line 327695
    .line 327696
    if-eqz v0, :cond_1

    .line 327697
    .line 327698
    new-instance v1, Lbgj/l0;

    .line 327699
    .line 327700
    invoke-direct {v1, p0}, Lbgj/l0;-><init>(Lbgj/m0;)V

    .line 327701
    .line 327702
    .line 327703
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 327704
    .line 327705
    .line 327706
    move-result-object v0

    .line 327707
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 327708
    .line 327709
    .line 327710
    :cond_1
    return-void
.end method

.method public We()V
    .locals 2

    .line 327680
    const-class v0, Lbgj/m0;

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
    iget-object v0, p0, Lbgj/b0;->G:Lcom/airbnb/lottie/LottieAnimationView;

    .line 327692
    .line 327693
    const/4 v1, 0x0

    .line 327694
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 327695
    .line 327696
    .line 327697
    iget-object v0, p0, Lbgj/b0;->E:Landroid/widget/TextView;

    .line 327698
    .line 327699
    const/16 v1, 0x8

    .line 327700
    .line 327701
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 327702
    .line 327703
    .line 327704
    return-void
.end method

.method public Ye(Z)V
    .locals 2

    .line 17235968
    const-class v0, Lbgj/m0;

    .line 17235969
    .line 17235970
    const-string v1, "9"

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
    invoke-super {p0, p1}, Lbgj/b0;->Ye(Z)V

    .line 17235980
    .line 17235981
    .line 17235982
    if-eqz p1, :cond_1

    .line 17235983
    .line 17235984
    iget-object p1, p0, Lbgj/b0;->D:Landroid/view/View;

    .line 17235985
    .line 17235986
    if-eqz p1, :cond_1

    .line 17235987
    .line 17235988
    const/4 v0, 0x0

    .line 17235989
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17235990
    .line 17235991
    .line 17235992
    :cond_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 327680
    const-class v0, Lbgj/m0;

    .line 327681
    .line 327682
    const-string v1, "2"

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
    invoke-super {p0}, Lbgj/b0;->be()V

    .line 327692
    .line 327693
    .line 327694
    const-string v0, "KEY_IS_USER_INPUT_CODE_BIG_BTN_VISIABLE"

    .line 327695
    .line 327696
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 327697
    .line 327698
    .line 327699
    move-result-object v0

    .line 327700
    check-cast v0, Lpek/c;

    .line 327701
    .line 327702
    iput-object v0, p0, Lbgj/m0;->Z:Lpek/c;

    .line 327703
    .line 327704
    const-string v0, "KEY_INTERCEPT_ONE_KEY_DIALOG"

    .line 327705
    .line 327706
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 327707
    .line 327708
    .line 327709
    move-result-object v0

    .line 327710
    check-cast v0, Lpek/c;

    .line 327711
    .line 327712
    iput-object v0, p0, Lbgj/m0;->a0:Lpek/c;

    .line 327713
    .line 327714
    return-void
.end method

.method public df()V
    .locals 2

    .line 327680
    const-class v0, Lbgj/m0;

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
    invoke-virtual {p0}, Lbgj/m0;->ef()V

    .line 327692
    .line 327693
    .line 327694
    return-void
.end method

.method public ef()V
    .locals 3

    .line 851968
    const-class v0, Lbgj/m0;

    .line 851969
    .line 851970
    const-string v1, "6"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    iget-object v0, p0, Lbgj/b0;->G:Lcom/airbnb/lottie/LottieAnimationView;

    .line 851980
    .line 851981
    iget-object v1, p0, Lbgj/b0;->V:Lpgj/w;

    .line 851982
    .line 851983
    const/4 v2, 0x2

    .line 851984
    invoke-virtual {v1, v2}, Lpgj/w;->b(I)Ljava/lang/String;

    .line 851985
    .line 851986
    .line 851987
    move-result-object v1

    .line 851988
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimationFromUrl(Ljava/lang/String;)V

    .line 851989
    .line 851990
    .line 851991
    iget-object v0, p0, Lbgj/b0;->G:Lcom/airbnb/lottie/LottieAnimationView;

    .line 851992
    .line 851993
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 851994
    .line 851995
    .line 851996
    iget-object v0, p0, Lbgj/b0;->G:Lcom/airbnb/lottie/LottieAnimationView;

    .line 851997
    .line 851998
    const/4 v1, 0x0

    .line 851999
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 852000
    .line 852001
    .line 852002
    iget-object v0, p0, Lbgj/b0;->E:Landroid/widget/TextView;

    .line 852003
    .line 852004
    const/16 v2, 0x8

    .line 852005
    .line 852006
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 852007
    .line 852008
    .line 852009
    invoke-virtual {p0, v1}, Lbgj/b0;->cf(Z)V

    .line 852010
    .line 852011
    .line 852012
    return-void
.end method

.method public xe()V
    .locals 3

    .line 851968
    const-class v0, Lbgj/m0;

    .line 851969
    .line 851970
    const-string v1, "3"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    invoke-super {p0}, Lbgj/b0;->xe()V

    .line 851980
    .line 851981
    .line 851982
    new-instance v0, Lbgj/k0;

    .line 851983
    .line 851984
    invoke-direct {v0, p0}, Lbgj/k0;-><init>(Lbgj/m0;)V

    .line 851985
    .line 851986
    .line 851987
    const-class v1, Ltfj/v;

    .line 851988
    .line 851989
    const-string v2, "6"

    .line 851990
    .line 851991
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851992
    .line 851993
    .line 851994
    move-result v1

    .line 851995
    if-eqz v1, :cond_1

    .line 851996
    .line 851997
    goto :goto_0

    .line 851998
    :cond_1
    iget-object v1, p0, Ltfj/v;->w:Lpek/c;

    .line 851999
    .line 852000
    if-eqz v1, :cond_2

    .line 852001
    .line 852002
    new-instance v2, Ltfj/g;

    .line 852003
    .line 852004
    invoke-direct {v2, v0}, Ltfj/g;-><init>(Lsab/a;)V

    .line 852005
    .line 852006
    .line 852007
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 852008
    .line 852009
    .line 852010
    :cond_2
    :goto_0
    return-void
.end method
