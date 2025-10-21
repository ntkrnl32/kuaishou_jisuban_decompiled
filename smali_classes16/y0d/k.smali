.class public final synthetic Ly0d/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/x;


# instance fields
.field public final synthetic b:[Lcom/google/gson/JsonObject;

.field public final synthetic c:Lk60/a$b;


# direct methods
.method public synthetic constructor <init>([Lcom/google/gson/JsonObject;Lk60/a$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly0d/k;->b:[Lcom/google/gson/JsonObject;

    iput-object p2, p0, Ly0d/k;->c:Lk60/a$b;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    .line 262144
    iget-object v0, p0, Ly0d/k;->b:[Lcom/google/gson/JsonObject;

    .line 262145
    .line 262146
    iget-object v1, p0, Ly0d/k;->c:Lk60/a$b;

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    aget-object v3, v0, v2

    .line 262150
    .line 262151
    if-nez v3, :cond_1

    .line 262152
    .line 262153
    iget-object v3, v1, Lk60/a$b;->j:Ljava/lang/String;

    .line 262154
    .line 262155
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 262156
    .line 262157
    .line 262158
    move-result v3

    .line 262159
    if-eqz v3, :cond_0

    .line 262160
    .line 262161
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 262162
    .line 262163
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 262164
    .line 262165
    .line 262166
    goto :goto_0

    .line 262167
    :cond_0
    :try_start_0
    new-instance v3, Lcom/google/gson/c;

    .line 262168
    .line 262169
    invoke-direct {v3}, Lcom/google/gson/c;-><init>()V

    .line 262170
    .line 262171
    .line 262172
    iget-object v1, v1, Lk60/a$b;->j:Ljava/lang/String;

    .line 262173
    .line 262174
    invoke-virtual {v3, v1}, Lcom/google/gson/c;->a(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v1

    .line 262178
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262182
    goto :goto_0

    .line 262183
    :catchall_0
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 262184
    .line 262185
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 262186
    .line 262187
    .line 262188
    :goto_0
    aput-object v1, v0, v2

    .line 262189
    .line 262190
    :cond_1
    aget-object v0, v0, v2

    .line 262191
    .line 262192
    return-object v0
.end method
