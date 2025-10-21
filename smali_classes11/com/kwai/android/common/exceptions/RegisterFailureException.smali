.class public final Lcom/kwai/android/common/exceptions/RegisterFailureException;
.super Ljava/lang/Exception;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 33882112
    const-string v0, "msg"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    invoke-direct {p0, p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33882118
    .line 33882119
    .line 33882120
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Throwable;ILrfk/u;)V
    .locals 0

    .line 68091904
    and-int/lit8 p3, p3, 0x2

    .line 68091905
    .line 68091906
    if-eqz p3, :cond_0

    .line 68091907
    .line 68091908
    const/4 p2, 0x0

    .line 68091909
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/kwai/android/common/exceptions/RegisterFailureException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68091910
    .line 68091911
    .line 68091912
    return-void
.end method
