.class public Loc/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/AssertionError;
        }
    .end annotation

    .line 40239104
    if-eqz p0, :cond_0

    .line 40239105
    .line 40239106
    return-void

    .line 40239107
    :cond_0
    new-instance p0, Ljava/lang/AssertionError;

    .line 40239108
    .line 40239109
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40239110
    .line 40239111
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40239112
    .line 40239113
    .line 40239114
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40239115
    .line 40239116
    .line 40239117
    const-string p1, " can\'t be null."

    .line 40239118
    .line 40239119
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40239120
    .line 40239121
    .line 40239122
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40239123
    .line 40239124
    .line 40239125
    move-result-object p1

    .line 40239126
    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 40239127
    .line 40239128
    .line 40239129
    throw p0
.end method
