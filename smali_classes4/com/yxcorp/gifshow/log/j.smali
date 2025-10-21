.class public Lcom/yxcorp/gifshow/log/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/log/j$a;
    }
.end annotation


# static fields
.field public static a:Ljava/util/HashMap; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static b:Ljava/util/HashMap; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static c:Landroid/content/Context; = null

.field public static final d:I = 0x9f

.field public static e:Landroid/os/Parcelable$Creator;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 589824
    new-instance v0, Ljava/util/HashMap;

    .line 589825
    .line 589826
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 589827
    .line 589828
    .line 589829
    sput-object v0, Lcom/yxcorp/gifshow/log/j;->a:Ljava/util/HashMap;

    .line 589830
    .line 589831
    new-instance v0, Ljava/util/HashMap;

    .line 589832
    .line 589833
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 589834
    .line 589835
    .line 589836
    sput-object v0, Lcom/yxcorp/gifshow/log/j;->b:Ljava/util/HashMap;

    .line 589837
    .line 589838
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static a(Landroid/content/Context;)V
    .locals 5

    .line 17235968
    const-string v0, "message error\uff1a"

    .line 17235969
    .line 17235970
    const-string v1, "TestOaid"

    .line 17235971
    .line 17235972
    const-class v2, Lcom/yxcorp/gifshow/log/j;

    .line 17235973
    .line 17235974
    const/4 v3, 0x0

    .line 17235975
    const-string v4, "9"

    .line 17235976
    .line 17235977
    invoke-static {p0, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235978
    .line 17235979
    .line 17235980
    move-result p0

    .line 17235981
    if-eqz p0, :cond_0

    .line 17235982
    .line 17235983
    return-void

    .line 17235984
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/yxcorp/gifshow/log/r;->H1()Lkbg/o2;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object p0

    .line 17235988
    invoke-interface {p0}, Lkbg/o2;->l0()Z

    .line 17235989
    .line 17235990
    .line 17235991
    move-result p0

    .line 17235992
    if-nez p0, :cond_1

    .line 17235993
    .line 17235994
    return-void

    .line 17235995
    :cond_1
    invoke-static {}, Lcom/yxcorp/gifshow/log/j;->b()Landroid/content/ComponentName;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object p0

    .line 17235999
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236000
    .line 17236001
    const/16 v3, 0x23

    .line 17236002
    .line 17236003
    if-lt v2, v3, :cond_2

    .line 17236004
    .line 17236005
    :try_start_1
    invoke-static {}, Lcom/yxcorp/gifshow/log/j;->k()V
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17236006
    .line 17236007
    .line 17236008
    goto :goto_0

    .line 17236009
    :catch_0
    move-exception p0

    .line 17236010
    :try_start_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17236011
    .line 17236012
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236013
    .line 17236014
    .line 17236015
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236016
    .line 17236017
    .line 17236018
    invoke-virtual {p0}, Ljava/lang/ClassNotFoundException;->getMessage()Ljava/lang/String;

    .line 17236019
    .line 17236020
    .line 17236021
    move-result-object p0

    .line 17236022
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236023
    .line 17236024
    .line 17236025
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236026
    .line 17236027
    .line 17236028
    move-result-object p0

    .line 17236029
    invoke-static {v1, p0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236030
    .line 17236031
    .line 17236032
    :goto_0
    return-void

    .line 17236033
    :cond_2
    if-eqz p0, :cond_4

    .line 17236034
    .line 17236035
    const-string v2, "com.kuaishou.nebula.HomeActivity"

    .line 17236036
    .line 17236037
    invoke-virtual {p0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 17236038
    .line 17236039
    .line 17236040
    move-result-object v3

    .line 17236041
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236042
    .line 17236043
    .line 17236044
    move-result v2

    .line 17236045
    if-nez v2, :cond_3

    .line 17236046
    .line 17236047
    const-string v2, "com.yxcorp.gifshow.HomeActivity"

    .line 17236048
    .line 17236049
    invoke-virtual {p0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 17236050
    .line 17236051
    .line 17236052
    move-result-object v3

    .line 17236053
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236054
    .line 17236055
    .line 17236056
    move-result v2

    .line 17236057
    if-eqz v2, :cond_4

    .line 17236058
    .line 17236059
    :cond_3
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17236060
    .line 17236061
    .line 17236062
    move-result-object v2

    .line 17236063
    const-string v3, "package"

    .line 17236064
    .line 17236065
    invoke-virtual {p0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 17236066
    .line 17236067
    .line 17236068
    move-result-object v4

    .line 17236069
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 17236070
    .line 17236071
    .line 17236072
    move-result-object v4

    .line 17236073
    invoke-virtual {v2, v3, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17236074
    .line 17236075
    .line 17236076
    const-string v3, "class"

    .line 17236077
    .line 17236078
    invoke-virtual {p0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 17236079
    .line 17236080
    .line 17236081
    move-result-object p0

    .line 17236082
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 17236083
    .line 17236084
    .line 17236085
    move-result-object p0

    .line 17236086
    invoke-virtual {v2, v3, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17236087
    .line 17236088
    .line 17236089
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17236090
    .line 17236091
    .line 17236092
    move-result-object p0

    .line 17236093
    const v2, 0x4b316083    # 1.1624579E7f

    .line 17236094
    .line 17236095
    .line 17236096
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17236097
    .line 17236098
    .line 17236099
    move-result-object v2

    .line 17236100
    check-cast v2, Lcom/yxcorp/gifshow/log/k;

    .line 17236101
    .line 17236102
    const/16 v3, 0x1a

    .line 17236103
    .line 17236104
    invoke-interface {v2, v3, p0}, Lcom/yxcorp/gifshow/log/k;->E(ILjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 17236105
    .line 17236106
    .line 17236107
    goto :goto_1

    .line 17236108
    :catchall_0
    move-exception p0

    .line 17236109
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17236110
    .line 17236111
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236112
    .line 17236113
    .line 17236114
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236115
    .line 17236116
    .line 17236117
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17236118
    .line 17236119
    .line 17236120
    move-result-object p0

    .line 17236121
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236122
    .line 17236123
    .line 17236124
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236125
    .line 17236126
    .line 17236127
    move-result-object p0

    .line 17236128
    invoke-static {v1, p0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236129
    .line 17236130
    .line 17236131
    :cond_4
    :goto_1
    return-void
.end method

.method public static b()Landroid/content/ComponentName;
    .locals 4

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/log/j;

    .line 851969
    .line 851970
    const-string v1, "10"

    .line 851971
    .line 851972
    const/4 v2, 0x0

    .line 851973
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851974
    .line 851975
    .line 851976
    move-result-object v0

    .line 851977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851978
    .line 851979
    if-eq v0, v1, :cond_0

    .line 851980
    .line 851981
    check-cast v0, Landroid/content/ComponentName;

    .line 851982
    .line 851983
    return-object v0

    .line 851984
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 851985
    .line 851986
    .line 851987
    move-result-object v0

    .line 851988
    const-string v1, "mQueue"

    .line 851989
    .line 851990
    invoke-static {v0, v1}, Lq5k/a;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 851991
    .line 851992
    .line 851993
    move-result-object v0

    .line 851994
    check-cast v0, Landroid/os/MessageQueue;

    .line 851995
    .line 851996
    monitor-enter v0

    .line 851997
    :try_start_0
    const-string v1, "mMessages"

    .line 851998
    .line 851999
    invoke-static {v0, v1}, Lq5k/a;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 852000
    .line 852001
    .line 852002
    move-result-object v1

    .line 852003
    check-cast v1, Landroid/os/Message;

    .line 852004
    .line 852005
    :goto_0
    if-eqz v1, :cond_2

    .line 852006
    .line 852007
    iget-object v3, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 852008
    .line 852009
    if-eqz v3, :cond_1

    .line 852010
    .line 852011
    invoke-static {v1}, Lcom/yxcorp/gifshow/log/j;->c(Landroid/os/Message;)Landroid/content/Intent;

    .line 852012
    .line 852013
    .line 852014
    move-result-object v3

    .line 852015
    if-eqz v3, :cond_1

    .line 852016
    .line 852017
    invoke-virtual {v3}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 852018
    .line 852019
    .line 852020
    move-result-object v1

    .line 852021
    monitor-exit v0

    .line 852022
    return-object v1

    .line 852023
    :cond_1
    const-string v3, "next"

    .line 852024
    .line 852025
    invoke-static {v1, v3}, Lq5k/a;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 852026
    .line 852027
    .line 852028
    move-result-object v1

    .line 852029
    check-cast v1, Landroid/os/Message;

    .line 852030
    .line 852031
    goto :goto_0

    .line 852032
    :cond_2
    monitor-exit v0

    .line 852033
    return-object v2

    .line 852034
    :catchall_0
    move-exception v1

    .line 852035
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 852036
    throw v1
.end method

.method public static c(Landroid/os/Message;)Landroid/content/Intent;
    .locals 6

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/log/j;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "11"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v2, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Landroid/content/Intent;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    iget-object v0, p0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 17235985
    .line 17235986
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17235987
    .line 17235988
    const/16 v3, 0x1c

    .line 17235989
    .line 17235990
    if-ge v2, v3, :cond_1

    .line 17235991
    .line 17235992
    iget v4, p0, Landroid/os/Message;->what:I

    .line 17235993
    .line 17235994
    const/16 v5, 0x64

    .line 17235995
    .line 17235996
    if-ne v4, v5, :cond_1

    .line 17235997
    .line 17235998
    :try_start_0
    const-string p0, "intent"

    .line 17235999
    .line 17236000
    invoke-static {v0, p0}, Lq5k/a;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object p0

    .line 17236004
    check-cast p0, Landroid/content/Intent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236005
    .line 17236006
    return-object p0

    .line 17236007
    :cond_1
    if-lt v2, v3, :cond_4

    .line 17236008
    .line 17236009
    iget p0, p0, Landroid/os/Message;->what:I

    .line 17236010
    .line 17236011
    const/16 v2, 0x9f

    .line 17236012
    .line 17236013
    if-ne p0, v2, :cond_4

    .line 17236014
    .line 17236015
    :try_start_1
    const-string p0, "mActivityCallbacks"

    .line 17236016
    .line 17236017
    invoke-static {v0, p0}, Lq5k/a;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236018
    .line 17236019
    .line 17236020
    move-result-object p0

    .line 17236021
    check-cast p0, Ljava/util/List;

    .line 17236022
    .line 17236023
    if-eqz p0, :cond_4

    .line 17236024
    .line 17236025
    const/4 v0, 0x0

    .line 17236026
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 17236027
    .line 17236028
    .line 17236029
    move-result v2

    .line 17236030
    if-ge v0, v2, :cond_4

    .line 17236031
    .line 17236032
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17236033
    .line 17236034
    .line 17236035
    move-result-object v2

    .line 17236036
    if-eqz v2, :cond_3

    .line 17236037
    .line 17236038
    const-string v3, "mIntent"

    .line 17236039
    .line 17236040
    invoke-static {v2, v3}, Lq5k/a;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236041
    .line 17236042
    .line 17236043
    move-result-object v2

    .line 17236044
    check-cast v2, Landroid/content/Intent;

    .line 17236045
    .line 17236046
    if-eqz v2, :cond_3

    .line 17236047
    .line 17236048
    sget p0, Lhjd/b;->a:I

    .line 17236049
    .line 17236050
    if-eqz p0, :cond_2

    .line 17236051
    .line 17236052
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17236053
    .line 17236054
    .line 17236055
    :cond_2
    return-object v2

    .line 17236056
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 17236057
    .line 17236058
    goto :goto_0

    .line 17236059
    :catchall_0
    :cond_4
    return-object v1
.end method

.method public static d(IZLjava/lang/Long;Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 68288512
    const-class v0, Lcom/yxcorp/gifshow/log/j;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v1

    .line 68288524
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v2

    .line 68288528
    const/4 v5, 0x0

    .line 68288529
    const-class v6, Lcom/yxcorp/gifshow/log/j;

    .line 68288530
    .line 68288531
    const-string v7, "6"

    .line 68288532
    .line 68288533
    move-object v3, p2

    .line 68288534
    move-object v4, p3

    .line 68288535
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288536
    .line 68288537
    .line 68288538
    move-result-object v0

    .line 68288539
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68288540
    .line 68288541
    if-eq v0, v1, :cond_0

    .line 68288542
    .line 68288543
    check-cast v0, Ljava/lang/String;

    .line 68288544
    .line 68288545
    return-object v0

    .line 68288546
    :cond_0
    invoke-static {p2, p3}, Lcom/yxcorp/gifshow/log/j;->f(Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/String;

    .line 68288547
    .line 68288548
    .line 68288549
    move-result-object p2

    .line 68288550
    const/4 p3, 0x0

    .line 68288551
    const/16 v0, 0x1a

    .line 68288552
    .line 68288553
    if-eq p0, v0, :cond_1

    .line 68288554
    .line 68288555
    const/16 v0, 0x1b

    .line 68288556
    .line 68288557
    if-ne p0, v0, :cond_2

    .line 68288558
    .line 68288559
    :cond_1
    const/4 p3, 0x1

    .line 68288560
    :cond_2
    invoke-static {p1, p3, p2}, Lcom/yxcorp/gifshow/log/j;->e(ZZLjava/lang/String;)Ljava/lang/String;

    .line 68288561
    .line 68288562
    .line 68288563
    move-result-object p0

    .line 68288564
    return-object p0
.end method

.method public static e(ZZLjava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 51052544
    const-class v0, Lcom/yxcorp/gifshow/log/j;

    .line 51052545
    .line 51052546
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51052547
    .line 51052548
    .line 51052549
    move-result v0

    .line 51052550
    if-eqz v0, :cond_0

    .line 51052551
    .line 51052552
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v1

    .line 51052556
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51052557
    .line 51052558
    .line 51052559
    move-result-object v2

    .line 51052560
    const/4 v4, 0x0

    .line 51052561
    const-class v5, Lcom/yxcorp/gifshow/log/j;

    .line 51052562
    .line 51052563
    const-string v6, "8"

    .line 51052564
    .line 51052565
    move-object v3, p2

    .line 51052566
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052567
    .line 51052568
    .line 51052569
    move-result-object v0

    .line 51052570
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51052571
    .line 51052572
    if-eq v0, v1, :cond_0

    .line 51052573
    .line 51052574
    check-cast v0, Ljava/lang/String;

    .line 51052575
    .line 51052576
    return-object v0

    .line 51052577
    :cond_0
    if-eqz p0, :cond_2

    .line 51052578
    .line 51052579
    new-instance p0, Ljava/lang/StringBuilder;

    .line 51052580
    .line 51052581
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052582
    .line 51052583
    .line 51052584
    if-eqz p1, :cond_1

    .line 51052585
    .line 51052586
    const-string p1, "lastReportFirstContactForeground"

    .line 51052587
    .line 51052588
    goto :goto_0

    .line 51052589
    :cond_1
    const-string p1, "lastReportDateForeground"

    .line 51052590
    .line 51052591
    :goto_0
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052592
    .line 51052593
    .line 51052594
    invoke-static {}, Lkbg/s;->a()Ljava/lang/String;

    .line 51052595
    .line 51052596
    .line 51052597
    move-result-object p1

    .line 51052598
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052599
    .line 51052600
    .line 51052601
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052602
    .line 51052603
    .line 51052604
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052605
    .line 51052606
    .line 51052607
    move-result-object p0

    .line 51052608
    return-object p0

    .line 51052609
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 51052610
    .line 51052611
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052612
    .line 51052613
    .line 51052614
    if-eqz p1, :cond_3

    .line 51052615
    .line 51052616
    const-string p1, "lastReportFirstContactBackground"

    .line 51052617
    .line 51052618
    goto :goto_1

    .line 51052619
    :cond_3
    const-string p1, "lastReportDateBackground"

    .line 51052620
    .line 51052621
    :goto_1
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052622
    .line 51052623
    .line 51052624
    invoke-static {}, Lkbg/s;->a()Ljava/lang/String;

    .line 51052625
    .line 51052626
    .line 51052627
    move-result-object p1

    .line 51052628
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052629
    .line 51052630
    .line 51052631
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052632
    .line 51052633
    .line 51052634
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052635
    .line 51052636
    .line 51052637
    move-result-object p0

    .line 51052638
    return-object p0
.end method

.method public static f(Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/log/j;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "7"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object v0

    .line 33685513
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685514
    .line 33685515
    if-eq v0, v1, :cond_0

    .line 33685516
    .line 33685517
    check-cast v0, Ljava/lang/String;

    .line 33685518
    .line 33685519
    return-object v0

    .line 33685520
    :cond_0
    const-wide/16 v0, 0x0

    .line 33685521
    .line 33685522
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 33685523
    .line 33685524
    .line 33685525
    move-result-wide v2

    .line 33685526
    cmp-long v4, v0, v2

    .line 33685527
    .line 33685528
    if-eqz v4, :cond_1

    .line 33685529
    .line 33685530
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 33685531
    .line 33685532
    .line 33685533
    move-result-object p0

    .line 33685534
    goto :goto_0

    .line 33685535
    :cond_1
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 33685536
    .line 33685537
    .line 33685538
    move-result-object p0

    .line 33685539
    :goto_0
    return-object p0
.end method

.method public static g()Z
    .locals 8

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/log/j;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "5"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v0, v1, :cond_0

    .line 655372
    .line 655373
    check-cast v0, Ljava/lang/Boolean;

    .line 655374
    .line 655375
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655376
    .line 655377
    .line 655378
    move-result v0

    .line 655379
    return v0

    .line 655380
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 655381
    .line 655382
    .line 655383
    move-result-wide v0

    .line 655384
    new-instance v2, Ljava/sql/Date;

    .line 655385
    .line 655386
    invoke-direct {v2, v0, v1}, Ljava/sql/Date;-><init>(J)V

    .line 655387
    .line 655388
    .line 655389
    invoke-virtual {v2}, Ljava/sql/Date;->toString()Ljava/lang/String;

    .line 655390
    .line 655391
    .line 655392
    move-result-object v2

    .line 655393
    new-instance v3, Ljava/sql/Date;

    .line 655394
    .line 655395
    invoke-static {}, Lcom/yxcorp/gifshow/log/r;->H1()Lkbg/o2;

    .line 655396
    .line 655397
    .line 655398
    move-result-object v4

    .line 655399
    invoke-interface {v4}, Lkbg/o2;->f0()J

    .line 655400
    .line 655401
    .line 655402
    move-result-wide v4

    .line 655403
    const-wide/16 v6, 0x3e8

    .line 655404
    .line 655405
    mul-long v4, v4, v6

    .line 655406
    .line 655407
    sub-long/2addr v0, v4

    .line 655408
    invoke-direct {v3, v0, v1}, Ljava/sql/Date;-><init>(J)V

    .line 655409
    .line 655410
    .line 655411
    invoke-virtual {v3}, Ljava/sql/Date;->toString()Ljava/lang/String;

    .line 655412
    .line 655413
    .line 655414
    move-result-object v0

    .line 655415
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 655416
    .line 655417
    .line 655418
    move-result v0

    .line 655419
    return v0
.end method

.method public static h(Ljava/lang/String;I)Z
    .locals 4

    .line 34537472
    const-class v0, Lcom/yxcorp/gifshow/log/j;

    .line 34537473
    .line 34537474
    const-string v1, "1"

    .line 34537475
    .line 34537476
    const/4 v2, 0x0

    .line 34537477
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34537478
    .line 34537479
    .line 34537480
    move-result-object v0

    .line 34537481
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34537482
    .line 34537483
    if-eq v0, v1, :cond_0

    .line 34537484
    .line 34537485
    check-cast v0, Ljava/lang/Boolean;

    .line 34537486
    .line 34537487
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34537488
    .line 34537489
    .line 34537490
    move-result p0

    .line 34537491
    return p0

    .line 34537492
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/log/j;->c:Landroid/content/Context;

    .line 34537493
    .line 34537494
    if-nez v0, :cond_1

    .line 34537495
    .line 34537496
    sget-object v0, Ly4k/h0;->b:Landroid/content/Context;

    .line 34537497
    .line 34537498
    :cond_1
    new-instance v1, Ljava/sql/Date;

    .line 34537499
    .line 34537500
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34537501
    .line 34537502
    .line 34537503
    move-result-wide v2

    .line 34537504
    invoke-direct {v1, v2, v3}, Ljava/sql/Date;-><init>(J)V

    .line 34537505
    .line 34537506
    .line 34537507
    invoke-virtual {v1}, Ljava/sql/Date;->toString()Ljava/lang/String;

    .line 34537508
    .line 34537509
    .line 34537510
    move-result-object v1

    .line 34537511
    sget-object v2, Lcom/yxcorp/gifshow/log/j;->a:Ljava/util/HashMap;

    .line 34537512
    .line 34537513
    invoke-virtual {v2, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537514
    .line 34537515
    .line 34537516
    move-result-object v2

    .line 34537517
    if-eqz v2, :cond_2

    .line 34537518
    .line 34537519
    sget-object v2, Lcom/yxcorp/gifshow/log/j;->a:Ljava/util/HashMap;

    .line 34537520
    .line 34537521
    invoke-virtual {v2, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 34537522
    .line 34537523
    .line 34537524
    move-result v2

    .line 34537525
    if-nez v2, :cond_3

    .line 34537526
    .line 34537527
    :cond_2
    sget-object v2, Lcom/yxcorp/gifshow/log/j;->a:Ljava/util/HashMap;

    .line 34537528
    .line 34537529
    const-string v3, ""

    .line 34537530
    .line 34537531
    invoke-static {v0, p0, v3}, Ljcg/f;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34537532
    .line 34537533
    .line 34537534
    move-result-object v0

    .line 34537535
    invoke-virtual {v2, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537536
    .line 34537537
    .line 34537538
    :cond_3
    sget-object v0, Lcom/yxcorp/gifshow/log/j;->a:Ljava/util/HashMap;

    .line 34537539
    .line 34537540
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537541
    .line 34537542
    .line 34537543
    move-result-object v0

    .line 34537544
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34537545
    .line 34537546
    .line 34537547
    move-result v0

    .line 34537548
    if-eqz v0, :cond_4

    .line 34537549
    .line 34537550
    const/4 p0, 0x1

    .line 34537551
    return p0

    .line 34537552
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34537553
    .line 34537554
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537555
    .line 34537556
    .line 34537557
    const-string v2, "report add heart beat event\uff0ctype = "

    .line 34537558
    .line 34537559
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537560
    .line 34537561
    .line 34537562
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34537563
    .line 34537564
    .line 34537565
    const-string v2, "   key\uff1a"

    .line 34537566
    .line 34537567
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537568
    .line 34537569
    .line 34537570
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537571
    .line 34537572
    .line 34537573
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537574
    .line 34537575
    .line 34537576
    move-result-object v0

    .line 34537577
    const-string v2, "LogManager"

    .line 34537578
    .line 34537579
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34537580
    .line 34537581
    .line 34537582
    if-eqz p1, :cond_5

    .line 34537583
    .line 34537584
    sget-object p1, Lcom/yxcorp/gifshow/log/j;->a:Ljava/util/HashMap;

    .line 34537585
    .line 34537586
    invoke-virtual {p1, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537587
    .line 34537588
    .line 34537589
    :cond_5
    const/4 p0, 0x0

    .line 34537590
    return p0
.end method

.method public static i(I)Z
    .locals 6

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/log/j;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    const/4 v2, 0x0

    .line 17235973
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/Boolean;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p0

    .line 17235987
    return p0

    .line 17235988
    :cond_0
    const/16 v0, 0xe

    .line 17235989
    .line 17235990
    const/4 v1, 0x0

    .line 17235991
    if-eq p0, v0, :cond_1

    .line 17235992
    .line 17235993
    return v1

    .line 17235994
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/log/j;->c:Landroid/content/Context;

    .line 17235995
    .line 17235996
    if-nez v0, :cond_2

    .line 17235997
    .line 17235998
    sget-object v0, Ly4k/h0;->b:Landroid/content/Context;

    .line 17235999
    .line 17236000
    :cond_2
    new-instance v2, Ljava/sql/Date;

    .line 17236001
    .line 17236002
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-wide v3

    .line 17236006
    invoke-direct {v2, v3, v4}, Ljava/sql/Date;-><init>(J)V

    .line 17236007
    .line 17236008
    .line 17236009
    invoke-virtual {v2}, Ljava/sql/Date;->toString()Ljava/lang/String;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object v2

    .line 17236013
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17236014
    .line 17236015
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236016
    .line 17236017
    .line 17236018
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236019
    .line 17236020
    .line 17236021
    const-string v4, "_HEART_BEAT_LAUNCH_EVENT"

    .line 17236022
    .line 17236023
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236024
    .line 17236025
    .line 17236026
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236027
    .line 17236028
    .line 17236029
    move-result-object v3

    .line 17236030
    sget-object v4, Lcom/yxcorp/gifshow/log/j;->b:Ljava/util/HashMap;

    .line 17236031
    .line 17236032
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236033
    .line 17236034
    .line 17236035
    move-result-object v4

    .line 17236036
    if-eqz v4, :cond_3

    .line 17236037
    .line 17236038
    sget-object v4, Lcom/yxcorp/gifshow/log/j;->b:Ljava/util/HashMap;

    .line 17236039
    .line 17236040
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 17236041
    .line 17236042
    .line 17236043
    move-result v4

    .line 17236044
    if-nez v4, :cond_4

    .line 17236045
    .line 17236046
    :cond_3
    sget-object v4, Lcom/yxcorp/gifshow/log/j;->b:Ljava/util/HashMap;

    .line 17236047
    .line 17236048
    const-string v5, ""

    .line 17236049
    .line 17236050
    invoke-static {v0, v3, v5}, Ljcg/f;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17236051
    .line 17236052
    .line 17236053
    move-result-object v0

    .line 17236054
    invoke-virtual {v4, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236055
    .line 17236056
    .line 17236057
    :cond_4
    sget-object v0, Lcom/yxcorp/gifshow/log/j;->b:Ljava/util/HashMap;

    .line 17236058
    .line 17236059
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236060
    .line 17236061
    .line 17236062
    move-result-object v0

    .line 17236063
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236064
    .line 17236065
    .line 17236066
    move-result v0

    .line 17236067
    if-eqz v0, :cond_5

    .line 17236068
    .line 17236069
    const/4 p0, 0x1

    .line 17236070
    return p0

    .line 17236071
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17236072
    .line 17236073
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236074
    .line 17236075
    .line 17236076
    const-string v4, "report add heart beat event\uff0ctype = "

    .line 17236077
    .line 17236078
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236079
    .line 17236080
    .line 17236081
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236082
    .line 17236083
    .line 17236084
    const-string p0, "   key\uff1a"

    .line 17236085
    .line 17236086
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236087
    .line 17236088
    .line 17236089
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236090
    .line 17236091
    .line 17236092
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236093
    .line 17236094
    .line 17236095
    move-result-object p0

    .line 17236096
    const-string v0, "LogManager"

    .line 17236097
    .line 17236098
    invoke-static {v0, p0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236099
    .line 17236100
    .line 17236101
    sget-object p0, Lcom/yxcorp/gifshow/log/j;->b:Ljava/util/HashMap;

    .line 17236102
    .line 17236103
    invoke-virtual {p0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236104
    .line 17236105
    .line 17236106
    return v1
.end method

.method public static j()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/log/j;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "13"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655366
    .line 655367
    .line 655368
    move-result v0

    .line 655369
    if-eqz v0, :cond_0

    .line 655370
    .line 655371
    return-void

    .line 655372
    :cond_0
    const-string v0, "android.app.servertransaction.LaunchActivityItem"

    .line 655373
    .line 655374
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 655375
    .line 655376
    .line 655377
    move-result-object v0

    .line 655378
    sget-object v1, Lcom/yxcorp/gifshow/log/j;->e:Landroid/os/Parcelable$Creator;

    .line 655379
    .line 655380
    const-string v2, "CREATOR"

    .line 655381
    .line 655382
    invoke-static {v0, v2, v1}, Lq5k/a;->q(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V

    .line 655383
    .line 655384
    .line 655385
    sget v0, Lhjd/b;->a:I

    .line 655386
    .line 655387
    if-eqz v0, :cond_1

    .line 655388
    .line 655389
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 655390
    .line 655391
    .line 655392
    :cond_1
    return-void
.end method

.method public static k()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/log/j;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "12"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655366
    .line 655367
    .line 655368
    move-result v0

    .line 655369
    if-eqz v0, :cond_0

    .line 655370
    .line 655371
    return-void

    .line 655372
    :cond_0
    const-string v0, "android.app.servertransaction.LaunchActivityItem"

    .line 655373
    .line 655374
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 655375
    .line 655376
    .line 655377
    move-result-object v0

    .line 655378
    const-string v1, "CREATOR"

    .line 655379
    .line 655380
    invoke-static {v0, v1}, Lq5k/a;->h(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655381
    .line 655382
    .line 655383
    move-result-object v2

    .line 655384
    check-cast v2, Landroid/os/Parcelable$Creator;

    .line 655385
    .line 655386
    sput-object v2, Lcom/yxcorp/gifshow/log/j;->e:Landroid/os/Parcelable$Creator;

    .line 655387
    .line 655388
    sget v2, Lhjd/b;->a:I

    .line 655389
    .line 655390
    if-eqz v2, :cond_1

    .line 655391
    .line 655392
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 655393
    .line 655394
    .line 655395
    :cond_1
    new-instance v2, Lcom/yxcorp/gifshow/log/j$a;

    .line 655396
    .line 655397
    sget-object v3, Lcom/yxcorp/gifshow/log/j;->e:Landroid/os/Parcelable$Creator;

    .line 655398
    .line 655399
    invoke-direct {v2, v3}, Lcom/yxcorp/gifshow/log/j$a;-><init>(Landroid/os/Parcelable$Creator;)V

    .line 655400
    .line 655401
    .line 655402
    invoke-static {v0, v1, v2}, Lq5k/a;->q(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V

    .line 655403
    .line 655404
    .line 655405
    return-void
.end method

.method public static l(IJ)V
    .locals 5

    .line 34537472
    const-class v0, Lcom/yxcorp/gifshow/log/j;

    .line 34537473
    .line 34537474
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34537475
    .line 34537476
    .line 34537477
    move-result v1

    .line 34537478
    if-eqz v1, :cond_0

    .line 34537479
    .line 34537480
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34537481
    .line 34537482
    .line 34537483
    move-result-object v1

    .line 34537484
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34537485
    .line 34537486
    .line 34537487
    move-result-object v2

    .line 34537488
    const/4 v3, 0x0

    .line 34537489
    const-string v4, "3"

    .line 34537490
    .line 34537491
    invoke-static {v1, v2, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537492
    .line 34537493
    .line 34537494
    move-result v0

    .line 34537495
    if-eqz v0, :cond_0

    .line 34537496
    .line 34537497
    return-void

    .line 34537498
    :cond_0
    const/16 v0, 0xe

    .line 34537499
    .line 34537500
    if-eq p0, v0, :cond_1

    .line 34537501
    .line 34537502
    return-void

    .line 34537503
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34537504
    .line 34537505
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537506
    .line 34537507
    .line 34537508
    const-string v1, "set heartBeat status report add heart beat event\uff0ctype = "

    .line 34537509
    .line 34537510
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537511
    .line 34537512
    .line 34537513
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34537514
    .line 34537515
    .line 34537516
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537517
    .line 34537518
    .line 34537519
    move-result-object v0

    .line 34537520
    const-string v2, "LogManager"

    .line 34537521
    .line 34537522
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34537523
    .line 34537524
    .line 34537525
    sget-object v0, Lcom/yxcorp/gifshow/log/j;->c:Landroid/content/Context;

    .line 34537526
    .line 34537527
    if-nez v0, :cond_2

    .line 34537528
    .line 34537529
    sget-object v0, Ly4k/h0;->b:Landroid/content/Context;

    .line 34537530
    .line 34537531
    :cond_2
    new-instance v3, Ljava/sql/Date;

    .line 34537532
    .line 34537533
    invoke-direct {v3, p1, p2}, Ljava/sql/Date;-><init>(J)V

    .line 34537534
    .line 34537535
    .line 34537536
    invoke-virtual {v3}, Ljava/sql/Date;->toString()Ljava/lang/String;

    .line 34537537
    .line 34537538
    .line 34537539
    move-result-object p1

    .line 34537540
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34537541
    .line 34537542
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537543
    .line 34537544
    .line 34537545
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537546
    .line 34537547
    .line 34537548
    const-string v3, "_HEART_BEAT_LAUNCH_EVENT"

    .line 34537549
    .line 34537550
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537551
    .line 34537552
    .line 34537553
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537554
    .line 34537555
    .line 34537556
    move-result-object p2

    .line 34537557
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34537558
    .line 34537559
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537560
    .line 34537561
    .line 34537562
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537563
    .line 34537564
    .line 34537565
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34537566
    .line 34537567
    .line 34537568
    const-string p0, "   key\uff1a"

    .line 34537569
    .line 34537570
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537571
    .line 34537572
    .line 34537573
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537574
    .line 34537575
    .line 34537576
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537577
    .line 34537578
    .line 34537579
    move-result-object p0

    .line 34537580
    invoke-static {v2, p0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34537581
    .line 34537582
    .line 34537583
    invoke-static {v0, p2, p1}, Ljcg/f;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 34537584
    .line 34537585
    .line 34537586
    sget-object p0, Lcom/yxcorp/gifshow/log/j;->b:Ljava/util/HashMap;

    .line 34537587
    .line 34537588
    invoke-virtual {p0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537589
    .line 34537590
    .line 34537591
    return-void
.end method

.method public static m(Ljava/lang/String;IJ)V
    .locals 7

    .line 51052544
    const-class v0, Lcom/yxcorp/gifshow/log/j;

    .line 51052545
    .line 51052546
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51052547
    .line 51052548
    .line 51052549
    move-result v0

    .line 51052550
    if-eqz v0, :cond_0

    .line 51052551
    .line 51052552
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v2

    .line 51052556
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51052557
    .line 51052558
    .line 51052559
    move-result-object v3

    .line 51052560
    const/4 v4, 0x0

    .line 51052561
    const-class v5, Lcom/yxcorp/gifshow/log/j;

    .line 51052562
    .line 51052563
    const-string v6, "2"

    .line 51052564
    .line 51052565
    move-object v1, p0

    .line 51052566
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052567
    .line 51052568
    .line 51052569
    move-result v0

    .line 51052570
    if-eqz v0, :cond_0

    .line 51052571
    .line 51052572
    return-void

    .line 51052573
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51052574
    .line 51052575
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052576
    .line 51052577
    .line 51052578
    const-string v1, "set heartBeat status report add heart beat event\uff0ctype = "

    .line 51052579
    .line 51052580
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052581
    .line 51052582
    .line 51052583
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51052584
    .line 51052585
    .line 51052586
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052587
    .line 51052588
    .line 51052589
    move-result-object v0

    .line 51052590
    const-string v2, "LogManager"

    .line 51052591
    .line 51052592
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51052593
    .line 51052594
    .line 51052595
    sget-object v0, Lcom/yxcorp/gifshow/log/j;->c:Landroid/content/Context;

    .line 51052596
    .line 51052597
    if-nez v0, :cond_1

    .line 51052598
    .line 51052599
    sget-object v0, Ly4k/h0;->b:Landroid/content/Context;

    .line 51052600
    .line 51052601
    :cond_1
    new-instance v3, Ljava/sql/Date;

    .line 51052602
    .line 51052603
    invoke-direct {v3, p2, p3}, Ljava/sql/Date;-><init>(J)V

    .line 51052604
    .line 51052605
    .line 51052606
    invoke-virtual {v3}, Ljava/sql/Date;->toString()Ljava/lang/String;

    .line 51052607
    .line 51052608
    .line 51052609
    move-result-object p2

    .line 51052610
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51052611
    .line 51052612
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052613
    .line 51052614
    .line 51052615
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052616
    .line 51052617
    .line 51052618
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51052619
    .line 51052620
    .line 51052621
    const-string v1, "   key\uff1a"

    .line 51052622
    .line 51052623
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052624
    .line 51052625
    .line 51052626
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052627
    .line 51052628
    .line 51052629
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052630
    .line 51052631
    .line 51052632
    move-result-object p3

    .line 51052633
    invoke-static {v2, p3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51052634
    .line 51052635
    .line 51052636
    if-eqz p1, :cond_2

    .line 51052637
    .line 51052638
    invoke-static {v0, p0, p2}, Ljcg/f;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 51052639
    .line 51052640
    .line 51052641
    sget-object p1, Lcom/yxcorp/gifshow/log/j;->a:Ljava/util/HashMap;

    .line 51052642
    .line 51052643
    invoke-virtual {p1, p0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052644
    .line 51052645
    .line 51052646
    :cond_2
    return-void
.end method
