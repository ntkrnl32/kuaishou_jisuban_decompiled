.class public Lir8/a;
.super Lir8/b;
.source "kSourceFile"


# instance fields
.field public d:Z

.field public e:J

.field public f:J

.field public g:Z

.field public h:I

.field public mDisplayStart:J
    .annotation runtime Lxs/c;
        value = "displayStart"
    .end annotation
.end field

.field public mUssid:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "ussid"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Lir8/b;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lir8/a;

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
    iput-boolean v0, p0, Lir8/a;->d:Z

    .line 131088
    .line 131089
    const-wide/16 v0, 0x0

    .line 131090
    .line 131091
    iput-wide v0, p0, Lir8/a;->e:J

    .line 131092
    .line 131093
    iput-wide v0, p0, Lir8/a;->f:J

    .line 131094
    .line 131095
    return-void
.end method
