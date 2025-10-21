.class public Lcgj/j;
.super Ltfj/h0;
.source "kSourceFile"


# instance fields
.field public x:Landroid/widget/TextView;

.field public y:Lpgj/w;

.field public z:Lcom/airbnb/lottie/LottieAnimationView;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ltfj/h0;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcgj/j;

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
    iput-object v0, p0, Lcgj/j;->y:Lpgj/w;

    .line 327700
    .line 327701
    return-void
.end method


# virtual methods
.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lcgj/j;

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
    invoke-super {p0, p1}, Ltfj/h0;->doBindView(Landroid/view/View;)V

    .line 17235980
    .line 17235981
    .line 17235982
    const v0, 0x7f0904fb

    .line 17235983
    .line 17235984
    .line 17235985
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object v0

    .line 17235989
    check-cast v0, Landroid/widget/TextView;

    .line 17235990
    .line 17235991
    iput-object v0, p0, Lcgj/j;->x:Landroid/widget/TextView;

    .line 17235992
    .line 17235993
    const v0, 0x7f091540

    .line 17235994
    .line 17235995
    .line 17235996
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object p1

    .line 17236000
    check-cast p1, Lcom/airbnb/lottie/LottieAnimationView;

    .line 17236001
    .line 17236002
    iput-object p1, p0, Lcgj/j;->z:Lcom/airbnb/lottie/LottieAnimationView;

    .line 17236003
    .line 17236004
    return-void
.end method

.method public xe()V
    .locals 4

    .line 327680
    const-class v0, Lcgj/j;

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
    const/16 v0, 0x8

    .line 327692
    .line 327693
    const/4 v1, 0x1

    .line 327694
    new-array v1, v1, [Landroid/view/View;

    .line 327695
    .line 327696
    const/4 v2, 0x0

    .line 327697
    iget-object v3, p0, Lcgj/j;->x:Landroid/widget/TextView;

    .line 327698
    .line 327699
    aput-object v3, v1, v2

    .line 327700
    .line 327701
    invoke-static {v0, v1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 327702
    .line 327703
    .line 327704
    return-void
.end method
