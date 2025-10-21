.class public final synthetic Lruf/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lruf/b;->k7:Lruf/b$a;

    return-void
.end method

.method public static synthetic a(Lruf/b;Landroid/net/Uri;Ljava/lang/String;ZILjava/lang/Object;)Z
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
    invoke-interface {p0, p1, p2, p3}, Lruf/b;->ld0(Landroid/net/Uri;Ljava/lang/String;Z)Z

    .line 102301704
    .line 102301705
    .line 102301706
    move-result p0

    .line 102301707
    return p0

    .line 102301708
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 102301709
    .line 102301710
    const-string p1, "Super calls with default arguments not supported in this target, function: needInterceptJumpAndRecordUgSt"

    .line 102301711
    .line 102301712
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 102301713
    .line 102301714
    .line 102301715
    throw p0
.end method
