.class public final Lx5a/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lx5a/a$a;
    }
.end annotation


# instance fields
.field public final bizType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bizType"
    .end annotation
.end field

.field public final costTime:J
    .annotation runtime Lxs/c;
        value = "costTime"
    .end annotation
.end field

.field public final finished:Z
    .annotation runtime Lxs/c;
        value = "finished"
    .end annotation
.end field

.field public final totalBytes:J
    .annotation runtime Lxs/c;
        value = "totalBytes"
    .end annotation
.end field

.field public final uuid:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "uuid"
    .end annotation
.end field

.field public final videoModelInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lx5a/a$a;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "videoModelInfoList"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;JJZLjava/util/List;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JJZ",
            "Ljava/util/List<",
            "Lx5a/a$a;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 101908480
    const-string/jumbo v0, "uuid"

    .line 101908481
    .line 101908482
    .line 101908483
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908484
    .line 101908485
    .line 101908486
    const-string/jumbo v0, "videoModelInfoList"

    .line 101908487
    .line 101908488
    .line 101908489
    invoke-static {p7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908490
    .line 101908491
    .line 101908492
    const-string v0, "bizType"

    .line 101908493
    .line 101908494
    invoke-static {p8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908495
    .line 101908496
    .line 101908497
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101908498
    .line 101908499
    .line 101908500
    iput-object p1, p0, Lx5a/a;->uuid:Ljava/lang/String;

    .line 101908501
    .line 101908502
    iput-wide p2, p0, Lx5a/a;->costTime:J

    .line 101908503
    .line 101908504
    iput-wide p4, p0, Lx5a/a;->totalBytes:J

    .line 101908505
    .line 101908506
    iput-boolean p6, p0, Lx5a/a;->finished:Z

    .line 101908507
    .line 101908508
    iput-object p7, p0, Lx5a/a;->videoModelInfoList:Ljava/util/List;

    .line 101908509
    .line 101908510
    iput-object p8, p0, Lx5a/a;->bizType:Ljava/lang/String;

    .line 101908511
    .line 101908512
    return-void
.end method
