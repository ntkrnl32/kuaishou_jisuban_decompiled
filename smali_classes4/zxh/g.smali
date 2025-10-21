.class public final Lzxh/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/f$j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzxh/g$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public a(Landroid/app/Activity;)V
    .locals 4

    .line 17235968
    const-class v0, Lzxh/g;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v1

    .line 17235976
    if-eqz v1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v1, "activity"

    .line 17235980
    .line 17235981
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    const v1, -0x2645dafa

    .line 17235985
    .line 17235986
    .line 17235987
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v1

    .line 17235991
    check-cast v1, Lby0/s;

    .line 17235992
    .line 17235993
    invoke-interface {v1}, Lby0/s;->d()Z

    .line 17235994
    .line 17235995
    .line 17235996
    move-result v1

    .line 17235997
    if-eqz v1, :cond_1

    .line 17235998
    .line 17235999
    return-void

    .line 17236000
    :cond_1
    const-string v1, "3"

    .line 17236001
    .line 17236002
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236003
    .line 17236004
    .line 17236005
    move-result v0

    .line 17236006
    if-eqz v0, :cond_2

    .line 17236007
    .line 17236008
    goto :goto_1

    .line 17236009
    :cond_2
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object v0

    .line 17236013
    const-string v1, "UeiTouchEventCallbackImpl"

    .line 17236014
    .line 17236015
    if-nez v0, :cond_3

    .line 17236016
    .line 17236017
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17236018
    .line 17236019
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236020
    .line 17236021
    .line 17236022
    const-string v2, "registerWindowsCallback fail,window=null,activity="

    .line 17236023
    .line 17236024
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236025
    .line 17236026
    .line 17236027
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17236028
    .line 17236029
    .line 17236030
    move-result-object p1

    .line 17236031
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17236032
    .line 17236033
    .line 17236034
    move-result-object p1

    .line 17236035
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236036
    .line 17236037
    .line 17236038
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236039
    .line 17236040
    .line 17236041
    move-result-object p1

    .line 17236042
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236043
    .line 17236044
    .line 17236045
    goto :goto_1

    .line 17236046
    :cond_3
    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 17236047
    .line 17236048
    .line 17236049
    move-result-object v0

    .line 17236050
    if-nez v0, :cond_4

    .line 17236051
    .line 17236052
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17236053
    .line 17236054
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236055
    .line 17236056
    .line 17236057
    const-string v2, "registerWindowsCallback fail,callback=null,activity="

    .line 17236058
    .line 17236059
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236060
    .line 17236061
    .line 17236062
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17236063
    .line 17236064
    .line 17236065
    move-result-object p1

    .line 17236066
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17236067
    .line 17236068
    .line 17236069
    move-result-object p1

    .line 17236070
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236071
    .line 17236072
    .line 17236073
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236074
    .line 17236075
    .line 17236076
    move-result-object p1

    .line 17236077
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236078
    .line 17236079
    .line 17236080
    goto :goto_1

    .line 17236081
    :cond_4
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 17236082
    .line 17236083
    .line 17236084
    move-result-object v2

    .line 17236085
    if-nez v2, :cond_5

    .line 17236086
    .line 17236087
    goto :goto_0

    .line 17236088
    :cond_5
    new-instance v3, Lzxh/g$a;

    .line 17236089
    .line 17236090
    invoke-direct {v3, v0}, Lzxh/g$a;-><init>(Landroid/view/Window$Callback;)V

    .line 17236091
    .line 17236092
    .line 17236093
    invoke-virtual {v2, v3}, Landroid/view/Window;->setCallback(Landroid/view/Window$Callback;)V

    .line 17236094
    .line 17236095
    .line 17236096
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17236097
    .line 17236098
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236099
    .line 17236100
    .line 17236101
    const-string v2, "registerWindowsCallback: activity="

    .line 17236102
    .line 17236103
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236104
    .line 17236105
    .line 17236106
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17236107
    .line 17236108
    .line 17236109
    move-result-object p1

    .line 17236110
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17236111
    .line 17236112
    .line 17236113
    move-result-object p1

    .line 17236114
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236115
    .line 17236116
    .line 17236117
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236118
    .line 17236119
    .line 17236120
    move-result-object p1

    .line 17236121
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236122
    .line 17236123
    .line 17236124
    :goto_1
    return-void
.end method

.method public onTouch(Landroid/view/MotionEvent;)V
    .locals 2

    .line 17170432
    const-class v0, Lzxh/g;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const/4 v0, 0x0

    .line 17170444
    if-eqz p1, :cond_1

    .line 17170445
    .line 17170446
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    if-nez p1, :cond_1

    .line 17170451
    .line 17170452
    const/4 v0, 0x1

    .line 17170453
    :cond_1
    if-eqz v0, :cond_2

    .line 17170454
    .line 17170455
    const p1, -0x2645dafa

    .line 17170456
    .line 17170457
    .line 17170458
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object p1

    .line 17170462
    check-cast p1, Lby0/s;

    .line 17170463
    .line 17170464
    sget-object v0, Lcom/kuaishou/gifshow/network/TouchEventRandomScene;->UeiDispatchTouchEvent:Lcom/kuaishou/gifshow/network/TouchEventRandomScene;

    .line 17170465
    .line 17170466
    invoke-interface {p1, v0}, Lby0/s;->b(Lcom/kuaishou/gifshow/network/TouchEventRandomScene;)V

    .line 17170467
    .line 17170468
    .line 17170469
    :cond_2
    return-void
.end method
