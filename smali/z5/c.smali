.class public abstract Lz5/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:I

.field public b:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lz5/c;->a:I

    const/4 v0, 0x0

    iput-object v0, p0, Lz5/c;->b:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lz5/c;->a:I

    const/4 v0, 0x0

    iput-object v0, p0, Lz5/c;->b:Ljava/util/Map;

    invoke-virtual {p0, p1}, Lz5/c;->b(I)V

    invoke-virtual {p0, p1}, Lz5/c;->i(I)V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    return-void
.end method

.method public final b(I)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    invoke-virtual {p0}, Lz5/c;->g()I

    move-result v0

    not-int v0, v0

    and-int/2addr v0, p1

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lz5/c;->a(I)V

    return-void

    :cond_0
    new-instance p1, Lcom/adobe/xmp/XMPException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "The option bit(s) 0x"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " are invalid!"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x67

    invoke-direct {p1, v0, v1}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    throw p1
.end method

.method public abstract c(I)Ljava/lang/String;
.end method

.method public d(I)Z
    .locals 1

    iget v0, p0, Lz5/c;->a:I

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public e()I
    .locals 1

    iget v0, p0, Lz5/c;->a:I

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p0}, Lz5/c;->e()I

    move-result v0

    check-cast p1, Lz5/c;

    invoke-virtual {p1}, Lz5/c;->e()I

    move-result p1

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public f()Ljava/lang/String;
    .locals 6

    .line 262144
    iget v0, p0, Lz5/c;->a:I

    .line 262145
    .line 262146
    if-eqz v0, :cond_5

    .line 262147
    .line 262148
    new-instance v0, Ljava/lang/StringBuffer;

    .line 262149
    .line 262150
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 262151
    .line 262152
    .line 262153
    iget v1, p0, Lz5/c;->a:I

    .line 262154
    .line 262155
    :goto_0
    if-eqz v1, :cond_4

    .line 262156
    .line 262157
    add-int/lit8 v2, v1, -0x1

    .line 262158
    .line 262159
    and-int/2addr v2, v1

    .line 262160
    xor-int/2addr v1, v2

    .line 262161
    iget-object v3, p0, Lz5/c;->b:Ljava/util/Map;

    .line 262162
    .line 262163
    if-nez v3, :cond_0

    .line 262164
    .line 262165
    new-instance v3, Ljava/util/HashMap;

    .line 262166
    .line 262167
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 262168
    .line 262169
    .line 262170
    iput-object v3, p0, Lz5/c;->b:Ljava/util/Map;

    .line 262171
    .line 262172
    :cond_0
    iget-object v3, p0, Lz5/c;->b:Ljava/util/Map;

    .line 262173
    .line 262174
    new-instance v4, Ljava/lang/Integer;

    .line 262175
    .line 262176
    invoke-direct {v4, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 262177
    .line 262178
    .line 262179
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v5

    .line 262183
    check-cast v5, Ljava/lang/String;

    .line 262184
    .line 262185
    if-nez v5, :cond_2

    .line 262186
    .line 262187
    invoke-virtual {p0, v1}, Lz5/c;->c(I)Ljava/lang/String;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v5

    .line 262191
    if-eqz v5, :cond_1

    .line 262192
    .line 262193
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262194
    .line 262195
    .line 262196
    goto :goto_1

    .line 262197
    :cond_1
    const-string v5, "<option name not defined>"

    .line 262198
    .line 262199
    :cond_2
    :goto_1
    invoke-virtual {v0, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 262200
    .line 262201
    .line 262202
    if-eqz v2, :cond_3

    .line 262203
    .line 262204
    const-string v1, " | "

    .line 262205
    .line 262206
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 262207
    .line 262208
    .line 262209
    :cond_3
    move v1, v2

    .line 262210
    goto :goto_0

    .line 262211
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 262212
    .line 262213
    .line 262214
    move-result-object v0

    .line 262215
    return-object v0

    .line 262216
    :cond_5
    const-string v0, "<none>"

    .line 262217
    .line 262218
    return-object v0
.end method

.method public abstract g()I
.end method

.method public h(IZ)V
    .locals 0

    if-eqz p2, :cond_0

    iget p2, p0, Lz5/c;->a:I

    or-int/2addr p1, p2

    goto :goto_0

    :cond_0
    iget p2, p0, Lz5/c;->a:I

    not-int p1, p1

    and-int/2addr p1, p2

    :goto_0
    iput p1, p0, Lz5/c;->a:I

    return-void
.end method

.method public hashCode()I
    .locals 1

    invoke-virtual {p0}, Lz5/c;->e()I

    move-result v0

    return v0
.end method

.method public i(I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lz5/c;->b(I)V

    iput p1, p0, Lz5/c;->a:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "0x"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lz5/c;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
