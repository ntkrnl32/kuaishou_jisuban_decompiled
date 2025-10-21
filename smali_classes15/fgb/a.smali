.class public Lfgb/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:I

.field public final b:J


# direct methods
.method public constructor <init>(IJ)V
    .locals 0

    .line 40501248
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40501249
    .line 40501250
    .line 40501251
    iput p1, p0, Lfgb/a;->a:I

    .line 40501252
    .line 40501253
    iput-wide p2, p0, Lfgb/a;->b:J

    .line 40501254
    .line 40501255
    return-void
.end method

.method public synthetic constructor <init>(IJILrfk/u;)V
    .locals 0

    .line 68091904
    and-int/lit8 p4, p4, 0x2

    .line 68091905
    .line 68091906
    if-eqz p4, :cond_0

    .line 68091907
    .line 68091908
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 68091909
    .line 68091910
    .line 68091911
    move-result-wide p2

    .line 68091912
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lfgb/a;-><init>(IJ)V

    .line 68091913
    .line 68091914
    .line 68091915
    return-void
.end method
