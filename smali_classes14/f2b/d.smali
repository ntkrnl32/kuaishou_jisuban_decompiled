.class public final Lf2b/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public duration:J
    .annotation runtime Lxs/c;
        value = "duration"
    .end annotation
.end field

.field public final jankSummaries:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lf2b/i;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "jankSummaries"
    .end annotation
.end field

.field public final type:I
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>(IJ)V
    .locals 0

    .line 33882112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882113
    .line 33882114
    .line 33882115
    iput p1, p0, Lf2b/d;->type:I

    .line 33882116
    .line 33882117
    iput-wide p2, p0, Lf2b/d;->duration:J

    .line 33882118
    .line 33882119
    new-instance p1, Ljava/util/ArrayList;

    .line 33882120
    .line 33882121
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 33882122
    .line 33882123
    .line 33882124
    iput-object p1, p0, Lf2b/d;->jankSummaries:Ljava/util/List;

    .line 33882125
    .line 33882126
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lf2b/d;->duration:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public final b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lf2b/i;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lf2b/d;->jankSummaries:Ljava/util/List;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final c()I
    .locals 1

    .line 131072
    iget v0, p0, Lf2b/d;->type:I

    .line 131073
    .line 131074
    return v0
.end method
