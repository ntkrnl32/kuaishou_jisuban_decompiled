.class public final Ly7f/m1$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lw3b/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly7f/m1;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ly7f/m1;


# direct methods
.method public constructor <init>(Ly7f/m1;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Ly7f/m1$a;->a:Ly7f/m1;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public b(ILjava/lang/String;)V
    .locals 2

    .line 34865152
    const-class v0, Ly7f/m1$a;

    .line 34865153
    .line 34865154
    const-string v1, "1"

    .line 34865155
    .line 34865156
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34865157
    .line 34865158
    .line 34865159
    move-result p2

    .line 34865160
    if-eqz p2, :cond_0

    .line 34865161
    .line 34865162
    return-void

    .line 34865163
    :cond_0
    iget-object p2, p0, Ly7f/m1$a;->a:Ly7f/m1;

    .line 34865164
    .line 34865165
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34865166
    .line 34865167
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34865168
    .line 34865169
    .line 34865170
    const-string v1, "poor net predict, scene = "

    .line 34865171
    .line 34865172
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34865173
    .line 34865174
    .line 34865175
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34865176
    .line 34865177
    .line 34865178
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34865179
    .line 34865180
    .line 34865181
    move-result-object v0

    .line 34865182
    invoke-virtual {p2, v0}, Ly7f/b;->Ne(Ljava/lang/String;)V

    .line 34865183
    .line 34865184
    .line 34865185
    iget-object p2, p0, Ly7f/m1$a;->a:Ly7f/m1;

    .line 34865186
    .line 34865187
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34865188
    .line 34865189
    .line 34865190
    const-class v0, Ly7f/m1;

    .line 34865191
    .line 34865192
    const-string v1, "2"

    .line 34865193
    .line 34865194
    invoke-static {v0, v1, p2, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 34865195
    .line 34865196
    .line 34865197
    move-result p2

    .line 34865198
    if-eqz p2, :cond_1

    .line 34865199
    .line 34865200
    goto :goto_0

    .line 34865201
    :cond_1
    sget-object p2, Lb8f/b;->a:Lb8f/b;

    .line 34865202
    .line 34865203
    new-instance v0, Lorg/json/JSONObject;

    .line 34865204
    .line 34865205
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 34865206
    .line 34865207
    .line 34865208
    const-string v1, "scene"

    .line 34865209
    .line 34865210
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 34865211
    .line 34865212
    .line 34865213
    move-result-object p1

    .line 34865214
    const-string v0, "JSONObject().put(\"scene\", scene)"

    .line 34865215
    .line 34865216
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865217
    .line 34865218
    .line 34865219
    const-string v0, "manufacturer_poor_net_predict"

    .line 34865220
    .line 34865221
    invoke-virtual {p2, v0, p1}, Lb8f/b;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 34865222
    .line 34865223
    .line 34865224
    :goto_0
    return-void
.end method
