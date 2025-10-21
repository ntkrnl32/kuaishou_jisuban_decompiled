.class public final Ll1b/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final cacheUseDatas:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ll1b/e;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "cacheUseDatas"
    .end annotation
.end field

.field public final costTime:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "costTime"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ll1b/e;",
            ">;J)V"
        }
    .end annotation

    .line 33882112
    const-string v0, "cacheUseDatas"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882118
    .line 33882119
    .line 33882120
    iput-object p1, p0, Ll1b/f;->cacheUseDatas:Ljava/util/List;

    .line 33882121
    .line 33882122
    iput-wide p2, p0, Ll1b/f;->costTime:J

    .line 33882123
    .line 33882124
    return-void
.end method
