.class public Lxz8/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public dirPath:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "dir_path"
    .end annotation
.end field

.field public maxDepth:I
    .annotation runtime Lxs/c;
        value = "max_depth"
    .end annotation
.end field

.field public minFileSize:I
    .annotation runtime Lxs/c;
        value = "min_file_size"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lxz8/b;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    const-string v0, ""

    .line 131087
    .line 131088
    iput-object v0, p0, Lxz8/b;->dirPath:Ljava/lang/String;

    .line 131089
    .line 131090
    const/4 v0, 0x5

    .line 131091
    iput v0, p0, Lxz8/b;->maxDepth:I

    .line 131092
    .line 131093
    sget v0, Lcom/kwai/framework/cache/utils/CacheUtils;->b:I

    .line 131094
    .line 131095
    mul-int/lit16 v0, v0, 0xc8

    .line 131096
    .line 131097
    iput v0, p0, Lxz8/b;->minFileSize:I

    .line 131098
    .line 131099
    return-void
.end method
