.class public Lkpa/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final a:Lcom/google/gson/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lcom/google/gson/c;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lcom/google/gson/c;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lkpa/l;->a:Lcom/google/gson/c;

    .line 131078
    .line 131079
    return-void
.end method

.method public static a(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonElement;
    .locals 1

    .line 33882112
    invoke-virtual {p0, p1}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 33882113
    .line 33882114
    .line 33882115
    move-result v0

    .line 33882116
    if-nez v0, :cond_0

    .line 33882117
    .line 33882118
    goto :goto_0

    .line 33882119
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 33882120
    .line 33882121
    .line 33882122
    move-result-object p0

    .line 33882123
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->H()Z

    .line 33882124
    .line 33882125
    .line 33882126
    move-result p1

    .line 33882127
    if-eqz p1, :cond_1

    .line 33882128
    .line 33882129
    :goto_0
    const/4 p0, 0x0

    .line 33882130
    goto :goto_1

    .line 33882131
    :cond_1
    instance-of p1, p0, Lcom/google/gson/JsonPrimitive;

    .line 33882132
    .line 33882133
    if-eqz p1, :cond_2

    .line 33882134
    .line 33882135
    :try_start_0
    sget-object p1, Lkpa/l;->a:Lcom/google/gson/c;

    .line 33882136
    .line 33882137
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 33882138
    .line 33882139
    .line 33882140
    move-result-object v0

    .line 33882141
    invoke-virtual {p1, v0}, Lcom/google/gson/c;->a(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 33882142
    .line 33882143
    .line 33882144
    move-result-object p0
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33882145
    :catch_0
    :cond_2
    :goto_1
    return-object p0
.end method

.method public static b(Lcom/google/gson/JsonObject;Ljava/lang/String;I)I
    .locals 0

    .line 51052544
    invoke-static {p0, p1, p2}, Ldra/e;->f(Lcom/google/gson/JsonObject;Ljava/lang/String;I)I

    .line 51052545
    .line 51052546
    .line 51052547
    move-result p0

    .line 51052548
    return p0
.end method

.method public static c(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 51052544
    const/4 p2, 0x0

    .line 51052545
    invoke-static {p0, p1, p2}, Ldra/e;->j(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51052546
    .line 51052547
    .line 51052548
    move-result-object p0

    .line 51052549
    return-object p0
.end method
