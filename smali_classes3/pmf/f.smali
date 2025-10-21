.class public final synthetic Lpmf/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static synthetic a(Lpmf/g;ILandroid/net/Uri;ZILjava/lang/Object;)V
    .locals 0

    .line 102301696
    if-nez p5, :cond_1

    .line 102301697
    .line 102301698
    and-int/lit8 p4, p4, 0x4

    .line 102301699
    .line 102301700
    if-eqz p4, :cond_0

    .line 102301701
    .line 102301702
    const/4 p3, 0x1

    .line 102301703
    :cond_0
    invoke-interface {p0, p1, p2, p3}, Lpmf/g;->AE(ILandroid/net/Uri;Z)V

    .line 102301704
    .line 102301705
    .line 102301706
    return-void

    .line 102301707
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 102301708
    .line 102301709
    const-string p1, "Super calls with default arguments not supported in this target, function: tryRecordJump"

    .line 102301710
    .line 102301711
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 102301712
    .line 102301713
    .line 102301714
    throw p0
.end method
