.class public final Lyub/i1;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final currentVersion:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "currentVersion"
    .end annotation
.end field

.field public final hyId:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "hyId"
    .end annotation
.end field

.field public final oldVersion:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "oldVersion"
    .end annotation
.end field

.field public final receivedTimestamp:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "receivedTimestamp"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;IIJ)V
    .locals 1

    .line 68091904
    const-string v0, "hyId"

    .line 68091905
    .line 68091906
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091907
    .line 68091908
    .line 68091909
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68091910
    .line 68091911
    .line 68091912
    iput-object p1, p0, Lyub/i1;->hyId:Ljava/lang/String;

    .line 68091913
    .line 68091914
    iput p2, p0, Lyub/i1;->oldVersion:I

    .line 68091915
    .line 68091916
    iput p3, p0, Lyub/i1;->currentVersion:I

    .line 68091917
    .line 68091918
    iput-wide p4, p0, Lyub/i1;->receivedTimestamp:J

    .line 68091919
    .line 68091920
    return-void
.end method
