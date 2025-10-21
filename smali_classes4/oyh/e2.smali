.class public final synthetic Loyh/e2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:[Lcom/facebook/imagepipeline/request/ImageRequest;


# direct methods
.method public synthetic constructor <init>([Lcom/facebook/imagepipeline/request/ImageRequest;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loyh/e2;->b:[Lcom/facebook/imagepipeline/request/ImageRequest;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 17170432
    iget-object v0, p0, Loyh/e2;->b:[Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 17170433
    .line 17170434
    check-cast p1, [Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 17170435
    .line 17170436
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object p1

    .line 17170440
    const-string v1, ":ks-components:photo-download"

    .line 17170441
    .line 17170442
    invoke-virtual {p1, v1}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 17170443
    .line 17170444
    .line 17170445
    invoke-virtual {p1}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object p1

    .line 17170449
    invoke-static {v0, p1}, Lct7/c;->a([Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/yxcorp/image/callercontext/b;)Landroid/graphics/Bitmap;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object p1

    .line 17170453
    return-object p1
.end method
