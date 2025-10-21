.class public final Ld4a/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfk/b;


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


# virtual methods
.method public a(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    const-string p1, ""

    return-object p1
.end method

.method public b()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public c(Ljava/lang/String;I)Z
    .locals 3

    .line 33882112
    const-class v0, Ld4a/j;

    .line 33882113
    .line 33882114
    const-string v1, "1"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-object p2

    .line 33882120
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33882121
    .line 33882122
    if-eq p2, v0, :cond_0

    .line 33882123
    .line 33882124
    check-cast p2, Ljava/lang/Boolean;

    .line 33882125
    .line 33882126
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33882127
    .line 33882128
    .line 33882129
    move-result p1

    .line 33882130
    return p1

    .line 33882131
    :cond_0
    :try_start_0
    invoke-static {p1}, Ly4k/a1;->b(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33882132
    .line 33882133
    .line 33882134
    const/4 p1, 0x1

    .line 33882135
    goto :goto_0

    .line 33882136
    :catch_0
    move-exception p2

    .line 33882137
    invoke-static {}, Lcom/kwai/kop/pecan/KskServicesKt;->b()Li4a/f;

    .line 33882138
    .line 33882139
    .line 33882140
    move-result-object v0

    .line 33882141
    const/4 v1, 0x2

    .line 33882142
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33882143
    .line 33882144
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33882145
    .line 33882146
    .line 33882147
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882148
    .line 33882149
    .line 33882150
    const-string p1, " load failed!!, "

    .line 33882151
    .line 33882152
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882153
    .line 33882154
    .line 33882155
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33882156
    .line 33882157
    .line 33882158
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33882159
    .line 33882160
    .line 33882161
    move-result-object p1

    .line 33882162
    invoke-interface {v0, v1, p1}, Li4a/f;->log(ILjava/lang/String;)V

    .line 33882163
    .line 33882164
    .line 33882165
    const/4 p1, 0x0

    .line 33882166
    :goto_0
    return p1
.end method
