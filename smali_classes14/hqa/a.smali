.class public Lhqa/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final d:Ljava/util/Random;


# instance fields
.field public a:I

.field public b:I

.field public c:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 131072
    new-instance v0, Ljava/util/Random;

    .line 131073
    .line 131074
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 131075
    .line 131076
    .line 131077
    move-result-wide v1

    .line 131078
    invoke-direct {v0, v1, v2}, Ljava/util/Random;-><init>(J)V

    .line 131079
    .line 131080
    .line 131081
    sput-object v0, Lhqa/a;->d:Ljava/util/Random;

    .line 131082
    .line 131083
    return-void
.end method

.method public constructor <init>(II)V
    .locals 2

    .line 33882112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882113
    .line 33882114
    .line 33882115
    iput p2, p0, Lhqa/a;->a:I

    .line 33882116
    .line 33882117
    iput p1, p0, Lhqa/a;->b:I

    .line 33882118
    .line 33882119
    int-to-long v0, p2

    .line 33882120
    const/16 p2, 0x20

    .line 33882121
    .line 33882122
    shl-long/2addr v0, p2

    .line 33882123
    int-to-long p1, p1

    .line 33882124
    or-long/2addr p1, v0

    .line 33882125
    iput-wide p1, p0, Lhqa/a;->c:J

    .line 33882126
    .line 33882127
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    .line 131072
    iget-wide v0, p0, Lhqa/a;->c:J

    .line 131073
    .line 131074
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    return-object v0
.end method
