.class public final Lls/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lls/j$b;
    }
.end annotation


# direct methods
.method public static a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;TT;)TT;"
        }
    .end annotation

    .line 33619968
    if-eqz p0, :cond_0

    .line 33619969
    .line 33619970
    return-object p0

    .line 33619971
    :cond_0
    const-string p0, "Both parameters are null"

    .line 33619972
    .line 33619973
    invoke-static {p1, p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 33619974
    .line 33619975
    .line 33619976
    return-object p1
.end method

.method public static b(Ljava/lang/Object;)Lls/j$b;
    .locals 2

    .line 22020096
    new-instance v0, Lls/j$b;

    .line 22020097
    .line 22020098
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22020099
    .line 22020100
    .line 22020101
    move-result-object p0

    .line 22020102
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 22020103
    .line 22020104
    .line 22020105
    move-result-object p0

    .line 22020106
    const/4 v1, 0x0

    .line 22020107
    invoke-direct {v0, p0, v1}, Lls/j$b;-><init>(Ljava/lang/String;Lls/j$a;)V

    .line 22020108
    .line 22020109
    .line 22020110
    return-object v0
.end method
