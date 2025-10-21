.class public final Lk1i/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk1i/d;->a(Ljava/io/File;IILeh/c;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/io/File;

.field public final synthetic c:Leh/c;

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public constructor <init>(Ljava/io/File;Leh/c;II)V
    .locals 0

    iput-object p1, p0, Lk1i/d$a;->b:Ljava/io/File;

    iput-object p2, p0, Lk1i/d$a;->c:Leh/c;

    iput p3, p0, Lk1i/d$a;->d:I

    iput p4, p0, Lk1i/d$a;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Landroid/graphics/drawable/Drawable;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lk1i/d$a;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "emitter"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v0, p0, Lk1i/d$a;->b:Ljava/io/File;

    .line 17170449
    .line 17170450
    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object v0

    .line 17170454
    invoke-static {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->o(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object v0

    .line 17170458
    iget-object v1, p0, Lk1i/d$a;->c:Leh/c;

    .line 17170459
    .line 17170460
    invoke-virtual {v0, v1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->F(Leh/c;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 17170461
    .line 17170462
    .line 17170463
    iget v1, p0, Lk1i/d$a;->d:I

    .line 17170464
    .line 17170465
    if-lez v1, :cond_1

    .line 17170466
    .line 17170467
    iget v2, p0, Lk1i/d$a;->e:I

    .line 17170468
    .line 17170469
    if-lez v2, :cond_1

    .line 17170470
    .line 17170471
    new-instance v3, Lpg/d;

    .line 17170472
    .line 17170473
    invoke-direct {v3, v1, v2}, Lpg/d;-><init>(II)V

    .line 17170474
    .line 17170475
    .line 17170476
    invoke-virtual {v0, v3}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->J(Lpg/d;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 17170477
    .line 17170478
    .line 17170479
    :cond_1
    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->a()Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 17170480
    .line 17170481
    .line 17170482
    move-result-object v0

    .line 17170483
    new-instance v1, Lk1i/d$a$a;

    .line 17170484
    .line 17170485
    iget-object v2, p0, Lk1i/d$a;->b:Ljava/io/File;

    .line 17170486
    .line 17170487
    invoke-direct {v1, p1, v2}, Lk1i/d$a$a;-><init>(Leek/u;Ljava/io/File;)V

    .line 17170488
    .line 17170489
    .line 17170490
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 17170491
    .line 17170492
    .line 17170493
    move-result-object p1

    .line 17170494
    const-string v2, ":ks-features:ft-post:post-entrance"

    .line 17170495
    .line 17170496
    invoke-virtual {p1, v2}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 17170497
    .line 17170498
    .line 17170499
    invoke-virtual {p1}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 17170500
    .line 17170501
    .line 17170502
    move-result-object p1

    .line 17170503
    invoke-static {v0, v1, p1}, Lcom/yxcorp/image/fresco/wrapper/a;->e(Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Lcom/yxcorp/image/callercontext/b;)V

    .line 17170504
    .line 17170505
    .line 17170506
    return-void
.end method
