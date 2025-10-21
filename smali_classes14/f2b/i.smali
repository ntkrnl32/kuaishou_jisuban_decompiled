.class public final Lf2b/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public jankStartTimeList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "jankStartTimeList"
    .end annotation
.end field

.field public jankUnitDuration:D
    .annotation runtime Lxs/c;
        value = "jankUnitDuration"
    .end annotation
.end field

.field public totalDuration:J
    .annotation runtime Lxs/c;
        value = "totalDuration"
    .end annotation
.end field

.field public final type:I
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    iput p1, p0, Lf2b/i;->type:I

    .line 16777220
    .line 16777221
    new-instance p1, Ljava/util/ArrayList;

    .line 16777222
    .line 16777223
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16777224
    .line 16777225
    .line 16777226
    iput-object p1, p0, Lf2b/i;->jankStartTimeList:Ljava/util/List;

    .line 16777227
    .line 16777228
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lf2b/i;->jankStartTimeList:Ljava/util/List;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final b()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lf2b/i;->totalDuration:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public final c()I
    .locals 1

    .line 131072
    iget v0, p0, Lf2b/i;->type:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final d(D)V
    .locals 0

    .line 16777216
    iput-wide p1, p0, Lf2b/i;->jankUnitDuration:D

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final e(J)V
    .locals 0

    .line 16777216
    iput-wide p1, p0, Lf2b/i;->totalDuration:J

    .line 16777217
    .line 16777218
    return-void
.end method
