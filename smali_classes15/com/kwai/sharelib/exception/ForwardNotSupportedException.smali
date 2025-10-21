.class public final Lcom/kwai/sharelib/exception/ForwardNotSupportedException;
.super Ljava/lang/UnsupportedOperationException;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Lpfk/i;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lcom/kwai/sharelib/exception/ForwardNotSupportedException;-><init>(Ljava/lang/String;Ljava/lang/Exception;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2
    .annotation build Lpfk/i;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/kwai/sharelib/exception/ForwardNotSupportedException;-><init>(Ljava/lang/String;Ljava/lang/Exception;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 0
    .annotation build Lpfk/i;
    .end annotation

    .line 34078720
    invoke-direct {p0, p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34078721
    .line 34078722
    .line 34078723
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Exception;ILrfk/u;)V
    .locals 1

    .line 68091904
    and-int/lit8 p4, p3, 0x1

    .line 68091905
    .line 68091906
    const/4 v0, 0x0

    .line 68091907
    if-eqz p4, :cond_0

    .line 68091908
    .line 68091909
    move-object p1, v0

    .line 68091910
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 68091911
    .line 68091912
    if-eqz p3, :cond_1

    .line 68091913
    .line 68091914
    move-object p2, v0

    .line 68091915
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/kwai/sharelib/exception/ForwardNotSupportedException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 68091916
    .line 68091917
    .line 68091918
    return-void
.end method
