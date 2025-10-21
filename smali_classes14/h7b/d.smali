.class public final Lh7b/d;
.super Lh7b/b;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lh7b/b;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public d()Ljava/lang/String;
    .locals 1

    const-string v0, "no_serializable"

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    const-string v0, "NotSerializableCrashDetector"

    return-object v0
.end method

.method public g(Ljava/lang/Throwable;Ljava/lang/String;)Z
    .locals 0

    .line 33882112
    :goto_0
    if-eqz p1, :cond_1

    .line 33882113
    .line 33882114
    instance-of p2, p1, Ljava/io/NotSerializableException;

    .line 33882115
    .line 33882116
    if-eqz p2, :cond_0

    .line 33882117
    .line 33882118
    const/4 p1, 0x1

    .line 33882119
    return p1

    .line 33882120
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 33882121
    .line 33882122
    .line 33882123
    move-result-object p1

    .line 33882124
    goto :goto_0

    .line 33882125
    :cond_1
    const/4 p1, 0x0

    .line 33882126
    return p1
.end method
