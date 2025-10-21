.class public final Lcom/yxcorp/gifshow/longinus/LonginusProcessInitModule;
.super Lcom/kwai/framework/init/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/longinus/LonginusProcessInitModule$a;
    }
.end annotation


# static fields
.field public static final b:Lcom/yxcorp/gifshow/longinus/LonginusProcessInitModule$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/longinus/LonginusProcessInitModule$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/longinus/LonginusProcessInitModule$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/longinus/LonginusProcessInitModule;->b:Lcom/yxcorp/gifshow/longinus/LonginusProcessInitModule$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lcom/kwai/framework/init/a;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public execute()V
    .locals 5

    .line 851968
    const-string v0, "LonginusProcessInitModule"

    .line 851969
    .line 851970
    const-string v1, "getAppContext()"

    .line 851971
    .line 851972
    const-class v2, Lcom/yxcorp/gifshow/longinus/LonginusProcessInitModule;

    .line 851973
    .line 851974
    const-string v3, "1"

    .line 851975
    .line 851976
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851977
    .line 851978
    .line 851979
    move-result v2

    .line 851980
    if-eqz v2, :cond_0

    .line 851981
    .line 851982
    return-void

    .line 851983
    :cond_0
    :try_start_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 851984
    .line 851985
    .line 851986
    move-result-object v2

    .line 851987
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 851988
    .line 851989
    .line 851990
    invoke-static {v2}, Lcom/kwai/android/california/California;->isSwitchOn(Landroid/content/Context;)Z

    .line 851991
    .line 851992
    .line 851993
    move-result v2

    .line 851994
    if-nez v2, :cond_1

    .line 851995
    .line 851996
    const-string v1, "Longinus isSwitchOn is off"

    .line 851997
    .line 851998
    invoke-static {v0, v1}, Lcom/kwai/android/california/utils/LonginusLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 851999
    .line 852000
    .line 852001
    return-void

    .line 852002
    :cond_1
    const-string v2, "Longinus isSwitchOn is on"

    .line 852003
    .line 852004
    invoke-static {v0, v2}, Lcom/kwai/android/california/utils/LonginusLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 852005
    .line 852006
    .line 852007
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 852008
    .line 852009
    .line 852010
    move-result-object v2

    .line 852011
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852012
    .line 852013
    .line 852014
    const/4 v3, 0x2

    .line 852015
    const/4 v4, 0x0

    .line 852016
    invoke-static {v2, v4, v3, v4}, Lcom/kwai/android/california/California;->init$default(Landroid/app/Application;Lcom/kwai/android/california/a;ILjava/lang/Object;)V

    .line 852017
    .line 852018
    .line 852019
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 852020
    .line 852021
    .line 852022
    move-result-object v2

    .line 852023
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852024
    .line 852025
    .line 852026
    const-string v1, ":prov"

    .line 852027
    .line 852028
    invoke-static {v2, v1}, Lcom/kwai/android/california/California;->isLonginusProcess(Landroid/content/Context;Ljava/lang/String;)Z

    .line 852029
    .line 852030
    .line 852031
    move-result v1

    .line 852032
    if-eqz v1, :cond_3

    .line 852033
    .line 852034
    const-class v1, Lcom/yxcorp/gifshow/longinus/LonginusProcessInitModule;

    .line 852035
    .line 852036
    const-string v2, "2"

    .line 852037
    .line 852038
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852039
    .line 852040
    .line 852041
    move-result v1

    .line 852042
    if-eqz v1, :cond_2

    .line 852043
    .line 852044
    goto :goto_0

    .line 852045
    :cond_2
    sget-object v1, Lcom/yxcorp/gifshow/longinus/LonginusProcessInitModule$runInProvProcess$1;->a:Lcom/yxcorp/gifshow/longinus/LonginusProcessInitModule$runInProvProcess$1;

    .line 852046
    .line 852047
    invoke-static {v1}, Lcom/kwai/android/california/California;->setRelaunchCallback(Lcom/kwai/android/california/Relaunch;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 852048
    .line 852049
    .line 852050
    goto :goto_0

    .line 852051
    :catchall_0
    move-exception v1

    .line 852052
    const-string v2, "longinue process init module err"

    .line 852053
    .line 852054
    invoke-static {v0, v2, v1}, Lcom/kwai/android/california/utils/LonginusLog;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 852055
    .line 852056
    .line 852057
    :cond_3
    :goto_0
    return-void
.end method

.method public getFT()I
    .locals 1

    const/16 v0, 0x9

    return v0
.end method
