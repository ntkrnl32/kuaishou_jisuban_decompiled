.class public final Liz0/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Liz0/b$a;
    }
.end annotation


# static fields
.field public static final a:Liz0/b$a;

.field public static final b:J


# instance fields
.field public action:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "action"
    .end annotation
.end field

.field public opt:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "opt"
    .end annotation
.end field

.field public pid:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "pid"
    .end annotation
.end field

.field public taskId:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "taskId"
    .end annotation
.end field

.field public time:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "time"
    .end annotation
.end field

.field public trigger:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "trigger"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Liz0/b$a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Liz0/b$a;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Liz0/b;->a:Liz0/b$a;

    .line 262151
    .line 262152
    const-wide/32 v0, -0x2bd0947a

    .line 262153
    .line 262154
    .line 262155
    sput-wide v0, Liz0/b;->b:J

    .line 262156
    .line 262157
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Liz0/b;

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
    const-string v0, "GrowthAiAction"

    .line 262159
    .line 262160
    iput-object v0, p0, Liz0/b;->taskId:Ljava/lang/String;

    .line 262161
    .line 262162
    const-wide/16 v0, -0x1

    .line 262163
    .line 262164
    iput-wide v0, p0, Liz0/b;->time:J

    .line 262165
    .line 262166
    return-void
.end method
