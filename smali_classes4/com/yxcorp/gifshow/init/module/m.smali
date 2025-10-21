.class public final synthetic Lcom/yxcorp/gifshow/init/module/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/init/module/m;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/init/module/m;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/init/module/m;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/init/module/m;->b:Lcom/yxcorp/gifshow/init/module/m;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 851968
    sget-object v0, Lcom/yxcorp/gifshow/init/module/DFPInitModule;->d:Ljava/lang/String;

    .line 851969
    .line 851970
    invoke-static {}, Lcom/kuaishou/android/security/KSecurity;->isInitialize()Z

    .line 851971
    .line 851972
    .line 851973
    move-result v0

    .line 851974
    if-eqz v0, :cond_4

    .line 851975
    .line 851976
    :try_start_0
    sget-object v0, Lcom/kuaishou/android/security/KSecurity$ENV;->ROOT:Lcom/kuaishou/android/security/KSecurity$ENV;

    .line 851977
    .line 851978
    invoke-static {v0}, Lcom/kuaishou/android/security/KSecurity;->detectEnvironment(Lcom/kuaishou/android/security/KSecurity$ENV;)Z

    .line 851979
    .line 851980
    .line 851981
    move-result v0
    :try_end_0
    .catch Lcom/kuaishou/android/security/base/exception/KSException; {:try_start_0 .. :try_end_0} :catch_0

    .line 851982
    const/16 v1, 0x18

    .line 851983
    .line 851984
    const-string v2, "report_s_env"

    .line 851985
    .line 851986
    if-eqz v0, :cond_0

    .line 851987
    .line 851988
    :try_start_1
    const-string v0, "ROOT"

    .line 851989
    .line 851990
    invoke-static {v2, v0, v1}, Lkbg/l2;->U(Ljava/lang/String;Ljava/lang/String;I)V

    .line 851991
    .line 851992
    .line 851993
    :cond_0
    sget-object v0, Lcom/kuaishou/android/security/KSecurity$ENV;->MALWARE:Lcom/kuaishou/android/security/KSecurity$ENV;

    .line 851994
    .line 851995
    invoke-static {v0}, Lcom/kuaishou/android/security/KSecurity;->detectEnvironment(Lcom/kuaishou/android/security/KSecurity$ENV;)Z

    .line 851996
    .line 851997
    .line 851998
    move-result v0

    .line 851999
    if-eqz v0, :cond_1

    .line 852000
    .line 852001
    const-string v0, "MALWARE"

    .line 852002
    .line 852003
    invoke-static {v2, v0, v1}, Lkbg/l2;->U(Ljava/lang/String;Ljava/lang/String;I)V

    .line 852004
    .line 852005
    .line 852006
    :cond_1
    sget-object v0, Lcom/kuaishou/android/security/KSecurity$ENV;->HOOK:Lcom/kuaishou/android/security/KSecurity$ENV;

    .line 852007
    .line 852008
    invoke-static {v0}, Lcom/kuaishou/android/security/KSecurity;->detectEnvironment(Lcom/kuaishou/android/security/KSecurity$ENV;)Z

    .line 852009
    .line 852010
    .line 852011
    move-result v0

    .line 852012
    if-eqz v0, :cond_2

    .line 852013
    .line 852014
    const-string v0, "HOOK"

    .line 852015
    .line 852016
    invoke-static {v2, v0, v1}, Lkbg/l2;->U(Ljava/lang/String;Ljava/lang/String;I)V

    .line 852017
    .line 852018
    .line 852019
    :cond_2
    sget-object v0, Lcom/kuaishou/android/security/KSecurity$ENV;->EMULATOR:Lcom/kuaishou/android/security/KSecurity$ENV;

    .line 852020
    .line 852021
    invoke-static {v0}, Lcom/kuaishou/android/security/KSecurity;->detectEnvironment(Lcom/kuaishou/android/security/KSecurity$ENV;)Z

    .line 852022
    .line 852023
    .line 852024
    move-result v0

    .line 852025
    if-eqz v0, :cond_3

    .line 852026
    .line 852027
    const-string v0, "EMULATOR"

    .line 852028
    .line 852029
    invoke-static {v2, v0, v1}, Lkbg/l2;->U(Ljava/lang/String;Ljava/lang/String;I)V

    .line 852030
    .line 852031
    .line 852032
    :cond_3
    sget-object v0, Lcom/kuaishou/android/security/KSecurity$ENV;->ANTIDEBUG:Lcom/kuaishou/android/security/KSecurity$ENV;

    .line 852033
    .line 852034
    invoke-static {v0}, Lcom/kuaishou/android/security/KSecurity;->detectEnvironment(Lcom/kuaishou/android/security/KSecurity$ENV;)Z

    .line 852035
    .line 852036
    .line 852037
    move-result v0

    .line 852038
    if-eqz v0, :cond_4

    .line 852039
    .line 852040
    const-string v0, "ANTIDEBUG"

    .line 852041
    .line 852042
    invoke-static {v2, v0, v1}, Lkbg/l2;->U(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_1
    .catch Lcom/kuaishou/android/security/base/exception/KSException; {:try_start_1 .. :try_end_1} :catch_0

    .line 852043
    .line 852044
    .line 852045
    goto :goto_0

    .line 852046
    :catch_0
    move-exception v0

    .line 852047
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 852048
    .line 852049
    .line 852050
    move-result-object v0

    .line 852051
    const-string v1, "kwsecurity_custom_key_01"

    .line 852052
    .line 852053
    invoke-static {v1, v0}, Lkbg/l2;->Q(Ljava/lang/String;Ljava/lang/String;)V

    .line 852054
    .line 852055
    .line 852056
    :cond_4
    :goto_0
    return-void
.end method
