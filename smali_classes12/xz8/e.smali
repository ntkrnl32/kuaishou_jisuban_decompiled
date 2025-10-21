.class public Lxz8/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public dupFileSizeLimit:J
    .annotation runtime Lxs/c;
        value = "dupFileSizeLimit"
    .end annotation
.end field

.field public fileSizeLimit:J
    .annotation runtime Lxs/c;
        value = "fileSizeLimit"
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
    const-class v0, Lxz8/e;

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
    const-wide/16 v0, 0xa

    .line 131087
    .line 131088
    iput-wide v0, p0, Lxz8/e;->fileSizeLimit:J

    .line 131089
    .line 131090
    const-wide/16 v0, 0x400

    .line 131091
    .line 131092
    iput-wide v0, p0, Lxz8/e;->dupFileSizeLimit:J

    .line 131093
    .line 131094
    return-void
.end method
