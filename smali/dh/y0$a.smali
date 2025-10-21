.class public Ldh/y0$a;
.super Ldh/t;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldh/y0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldh/t<",
        "Lvg/d;",
        "Lvg/d;",
        ">;"
    }
.end annotation


# instance fields
.field public final c:Ldh/n0;

.field public final d:I

.field public final e:Lpg/d;

.field public final synthetic f:Ldh/y0;


# direct methods
.method public constructor <init>(Ldh/y0;Ldh/i;Ldh/n0;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldh/i<",
            "Lvg/d;",
            ">;",
            "Ldh/n0;",
            "I)V"
        }
    .end annotation

    .line 67633152
    iput-object p1, p0, Ldh/y0$a;->f:Ldh/y0;

    .line 67633153
    .line 67633154
    invoke-direct {p0, p2}, Ldh/t;-><init>(Ldh/i;)V

    .line 67633155
    .line 67633156
    .line 67633157
    iput-object p3, p0, Ldh/y0$a;->c:Ldh/n0;

    .line 67633158
    .line 67633159
    iput p4, p0, Ldh/y0$a;->d:I

    .line 67633160
    .line 67633161
    invoke-interface {p3}, Ldh/n0;->b()Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 67633162
    .line 67633163
    .line 67633164
    move-result-object p1

    .line 67633165
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequest;->x()Lpg/d;

    .line 67633166
    .line 67633167
    .line 67633168
    move-result-object p1

    .line 67633169
    iput-object p1, p0, Ldh/y0$a;->e:Lpg/d;

    .line 67633170
    .line 67633171
    return-void
.end method


# virtual methods
.method public h(Ljava/lang/Throwable;)V
    .locals 4

    .line 19070976
    iget-object v0, p0, Ldh/y0$a;->f:Ldh/y0;

    .line 19070977
    .line 19070978
    iget v1, p0, Ldh/y0$a;->d:I

    .line 19070979
    .line 19070980
    add-int/lit8 v1, v1, 0x1

    .line 19070981
    .line 19070982
    invoke-virtual {p0}, Ldh/t;->n()Ldh/i;

    .line 19070983
    .line 19070984
    .line 19070985
    move-result-object v2

    .line 19070986
    iget-object v3, p0, Ldh/y0$a;->c:Ldh/n0;

    .line 19070987
    .line 19070988
    invoke-virtual {v0, v1, v2, v3}, Ldh/y0;->b(ILdh/i;Ldh/n0;)Z

    .line 19070989
    .line 19070990
    .line 19070991
    move-result v0

    .line 19070992
    if-nez v0, :cond_0

    .line 19070993
    .line 19070994
    invoke-virtual {p0}, Ldh/t;->n()Ldh/i;

    .line 19070995
    .line 19070996
    .line 19070997
    move-result-object v0

    .line 19070998
    invoke-interface {v0, p1}, Ldh/i;->onFailure(Ljava/lang/Throwable;)V

    .line 19070999
    .line 19071000
    .line 19071001
    :cond_0
    return-void
.end method

.method public i(Ljava/lang/Object;I)V
    .locals 3

    .line 37945344
    check-cast p1, Lvg/d;

    .line 37945345
    .line 37945346
    if-eqz p1, :cond_1

    .line 37945347
    .line 37945348
    invoke-static {p2}, Ldh/b;->f(I)Z

    .line 37945349
    .line 37945350
    .line 37945351
    move-result v0

    .line 37945352
    if-nez v0, :cond_0

    .line 37945353
    .line 37945354
    iget-object v0, p0, Ldh/y0$a;->e:Lpg/d;

    .line 37945355
    .line 37945356
    iget-boolean v1, v0, Lpg/d;->e:Z

    .line 37945357
    .line 37945358
    if-nez v1, :cond_0

    .line 37945359
    .line 37945360
    invoke-static {p1, v0}, Ldh/a1;->c(Lvg/d;Lpg/d;)Z

    .line 37945361
    .line 37945362
    .line 37945363
    move-result v0

    .line 37945364
    if-eqz v0, :cond_1

    .line 37945365
    .line 37945366
    :cond_0
    invoke-virtual {p0}, Ldh/t;->n()Ldh/i;

    .line 37945367
    .line 37945368
    .line 37945369
    move-result-object v0

    .line 37945370
    invoke-interface {v0, p1, p2}, Ldh/i;->d(Ljava/lang/Object;I)V

    .line 37945371
    .line 37945372
    .line 37945373
    goto :goto_0

    .line 37945374
    :cond_1
    invoke-static {p2}, Ldh/b;->e(I)Z

    .line 37945375
    .line 37945376
    .line 37945377
    move-result p2

    .line 37945378
    if-eqz p2, :cond_2

    .line 37945379
    .line 37945380
    invoke-static {p1}, Lvg/d;->c(Lvg/d;)V

    .line 37945381
    .line 37945382
    .line 37945383
    iget-object p1, p0, Ldh/y0$a;->f:Ldh/y0;

    .line 37945384
    .line 37945385
    iget p2, p0, Ldh/y0$a;->d:I

    .line 37945386
    .line 37945387
    const/4 v0, 0x1

    .line 37945388
    add-int/2addr p2, v0

    .line 37945389
    invoke-virtual {p0}, Ldh/t;->n()Ldh/i;

    .line 37945390
    .line 37945391
    .line 37945392
    move-result-object v1

    .line 37945393
    iget-object v2, p0, Ldh/y0$a;->c:Ldh/n0;

    .line 37945394
    .line 37945395
    invoke-virtual {p1, p2, v1, v2}, Ldh/y0;->b(ILdh/i;Ldh/n0;)Z

    .line 37945396
    .line 37945397
    .line 37945398
    move-result p1

    .line 37945399
    if-nez p1, :cond_2

    .line 37945400
    .line 37945401
    invoke-virtual {p0}, Ldh/t;->n()Ldh/i;

    .line 37945402
    .line 37945403
    .line 37945404
    move-result-object p1

    .line 37945405
    const/4 p2, 0x0

    .line 37945406
    invoke-interface {p1, p2, v0}, Ldh/i;->d(Ljava/lang/Object;I)V

    .line 37945407
    .line 37945408
    .line 37945409
    :cond_2
    :goto_0
    return-void
.end method
