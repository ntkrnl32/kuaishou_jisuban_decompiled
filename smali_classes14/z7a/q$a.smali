.class public final Lz7a/q$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz7a/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public longPressTimeOut:J
    .annotation runtime Lxs/c;
        value = "longPressTimeOut"
    .end annotation
.end field

.field public maxDownEventTimeOut:J
    .annotation runtime Lxs/c;
        value = "maxDownEventTimeOut"
    .end annotation
.end field

.field public solutionType:I
    .annotation runtime Lxs/c;
        value = "solutionType"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lz7a/q$a;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const-wide/16 v0, -0x1

    .line 262159
    .line 262160
    iput-wide v0, p0, Lz7a/q$a;->longPressTimeOut:J

    .line 262161
    .line 262162
    iput-wide v0, p0, Lz7a/q$a;->maxDownEventTimeOut:J

    .line 262163
    .line 262164
    return-void
.end method
