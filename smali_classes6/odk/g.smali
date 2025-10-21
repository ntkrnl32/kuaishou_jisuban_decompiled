.class public final Lodk/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Z

.field public final b:I


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    .line 17039360
    const/4 v0, 0x1

    .line 17039361
    invoke-direct {p0, p1, v0}, Lodk/g;-><init>(ZI)V

    .line 17039362
    .line 17039363
    .line 17039364
    return-void
.end method

.method public constructor <init>(ZI)V
    .locals 2

    .line 33751040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    if-lez p2, :cond_0

    .line 33751044
    .line 33751045
    iput-boolean p1, p0, Lodk/g;->a:Z

    .line 33751046
    .line 33751047
    iput p2, p0, Lodk/g;->b:I

    .line 33751048
    .line 33751049
    return-void

    .line 33751050
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 33751051
    .line 33751052
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33751053
    .line 33751054
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33751055
    .line 33751056
    .line 33751057
    const-string v1, "defaultMaxMessagesPerRead: "

    .line 33751058
    .line 33751059
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751060
    .line 33751061
    .line 33751062
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33751063
    .line 33751064
    .line 33751065
    const-string p2, " (expected > 0)"

    .line 33751066
    .line 33751067
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751068
    .line 33751069
    .line 33751070
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33751071
    .line 33751072
    .line 33751073
    move-result-object p2

    .line 33751074
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33751075
    .line 33751076
    .line 33751077
    throw p1
.end method
