.class public Ljbb/a$b;
.super Ljbb/a$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljbb/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# direct methods
.method public constructor <init>(ZI)V
    .locals 8

    .line 33882112
    if-eqz p1, :cond_0

    .line 33882113
    .line 33882114
    const/16 p1, 0x10

    .line 33882115
    .line 33882116
    const/16 v5, 0x10

    .line 33882117
    .line 33882118
    goto :goto_0

    .line 33882119
    :cond_0
    const/4 p1, 0x0

    .line 33882120
    const/4 v5, 0x0

    .line 33882121
    :goto_0
    const/4 v6, 0x0

    .line 33882122
    const/16 v1, 0x8

    .line 33882123
    .line 33882124
    const/16 v2, 0x8

    .line 33882125
    .line 33882126
    const/16 v3, 0x8

    .line 33882127
    .line 33882128
    const/4 v4, 0x0

    .line 33882129
    move-object v0, p0

    .line 33882130
    move v7, p2

    .line 33882131
    invoke-direct/range {v0 .. v7}, Ljbb/a$a;-><init>(IIIIIII)V

    .line 33882132
    .line 33882133
    .line 33882134
    return-void
.end method
