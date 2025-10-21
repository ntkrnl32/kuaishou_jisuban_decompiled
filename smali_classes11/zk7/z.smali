.class public final synthetic Lzk7/z;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Lcom/kwai/bridge/common/g;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/bridge/common/g;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzk7/z;->b:Lcom/kwai/bridge/common/g;

    iput-object p2, p0, Lzk7/z;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 4

    .line 16908288
    iget-object v0, p0, Lzk7/z;->b:Lcom/kwai/bridge/common/g;

    .line 16908289
    .line 16908290
    iget-object v1, p0, Lzk7/z;->c:Ljava/lang/String;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    invoke-static {v1}, Lcom/yxcorp/image/request/a;->B(Ljava/lang/String;)Lcom/yxcorp/image/request/a;

    .line 16908296
    .line 16908297
    .line 16908298
    move-result-object v2

    .line 16908299
    invoke-virtual {v2}, Lcom/yxcorp/image/request/a;->w()Lwdj/e;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v2

    .line 16908303
    new-instance v3, Lzk7/e0;

    .line 16908304
    .line 16908305
    invoke-direct {v3, v0, p1, v1}, Lzk7/e0;-><init>(Lcom/kwai/bridge/common/g;Leek/u;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object p1

    .line 16908312
    const-string v0, ":ks-features:ft-platform:common-bridges"

    .line 16908313
    .line 16908314
    invoke-virtual {p1, v0}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 16908315
    .line 16908316
    .line 16908317
    invoke-virtual {p1}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object p1

    .line 16908321
    invoke-static {v2, v3, p1}, Lcom/yxcorp/image/fresco/wrapper/a;->e(Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Lcom/yxcorp/image/callercontext/b;)V

    .line 16908322
    .line 16908323
    .line 16908324
    return-void
.end method
