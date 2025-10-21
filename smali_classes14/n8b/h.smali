.class public final Ln8b/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln8b/h$a;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final a:Ln8b/h$a;


# instance fields
.field public batchID:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "pull_log_batch_id"
    .end annotation
.end field

.field public errorMsg:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "error_msg"
    .end annotation
.end field

.field public hprofUUID:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "pull_sub_task_id"
    .end annotation
.end field

.field public packageTaskID:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "package_task_id"
    .end annotation
.end field

.field public state:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "pull_state"
    .end annotation
.end field

.field public subType:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "pull_subtype"
    .end annotation
.end field

.field public taskID:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "pull_log_task_id"
    .end annotation
.end field

.field public timestampMs:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "timestamp"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ln8b/h$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ln8b/h$a;-><init>(Lrfk/u;)V

    sput-object v0, Ln8b/h;->a:Ln8b/h$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-string v0, ""

    .line 262148
    .line 262149
    iput-object v0, p0, Ln8b/h;->batchID:Ljava/lang/String;

    .line 262150
    .line 262151
    iput-object v0, p0, Ln8b/h;->taskID:Ljava/lang/String;

    .line 262152
    .line 262153
    iput-object v0, p0, Ln8b/h;->hprofUUID:Ljava/lang/String;

    .line 262154
    .line 262155
    iput-object v0, p0, Ln8b/h;->errorMsg:Ljava/lang/String;

    .line 262156
    .line 262157
    iput-object v0, p0, Ln8b/h;->packageTaskID:Ljava/lang/String;

    .line 262158
    .line 262159
    return-void
.end method
