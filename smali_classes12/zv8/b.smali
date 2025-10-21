.class public final Lzv8/b;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a()Ljava/io/File;
    .locals 3

    .line 131072
    const-class v0, Lzv8/b;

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
    check-cast v0, Ljava/io/File;

    .line 131086
    .line 131087
    return-object v0

    .line 131088
    :cond_0
    const v0, -0x59aa2887

    .line 131089
    .line 131090
    .line 131091
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v0

    .line 131095
    check-cast v0, Lcom/kuaishou/gifshow/files/FileManager;

    .line 131096
    .line 131097
    const-string v1, ".post_tts"

    .line 131098
    .line 131099
    invoke-virtual {v0, v1}, Lrv0/c;->g(Ljava/lang/String;)Ljava/io/File;

    .line 131100
    .line 131101
    .line 131102
    move-result-object v0

    .line 131103
    return-object v0
.end method
