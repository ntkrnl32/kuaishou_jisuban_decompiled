.class public Lcom/kwai/component/tti/TTIStrategy$Scene;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/component/tti/TTIStrategy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Scene"
.end annotation


# static fields
.field public static final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static b:Ljava/lang/String;

.field public static c:Ljava/lang/String;

.field public static d:Ljava/lang/String;

.field public static e:Z

.field public static f:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lcom/kwai/component/tti/TTIStrategy$Scene$1;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/kwai/component/tti/TTIStrategy$Scene$1;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/kwai/component/tti/TTIStrategy$Scene;->a:Ljava/util/Set;

    .line 65542
    .line 65543
    const/4 v0, 0x0

    .line 65544
    sput-boolean v0, Lcom/kwai/component/tti/TTIStrategy$Scene;->e:Z

    .line 65545
    .line 65546
    sput-boolean v0, Lcom/kwai/component/tti/TTIStrategy$Scene;->f:Z

    .line 65547
    .line 65548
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

.method public static a()Ljava/lang/String;
    .locals 3

    .line 131072
    const-class v0, Lcom/kwai/component/tti/TTIStrategy$Scene;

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
    check-cast v0, Ljava/lang/String;

    .line 131086
    .line 131087
    return-object v0

    .line 131088
    :cond_0
    sget-object v0, Lcom/kwai/component/tti/TTIStrategy$Scene;->c:Ljava/lang/String;

    .line 131089
    .line 131090
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 131091
    .line 131092
    .line 131093
    move-result v0

    .line 131094
    if-nez v0, :cond_1

    .line 131095
    .line 131096
    sget-object v0, Lcom/kwai/component/tti/TTIStrategy$Scene;->c:Ljava/lang/String;

    .line 131097
    .line 131098
    goto :goto_0

    .line 131099
    :cond_1
    const-string v0, "HomeTabNoVideoPlayScene"

    .line 131100
    .line 131101
    :goto_0
    return-object v0
.end method

.method public static b()Z
    .locals 1

    .line 65536
    sget-boolean v0, Lcom/kwai/component/tti/TTIStrategy$Scene;->e:Z

    .line 65537
    .line 65538
    return v0
.end method
