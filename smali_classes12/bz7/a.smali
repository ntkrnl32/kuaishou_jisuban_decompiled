.class public Lbz7/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/io/FileFilter;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lbz7/a$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lbz7/a$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lbz7/a;->a:Ljava/io/FileFilter;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a()Lxy7/c$a;
    .locals 3

    .line 65536
    const-class v0, Lbz7/a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "7"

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
    check-cast v0, Lxy7/c$a;

    .line 65550
    .line 65551
    return-object v0

    .line 65552
    :cond_0
    invoke-static {}, Lxy7/c;->a()Lxy7/c$a;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    return-object v0
.end method

.method public static b()Landroid/content/Context;
    .locals 3

    .line 131072
    const-class v0, Lbz7/a;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "9"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v2, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Landroid/content/Context;

    .line 131086
    .line 131087
    return-object v0

    .line 131088
    :cond_0
    invoke-static {}, Lbz7/a;->a()Lxy7/c$a;

    .line 131089
    .line 131090
    .line 131091
    move-result-object v0

    .line 131092
    if-eqz v0, :cond_1

    .line 131093
    .line 131094
    invoke-interface {v0}, Lxy7/c$a;->getContext()Landroid/content/Context;

    .line 131095
    .line 131096
    .line 131097
    move-result-object v1

    .line 131098
    :cond_1
    return-object v1
.end method

.method public static c()Ljava/lang/String;
    .locals 3

    .line 131072
    const-class v0, Lbz7/a;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "8"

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
    check-cast v0, Ljava/lang/String;

    .line 131086
    .line 131087
    return-object v0

    .line 131088
    :cond_0
    invoke-static {}, Lbz7/a;->a()Lxy7/c$a;

    .line 131089
    .line 131090
    .line 131091
    move-result-object v0

    .line 131092
    if-eqz v0, :cond_1

    .line 131093
    .line 131094
    invoke-interface {v0}, Lxy7/c$a;->getDeviceId()Ljava/lang/String;

    .line 131095
    .line 131096
    .line 131097
    move-result-object v0

    .line 131098
    goto :goto_0

    .line 131099
    :cond_1
    const-string v0, "ANDROID_UNKNOWN"

    .line 131100
    .line 131101
    :goto_0
    return-object v0
.end method
