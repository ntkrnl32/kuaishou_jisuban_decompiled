.class public final Lh7b/g;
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

    const-string/jumbo v0, "transaction_large"

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    const-string v0, "TransactionLargeCrashDetector"

    return-object v0
.end method

.method public g(Ljava/lang/Throwable;Ljava/lang/String;)Z
    .locals 5

    .line 33882112
    :goto_0
    const/4 p2, 0x0

    .line 33882113
    if-eqz p1, :cond_3

    .line 33882114
    .line 33882115
    instance-of v0, p1, Landroid/os/TransactionTooLargeException;

    .line 33882116
    .line 33882117
    const/4 v1, 0x1

    .line 33882118
    if-eqz v0, :cond_0

    .line 33882119
    .line 33882120
    return v1

    .line 33882121
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 33882122
    .line 33882123
    .line 33882124
    move-result-object v0

    .line 33882125
    if-nez v0, :cond_1

    .line 33882126
    .line 33882127
    goto :goto_1

    .line 33882128
    :cond_1
    const/4 v2, 0x2

    .line 33882129
    const/4 v3, 0x0

    .line 33882130
    const-string v4, "TransactionTooLargeException"

    .line 33882131
    .line 33882132
    invoke-static {v0, v4, p2, v2, v3}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 33882133
    .line 33882134
    .line 33882135
    move-result p2

    .line 33882136
    if-eqz p2, :cond_2

    .line 33882137
    .line 33882138
    return v1

    .line 33882139
    :cond_2
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 33882140
    .line 33882141
    .line 33882142
    move-result-object p1

    .line 33882143
    goto :goto_0

    .line 33882144
    :cond_3
    return p2
.end method

.method public h()I
    .locals 1

    const/high16 v0, 0x100000

    return v0
.end method
