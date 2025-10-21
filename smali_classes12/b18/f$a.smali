.class public final Lb18/f$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb18/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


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

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lb18/f$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 65536
    sget-boolean v0, Lb18/f;->M:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final b()Lb18/f;
    .locals 2

    .line 131072
    const-class v0, Lb18/f$a;

    .line 131073
    .line 131074
    const-string v1, "1"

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
    check-cast v0, Lb18/f;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    sget-object v0, Lb18/f;->L:Lb18/f;

    .line 131088
    .line 131089
    if-nez v0, :cond_2

    .line 131090
    .line 131091
    monitor-enter p0

    .line 131092
    :try_start_0
    sget-object v0, Lb18/f;->L:Lb18/f;

    .line 131093
    .line 131094
    if-nez v0, :cond_1

    .line 131095
    .line 131096
    new-instance v0, Lb18/f;

    .line 131097
    .line 131098
    invoke-direct {v0}, Lb18/f;-><init>()V

    .line 131099
    .line 131100
    .line 131101
    sget-object v1, Lb18/f;->K:Lb18/f$a;

    .line 131102
    .line 131103
    sput-object v0, Lb18/f;->L:Lb18/f;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131104
    .line 131105
    :cond_1
    monitor-exit p0

    .line 131106
    goto :goto_0

    .line 131107
    :catchall_0
    move-exception v0

    .line 131108
    monitor-exit p0

    .line 131109
    throw v0

    .line 131110
    :cond_2
    :goto_0
    return-object v0
.end method
