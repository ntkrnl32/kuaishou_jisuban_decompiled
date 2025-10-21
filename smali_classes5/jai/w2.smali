.class public final Ljai/w2;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljai/w2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljai/w2;

    invoke-direct {v0}, Ljai/w2;-><init>()V

    sput-object v0, Ljai/w2;->a:Ljai/w2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a(Lwdj/f;)Lwdj/f;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Ljai/w2;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "1"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Lwdj/f;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    const-string v0, "groupBuilder"

    .line 16908305
    .line 16908306
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908307
    .line 16908308
    .line 16908309
    sget-object v0, Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;->INDEPENDENT:Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

    .line 16908310
    .line 16908311
    invoke-virtual {p0, v0}, Lwdj/a;->i(Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;)Lwdj/a;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object v0

    .line 16908315
    check-cast v0, Lwdj/f;

    .line 16908316
    .line 16908317
    const-string v1, "my_profile"

    .line 16908318
    .line 16908319
    invoke-virtual {v0, v1}, Lwdj/a;->g(Ljava/lang/String;)Lwdj/a;

    .line 16908320
    .line 16908321
    .line 16908322
    return-object p0
.end method
