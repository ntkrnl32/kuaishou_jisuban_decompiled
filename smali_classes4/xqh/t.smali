.class public final Lxqh/t;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxqh/t$a;
    }
.end annotation


# static fields
.field public static final u:Lxqh/t$a;


# instance fields
.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxqh/t$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lxqh/t$a;-><init>(Lrfk/u;)V

    sput-object v0, Lxqh/t;->u:Lxqh/t$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 655360
    const-class v0, Lxqh/t;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    const-string v0, "FRAGMENT"

    .line 655372
    .line 655373
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 655378
    .line 655379
    iput-object v0, p0, Lxqh/t;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 655380
    .line 655381
    return-void
.end method

.method public xe()V
    .locals 3

    .line 851968
    const-class v0, Lxqh/t;

    .line 851969
    .line 851970
    const-string v1, "2"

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
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 851980
    .line 851981
    .line 851982
    move-result-object v0

    .line 851983
    const/4 v1, 0x0

    .line 851984
    const-string v2, "enableNetworkSchedulerSlideScene"

    .line 851985
    .line 851986
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 851987
    .line 851988
    .line 851989
    move-result v0

    .line 851990
    new-instance v1, Ljava/lang/StringBuilder;

    .line 851991
    .line 851992
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 851993
    .line 851994
    .line 851995
    const-string v2, "onBind:"

    .line 851996
    .line 851997
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851998
    .line 851999
    .line 852000
    iget-object v2, p0, Lxqh/t;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 852001
    .line 852002
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 852003
    .line 852004
    .line 852005
    const/16 v2, 0x2c

    .line 852006
    .line 852007
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 852008
    .line 852009
    .line 852010
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 852011
    .line 852012
    .line 852013
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852014
    .line 852015
    .line 852016
    move-result-object v1

    .line 852017
    const-string v2, "SlideNetworkSchedulerPresenterTag"

    .line 852018
    .line 852019
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 852020
    .line 852021
    .line 852022
    if-eqz v0, :cond_1

    .line 852023
    .line 852024
    iget-object v0, p0, Lxqh/t;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 852025
    .line 852026
    if-eqz v0, :cond_1

    .line 852027
    .line 852028
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 852029
    .line 852030
    .line 852031
    move-result-object v0

    .line 852032
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->f()Lio/reactivex/Observable;

    .line 852033
    .line 852034
    .line 852035
    move-result-object v0

    .line 852036
    new-instance v1, Lxqh/t$b;

    .line 852037
    .line 852038
    invoke-direct {v1, p0}, Lxqh/t$b;-><init>(Lxqh/t;)V

    .line 852039
    .line 852040
    .line 852041
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 852042
    .line 852043
    .line 852044
    move-result-object v0

    .line 852045
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 852046
    .line 852047
    .line 852048
    :cond_1
    return-void
.end method
