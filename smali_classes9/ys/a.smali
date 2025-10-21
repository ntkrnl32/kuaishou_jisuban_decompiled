.class public final Lys/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Z)V
    .locals 0

    .line 22020096
    if-eqz p0, :cond_0

    .line 22020097
    .line 22020098
    return-void

    .line 22020099
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 22020100
    .line 22020101
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 22020102
    .line 22020103
    .line 22020104
    throw p0
.end method

.method public static b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)TT;"
        }
    .end annotation

    .line 20512768
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20512769
    .line 20512770
    .line 20512771
    return-object p0
.end method
