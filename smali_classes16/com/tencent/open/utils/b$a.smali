.class public Lcom/tencent/open/utils/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/open/utils/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/util/Properties;

.field public b:[B


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    new-instance v0, Ljava/util/Properties;

    .line 262148
    .line 262149
    invoke-direct {v0}, Ljava/util/Properties;-><init>()V

    .line 262150
    .line 262151
    .line 262152
    iput-object v0, p0, Lcom/tencent/open/utils/b$a;->a:Ljava/util/Properties;

    .line 262153
    .line 262154
    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/open/utils/b$1;)V
    .locals 0

    .line 16842752
    invoke-direct {p0}, Lcom/tencent/open/utils/b$a;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method


# virtual methods
.method public a([B)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17498112
    if-nez p1, :cond_0

    .line 17498113
    .line 17498114
    return-void

    .line 17498115
    :cond_0
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 17498116
    .line 17498117
    .line 17498118
    move-result-object v0

    .line 17498119
    invoke-static {}, Lcom/tencent/open/utils/b;->a()Lcom/tencent/open/utils/o;

    .line 17498120
    .line 17498121
    .line 17498122
    move-result-object v1

    .line 17498123
    invoke-virtual {v1}, Lcom/tencent/open/utils/o;->a()[B

    .line 17498124
    .line 17498125
    .line 17498126
    move-result-object v1

    .line 17498127
    array-length v1, v1

    .line 17498128
    new-array v2, v1, [B

    .line 17498129
    .line 17498130
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 17498131
    .line 17498132
    .line 17498133
    invoke-static {}, Lcom/tencent/open/utils/b;->a()Lcom/tencent/open/utils/o;

    .line 17498134
    .line 17498135
    .line 17498136
    move-result-object v3

    .line 17498137
    new-instance v4, Lcom/tencent/open/utils/o;

    .line 17498138
    .line 17498139
    invoke-direct {v4, v2}, Lcom/tencent/open/utils/o;-><init>([B)V

    .line 17498140
    .line 17498141
    .line 17498142
    invoke-virtual {v3, v4}, Lcom/tencent/open/utils/o;->equals(Ljava/lang/Object;)Z

    .line 17498143
    .line 17498144
    .line 17498145
    move-result v2

    .line 17498146
    if-eqz v2, :cond_4

    .line 17498147
    .line 17498148
    array-length v2, p1

    .line 17498149
    sub-int/2addr v2, v1

    .line 17498150
    const/4 v3, 0x2

    .line 17498151
    if-gt v2, v3, :cond_1

    .line 17498152
    .line 17498153
    return-void

    .line 17498154
    :cond_1
    new-array v2, v3, [B

    .line 17498155
    .line 17498156
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 17498157
    .line 17498158
    .line 17498159
    new-instance v4, Lcom/tencent/open/utils/o;

    .line 17498160
    .line 17498161
    invoke-direct {v4, v2}, Lcom/tencent/open/utils/o;-><init>([B)V

    .line 17498162
    .line 17498163
    .line 17498164
    invoke-virtual {v4}, Lcom/tencent/open/utils/o;->b()I

    .line 17498165
    .line 17498166
    .line 17498167
    move-result v2

    .line 17498168
    array-length v4, p1

    .line 17498169
    sub-int/2addr v4, v1

    .line 17498170
    sub-int/2addr v4, v3

    .line 17498171
    if-ge v4, v2, :cond_2

    .line 17498172
    .line 17498173
    return-void

    .line 17498174
    :cond_2
    new-array v4, v2, [B

    .line 17498175
    .line 17498176
    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 17498177
    .line 17498178
    .line 17498179
    iget-object v5, p0, Lcom/tencent/open/utils/b$a;->a:Ljava/util/Properties;

    .line 17498180
    .line 17498181
    new-instance v6, Ljava/io/ByteArrayInputStream;

    .line 17498182
    .line 17498183
    invoke-direct {v6, v4}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 17498184
    .line 17498185
    .line 17498186
    invoke-virtual {v5, v6}, Ljava/util/Properties;->load(Ljava/io/InputStream;)V

    .line 17498187
    .line 17498188
    .line 17498189
    array-length p1, p1

    .line 17498190
    sub-int/2addr p1, v1

    .line 17498191
    sub-int/2addr p1, v2

    .line 17498192
    sub-int/2addr p1, v3

    .line 17498193
    if-lez p1, :cond_3

    .line 17498194
    .line 17498195
    new-array p1, p1, [B

    .line 17498196
    .line 17498197
    iput-object p1, p0, Lcom/tencent/open/utils/b$a;->b:[B

    .line 17498198
    .line 17498199
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 17498200
    .line 17498201
    .line 17498202
    :cond_3
    return-void

    .line 17498203
    :cond_4
    new-instance v0, Ljava/net/ProtocolException;

    .line 17498204
    .line 17498205
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17498206
    .line 17498207
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498208
    .line 17498209
    .line 17498210
    const-string v2, "unknow protocl ["

    .line 17498211
    .line 17498212
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498213
    .line 17498214
    .line 17498215
    invoke-static {p1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 17498216
    .line 17498217
    .line 17498218
    move-result-object p1

    .line 17498219
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498220
    .line 17498221
    .line 17498222
    const-string p1, "]"

    .line 17498223
    .line 17498224
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498225
    .line 17498226
    .line 17498227
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498228
    .line 17498229
    .line 17498230
    move-result-object p1

    .line 17498231
    invoke-direct {v0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 17498232
    .line 17498233
    .line 17498234
    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 262144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    const-string v1, "ApkExternalInfo [p="

    .line 262150
    .line 262151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262152
    .line 262153
    .line 262154
    iget-object v1, p0, Lcom/tencent/open/utils/b$a;->a:Ljava/util/Properties;

    .line 262155
    .line 262156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262157
    .line 262158
    .line 262159
    const-string v1, ", otherData="

    .line 262160
    .line 262161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262162
    .line 262163
    .line 262164
    iget-object v1, p0, Lcom/tencent/open/utils/b$a;->b:[B

    .line 262165
    .line 262166
    invoke-static {v1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v1

    .line 262170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262171
    .line 262172
    .line 262173
    const-string v1, "]"

    .line 262174
    .line 262175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262176
    .line 262177
    .line 262178
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v0

    .line 262182
    return-object v0
.end method
