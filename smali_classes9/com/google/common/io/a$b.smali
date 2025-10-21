.class public final Lcom/google/common/io/a$b;
.super Lcom/google/common/io/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/io/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final a:Ljava/nio/charset/Charset;

.field public final synthetic b:Lcom/google/common/io/a;


# direct methods
.method public constructor <init>(Lcom/google/common/io/a;Ljava/nio/charset/Charset;)V
    .locals 0

    .line 33685504
    iput-object p1, p0, Lcom/google/common/io/a$b;->b:Lcom/google/common/io/a;

    .line 33685505
    .line 33685506
    invoke-direct {p0}, Lcom/google/common/io/b;-><init>()V

    .line 33685507
    .line 33685508
    .line 33685509
    invoke-static {p2}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685510
    .line 33685511
    .line 33685512
    check-cast p2, Ljava/nio/charset/Charset;

    .line 33685513
    .line 33685514
    iput-object p2, p0, Lcom/google/common/io/a$b;->a:Ljava/nio/charset/Charset;

    .line 33685515
    .line 33685516
    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/common/io/a;Ljava/nio/charset/Charset;Lcom/google/common/io/a$a;)V
    .locals 0

    .line 50987008
    invoke-direct {p0, p1, p2}, Lcom/google/common/io/a$b;-><init>(Lcom/google/common/io/a;Ljava/nio/charset/Charset;)V

    .line 50987009
    .line 50987010
    .line 50987011
    return-void
.end method


# virtual methods
.method public a()Ljava/io/Writer;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 262144
    new-instance v0, Ljava/io/OutputStreamWriter;

    .line 262145
    .line 262146
    iget-object v1, p0, Lcom/google/common/io/a$b;->b:Lcom/google/common/io/a;

    .line 262147
    .line 262148
    invoke-virtual {v1}, Lcom/google/common/io/a;->a()Ljava/io/OutputStream;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v1

    .line 262152
    iget-object v2, p0, Lcom/google/common/io/a$b;->a:Ljava/nio/charset/Charset;

    .line 262153
    .line 262154
    invoke-direct {v0, v1, v2}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    .line 262155
    .line 262156
    .line 262157
    return-object v0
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
    iget-object v1, p0, Lcom/google/common/io/a$b;->b:Lcom/google/common/io/a;

    .line 262150
    .line 262151
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v1

    .line 262155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262156
    .line 262157
    .line 262158
    const-string v1, ".asCharSink("

    .line 262159
    .line 262160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262161
    .line 262162
    .line 262163
    iget-object v1, p0, Lcom/google/common/io/a$b;->a:Ljava/nio/charset/Charset;

    .line 262164
    .line 262165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262166
    .line 262167
    .line 262168
    const-string v1, ")"

    .line 262169
    .line 262170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262171
    .line 262172
    .line 262173
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v0

    .line 262177
    return-object v0
.end method
