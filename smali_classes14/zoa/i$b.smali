.class public final Lzoa/i$b;
.super Lzoa/u$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzoa/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public a:Lzoa/h0;

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lzoa/u$a;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public constructor <init>(Lzoa/u;)V
    .locals 1

    .line 16777216
    invoke-direct {p0}, Lzoa/u$a;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    invoke-virtual {p1}, Lzoa/u;->b()Lzoa/h0;

    .line 16777220
    .line 16777221
    .line 16777222
    move-result-object v0

    .line 16777223
    iput-object v0, p0, Lzoa/i$b;->a:Lzoa/h0;

    .line 16777224
    .line 16777225
    invoke-virtual {p1}, Lzoa/u;->c()Ljava/util/List;

    .line 16777226
    .line 16777227
    .line 16777228
    move-result-object p1

    .line 16777229
    iput-object p1, p0, Lzoa/i$b;->b:Ljava/util/List;

    .line 16777230
    .line 16777231
    return-void
.end method

.method public synthetic constructor <init>(Lzoa/u;Lzoa/i$a;)V
    .locals 0

    .line 33619968
    invoke-direct {p0, p1}, Lzoa/i$b;-><init>(Lzoa/u;)V

    .line 33619969
    .line 33619970
    .line 33619971
    return-void
.end method


# virtual methods
.method public a()Lzoa/u;
    .locals 4

    .line 262144
    iget-object v0, p0, Lzoa/i$b;->b:Ljava/util/List;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    const-string v0, " tagMapList"

    .line 262149
    .line 262150
    goto :goto_0

    .line 262151
    :cond_0
    const-string v0, ""

    .line 262152
    .line 262153
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 262154
    .line 262155
    .line 262156
    move-result v1

    .line 262157
    if-eqz v1, :cond_1

    .line 262158
    .line 262159
    new-instance v0, Lzoa/i;

    .line 262160
    .line 262161
    iget-object v1, p0, Lzoa/i$b;->a:Lzoa/h0;

    .line 262162
    .line 262163
    iget-object v2, p0, Lzoa/i$b;->b:Ljava/util/List;

    .line 262164
    .line 262165
    const/4 v3, 0x0

    .line 262166
    invoke-direct {v0, v1, v2, v3}, Lzoa/i;-><init>(Lzoa/h0;Ljava/util/List;Lzoa/i$a;)V

    .line 262167
    .line 262168
    .line 262169
    return-object v0

    .line 262170
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 262171
    .line 262172
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262173
    .line 262174
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262175
    .line 262176
    .line 262177
    const-string v3, "Missing required properties:"

    .line 262178
    .line 262179
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262180
    .line 262181
    .line 262182
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262183
    .line 262184
    .line 262185
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v0

    .line 262189
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 262190
    .line 262191
    .line 262192
    throw v1
.end method

.method public c(Lzoa/h0;)Lzoa/u$a;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lzoa/i$b;->a:Lzoa/h0;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public d()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;>;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lzoa/i$b;->b:Ljava/util/List;

    .line 131073
    .line 131074
    if-eqz v0, :cond_0

    .line 131075
    .line 131076
    return-object v0

    .line 131077
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 131078
    .line 131079
    const-string v1, "Property \"tagMapList\" has not been set"

    .line 131080
    .line 131081
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 131082
    .line 131083
    .line 131084
    throw v0
.end method

.method public e(Ljava/util/List;)Lzoa/u$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;>;)",
            "Lzoa/u$a;"
        }
    .end annotation

    .line 16777216
    const-string v0, "Null tagMapList"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777219
    .line 16777220
    .line 16777221
    iput-object p1, p0, Lzoa/i$b;->b:Ljava/util/List;

    .line 16777222
    .line 16777223
    return-object p0
.end method
