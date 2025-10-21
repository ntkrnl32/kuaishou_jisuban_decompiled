.class public final Ll1b/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final fileSize:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "fileSize"
    .end annotation
.end field

.field public final unableCleanReason:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "unableCleanReason"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;J)V
    .locals 1

    .line 33882112
    const-string/jumbo v0, "unableCleanReason"

    .line 33882113
    .line 33882114
    .line 33882115
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882116
    .line 33882117
    .line 33882118
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882119
    .line 33882120
    .line 33882121
    iput-object p1, p0, Ll1b/l;->unableCleanReason:Ljava/lang/String;

    .line 33882122
    .line 33882123
    iput-wide p2, p0, Ll1b/l;->fileSize:J

    .line 33882124
    .line 33882125
    return-void
.end method
