.class public Lys/s;
.super Lcom/google/gson/internal/f;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lcom/google/gson/internal/f;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 22020096
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 22020097
    .line 22020098
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22020099
    .line 22020100
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22020101
    .line 22020102
    .line 22020103
    const-string v2, "Cannot allocate "

    .line 22020104
    .line 22020105
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22020106
    .line 22020107
    .line 22020108
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22020109
    .line 22020110
    .line 22020111
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22020112
    .line 22020113
    .line 22020114
    move-result-object p1

    .line 22020115
    invoke-direct {v0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 22020116
    .line 22020117
    .line 22020118
    throw v0
.end method
