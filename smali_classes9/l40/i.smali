.class public Ll40/i;
.super Lew/e;
.source "kSourceFile"


# static fields
.field public static final c:Lew/f;


# instance fields
.field public final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Ll40/i$a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ll40/i$a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Ll40/i;->c:Lew/f;

    .line 262150
    .line 262151
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 33685504
    invoke-direct {p0, p1}, Lew/e;-><init>(Ljava/lang/String;)V

    .line 33685505
    .line 33685506
    .line 33685507
    const-class v0, Ll40/i;

    .line 33685508
    .line 33685509
    const-string v1, "1"

    .line 33685510
    .line 33685511
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result p1

    .line 33685515
    if-eqz p1, :cond_0

    .line 33685516
    .line 33685517
    return-void

    .line 33685518
    :cond_0
    iput-object p2, p0, Ll40/i;->b:Ljava/lang/String;

    .line 33685519
    .line 33685520
    return-void
.end method


# virtual methods
.method public a(Ldw/b;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 34603008
    const-class v0, Ll40/i;

    .line 34603009
    .line 34603010
    const-string v1, "2"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603013
    .line 34603014
    .line 34603015
    move-result-object p1

    .line 34603016
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 34603017
    .line 34603018
    if-eq p1, p2, :cond_0

    .line 34603019
    .line 34603020
    return-object p1

    .line 34603021
    :cond_0
    iget-object p1, p0, Ll40/i;->b:Ljava/lang/String;

    .line 34603022
    .line 34603023
    const-string p2, "camera"

    .line 34603024
    .line 34603025
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34603026
    .line 34603027
    .line 34603028
    move-result p1

    .line 34603029
    if-eqz p1, :cond_1

    .line 34603030
    .line 34603031
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 34603032
    .line 34603033
    .line 34603034
    move-result-object p1

    .line 34603035
    const-string p2, "android.permission.CAMERA"

    .line 34603036
    .line 34603037
    invoke-static {p1, p2}, Lcom/yxcorp/gifshow/util/PermissionUtils;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 34603038
    .line 34603039
    .line 34603040
    move-result p1

    .line 34603041
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603042
    .line 34603043
    .line 34603044
    move-result-object p1

    .line 34603045
    return-object p1

    .line 34603046
    :cond_1
    iget-object p1, p0, Ll40/i;->b:Ljava/lang/String;

    .line 34603047
    .line 34603048
    const-string p2, "audio"

    .line 34603049
    .line 34603050
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34603051
    .line 34603052
    .line 34603053
    move-result p1

    .line 34603054
    if-eqz p1, :cond_2

    .line 34603055
    .line 34603056
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 34603057
    .line 34603058
    .line 34603059
    move-result-object p1

    .line 34603060
    const-string p2, "android.permission.RECORD_AUDIO"

    .line 34603061
    .line 34603062
    invoke-static {p1, p2}, Lcom/yxcorp/gifshow/util/PermissionUtils;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 34603063
    .line 34603064
    .line 34603065
    move-result p1

    .line 34603066
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603067
    .line 34603068
    .line 34603069
    move-result-object p1

    .line 34603070
    return-object p1

    .line 34603071
    :cond_2
    iget-object p1, p0, Ll40/i;->b:Ljava/lang/String;

    .line 34603072
    .line 34603073
    const-string p2, "storage"

    .line 34603074
    .line 34603075
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34603076
    .line 34603077
    .line 34603078
    move-result p1

    .line 34603079
    if-eqz p1, :cond_3

    .line 34603080
    .line 34603081
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 34603082
    .line 34603083
    .line 34603084
    move-result-object p1

    .line 34603085
    const-string p2, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 34603086
    .line 34603087
    invoke-static {p1, p2}, Lcom/yxcorp/gifshow/util/PermissionUtils;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 34603088
    .line 34603089
    .line 34603090
    move-result p1

    .line 34603091
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603092
    .line 34603093
    .line 34603094
    move-result-object p1

    .line 34603095
    return-object p1

    .line 34603096
    :cond_3
    iget-object p1, p0, Ll40/i;->b:Ljava/lang/String;

    .line 34603097
    .line 34603098
    const-string p2, "location"

    .line 34603099
    .line 34603100
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34603101
    .line 34603102
    .line 34603103
    move-result p1

    .line 34603104
    if-eqz p1, :cond_4

    .line 34603105
    .line 34603106
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 34603107
    .line 34603108
    .line 34603109
    move-result-object p1

    .line 34603110
    const-string p2, "android.permission.ACCESS_COARSE_LOCATION"

    .line 34603111
    .line 34603112
    invoke-static {p1, p2}, Lcom/yxcorp/gifshow/util/PermissionUtils;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 34603113
    .line 34603114
    .line 34603115
    move-result p1

    .line 34603116
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603117
    .line 34603118
    .line 34603119
    move-result-object p1

    .line 34603120
    return-object p1

    .line 34603121
    :cond_4
    const/4 p1, 0x0

    .line 34603122
    return-object p1
.end method
