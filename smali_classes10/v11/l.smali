.class public final synthetic Lv11/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Lv11/m;)I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public static b(Lv11/m;)J
    .locals 2

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public static c(Lv11/m;)F
    .locals 1

    const/high16 v0, -0x40800000    # -1.0f

    return v0
.end method

.method public static synthetic d(Lv11/m;ZLjava/lang/Runnable;ILjava/lang/Object;)V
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
    const/4 p2, 0x0

    .line 84934663
    :cond_0
    invoke-interface {p0, p1, p2}, Lv11/m;->pT0(ZLjava/lang/Runnable;)V

    .line 84934664
    .line 84934665
    .line 84934666
    return-void

    .line 84934667
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 84934668
    .line 84934669
    const-string p1, "Super calls with default arguments not supported in this target, function: tryRestoreTaskFromCache"

    .line 84934670
    .line 84934671
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 84934672
    .line 84934673
    .line 84934674
    throw p0
.end method
