.class public final synthetic Ll1i/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Ll1i/e;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ll1i/e;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll1i/a;->b:Ll1i/e;

    iput-object p2, p0, Ll1i/a;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 3

    .line 17170432
    iget-object v0, p0, Ll1i/a;->b:Ll1i/e;

    .line 17170433
    .line 17170434
    iget-object v1, p0, Ll1i/a;->c:Ljava/lang/String;

    .line 17170435
    .line 17170436
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    invoke-static {v1}, Lcom/yxcorp/image/request/a;->B(Ljava/lang/String;)Lcom/yxcorp/image/request/a;

    .line 17170440
    .line 17170441
    .line 17170442
    move-result-object v1

    .line 17170443
    invoke-virtual {v1}, Lcom/yxcorp/image/request/a;->w()Lwdj/e;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object v1

    .line 17170447
    new-instance v2, Ll1i/d;

    .line 17170448
    .line 17170449
    invoke-direct {v2, v0, p1}, Ll1i/d;-><init>(Ll1i/e;Leek/u;)V

    .line 17170450
    .line 17170451
    .line 17170452
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object p1

    .line 17170456
    const-string v0, ":ks-features:ft-post:post-entrance"

    .line 17170457
    .line 17170458
    invoke-virtual {p1, v0}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 17170459
    .line 17170460
    .line 17170461
    invoke-virtual {p1}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object p1

    .line 17170465
    invoke-static {v1, v2, p1}, Lcom/yxcorp/image/fresco/wrapper/a;->e(Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Lcom/yxcorp/image/callercontext/b;)V

    .line 17170466
    .line 17170467
    .line 17170468
    return-void
.end method
