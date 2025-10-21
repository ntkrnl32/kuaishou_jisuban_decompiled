.class public final Ldhk/k;
.super Ldhk/m;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldhk/k$a;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final j:Ldhk/k$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldhk/k$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldhk/k$a;-><init>(Lrfk/u;)V

    sput-object v0, Ldhk/k;->j:Ldhk/k$a;

    return-void
.end method

.method public constructor <init>(Ldhk/a;JLihk/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldhk/a;",
            "J",
            "Lihk/d<",
            "Ldhk/a;",
            ">;)V"
        }
    .end annotation

    .line 51052544
    const-string v0, "head"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string v0, "pool"

    .line 51052550
    .line 51052551
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    invoke-direct {p0, p1, p2, p3, p4}, Ldhk/m;-><init>(Ldhk/a;JLihk/d;)V

    .line 51052555
    .line 51052556
    .line 51052557
    invoke-virtual {p0}, Ldhk/l;->Q()V

    .line 51052558
    .line 51052559
    .line 51052560
    return-void
.end method

.method public constructor <init>(Ldhk/a;Lihk/d;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldhk/a;",
            "Lihk/d<",
            "Ldhk/a;",
            ">;)V"
        }
    .end annotation

    .line 33882112
    const-string v0, "head"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const-string v0, "pool"

    .line 33882118
    .line 33882119
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882120
    .line 33882121
    .line 33882122
    invoke-static {p1}, Ldhk/d;->k(Ldhk/a;)J

    .line 33882123
    .line 33882124
    .line 33882125
    move-result-wide v0

    .line 33882126
    invoke-direct {p0, p1, v0, v1, p2}, Ldhk/k;-><init>(Ldhk/a;JLihk/d;)V

    .line 33882127
    .line 33882128
    .line 33882129
    return-void
.end method


# virtual methods
.method public final W0()Ljava/lang/Void;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public j()V
    .locals 0

    return-void
.end method

.method public bridge synthetic v()Ldhk/a;
    .locals 1

    .line 0
    invoke-virtual {p0}, Ldhk/k;->W0()Ljava/lang/Void;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    check-cast v0, Ldhk/a;

    .line 5
    .line 6
    return-object v0
.end method
