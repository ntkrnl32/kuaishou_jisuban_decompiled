.class public Lzg/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/util/Queue;

.field public final d:Z

.field public e:I


# direct methods
.method public constructor <init>(IIIZ)V
    .locals 3

    .line 67633152
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67633153
    .line 67633154
    .line 67633155
    const/4 v0, 0x1

    .line 67633156
    const/4 v1, 0x0

    .line 67633157
    if-lez p1, :cond_0

    .line 67633158
    .line 67633159
    const/4 v2, 0x1

    .line 67633160
    goto :goto_0

    .line 67633161
    :cond_0
    const/4 v2, 0x0

    .line 67633162
    :goto_0
    invoke-static {v2}, Lve/e;->f(Z)V

    .line 67633163
    .line 67633164
    .line 67633165
    if-ltz p2, :cond_1

    .line 67633166
    .line 67633167
    const/4 v2, 0x1

    .line 67633168
    goto :goto_1

    .line 67633169
    :cond_1
    const/4 v2, 0x0

    .line 67633170
    :goto_1
    invoke-static {v2}, Lve/e;->f(Z)V

    .line 67633171
    .line 67633172
    .line 67633173
    if-ltz p3, :cond_2

    .line 67633174
    .line 67633175
    goto :goto_2

    .line 67633176
    :cond_2
    const/4 v0, 0x0

    .line 67633177
    :goto_2
    invoke-static {v0}, Lve/e;->f(Z)V

    .line 67633178
    .line 67633179
    .line 67633180
    iput p1, p0, Lzg/f;->a:I

    .line 67633181
    .line 67633182
    iput p2, p0, Lzg/f;->b:I

    .line 67633183
    .line 67633184
    new-instance p1, Ljava/util/LinkedList;

    .line 67633185
    .line 67633186
    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    .line 67633187
    .line 67633188
    .line 67633189
    iput-object p1, p0, Lzg/f;->c:Ljava/util/Queue;

    .line 67633190
    .line 67633191
    iput p3, p0, Lzg/f;->e:I

    .line 67633192
    .line 67633193
    iput-boolean p4, p0, Lzg/f;->d:Z

    .line 67633194
    .line 67633195
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)V"
        }
    .end annotation

    .line 17170432
    iget-object v0, p0, Lzg/f;->c:Ljava/util/Queue;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public b()V
    .locals 2

    .line 65536
    iget v0, p0, Lzg/f;->e:I

    .line 65537
    .line 65538
    const/4 v1, 0x1

    .line 65539
    if-lez v0, :cond_0

    .line 65540
    .line 65541
    const/4 v0, 0x1

    .line 65542
    goto :goto_0

    .line 65543
    :cond_0
    const/4 v0, 0x0

    .line 65544
    :goto_0
    invoke-static {v0}, Lve/e;->f(Z)V

    .line 65545
    .line 65546
    .line 65547
    iget v0, p0, Lzg/f;->e:I

    .line 65548
    .line 65549
    sub-int/2addr v0, v1

    .line 65550
    iput v0, p0, Lzg/f;->e:I

    .line 65551
    .line 65552
    return-void
.end method

.method public c()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lzg/f;->c:Ljava/util/Queue;

    .line 65537
    .line 65538
    invoke-interface {v0}, Ljava/util/Queue;->size()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public d()I
    .locals 1

    .line 0
    iget v0, p0, Lzg/f;->e:I

    .line 1
    .line 2
    return v0
.end method

.method public e()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lzg/f;->c:Ljava/util/Queue;

    .line 65537
    .line 65538
    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public f(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)V"
        }
    .end annotation

    .line 19070976
    invoke-static {p1}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070977
    .line 19070978
    .line 19070979
    iget-boolean v0, p0, Lzg/f;->d:Z

    .line 19070980
    .line 19070981
    const/4 v1, 0x1

    .line 19070982
    const/4 v2, 0x0

    .line 19070983
    if-eqz v0, :cond_1

    .line 19070984
    .line 19070985
    iget v0, p0, Lzg/f;->e:I

    .line 19070986
    .line 19070987
    if-lez v0, :cond_0

    .line 19070988
    .line 19070989
    const/4 v2, 0x1

    .line 19070990
    :cond_0
    invoke-static {v2}, Lve/e;->f(Z)V

    .line 19070991
    .line 19070992
    .line 19070993
    iget v0, p0, Lzg/f;->e:I

    .line 19070994
    .line 19070995
    sub-int/2addr v0, v1

    .line 19070996
    iput v0, p0, Lzg/f;->e:I

    .line 19070997
    .line 19070998
    invoke-virtual {p0, p1}, Lzg/f;->a(Ljava/lang/Object;)V

    .line 19070999
    .line 19071000
    .line 19071001
    goto :goto_0

    .line 19071002
    :cond_1
    iget v0, p0, Lzg/f;->e:I

    .line 19071003
    .line 19071004
    if-lez v0, :cond_2

    .line 19071005
    .line 19071006
    sub-int/2addr v0, v1

    .line 19071007
    iput v0, p0, Lzg/f;->e:I

    .line 19071008
    .line 19071009
    invoke-virtual {p0, p1}, Lzg/f;->a(Ljava/lang/Object;)V

    .line 19071010
    .line 19071011
    .line 19071012
    goto :goto_0

    .line 19071013
    :cond_2
    new-array v0, v1, [Ljava/lang/Object;

    .line 19071014
    .line 19071015
    aput-object p1, v0, v2

    .line 19071016
    .line 19071017
    const-string p1, "BUCKET"

    .line 19071018
    .line 19071019
    const-string v1, "Tried to release value %s from an empty bucket!"

    .line 19071020
    .line 19071021
    invoke-static {p1, v1, v0}, Lxe/a;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19071022
    .line 19071023
    .line 19071024
    :goto_0
    return-void
.end method
