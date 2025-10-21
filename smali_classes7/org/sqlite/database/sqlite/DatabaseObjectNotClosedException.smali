.class public Lorg/sqlite/database/sqlite/DatabaseObjectNotClosedException;
.super Ljava/lang/RuntimeException;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    const-string v0, "Application did not close the cursor or database object that was opened here"

    .line 1
    .line 2
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
