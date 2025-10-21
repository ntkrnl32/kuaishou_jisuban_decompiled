.class public final Lsvi/f4;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Z


# direct methods
.method public static a(Ljava/lang/String;Z)V
    .locals 1

    .line 33751040
    const v0, 0x7f120626

    .line 33751041
    .line 33751042
    .line 33751043
    if-nez p1, :cond_0

    .line 33751044
    .line 33751045
    invoke-static {v0, p0}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 33751046
    .line 33751047
    .line 33751048
    goto :goto_0

    .line 33751049
    :cond_0
    sget-boolean p1, Lsvi/f4;->a:Z

    .line 33751050
    .line 33751051
    if-nez p1, :cond_1

    .line 33751052
    .line 33751053
    invoke-static {v0, p0}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 33751054
    .line 33751055
    .line 33751056
    const/4 p0, 0x1

    .line 33751057
    sput-boolean p0, Lsvi/f4;->a:Z

    .line 33751058
    .line 33751059
    :cond_1
    :goto_0
    return-void
.end method
