.class public Lba8/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public maxShowCount:I
    .annotation runtime Lxs/c;
        value = "maxShowCount"
    .end annotation
.end field

.field public startShowTime:I
    .annotation runtime Lxs/c;
        value = "startShowTime"
    .end annotation
.end field

.field public tipsShowTime:I
    .annotation runtime Lxs/c;
        value = "tipStayTime"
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
    const-class v0, Lba8/h;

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
    const/4 v0, 0x3

    .line 131087
    iput v0, p0, Lba8/h;->maxShowCount:I

    .line 131088
    .line 131089
    const/4 v0, 0x6

    .line 131090
    iput v0, p0, Lba8/h;->tipsShowTime:I

    .line 131091
    .line 131092
    const/4 v0, 0x5

    .line 131093
    iput v0, p0, Lba8/h;->startShowTime:I

    .line 131094
    .line 131095
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 65536
    iget v0, p0, Lba8/h;->tipsShowTime:I

    .line 65537
    .line 65538
    mul-int/lit16 v0, v0, 0x3e8

    .line 65539
    .line 65540
    return v0
.end method
