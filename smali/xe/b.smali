.class public Lxe/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxe/c;


# static fields
.field public static final c:Lxe/b;


# instance fields
.field public a:Ljava/lang/String;

.field public b:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lxe/b;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lxe/b;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lxe/b;->c:Lxe/b;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-string v0, "unknown"

    .line 65540
    .line 65541
    iput-object v0, p0, Lxe/b;->a:Ljava/lang/String;

    .line 65542
    .line 65543
    const/4 v0, 0x5

    .line 65544
    iput v0, p0, Lxe/b;->b:I

    .line 65545
    .line 65546
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 0
    iget v0, p0, Lxe/b;->b:I

    .line 1
    .line 2
    return v0
.end method

.method public b(I)Z
    .locals 1

    .line 17170432
    iget v0, p0, Lxe/b;->b:I

    .line 17170433
    .line 17170434
    if-gt v0, p1, :cond_0

    .line 17170435
    .line 17170436
    const/4 p1, 0x1

    .line 17170437
    goto :goto_0

    .line 17170438
    :cond_0
    const/4 p1, 0x0

    .line 17170439
    :goto_0
    return p1
.end method

.method public c(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lxe/b;->b:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 34340864
    const/4 v0, 0x3

    .line 34340865
    invoke-virtual {p0, v0, p1, p2}, Lxe/b;->j(ILjava/lang/String;Ljava/lang/String;)V

    .line 34340866
    .line 34340867
    .line 34340868
    return-void
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 52363264
    const/4 v0, 0x3

    .line 52363265
    invoke-virtual {p0, v0, p1, p2, p3}, Lxe/b;->k(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52363266
    .line 52363267
    .line 52363268
    return-void
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 34340864
    const/4 v0, 0x6

    .line 34340865
    invoke-virtual {p0, v0, p1, p2}, Lxe/b;->j(ILjava/lang/String;Ljava/lang/String;)V

    .line 34340866
    .line 34340867
    .line 34340868
    return-void
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 52363264
    const/4 v0, 0x6

    .line 52363265
    invoke-virtual {p0, v0, p1, p2, p3}, Lxe/b;->k(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52363266
    .line 52363267
    .line 52363268
    return-void
.end method

.method public f(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 34340864
    const/4 v0, 0x6

    .line 34340865
    invoke-virtual {p0, v0, p1, p2}, Lxe/b;->j(ILjava/lang/String;Ljava/lang/String;)V

    .line 34340866
    .line 34340867
    .line 34340868
    return-void
.end method

.method public g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 52363264
    const/4 v0, 0x6

    .line 52363265
    invoke-virtual {p0, v0, p1, p2, p3}, Lxe/b;->k(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52363266
    .line 52363267
    .line 52363268
    return-void
.end method

.method public final h(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 19070976
    iget-object v0, p0, Lxe/b;->a:Ljava/lang/String;

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_0

    .line 19070979
    .line 19070980
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19070981
    .line 19070982
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19070983
    .line 19070984
    .line 19070985
    iget-object v1, p0, Lxe/b;->a:Ljava/lang/String;

    .line 19070986
    .line 19070987
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070988
    .line 19070989
    .line 19070990
    const-string v1, ":"

    .line 19070991
    .line 19070992
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070993
    .line 19070994
    .line 19070995
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070996
    .line 19070997
    .line 19070998
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19070999
    .line 19071000
    .line 19071001
    move-result-object p1

    .line 19071002
    :cond_0
    return-object p1
.end method

.method public i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 34340864
    const/4 v0, 0x4

    .line 34340865
    invoke-virtual {p0, v0, p1, p2}, Lxe/b;->j(ILjava/lang/String;Ljava/lang/String;)V

    .line 34340866
    .line 34340867
    .line 34340868
    return-void
.end method

.method public i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 52363264
    const/4 v0, 0x4

    .line 52363265
    invoke-virtual {p0, v0, p1, p2, p3}, Lxe/b;->k(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52363266
    .line 52363267
    .line 52363268
    return-void
.end method

.method public final j(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 52363264
    sget v0, Lhjd/b;->a:I

    .line 52363265
    .line 52363266
    if-eqz v0, :cond_0

    .line 52363267
    .line 52363268
    invoke-virtual {p0, p2}, Lxe/b;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 52363269
    .line 52363270
    .line 52363271
    move-result-object p2

    .line 52363272
    invoke-static {p1, p2, p3}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    .line 52363273
    .line 52363274
    .line 52363275
    :cond_0
    return-void
.end method

.method public final k(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 67633152
    sget v0, Lhjd/b;->a:I

    .line 67633153
    .line 67633154
    if-eqz v0, :cond_1

    .line 67633155
    .line 67633156
    invoke-virtual {p0, p2}, Lxe/b;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 67633157
    .line 67633158
    .line 67633159
    move-result-object p2

    .line 67633160
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67633161
    .line 67633162
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 67633163
    .line 67633164
    .line 67633165
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67633166
    .line 67633167
    .line 67633168
    const/16 p3, 0xa

    .line 67633169
    .line 67633170
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 67633171
    .line 67633172
    .line 67633173
    if-nez p4, :cond_0

    .line 67633174
    .line 67633175
    const-string p3, ""

    .line 67633176
    .line 67633177
    goto :goto_0

    .line 67633178
    :cond_0
    new-instance p3, Ljava/io/StringWriter;

    .line 67633179
    .line 67633180
    invoke-direct {p3}, Ljava/io/StringWriter;-><init>()V

    .line 67633181
    .line 67633182
    .line 67633183
    new-instance v1, Ljava/io/PrintWriter;

    .line 67633184
    .line 67633185
    invoke-direct {v1, p3}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 67633186
    .line 67633187
    .line 67633188
    invoke-virtual {p4, v1}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    .line 67633189
    .line 67633190
    .line 67633191
    invoke-virtual {p3}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 67633192
    .line 67633193
    .line 67633194
    move-result-object p3

    .line 67633195
    :goto_0
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67633196
    .line 67633197
    .line 67633198
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67633199
    .line 67633200
    .line 67633201
    move-result-object p3

    .line 67633202
    invoke-static {p1, p2, p3}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    .line 67633203
    .line 67633204
    .line 67633205
    :cond_1
    return-void
.end method

.method public log(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 52363264
    invoke-virtual {p0, p1, p2, p3}, Lxe/b;->j(ILjava/lang/String;Ljava/lang/String;)V

    .line 52363265
    .line 52363266
    .line 52363267
    return-void
.end method

.method public v(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 34340864
    const/4 v0, 0x2

    .line 34340865
    invoke-virtual {p0, v0, p1, p2}, Lxe/b;->j(ILjava/lang/String;Ljava/lang/String;)V

    .line 34340866
    .line 34340867
    .line 34340868
    return-void
.end method

.method public v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 52363264
    const/4 v0, 0x2

    .line 52363265
    invoke-virtual {p0, v0, p1, p2, p3}, Lxe/b;->k(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52363266
    .line 52363267
    .line 52363268
    return-void
.end method

.method public w(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 34340864
    const/4 v0, 0x5

    .line 34340865
    invoke-virtual {p0, v0, p1, p2}, Lxe/b;->j(ILjava/lang/String;Ljava/lang/String;)V

    .line 34340866
    .line 34340867
    .line 34340868
    return-void
.end method

.method public w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 52363264
    const/4 v0, 0x5

    .line 52363265
    invoke-virtual {p0, v0, p1, p2, p3}, Lxe/b;->k(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52363266
    .line 52363267
    .line 52363268
    return-void
.end method
