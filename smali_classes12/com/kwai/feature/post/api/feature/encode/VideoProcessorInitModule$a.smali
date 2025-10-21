.class public Lcom/kwai/feature/post/api/feature/encode/VideoProcessorInitModule$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Logg/d$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/feature/post/api/feature/encode/VideoProcessorInitModule;->execute()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/feature/post/api/feature/encode/VideoProcessorInitModule;


# direct methods
.method public constructor <init>(Lcom/kwai/feature/post/api/feature/encode/VideoProcessorInitModule;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lcom/kwai/feature/post/api/feature/encode/VideoProcessorInitModule$a;->a:Lcom/kwai/feature/post/api/feature/encode/VideoProcessorInitModule;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/post/api/feature/encode/VideoProcessorInitModule$a;

    .line 131073
    .line 131074
    const-string v1, "2"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    sget-object v0, Lsvi/zf;->e:Lsvi/zf;

    .line 131092
    .line 131093
    sget-object v1, Lcom/yxcorp/gifshow/util/LoadPolicy;->SILENT_IMMEDIATE:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 131094
    .line 131095
    invoke-virtual {v0, v1}, Lsvi/c0;->i(Lcom/yxcorp/gifshow/util/LoadPolicy;)Leek/a;

    .line 131096
    .line 131097
    .line 131098
    move-result-object v0

    .line 131099
    invoke-virtual {v0}, Leek/a;->h()Ljava/lang/Throwable;

    .line 131100
    .line 131101
    .line 131102
    move-result-object v0

    .line 131103
    if-nez v0, :cond_1

    .line 131104
    .line 131105
    const/4 v0, 0x1

    .line 131106
    goto :goto_0

    .line 131107
    :cond_1
    const/4 v0, 0x0

    .line 131108
    :goto_0
    return v0
.end method

.method public b()Lcom/yxcorp/gifshow/media/model/EncodeConfig;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/feature/post/api/feature/encode/VideoProcessorInitModule$a;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/yxcorp/gifshow/media/model/EncodeConfig;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {}, Lcy8/b0;->p()Lcom/yxcorp/gifshow/media/model/PhotoMovieEncodeConfig;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    return-object v0
.end method

.method public c()Z
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/post/api/feature/encode/VideoProcessorInitModule$a;

    .line 131073
    .line 131074
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    sget-object v0, Lsvi/zf;->e:Lsvi/zf;

    .line 131092
    .line 131093
    invoke-virtual {v0}, Lsvi/c0;->k()Z

    .line 131094
    .line 131095
    .line 131096
    move-result v0

    .line 131097
    return v0
.end method
