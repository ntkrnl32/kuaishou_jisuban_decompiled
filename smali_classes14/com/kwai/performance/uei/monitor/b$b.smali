.class public Lcom/kwai/performance/uei/monitor/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/uei/monitor/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final i:Ljava/lang/String;

.field public static final j:Ljava/util/regex/Pattern;


# instance fields
.field public final a:[I

.field public final b:[J

.field public c:Z

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    const/16 v0, 0x384

    .line 262145
    .line 262146
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    sput-object v0, Lcom/kwai/performance/uei/monitor/b$b;->i:Ljava/lang/String;

    .line 262151
    .line 262152
    const-string v0, "[78]+"

    .line 262153
    .line 262154
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    sput-object v0, Lcom/kwai/performance/uei/monitor/b$b;->j:Ljava/util/regex/Pattern;

    .line 262159
    .line 262160
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const/16 v0, 0x80

    .line 262148
    .line 262149
    new-array v1, v0, [I

    .line 262150
    .line 262151
    iput-object v1, p0, Lcom/kwai/performance/uei/monitor/b$b;->a:[I

    .line 262152
    .line 262153
    new-array v0, v0, [J

    .line 262154
    .line 262155
    iput-object v0, p0, Lcom/kwai/performance/uei/monitor/b$b;->b:[J

    .line 262156
    .line 262157
    const/4 v0, 0x0

    .line 262158
    iput v0, p0, Lcom/kwai/performance/uei/monitor/b$b;->d:I

    .line 262159
    .line 262160
    iput v0, p0, Lcom/kwai/performance/uei/monitor/b$b;->e:I

    .line 262161
    .line 262162
    return-void
.end method

.method public static c(Ljava/lang/String;)Z
    .locals 1

    .line 16777216
    sget-object v0, Lcom/kwai/performance/uei/monitor/b$b;->j:Ljava/util/regex/Pattern;

    .line 16777217
    .line 16777218
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object p0

    .line 16777222
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 16777223
    .line 16777224
    .line 16777225
    move-result p0

    .line 16777226
    xor-int/lit8 p0, p0, 0x1

    .line 16777227
    .line 16777228
    return p0
.end method

.method public static d(Ljava/lang/String;)Z
    .locals 1

    .line 16777216
    const-string v0, "900,910,911"

    .line 16777217
    .line 16777218
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16777219
    .line 16777220
    .line 16777221
    move-result v0

    .line 16777222
    if-nez v0, :cond_1

    .line 16777223
    .line 16777224
    const-string v0, "900,910"

    .line 16777225
    .line 16777226
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16777227
    .line 16777228
    .line 16777229
    move-result v0

    .line 16777230
    if-nez v0, :cond_1

    .line 16777231
    .line 16777232
    sget-object v0, Lcom/kwai/performance/uei/monitor/b$b;->i:Ljava/lang/String;

    .line 16777233
    .line 16777234
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16777235
    .line 16777236
    .line 16777237
    move-result p0

    .line 16777238
    if-eqz p0, :cond_0

    .line 16777239
    .line 16777240
    goto :goto_0

    .line 16777241
    :cond_0
    const/4 p0, 0x0

    .line 16777242
    goto :goto_1

    .line 16777243
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 16777244
    :goto_1
    return p0
.end method


# virtual methods
.method public a(I)I
    .locals 2

    .line 16777216
    iget v0, p0, Lcom/kwai/performance/uei/monitor/b$b;->e:I

    .line 16777217
    .line 16777218
    add-int/2addr v0, p1

    .line 16777219
    iget-object p1, p0, Lcom/kwai/performance/uei/monitor/b$b;->a:[I

    .line 16777220
    .line 16777221
    array-length v1, p1

    .line 16777222
    if-lt v0, v1, :cond_0

    .line 16777223
    .line 16777224
    array-length v1, p1

    .line 16777225
    rem-int/2addr v0, v1

    .line 16777226
    :cond_0
    aget p1, p1, v0

    .line 16777227
    .line 16777228
    return p1
.end method

.method public b(I)J
    .locals 2

    .line 16777216
    iget v0, p0, Lcom/kwai/performance/uei/monitor/b$b;->e:I

    .line 16777217
    .line 16777218
    add-int/2addr v0, p1

    .line 16777219
    iget-object p1, p0, Lcom/kwai/performance/uei/monitor/b$b;->b:[J

    .line 16777220
    .line 16777221
    array-length v1, p1

    .line 16777222
    if-lt v0, v1, :cond_0

    .line 16777223
    .line 16777224
    array-length v1, p1

    .line 16777225
    rem-int/2addr v0, v1

    .line 16777226
    :cond_0
    aget-wide v0, p1, v0

    .line 16777227
    .line 16777228
    return-wide v0
.end method

.method public e()V
    .locals 3

    .line 262144
    sget-boolean v0, Lcom/kwai/performance/uei/monitor/b;->o0:Z

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    sget v0, Lhjd/b;->a:I

    .line 262149
    .line 262150
    if-eqz v0, :cond_0

    .line 262151
    .line 262152
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262153
    .line 262154
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262155
    .line 262156
    .line 262157
    const-string v1, "reset(event) | hash = "

    .line 262158
    .line 262159
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262160
    .line 262161
    .line 262162
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 262163
    .line 262164
    .line 262165
    move-result v1

    .line 262166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    const-string v1, "UeiHelper"

    .line 262174
    .line 262175
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 262176
    .line 262177
    .line 262178
    :cond_0
    const/4 v0, 0x0

    .line 262179
    iput-boolean v0, p0, Lcom/kwai/performance/uei/monitor/b$b;->c:Z

    .line 262180
    .line 262181
    iput v0, p0, Lcom/kwai/performance/uei/monitor/b$b;->d:I

    .line 262182
    .line 262183
    iput v0, p0, Lcom/kwai/performance/uei/monitor/b$b;->e:I

    .line 262184
    .line 262185
    iput v0, p0, Lcom/kwai/performance/uei/monitor/b$b;->f:I

    .line 262186
    .line 262187
    iget-object v1, p0, Lcom/kwai/performance/uei/monitor/b$b;->a:[I

    .line 262188
    .line 262189
    invoke-static {v1, v0}, Ljava/util/Arrays;->fill([II)V

    .line 262190
    .line 262191
    .line 262192
    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/b$b;->b:[J

    .line 262193
    .line 262194
    const-wide/16 v1, 0x0

    .line 262195
    .line 262196
    invoke-static {v0, v1, v2}, Ljava/util/Arrays;->fill([JJ)V

    .line 262197
    .line 262198
    .line 262199
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    new-instance v0, Ljava/lang/StringBuffer;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    const-string v1, "["

    .line 262150
    .line 262151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 262152
    .line 262153
    .line 262154
    iget v1, p0, Lcom/kwai/performance/uei/monitor/b$b;->f:I

    .line 262155
    .line 262156
    new-array v2, v1, [I

    .line 262157
    .line 262158
    const/4 v3, 0x0

    .line 262159
    const/4 v4, 0x0

    .line 262160
    :goto_0
    if-ge v4, v1, :cond_0

    .line 262161
    .line 262162
    invoke-virtual {p0, v4}, Lcom/kwai/performance/uei/monitor/b$b;->a(I)I

    .line 262163
    .line 262164
    .line 262165
    move-result v5

    .line 262166
    aput v5, v2, v4

    .line 262167
    .line 262168
    add-int/lit8 v4, v4, 0x1

    .line 262169
    .line 262170
    goto :goto_0

    .line 262171
    :cond_0
    const/4 v4, 0x0

    .line 262172
    :goto_1
    const-string v5, ","

    .line 262173
    .line 262174
    if-ge v4, v1, :cond_1

    .line 262175
    .line 262176
    aget v6, v2, v4

    .line 262177
    .line 262178
    invoke-virtual {v0, v6}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 262179
    .line 262180
    .line 262181
    invoke-virtual {v0, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 262182
    .line 262183
    .line 262184
    add-int/lit8 v4, v4, 0x1

    .line 262185
    .line 262186
    goto :goto_1

    .line 262187
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262188
    .line 262189
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262190
    .line 262191
    .line 262192
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    .line 262193
    .line 262194
    .line 262195
    move-result v2

    .line 262196
    add-int/lit8 v2, v2, -0x1

    .line 262197
    .line 262198
    invoke-virtual {v0, v3, v2}, Ljava/lang/StringBuffer;->substring(II)Ljava/lang/String;

    .line 262199
    .line 262200
    .line 262201
    move-result-object v0

    .line 262202
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262203
    .line 262204
    .line 262205
    const-string v0, "] / "

    .line 262206
    .line 262207
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262208
    .line 262209
    .line 262210
    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/b$b;->a:[I

    .line 262211
    .line 262212
    invoke-static {v0}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 262213
    .line 262214
    .line 262215
    move-result-object v0

    .line 262216
    const-string v2, ", "

    .line 262217
    .line 262218
    invoke-virtual {v0, v2, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262219
    .line 262220
    .line 262221
    move-result-object v0

    .line 262222
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262223
    .line 262224
    .line 262225
    const-string v0, " / size = "

    .line 262226
    .line 262227
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262228
    .line 262229
    .line 262230
    iget v0, p0, Lcom/kwai/performance/uei/monitor/b$b;->f:I

    .line 262231
    .line 262232
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262233
    .line 262234
    .line 262235
    const-string v0, ", index = "

    .line 262236
    .line 262237
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262238
    .line 262239
    .line 262240
    iget v0, p0, Lcom/kwai/performance/uei/monitor/b$b;->d:I

    .line 262241
    .line 262242
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262243
    .line 262244
    .line 262245
    const-string v0, ", head = "

    .line 262246
    .line 262247
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262248
    .line 262249
    .line 262250
    iget v0, p0, Lcom/kwai/performance/uei/monitor/b$b;->e:I

    .line 262251
    .line 262252
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262253
    .line 262254
    .line 262255
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262256
    .line 262257
    .line 262258
    move-result-object v0

    .line 262259
    return-object v0
.end method
