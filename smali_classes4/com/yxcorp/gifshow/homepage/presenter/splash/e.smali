.class public final synthetic Lcom/yxcorp/gifshow/homepage/presenter/splash/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltqi/m$a;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/homepage/presenter/splash/ThanosSplashPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/homepage/presenter/splash/ThanosSplashPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/homepage/presenter/splash/e;->a:Lcom/yxcorp/gifshow/homepage/presenter/splash/ThanosSplashPresenter;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 851968
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/splash/e;->a:Lcom/yxcorp/gifshow/homepage/presenter/splash/ThanosSplashPresenter;

    .line 851969
    .line 851970
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851971
    .line 851972
    .line 851973
    const-class v1, Lcom/yxcorp/gifshow/homepage/presenter/splash/ThanosSplashPresenter;

    .line 851974
    .line 851975
    const-string v2, "3"

    .line 851976
    .line 851977
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851978
    .line 851979
    .line 851980
    move-result v1

    .line 851981
    if-eqz v1, :cond_0

    .line 851982
    .line 851983
    goto :goto_0

    .line 851984
    :cond_0
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 851985
    .line 851986
    .line 851987
    move-result-object v1

    .line 851988
    instance-of v1, v1, Landroidx/fragment/app/FragmentActivity;

    .line 851989
    .line 851990
    if-eqz v1, :cond_1

    .line 851991
    .line 851992
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 851993
    .line 851994
    .line 851995
    move-result-object v1

    .line 851996
    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    .line 851997
    .line 851998
    invoke-static {v1}, Los7/d;->P0(Landroidx/fragment/app/FragmentActivity;)Los7/d;

    .line 851999
    .line 852000
    .line 852001
    move-result-object v1

    .line 852002
    invoke-virtual {v1}, Los7/d;->Q0()Z

    .line 852003
    .line 852004
    .line 852005
    move-result v1

    .line 852006
    if-eqz v1, :cond_1

    .line 852007
    .line 852008
    const v1, -0x6172a1ca

    .line 852009
    .line 852010
    .line 852011
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 852012
    .line 852013
    .line 852014
    move-result-object v1

    .line 852015
    check-cast v1, Ltqi/m;

    .line 852016
    .line 852017
    invoke-virtual {v1}, Ltqi/m;->b()Z

    .line 852018
    .line 852019
    .line 852020
    move-result v1

    .line 852021
    if-nez v1, :cond_1

    .line 852022
    .line 852023
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/homepage/presenter/splash/ThanosSplashPresenter;->H:Z

    .line 852024
    .line 852025
    if-eqz v1, :cond_1

    .line 852026
    .line 852027
    new-instance v1, Lu1g/k;

    .line 852028
    .line 852029
    invoke-direct {v1, v0}, Lu1g/k;-><init>(Lcom/yxcorp/gifshow/homepage/presenter/splash/ThanosSplashPresenter;)V

    .line 852030
    .line 852031
    .line 852032
    invoke-static {v1}, Ly4k/j1;->r(Ljava/lang/Runnable;)V

    .line 852033
    .line 852034
    .line 852035
    :cond_1
    :goto_0
    return-void
.end method
