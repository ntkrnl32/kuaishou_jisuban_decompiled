.class public Lira/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "IntentUtil"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static a(Landroid/content/Intent;Ljava/lang/String;)Ljava/io/Serializable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/io/Serializable;",
            ">(",
            "Landroid/content/Intent;",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 33882112
    const-class v0, Lira/h;

    .line 33882113
    .line 33882114
    const/4 v1, 0x0

    .line 33882115
    const-string v2, "6"

    .line 33882116
    .line 33882117
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33882118
    .line 33882119
    .line 33882120
    move-result-object v0

    .line 33882121
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 33882122
    .line 33882123
    if-eq v0, v2, :cond_0

    .line 33882124
    .line 33882125
    check-cast v0, Ljava/io/Serializable;

    .line 33882126
    .line 33882127
    return-object v0

    .line 33882128
    :cond_0
    if-nez p0, :cond_1

    .line 33882129
    .line 33882130
    return-object v1

    .line 33882131
    :cond_1
    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 33882132
    .line 33882133
    .line 33882134
    move-result-object p0

    .line 33882135
    invoke-static {p0, p1}, Lira/b;->c(Landroid/os/Bundle;Ljava/lang/String;)Ljava/io/Serializable;

    .line 33882136
    .line 33882137
    .line 33882138
    move-result-object p0

    .line 33882139
    return-object p0
.end method
