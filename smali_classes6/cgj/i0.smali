.class public Lcgj/i0;
.super Lcgj/g0;
.source "kSourceFile"


# instance fields
.field public final C:Lpgj/w;

.field public D:Lcom/airbnb/lottie/LottieAnimationView;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Lcgj/g0;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcgj/i0;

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
    new-instance v0, Lpgj/w;

    .line 327695
    .line 327696
    invoke-direct {v0}, Lpgj/w;-><init>()V

    .line 327697
    .line 327698
    .line 327699
    iput-object v0, p0, Lcgj/i0;->C:Lpgj/w;

    .line 327700
    .line 327701
    return-void
.end method


# virtual methods
.method public Ve()V
    .locals 2

    .line 327680
    const-class v0, Lcgj/i0;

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
    iget-object v0, p0, Lcgj/i0;->D:Lcom/airbnb/lottie/LottieAnimationView;

    .line 327692
    .line 327693
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    .line 327694
    .line 327695
    .line 327696
    iget-object v0, p0, Lcgj/i0;->D:Lcom/airbnb/lottie/LottieAnimationView;

    .line 327697
    .line 327698
    const/16 v1, 0x8

    .line 327699
    .line 327700
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 327701
    .line 327702
    .line 327703
    iget-object v0, p0, Lcgj/g0;->x:Landroid/view/View;

    .line 327704
    .line 327705
    check-cast v0, Lcom/kwai/library/widget/gravityeffect/KwaiGravityEffectButton;

    .line 327706
    .line 327707
    const v1, 0x7f11281e

    .line 327708
    .line 327709
    .line 327710
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 327711
    .line 327712
    .line 327713
    const/4 v0, 0x1

    .line 327714
    invoke-virtual {p0, v0}, Lcgj/g0;->Ye(Z)V

    .line 327715
    .line 327716
    .line 327717
    return-void
.end method

.method public Xe()V
    .locals 0

    return-void
.end method

.method public af()V
    .locals 3

    .line 851968
    const-class v0, Lcgj/i0;

    .line 851969
    .line 851970
    const-string v1, "4"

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
    iget-object v0, p0, Lcgj/i0;->D:Lcom/airbnb/lottie/LottieAnimationView;

    .line 851980
    .line 851981
    iget-object v1, p0, Lcgj/i0;->C:Lpgj/w;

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
    iget-object v0, p0, Lcgj/i0;->D:Lcom/airbnb/lottie/LottieAnimationView;

    .line 851992
    .line 851993
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 851994
    .line 851995
    .line 851996
    iget-object v0, p0, Lcgj/i0;->D:Lcom/airbnb/lottie/LottieAnimationView;

    .line 851997
    .line 851998
    const/4 v1, 0x0

    .line 851999
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 852000
    .line 852001
    .line 852002
    iget-object v0, p0, Lcgj/g0;->x:Landroid/view/View;

    .line 852003
    .line 852004
    check-cast v0, Lcom/kwai/library/widget/gravityeffect/KwaiGravityEffectButton;

    .line 852005
    .line 852006
    const-string v2, ""

    .line 852007
    .line 852008
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 852009
    .line 852010
    .line 852011
    invoke-virtual {p0, v1}, Lcgj/g0;->Ye(Z)V

    .line 852012
    .line 852013
    .line 852014
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lcgj/i0;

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
    invoke-super {p0, p1}, Lcgj/g0;->doBindView(Landroid/view/View;)V

    .line 17235980
    .line 17235981
    .line 17235982
    const v0, 0x7f091190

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
    iput-object p1, p0, Lcgj/i0;->D:Lcom/airbnb/lottie/LottieAnimationView;

    .line 17235992
    .line 17235993
    return-void
.end method

.method public xe()V
    .locals 2

    .line 327680
    const-class v0, Lcgj/i0;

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
    invoke-super {p0}, Lcgj/g0;->xe()V

    .line 327692
    .line 327693
    .line 327694
    new-instance v0, Lcgj/h0;

    .line 327695
    .line 327696
    invoke-direct {v0, p0}, Lcgj/h0;-><init>(Lcgj/i0;)V

    .line 327697
    .line 327698
    .line 327699
    invoke-virtual {p0, v0}, Ltfj/h0;->Qe(Lsab/a;)V

    .line 327700
    .line 327701
    .line 327702
    return-void
.end method
