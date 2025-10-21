.class public Ljai/h6;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/image/fresco/wrapper/a$i;


# instance fields
.field public final synthetic a:Leek/u;

.field public final synthetic b:Lcom/facebook/imagepipeline/request/ImageRequest;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Leek/u;Lcom/facebook/imagepipeline/request/ImageRequest;Z)V
    .locals 0

    .line 50331648
    iput-object p1, p0, Ljai/h6;->a:Leek/u;

    .line 50331649
    .line 50331650
    iput-object p2, p0, Ljai/h6;->b:Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 50331651
    .line 50331652
    iput-boolean p3, p0, Ljai/h6;->c:Z

    .line 50331653
    .line 50331654
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50331655
    .line 50331656
    .line 50331657
    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;)V
    .locals 3

    .line 16908288
    const-class v0, Ljai/h6;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Ljai/h6;->a:Leek/u;

    .line 16908300
    .line 16908301
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16908302
    .line 16908303
    invoke-interface {v0, v1}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 16908304
    .line 16908305
    .line 16908306
    iget-object v0, p0, Ljai/h6;->a:Leek/u;

    .line 16908307
    .line 16908308
    invoke-interface {v0}, Leek/g;->onComplete()V

    .line 16908309
    .line 16908310
    .line 16908311
    const/4 v0, 0x1

    .line 16908312
    iget-object v1, p0, Ljai/h6;->b:Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 16908313
    .line 16908314
    iget-boolean v2, p0, Ljai/h6;->c:Z

    .line 16908315
    .line 16908316
    invoke-static {v0, p1, v1, v2}, Lcom/yxcorp/gifshow/profile/util/c2;->e(ILjava/lang/Throwable;Lcom/facebook/imagepipeline/request/ImageRequest;Z)V

    .line 16908317
    .line 16908318
    .line 16908319
    return-void
.end method

.method public onResult(Z)V
    .locals 2

    .line 16908288
    const-class v0, Ljai/h6;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Ljai/h6;->a:Leek/u;

    .line 16908300
    .line 16908301
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object p1

    .line 16908305
    invoke-interface {v0, p1}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 16908306
    .line 16908307
    .line 16908308
    iget-object p1, p0, Ljai/h6;->a:Leek/u;

    .line 16908309
    .line 16908310
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 16908311
    .line 16908312
    .line 16908313
    return-void
.end method
