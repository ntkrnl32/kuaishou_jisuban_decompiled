.class public final Lcom/kwai/kop/pecan/model/KskError$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kop/pecan/model/KskError;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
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

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    .line 16777216
    invoke-direct {p0}, Lcom/kwai/kop/pecan/model/KskError$a;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/Throwable;)Lcom/kwai/kop/pecan/model/KskError;
    .locals 2

    .line 33882112
    const-class v0, Lcom/kwai/kop/pecan/model/KskError$a;

    .line 33882113
    .line 33882114
    const-string v1, "1"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-object v0

    .line 33882120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33882121
    .line 33882122
    if-eq v0, v1, :cond_0

    .line 33882123
    .line 33882124
    check-cast v0, Lcom/kwai/kop/pecan/model/KskError;

    .line 33882125
    .line 33882126
    return-object v0

    .line 33882127
    :cond_0
    new-instance v0, Lcom/kwai/kop/pecan/model/KskError;

    .line 33882128
    .line 33882129
    if-eqz p2, :cond_1

    .line 33882130
    .line 33882131
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 33882132
    .line 33882133
    .line 33882134
    move-result-object p2

    .line 33882135
    goto :goto_0

    .line 33882136
    :cond_1
    const/4 p2, 0x0

    .line 33882137
    :goto_0
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 33882138
    .line 33882139
    .line 33882140
    move-result-object p2

    .line 33882141
    invoke-direct {v0, p1, p2}, Lcom/kwai/kop/pecan/model/KskError;-><init>(ILjava/lang/String;)V

    .line 33882142
    .line 33882143
    .line 33882144
    return-object v0
.end method
