.class public final Lxx8/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Z

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/Throwable;

.field public d:I

.field public mRenderId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "renderId"
    .end annotation
.end field

.field public mRenderTaskId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "renderTaskId"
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
    const-class v0, Lxx8/f;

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
    const/4 v0, 0x0

    .line 131087
    iput-boolean v0, p0, Lxx8/f;->a:Z

    .line 131088
    .line 131089
    const-string v0, ""

    .line 131090
    .line 131091
    iput-object v0, p0, Lxx8/f;->mRenderTaskId:Ljava/lang/String;

    .line 131092
    .line 131093
    const/high16 v0, -0x80000000

    .line 131094
    .line 131095
    iput v0, p0, Lxx8/f;->d:I

    .line 131096
    .line 131097
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lxx8/f;->a:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public b()V
    .locals 1

    .line 65536
    const/4 v0, 0x1

    .line 65537
    iput-boolean v0, p0, Lxx8/f;->a:Z

    .line 65538
    .line 65539
    return-void
.end method
