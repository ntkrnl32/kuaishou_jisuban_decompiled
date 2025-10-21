.class public final Lk2b/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final cpuExceptionDetail:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "cpuExceptionDetail"
    .end annotation
.end field

.field public final jankUUIDList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "UUID"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 33882112
    const-string v0, "jankUUIDList"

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
    iput-object p1, p0, Lk2b/a;->jankUUIDList:Ljava/util/List;

    .line 33882121
    .line 33882122
    iput-object p2, p0, Lk2b/a;->cpuExceptionDetail:Ljava/lang/String;

    .line 33882123
    .line 33882124
    return-void
.end method
