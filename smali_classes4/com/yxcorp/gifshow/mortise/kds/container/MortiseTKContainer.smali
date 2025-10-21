.class public final Lcom/yxcorp/gifshow/mortise/kds/container/MortiseTKContainer;
.super Lcom/kuaishou/commercial/tach/container/KwaiTKContainer;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/mortise/kds/container/MortiseTKContainer$a;
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lha7/k;)V
    .locals 1

    .line 68288512
    const-string v0, "bundleId"

    .line 68288513
    .line 68288514
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288515
    .line 68288516
    .line 68288517
    const-string v0, "businessName"

    .line 68288518
    .line 68288519
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288520
    .line 68288521
    .line 68288522
    const-string v0, "traceReporter"

    .line 68288523
    .line 68288524
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288525
    .line 68288526
    .line 68288527
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kuaishou/commercial/tach/container/KwaiTKContainer;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lha7/k;)V

    .line 68288528
    .line 68288529
    .line 68288530
    return-void
.end method


# virtual methods
.method public onDestroy()V
    .locals 7

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/mortise/kds/container/MortiseTKContainer;

    .line 851969
    .line 851970
    const-string v1, "1"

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
    const-class v0, Lmkh/a$a;

    .line 851980
    .line 851981
    const/4 v1, 0x0

    .line 851982
    const-string v2, "21"

    .line 851983
    .line 851984
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851985
    .line 851986
    .line 851987
    move-result v0

    .line 851988
    const-string v2, "MortiseCommunication"

    .line 851989
    .line 851990
    const/4 v3, 0x0

    .line 851991
    const-string v4, "container"

    .line 851992
    .line 851993
    if-eqz v0, :cond_1

    .line 851994
    .line 851995
    goto :goto_0

    .line 851996
    :cond_1
    invoke-static {p0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 851997
    .line 851998
    .line 851999
    invoke-static {}, Lpkh/a;->h()Lpkh/a;

    .line 852000
    .line 852001
    .line 852002
    move-result-object v0

    .line 852003
    new-instance v5, Ljava/lang/StringBuilder;

    .line 852004
    .line 852005
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 852006
    .line 852007
    .line 852008
    const-string v6, "releaseTKListeners: container:"

    .line 852009
    .line 852010
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852011
    .line 852012
    .line 852013
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 852014
    .line 852015
    .line 852016
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852017
    .line 852018
    .line 852019
    move-result-object v5

    .line 852020
    new-array v6, v3, [Ljava/lang/Object;

    .line 852021
    .line 852022
    invoke-virtual {v0, v2, v5, v6}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852023
    .line 852024
    .line 852025
    sget-object v0, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;->f:Lcom/kuaishou/render/engine/communication/event/SPBEventCenter$a;

    .line 852026
    .line 852027
    invoke-virtual {v0}, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter$a;->a()Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;

    .line 852028
    .line 852029
    .line 852030
    move-result-object v0

    .line 852031
    invoke-virtual {v0, p0}, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;->i(Lcom/kuaishou/tachikoma/api/container/TKContainer;)V

    .line 852032
    .line 852033
    .line 852034
    :goto_0
    const-class v0, Lmkh/a$b;

    .line 852035
    .line 852036
    const-string v5, "19"

    .line 852037
    .line 852038
    invoke-static {p0, v1, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852039
    .line 852040
    .line 852041
    move-result v0

    .line 852042
    if-eqz v0, :cond_2

    .line 852043
    .line 852044
    goto :goto_1

    .line 852045
    :cond_2
    invoke-static {p0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852046
    .line 852047
    .line 852048
    invoke-static {}, Lpkh/a;->h()Lpkh/a;

    .line 852049
    .line 852050
    .line 852051
    move-result-object v0

    .line 852052
    new-instance v1, Ljava/lang/StringBuilder;

    .line 852053
    .line 852054
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 852055
    .line 852056
    .line 852057
    const-string v4, "releaseTKMethods: container:"

    .line 852058
    .line 852059
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852060
    .line 852061
    .line 852062
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 852063
    .line 852064
    .line 852065
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852066
    .line 852067
    .line 852068
    move-result-object v1

    .line 852069
    new-array v3, v3, [Ljava/lang/Object;

    .line 852070
    .line 852071
    invoke-virtual {v0, v2, v1, v3}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852072
    .line 852073
    .line 852074
    sget-object v0, Lmkh/a;->a:Lmkh/a;

    .line 852075
    .line 852076
    invoke-virtual {v0}, Lmkh/a;->a()Z

    .line 852077
    .line 852078
    .line 852079
    move-result v0

    .line 852080
    if-eqz v0, :cond_3

    .line 852081
    .line 852082
    sget-object v0, La77/f;->f:La77/f$a;

    .line 852083
    .line 852084
    invoke-virtual {v0}, La77/f$a;->a()La77/f;

    .line 852085
    .line 852086
    .line 852087
    move-result-object v0

    .line 852088
    invoke-virtual {v0, p0}, La77/f;->j(Lcom/kuaishou/tachikoma/api/container/TKContainer;)V

    .line 852089
    .line 852090
    .line 852091
    goto :goto_1

    .line 852092
    :cond_3
    sget-object v0, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;->f:Lcom/kuaishou/render/engine/communication/event/SPBEventCenter$a;

    .line 852093
    .line 852094
    invoke-virtual {v0}, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter$a;->a()Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;

    .line 852095
    .line 852096
    .line 852097
    move-result-object v0

    .line 852098
    invoke-virtual {v0, p0}, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;->i(Lcom/kuaishou/tachikoma/api/container/TKContainer;)V

    .line 852099
    .line 852100
    .line 852101
    :goto_1
    invoke-super {p0}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->onDestroy()V

    .line 852102
    .line 852103
    .line 852104
    return-void
.end method
