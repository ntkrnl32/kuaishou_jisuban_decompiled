.class public final synthetic Lte2/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static synthetic a(Lte2/e;Landroid/view/View;Lte2/f;ILjava/lang/Object;)Lfek/b;
    .locals 0

    .line 84934656
    if-nez p4, :cond_1

    .line 84934657
    .line 84934658
    and-int/lit8 p3, p3, 0x2

    .line 84934659
    .line 84934660
    if-eqz p3, :cond_0

    .line 84934661
    .line 84934662
    sget-object p2, Lte2/f;->b:Lte2/f;

    .line 84934663
    .line 84934664
    :cond_0
    invoke-interface {p0, p1, p2}, Lte2/e;->e(Landroid/view/View;Lte2/f;)Lfek/b;

    .line 84934665
    .line 84934666
    .line 84934667
    move-result-object p0

    .line 84934668
    return-object p0

    .line 84934669
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 84934670
    .line 84934671
    const-string p1, "Super calls with default arguments not supported in this target, function: trackPositionWithView"

    .line 84934672
    .line 84934673
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 84934674
    .line 84934675
    .line 84934676
    throw p0
.end method
