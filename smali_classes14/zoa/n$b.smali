.class public final Lzoa/n$b;
.super Lzoa/j0$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzoa/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lzoa/j0$a;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public constructor <init>(Lzoa/j0;)V
    .locals 1

    .line 16777216
    invoke-direct {p0}, Lzoa/j0$a;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    invoke-virtual {p1}, Lzoa/j0;->a()Ljava/lang/String;

    .line 16777220
    .line 16777221
    .line 16777222
    move-result-object v0

    .line 16777223
    iput-object v0, p0, Lzoa/n$b;->a:Ljava/lang/String;

    .line 16777224
    .line 16777225
    invoke-virtual {p1}, Lzoa/j0;->b()Ljava/lang/String;

    .line 16777226
    .line 16777227
    .line 16777228
    move-result-object v0

    .line 16777229
    iput-object v0, p0, Lzoa/n$b;->b:Ljava/lang/String;

    .line 16777230
    .line 16777231
    invoke-virtual {p1}, Lzoa/j0;->d()Ljava/lang/String;

    .line 16777232
    .line 16777233
    .line 16777234
    move-result-object v0

    .line 16777235
    iput-object v0, p0, Lzoa/n$b;->c:Ljava/lang/String;

    .line 16777236
    .line 16777237
    invoke-virtual {p1}, Lzoa/j0;->c()Ljava/lang/String;

    .line 16777238
    .line 16777239
    .line 16777240
    move-result-object p1

    .line 16777241
    iput-object p1, p0, Lzoa/n$b;->d:Ljava/lang/String;

    .line 16777242
    .line 16777243
    return-void
.end method

.method public synthetic constructor <init>(Lzoa/j0;Lzoa/n$a;)V
    .locals 0

    .line 33619968
    invoke-direct {p0, p1}, Lzoa/n$b;-><init>(Lzoa/j0;)V

    .line 33619969
    .line 33619970
    .line 33619971
    return-void
.end method


# virtual methods
.method public a()Lzoa/j0;
    .locals 8

    .line 262144
    iget-object v0, p0, Lzoa/n$b;->a:Ljava/lang/String;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    const-string v0, " identity"

    .line 262149
    .line 262150
    goto :goto_0

    .line 262151
    :cond_0
    const-string v0, ""

    .line 262152
    .line 262153
    :goto_0
    iget-object v1, p0, Lzoa/n$b;->b:Ljava/lang/String;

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
    const-string v0, " page"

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
    iget-object v1, p0, Lzoa/n$b;->c:Ljava/lang/String;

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
    const-string v0, " params"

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
    iget-object v1, p0, Lzoa/n$b;->d:Ljava/lang/String;

    .line 262196
    .line 262197
    if-nez v1, :cond_3

    .line 262198
    .line 262199
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262200
    .line 262201
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262202
    .line 262203
    .line 262204
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262205
    .line 262206
    .line 262207
    const-string v0, " pageType"

    .line 262208
    .line 262209
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262210
    .line 262211
    .line 262212
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262213
    .line 262214
    .line 262215
    move-result-object v0

    .line 262216
    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 262217
    .line 262218
    .line 262219
    move-result v1

    .line 262220
    if-eqz v1, :cond_4

    .line 262221
    .line 262222
    new-instance v0, Lzoa/n;

    .line 262223
    .line 262224
    iget-object v3, p0, Lzoa/n$b;->a:Ljava/lang/String;

    .line 262225
    .line 262226
    iget-object v4, p0, Lzoa/n$b;->b:Ljava/lang/String;

    .line 262227
    .line 262228
    iget-object v5, p0, Lzoa/n$b;->c:Ljava/lang/String;

    .line 262229
    .line 262230
    iget-object v6, p0, Lzoa/n$b;->d:Ljava/lang/String;

    .line 262231
    .line 262232
    const/4 v7, 0x0

    .line 262233
    move-object v2, v0

    .line 262234
    invoke-direct/range {v2 .. v7}, Lzoa/n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lzoa/n$a;)V

    .line 262235
    .line 262236
    .line 262237
    return-object v0

    .line 262238
    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 262239
    .line 262240
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262241
    .line 262242
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262243
    .line 262244
    .line 262245
    const-string v3, "Missing required properties:"

    .line 262246
    .line 262247
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262248
    .line 262249
    .line 262250
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262251
    .line 262252
    .line 262253
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262254
    .line 262255
    .line 262256
    move-result-object v0

    .line 262257
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 262258
    .line 262259
    .line 262260
    throw v1
.end method

.method public b(Ljava/lang/String;)Lzoa/j0$a;
    .locals 1

    .line 16777216
    const-string v0, "Null identity"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777219
    .line 16777220
    .line 16777221
    iput-object p1, p0, Lzoa/n$b;->a:Ljava/lang/String;

    .line 16777222
    .line 16777223
    return-object p0
.end method

.method public c(Ljava/lang/String;)Lzoa/j0$a;
    .locals 1

    .line 16777216
    const-string v0, "Null page"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777219
    .line 16777220
    .line 16777221
    iput-object p1, p0, Lzoa/n$b;->b:Ljava/lang/String;

    .line 16777222
    .line 16777223
    return-object p0
.end method

.method public d(Ljava/lang/String;)Lzoa/j0$a;
    .locals 1

    .line 16777216
    const-string v0, "Null pageType"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777219
    .line 16777220
    .line 16777221
    iput-object p1, p0, Lzoa/n$b;->d:Ljava/lang/String;

    .line 16777222
    .line 16777223
    return-object p0
.end method

.method public e(Ljava/lang/String;)Lzoa/j0$a;
    .locals 1

    .line 16777216
    const-string v0, "Null params"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777219
    .line 16777220
    .line 16777221
    iput-object p1, p0, Lzoa/n$b;->c:Ljava/lang/String;

    .line 16777222
    .line 16777223
    return-object p0
.end method
