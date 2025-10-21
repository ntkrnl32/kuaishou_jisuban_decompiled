.class public final Lcom/kwai/kmp/kuri/UriCodec$ByteBuffer;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kmp/kuri/UriCodec;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ByteBuffer"
.end annotation


# instance fields
.field public final a:I

.field public final b:Ltek/u;

.field public c:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Lcom/kwai/kmp/kuri/UriCodec$ByteBuffer;

    .line 16777220
    .line 16777221
    const-string v1, "1"

    .line 16777222
    .line 16777223
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v0

    .line 16777227
    if-eqz v0, :cond_0

    .line 16777228
    .line 16777229
    return-void

    .line 16777230
    :cond_0
    iput p1, p0, Lcom/kwai/kmp/kuri/UriCodec$ByteBuffer;->a:I

    .line 16777231
    .line 16777232
    new-instance p1, Lcom/kwai/kmp/kuri/UriCodec$ByteBuffer$buffer$2;

    .line 16777233
    .line 16777234
    invoke-direct {p1, p0}, Lcom/kwai/kmp/kuri/UriCodec$ByteBuffer$buffer$2;-><init>(Lcom/kwai/kmp/kuri/UriCodec$ByteBuffer;)V

    .line 16777235
    .line 16777236
    .line 16777237
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 16777238
    .line 16777239
    .line 16777240
    move-result-object p1

    .line 16777241
    iput-object p1, p0, Lcom/kwai/kmp/kuri/UriCodec$ByteBuffer;->b:Ltek/u;

    .line 16777242
    .line 16777243
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/kmp/kuri/UriCodec$ByteBuffer;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    const/4 v0, 0x0

    .line 262160
    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/kmp/kuri/UriCodec$ByteBuffer;->b()[B

    .line 262161
    .line 262162
    .line 262163
    move-result-object v1

    .line 262164
    iget v2, p0, Lcom/kwai/kmp/kuri/UriCodec$ByteBuffer;->c:I

    .line 262165
    .line 262166
    invoke-static {v1, v0, v2, v0}, Lfgk/u;->D1([BIIZ)Ljava/lang/String;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262170
    iput v0, p0, Lcom/kwai/kmp/kuri/UriCodec$ByteBuffer;->c:I

    .line 262171
    .line 262172
    return-object v1

    .line 262173
    :catchall_0
    move-exception v1

    .line 262174
    iput v0, p0, Lcom/kwai/kmp/kuri/UriCodec$ByteBuffer;->c:I

    .line 262175
    .line 262176
    throw v1
.end method

.method public final b()[B
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/kmp/kuri/UriCodec$ByteBuffer;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    check-cast v0, [B

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kwai/kmp/kuri/UriCodec$ByteBuffer;->b:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, [B

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final c()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/kmp/kuri/UriCodec$ByteBuffer;->c:I

    .line 131073
    .line 131074
    return v0
.end method
