.class public Lm80/k$a;
.super Ljava/io/ByteArrayOutputStream;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm80/k;->c()Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lm80/k;


# direct methods
.method public constructor <init>(Lm80/k;I)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lm80/k$a;->b:Lm80/k;

    .line 33619969
    .line 33619970
    invoke-direct {p0, p2}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 5

    .line 262144
    const-class v0, Lm80/k$a;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget v0, p0, Ljava/io/ByteArrayOutputStream;->count:I

    .line 262160
    .line 262161
    if-lez v0, :cond_1

    .line 262162
    .line 262163
    iget-object v1, p0, Ljava/io/ByteArrayOutputStream;->buf:[B

    .line 262164
    .line 262165
    add-int/lit8 v2, v0, -0x1

    .line 262166
    .line 262167
    aget-byte v1, v1, v2

    .line 262168
    .line 262169
    const/16 v2, 0xd

    .line 262170
    .line 262171
    if-ne v1, v2, :cond_1

    .line 262172
    .line 262173
    add-int/lit8 v0, v0, -0x1

    .line 262174
    .line 262175
    :cond_1
    :try_start_0
    new-instance v1, Ljava/lang/String;

    .line 262176
    .line 262177
    iget-object v2, p0, Ljava/io/ByteArrayOutputStream;->buf:[B

    .line 262178
    .line 262179
    const/4 v3, 0x0

    .line 262180
    iget-object v4, p0, Lm80/k$a;->b:Lm80/k;

    .line 262181
    .line 262182
    iget-object v4, v4, Lm80/k;->c:Ljava/nio/charset/Charset;

    .line 262183
    .line 262184
    invoke-virtual {v4}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v4

    .line 262188
    invoke-direct {v1, v2, v3, v0, v4}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 262189
    .line 262190
    .line 262191
    return-object v1

    .line 262192
    :catch_0
    move-exception v0

    .line 262193
    new-instance v1, Ljava/lang/AssertionError;

    .line 262194
    .line 262195
    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 262196
    .line 262197
    .line 262198
    throw v1
.end method
