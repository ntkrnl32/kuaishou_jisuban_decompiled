.class public final Lcom/yxcorp/gifshow/push/badge/ShortcutBadgeException;
.super Ljava/lang/Exception;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 0

    .line 34013184
    invoke-direct {p0, p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34013185
    .line 34013186
    .line 34013187
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Exception;ILrfk/u;)V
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
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/push/badge/ShortcutBadgeException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 68091910
    .line 68091911
    .line 68091912
    return-void
.end method
