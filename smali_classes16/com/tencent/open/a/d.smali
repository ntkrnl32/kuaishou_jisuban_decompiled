.class public Lcom/tencent/open/a/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/tencent/open/a/g;


# instance fields
.field public a:Lokhttp3/Response;

.field public b:Ljava/lang/String;

.field public c:I

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>(Lokhttp3/Response;I)V
    .locals 1

    .line 34340864
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340865
    .line 34340866
    .line 34340867
    const/4 v0, 0x0

    .line 34340868
    iput-object v0, p0, Lcom/tencent/open/a/d;->b:Ljava/lang/String;

    .line 34340869
    .line 34340870
    iput-object p1, p0, Lcom/tencent/open/a/d;->a:Lokhttp3/Response;

    .line 34340871
    .line 34340872
    iput p2, p0, Lcom/tencent/open/a/d;->d:I

    .line 34340873
    .line 34340874
    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    .line 34340875
    .line 34340876
    .line 34340877
    move-result p1

    .line 34340878
    iput p1, p0, Lcom/tencent/open/a/d;->c:I

    .line 34340879
    .line 34340880
    iget-object p1, p0, Lcom/tencent/open/a/d;->a:Lokhttp3/Response;

    .line 34340881
    .line 34340882
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 34340883
    .line 34340884
    .line 34340885
    move-result-object p1

    .line 34340886
    if-eqz p1, :cond_0

    .line 34340887
    .line 34340888
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->contentLength()J

    .line 34340889
    .line 34340890
    .line 34340891
    move-result-wide p1

    .line 34340892
    long-to-int p2, p1

    .line 34340893
    iput p2, p0, Lcom/tencent/open/a/d;->e:I

    .line 34340894
    .line 34340895
    goto :goto_0

    .line 34340896
    :cond_0
    const/4 p1, 0x0

    .line 34340897
    iput p1, p0, Lcom/tencent/open/a/d;->e:I

    .line 34340898
    .line 34340899
    :goto_0
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/tencent/open/a/d;->b:Ljava/lang/String;

    .line 262145
    .line 262146
    if-nez v0, :cond_1

    .line 262147
    .line 262148
    iget-object v0, p0, Lcom/tencent/open/a/d;->a:Lokhttp3/Response;

    .line 262149
    .line 262150
    invoke-virtual {v0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    if-eqz v0, :cond_0

    .line 262155
    .line 262156
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v0

    .line 262160
    iput-object v0, p0, Lcom/tencent/open/a/d;->b:Ljava/lang/String;

    .line 262161
    .line 262162
    :cond_0
    iget-object v0, p0, Lcom/tencent/open/a/d;->b:Ljava/lang/String;

    .line 262163
    .line 262164
    if-nez v0, :cond_1

    .line 262165
    .line 262166
    const-string v0, ""

    .line 262167
    .line 262168
    iput-object v0, p0, Lcom/tencent/open/a/d;->b:Ljava/lang/String;

    .line 262169
    .line 262170
    :cond_1
    iget-object v0, p0, Lcom/tencent/open/a/d;->b:Ljava/lang/String;

    .line 262171
    .line 262172
    return-object v0
.end method

.method public b()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/tencent/open/a/d;->e:I

    .line 131073
    .line 131074
    return v0
.end method

.method public c()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/tencent/open/a/d;->d:I

    .line 131073
    .line 131074
    return v0
.end method

.method public d()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/tencent/open/a/d;->c:I

    .line 131073
    .line 131074
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 262144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v1

    .line 262150
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 262155
    .line 262156
    .line 262157
    const/16 v1, 0x40

    .line 262158
    .line 262159
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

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
    iget-object v1, p0, Lcom/tencent/open/a/d;->b:Ljava/lang/String;

    .line 262170
    .line 262171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262172
    .line 262173
    .line 262174
    iget v1, p0, Lcom/tencent/open/a/d;->c:I

    .line 262175
    .line 262176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262177
    .line 262178
    .line 262179
    iget v1, p0, Lcom/tencent/open/a/d;->d:I

    .line 262180
    .line 262181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262182
    .line 262183
    .line 262184
    iget v1, p0, Lcom/tencent/open/a/d;->e:I

    .line 262185
    .line 262186
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262187
    .line 262188
    .line 262189
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v0

    .line 262193
    return-object v0
.end method
