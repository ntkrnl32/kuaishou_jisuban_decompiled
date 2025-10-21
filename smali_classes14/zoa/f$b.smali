.class public final Lzoa/f$b;
.super Lzoa/r$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzoa/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lzoa/o;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lzoa/r$a;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public constructor <init>(Lzoa/r;)V
    .locals 1

    .line 16777216
    invoke-direct {p0}, Lzoa/r$a;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    invoke-virtual {p1}, Lzoa/r;->d()Ljava/lang/String;

    .line 16777220
    .line 16777221
    .line 16777222
    move-result-object v0

    .line 16777223
    iput-object v0, p0, Lzoa/f$b;->a:Ljava/lang/String;

    .line 16777224
    .line 16777225
    invoke-virtual {p1}, Lzoa/r;->c()Lzoa/o;

    .line 16777226
    .line 16777227
    .line 16777228
    move-result-object v0

    .line 16777229
    iput-object v0, p0, Lzoa/f$b;->b:Lzoa/o;

    .line 16777230
    .line 16777231
    invoke-virtual {p1}, Lzoa/r;->e()Ljava/lang/String;

    .line 16777232
    .line 16777233
    .line 16777234
    move-result-object v0

    .line 16777235
    iput-object v0, p0, Lzoa/f$b;->c:Ljava/lang/String;

    .line 16777236
    .line 16777237
    invoke-virtual {p1}, Lzoa/r;->g()Ljava/lang/String;

    .line 16777238
    .line 16777239
    .line 16777240
    move-result-object v0

    .line 16777241
    iput-object v0, p0, Lzoa/f$b;->d:Ljava/lang/String;

    .line 16777242
    .line 16777243
    invoke-virtual {p1}, Lzoa/r;->a()Ljava/lang/String;

    .line 16777244
    .line 16777245
    .line 16777246
    move-result-object p1

    .line 16777247
    iput-object p1, p0, Lzoa/f$b;->e:Ljava/lang/String;

    .line 16777248
    .line 16777249
    return-void
.end method

.method public synthetic constructor <init>(Lzoa/r;Lzoa/f$a;)V
    .locals 0

    .line 33619968
    invoke-direct {p0, p1}, Lzoa/f$b;-><init>(Lzoa/r;)V

    .line 33619969
    .line 33619970
    .line 33619971
    return-void
.end method


# virtual methods
.method public a()Lzoa/r;
    .locals 9

    .line 262144
    iget-object v0, p0, Lzoa/f$b;->b:Lzoa/o;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    const-string v0, " commonParams"

    .line 262149
    .line 262150
    goto :goto_0

    .line 262151
    :cond_0
    const-string v0, ""

    .line 262152
    .line 262153
    :goto_0
    iget-object v1, p0, Lzoa/f$b;->c:Ljava/lang/String;

    .line 262154
    .line 262155
    if-nez v1, :cond_1

    .line 262156
    .line 262157
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262158
    .line 262159
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262160
    .line 262161
    .line 262162
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262163
    .line 262164
    .line 262165
    const-string v0, " key"

    .line 262166
    .line 262167
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262168
    .line 262169
    .line 262170
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    :cond_1
    iget-object v1, p0, Lzoa/f$b;->d:Ljava/lang/String;

    .line 262175
    .line 262176
    if-nez v1, :cond_2

    .line 262177
    .line 262178
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262179
    .line 262180
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262181
    .line 262182
    .line 262183
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262184
    .line 262185
    .line 262186
    const-string v0, " value"

    .line 262187
    .line 262188
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262189
    .line 262190
    .line 262191
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262192
    .line 262193
    .line 262194
    move-result-object v0

    .line 262195
    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 262196
    .line 262197
    .line 262198
    move-result v1

    .line 262199
    if-eqz v1, :cond_3

    .line 262200
    .line 262201
    new-instance v0, Lzoa/f;

    .line 262202
    .line 262203
    iget-object v3, p0, Lzoa/f$b;->a:Ljava/lang/String;

    .line 262204
    .line 262205
    iget-object v4, p0, Lzoa/f$b;->b:Lzoa/o;

    .line 262206
    .line 262207
    iget-object v5, p0, Lzoa/f$b;->c:Ljava/lang/String;

    .line 262208
    .line 262209
    iget-object v6, p0, Lzoa/f$b;->d:Ljava/lang/String;

    .line 262210
    .line 262211
    iget-object v7, p0, Lzoa/f$b;->e:Ljava/lang/String;

    .line 262212
    .line 262213
    const/4 v8, 0x0

    .line 262214
    move-object v2, v0

    .line 262215
    invoke-direct/range {v2 .. v8}, Lzoa/f;-><init>(Ljava/lang/String;Lzoa/o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lzoa/f$a;)V

    .line 262216
    .line 262217
    .line 262218
    return-object v0

    .line 262219
    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 262220
    .line 262221
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262222
    .line 262223
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262224
    .line 262225
    .line 262226
    const-string v3, "Missing required properties:"

    .line 262227
    .line 262228
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262229
    .line 262230
    .line 262231
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262232
    .line 262233
    .line 262234
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262235
    .line 262236
    .line 262237
    move-result-object v0

    .line 262238
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 262239
    .line 262240
    .line 262241
    throw v1
.end method

.method public b(Ljava/lang/String;)Lzoa/r$a;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lzoa/f$b;->e:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public d(Lzoa/o;)Lzoa/r$a;
    .locals 1

    .line 16777216
    const-string v0, "Null commonParams"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777219
    .line 16777220
    .line 16777221
    iput-object p1, p0, Lzoa/f$b;->b:Lzoa/o;

    .line 16777222
    .line 16777223
    return-object p0
.end method

.method public e(Ljava/lang/String;)Lzoa/r$a;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lzoa/f$b;->a:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public f(Ljava/lang/String;)Lzoa/r$a;
    .locals 1

    .line 16777216
    const-string v0, "Null key"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777219
    .line 16777220
    .line 16777221
    iput-object p1, p0, Lzoa/f$b;->c:Ljava/lang/String;

    .line 16777222
    .line 16777223
    return-object p0
.end method

.method public h(Ljava/lang/String;)Lzoa/r$a;
    .locals 1

    .line 16777216
    const-string v0, "Null value"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777219
    .line 16777220
    .line 16777221
    iput-object p1, p0, Lzoa/f$b;->d:Ljava/lang/String;

    .line 16777222
    .line 16777223
    return-object p0
.end method
