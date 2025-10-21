.class public final Ljz8/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static A:Ljava/lang/String; = "ANDROID_PHONE"

.field public static B:Landroid/app/Application; = null

.field public static C:Ljz8/e; = null

.field public static D:Ljava/lang/String; = ""
    .annotation build Lz0/a;
    .end annotation
.end field

.field public static E:Ljava/lang/String; = "robust_id"

.field public static F:Z = false

.field public static G:Z = false

.field public static H:Landroid/content/Context; = null
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static a:Ljava/lang/String; = "ANDROID_UNKNOWN"

.field public static b:Ljava/lang/String; = "ANDROID_UNKNOWN"

.field public static c:I = 0x0

.field public static d:I = 0x0

.field public static e:Ljava/lang/String; = "ANDROID_UNKNOWN"

.field public static f:Ljava/lang/String; = "ANDROID_UNKNOWN"

.field public static g:I = 0x0

.field public static h:I = 0x0

.field public static i:Ljava/lang/String; = "ANDROID_UNKNOWN"

.field public static j:Ljava/lang/String; = "UNKNOWN"

.field public static k:Ljava/lang/String; = "UNKNOWN"

.field public static l:Ljava/lang/String; = "UNKNOWN"

.field public static m:Ljava/lang/String; = "UNKNOWN"

.field public static n:Ljava/lang/String; = "UNKNOWN"

.field public static o:Ljava/lang/String; = ""

.field public static p:Ljava/lang/String; = "UNKNOWN"

.field public static q:I = 0x64

.field public static r:Ljava/lang/String; = ""

.field public static s:I = 0x0

.field public static t:Ljava/lang/String; = ""

.field public static u:Ljava/lang/String; = ""

.field public static v:Ljava/lang/String; = null

.field public static w:Ljava/lang/String; = "nebula"

.field public static x:Ljava/lang/String; = "NEBULA"

.field public static y:Ljava/lang/String; = "ksnebula"

.field public static z:Ljava/lang/String; = "ksnebula://"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a()Ljz8/c;
    .locals 3

    .line 65536
    const-class v0, Ljz8/a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "1"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljz8/c;

    .line 65550
    .line 65551
    return-object v0

    .line 65552
    :cond_0
    invoke-static {}, Ljz8/b;->f()Ljz8/c;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    return-object v0
.end method

.method public static b()Landroid/app/Application;
    .locals 3

    .line 131072
    const-class v0, Ljz8/a;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "2"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Landroid/app/Application;

    .line 131086
    .line 131087
    return-object v0

    .line 131088
    :cond_0
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 131089
    .line 131090
    .line 131091
    move-result-object v0

    .line 131092
    invoke-interface {v0}, Ljz8/c;->a()Landroid/app/Application;

    .line 131093
    .line 131094
    .line 131095
    move-result-object v0

    .line 131096
    return-object v0
.end method

.method public static c()Z
    .locals 3

    .line 131072
    const-class v0, Ljz8/a;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "4"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Ljava/lang/Boolean;

    .line 131086
    .line 131087
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131088
    .line 131089
    .line 131090
    move-result v0

    .line 131091
    return v0

    .line 131092
    :cond_0
    invoke-static {}, Ljz8/a;->d()Z

    .line 131093
    .line 131094
    .line 131095
    move-result v0

    .line 131096
    if-nez v0, :cond_2

    .line 131097
    .line 131098
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->R()Z

    .line 131099
    .line 131100
    .line 131101
    move-result v0

    .line 131102
    if-nez v0, :cond_2

    .line 131103
    .line 131104
    sget-boolean v0, Ljz8/a;->G:Z

    .line 131105
    .line 131106
    if-eqz v0, :cond_1

    .line 131107
    .line 131108
    goto :goto_0

    .line 131109
    :cond_1
    const/4 v0, 0x0

    .line 131110
    goto :goto_1

    .line 131111
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 131112
    :goto_1
    return v0
.end method

.method public static d()Z
    .locals 1

    .line 65536
    sget-boolean v0, Ljz8/a;->F:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public static e()Z
    .locals 3

    .line 131072
    const-class v0, Ljz8/a;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "3"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Ljava/lang/Boolean;

    .line 131086
    .line 131087
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131088
    .line 131089
    .line 131090
    move-result v0

    .line 131091
    return v0

    .line 131092
    :cond_0
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 131093
    .line 131094
    .line 131095
    move-result-object v0

    .line 131096
    invoke-interface {v0}, Ljz8/c;->isTestChannel()Z

    .line 131097
    .line 131098
    .line 131099
    move-result v0

    .line 131100
    return v0
.end method
