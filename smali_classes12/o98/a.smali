.class public final Lo98/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lo98/a;

.field public static b:Z

.field public static c:Z

.field public static d:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lo98/a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lo98/a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lo98/a;->a:Lo98/a;

    .line 65542
    .line 65543
    invoke-static {}, Lo98/a;->d()V

    .line 65544
    .line 65545
    .line 65546
    invoke-static {}, Lo98/a;->f()V

    .line 65547
    .line 65548
    .line 65549
    invoke-static {}, Lo98/a;->e()V

    .line 65550
    .line 65551
    .line 65552
    const/4 v0, 0x1

    .line 65553
    sput-boolean v0, Lo98/a;->d:Z

    .line 65554
    .line 65555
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

.method public static final a()Z
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 65536
    sget-boolean v0, Lo98/a;->b:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public static final c()Z
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 65536
    sget-boolean v0, Lo98/a;->c:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public static final d()V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 131072
    const-class v0, Lo98/a;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "1"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131078
    .line 131079
    .line 131080
    move-result v0

    .line 131081
    if-eqz v0, :cond_0

    .line 131082
    .line 131083
    return-void

    .line 131084
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 131085
    .line 131086
    .line 131087
    move-result-object v0

    .line 131088
    const/4 v1, 0x0

    .line 131089
    const-string v2, "adEnableTimeRightsPre"

    .line 131090
    .line 131091
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 131092
    .line 131093
    .line 131094
    move-result v0

    .line 131095
    sput-boolean v0, Lo98/a;->b:Z

    .line 131096
    .line 131097
    return-void
.end method

.method public static final e()V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 131072
    const-class v0, Lo98/a;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "3"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131078
    .line 131079
    .line 131080
    move-result v0

    .line 131081
    if-eqz v0, :cond_0

    .line 131082
    .line 131083
    return-void

    .line 131084
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 131085
    .line 131086
    .line 131087
    move-result-object v0

    .line 131088
    const/4 v1, 0x1

    .line 131089
    const-string v2, "enableTubeIap"

    .line 131090
    .line 131091
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 131092
    .line 131093
    .line 131094
    move-result v0

    .line 131095
    sput-boolean v0, Lo98/a;->d:Z

    .line 131096
    .line 131097
    return-void
.end method

.method public static final f()V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 131072
    const-class v0, Lo98/a;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "2"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131078
    .line 131079
    .line 131080
    move-result v0

    .line 131081
    if-eqz v0, :cond_0

    .line 131082
    .line 131083
    return-void

    .line 131084
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 131085
    .line 131086
    .line 131087
    move-result-object v0

    .line 131088
    const/4 v1, 0x0

    .line 131089
    const-string v2, "enableXtabNewPlayStrategy"

    .line 131090
    .line 131091
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 131092
    .line 131093
    .line 131094
    move-result v0

    .line 131095
    sput-boolean v0, Lo98/a;->c:Z

    .line 131096
    .line 131097
    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 1

    .line 65536
    sget-boolean v0, Lo98/a;->d:Z

    .line 65537
    .line 65538
    return v0
.end method
