.class public final Ldq8/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ldq8/d;

.field public static b:Ljava/lang/Integer;

.field public static c:Ljava/lang/Integer;

.field public static d:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldq8/d;

    invoke-direct {v0}, Ldq8/d;-><init>()V

    sput-object v0, Ldq8/d;->a:Ldq8/d;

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


# virtual methods
.method public final a()V
    .locals 2

    .line 131072
    const-class v0, Ldq8/d;

    .line 131073
    .line 131074
    const-string v1, "16"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    sget-object v0, Ldq8/d;->b:Ljava/lang/Integer;

    .line 131084
    .line 131085
    const/4 v1, 0x0

    .line 131086
    if-eqz v0, :cond_1

    .line 131087
    .line 131088
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 131089
    .line 131090
    .line 131091
    move-result v0

    .line 131092
    invoke-static {v0}, Lexi/b;->f(I)Ljava/lang/Object;

    .line 131093
    .line 131094
    .line 131095
    sput-object v1, Ldq8/d;->b:Ljava/lang/Integer;

    .line 131096
    .line 131097
    :cond_1
    sput-object v1, Ldq8/d;->c:Ljava/lang/Integer;

    .line 131098
    .line 131099
    const/4 v0, 0x0

    .line 131100
    sput v0, Ldq8/d;->d:F

    .line 131101
    .line 131102
    return-void
.end method

.method public final b()Z
    .locals 1

    .line 65536
    sget-object v0, Ldq8/d;->b:Ljava/lang/Integer;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    sget-object v0, Ldq8/d;->c:Ljava/lang/Integer;

    .line 65541
    .line 65542
    if-eqz v0, :cond_0

    .line 65543
    .line 65544
    const/4 v0, 0x1

    .line 65545
    goto :goto_0

    .line 65546
    :cond_0
    const/4 v0, 0x0

    .line 65547
    :goto_0
    return v0
.end method

.method public final c()F
    .locals 1

    .line 65536
    sget v0, Ldq8/d;->d:F

    .line 65537
    .line 65538
    return v0
.end method

.method public final d()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 3

    .line 131072
    const-class v0, Ldq8/d;

    .line 131073
    .line 131074
    const-string v1, "15"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    sget-object v0, Ldq8/d;->b:Ljava/lang/Integer;

    .line 131088
    .line 131089
    const/4 v1, 0x0

    .line 131090
    if-eqz v0, :cond_1

    .line 131091
    .line 131092
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 131093
    .line 131094
    .line 131095
    move-result v0

    .line 131096
    invoke-static {v0}, Lexi/b;->b(I)Ljava/lang/Object;

    .line 131097
    .line 131098
    .line 131099
    move-result-object v0

    .line 131100
    instance-of v2, v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 131101
    .line 131102
    if-eqz v2, :cond_1

    .line 131103
    .line 131104
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 131105
    .line 131106
    move-object v1, v0

    .line 131107
    :cond_1
    return-object v1
.end method
