.class public final synthetic Lcom/yxcorp/gifshow/init/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/init/f;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/init/f;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/init/f;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/init/f;->b:Lcom/yxcorp/gifshow/init/f;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 851968
    sget-boolean v0, Ljz8/d;->k:Z

    .line 851969
    .line 851970
    if-eqz v0, :cond_3

    .line 851971
    .line 851972
    invoke-static {}, Lde1/a;->c()Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    goto :goto_0

    .line 851979
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/init/h;->d()V

    .line 851980
    .line 851981
    .line 851982
    invoke-static {}, Lgc9/a;->m()Ljava/lang/String;

    .line 851983
    .line 851984
    .line 851985
    move-result-object v0

    .line 851986
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 851987
    .line 851988
    .line 851989
    move-result v0

    .line 851990
    if-eqz v0, :cond_2

    .line 851991
    .line 851992
    invoke-static {}, Lcom/kuaishou/android/security/KSecurity;->getkSecurityParameterContext()Lcom/kuaishou/android/security/internal/common/KSecurityContext;

    .line 851993
    .line 851994
    .line 851995
    move-result-object v0

    .line 851996
    sget-object v1, Lcom/kuaishou/android/security/internal/common/KSecurityContext$Feature;->ALL:Lcom/kuaishou/android/security/internal/common/KSecurityContext$Feature;

    .line 851997
    .line 851998
    invoke-virtual {v0, v1}, Lcom/kuaishou/android/security/internal/common/KSecurityContext;->setWithFeature(Lcom/kuaishou/android/security/internal/common/KSecurityContext$Feature;)V

    .line 851999
    .line 852000
    .line 852001
    invoke-static {}, Lcom/kwai/framework/deviceid/h;->h()Z

    .line 852002
    .line 852003
    .line 852004
    move-result v0

    .line 852005
    if-eqz v0, :cond_1

    .line 852006
    .line 852007
    invoke-static {}, Ljo0/a;->h()V

    .line 852008
    .line 852009
    .line 852010
    :cond_1
    invoke-static {}, Lic9/c;->a()Z

    .line 852011
    .line 852012
    .line 852013
    move-result v0

    .line 852014
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 852015
    .line 852016
    .line 852017
    move-result-object v1

    .line 852018
    invoke-static {v1, v0}, Ljo0/a;->b(Landroid/content/Context;Z)Ljava/lang/String;

    .line 852019
    .line 852020
    .line 852021
    move-result-object v0

    .line 852022
    invoke-static {v0}, Lgc9/a;->n0(Ljava/lang/String;)V

    .line 852023
    .line 852024
    .line 852025
    goto :goto_0

    .line 852026
    :cond_2
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 852027
    .line 852028
    .line 852029
    move-result-object v0

    .line 852030
    invoke-static {v0}, Ljo0/a;->f(Landroid/content/Context;)Z

    .line 852031
    .line 852032
    .line 852033
    move-result v0

    .line 852034
    if-eqz v0, :cond_3

    .line 852035
    .line 852036
    const-string v0, ""

    .line 852037
    .line 852038
    invoke-static {v0}, Lgc9/a;->i0(Ljava/lang/String;)V

    .line 852039
    .line 852040
    .line 852041
    invoke-static {v0}, Lgc9/a;->n0(Ljava/lang/String;)V

    .line 852042
    .line 852043
    .line 852044
    :cond_3
    :goto_0
    return-void
.end method
