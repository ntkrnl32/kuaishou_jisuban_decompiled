.class public final Liki/b;
.super Lrg/c;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lgb7/l;


# direct methods
.method public constructor <init>(Lgb7/l;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Liki/b;->a:Lgb7/l;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Lrg/c;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public onFailureImpl(Lff/c;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lff/c<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;>;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Liki/b;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    const-string v0, "dataSource"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    new-instance p1, Liki/b$a;

    .line 16908305
    .line 16908306
    iget-object v0, p0, Liki/b;->a:Lgb7/l;

    .line 16908307
    .line 16908308
    invoke-direct {p1, v0}, Liki/b$a;-><init>(Lgb7/l;)V

    .line 16908309
    .line 16908310
    .line 16908311
    invoke-static {p1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 16908312
    .line 16908313
    .line 16908314
    return-void
.end method

.method public onNewResultImpl(Landroid/graphics/Bitmap;)V
    .locals 3

    .line 16908288
    const-class v0, Liki/b;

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
    if-eqz p1, :cond_2

    .line 16908300
    .line 16908301
    sget-object v0, Lcom/yxcorp/gifshow/reminder/friend/util/FriendInteractCardColorUtil;->a:Lcom/yxcorp/gifshow/reminder/friend/util/FriendInteractCardColorUtil;

    .line 16908302
    .line 16908303
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908304
    .line 16908305
    .line 16908306
    const-class v1, Lcom/yxcorp/gifshow/reminder/friend/util/FriendInteractCardColorUtil;

    .line 16908307
    .line 16908308
    const-string v2, "2"

    .line 16908309
    .line 16908310
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object v1

    .line 16908314
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908315
    .line 16908316
    if-eq v1, v2, :cond_1

    .line 16908317
    .line 16908318
    check-cast v1, Ljava/lang/String;

    .line 16908319
    .line 16908320
    goto :goto_0

    .line 16908321
    :cond_1
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/reminder/friend/util/FriendInteractCardColorUtil;->a(Landroid/graphics/Bitmap;)Ljava/util/Map;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object p1

    .line 16908325
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16908326
    .line 16908327
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16908328
    .line 16908329
    .line 16908330
    move-result-object v1

    .line 16908331
    const-string p1, "KWAI_GSON.toJson(colorMap)"

    .line 16908332
    .line 16908333
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908334
    .line 16908335
    .line 16908336
    :goto_0
    iget-object p1, p0, Liki/b;->a:Lgb7/l;

    .line 16908337
    .line 16908338
    new-instance v0, Liki/b$b;

    .line 16908339
    .line 16908340
    invoke-direct {v0, p1, v1}, Liki/b$b;-><init>(Lgb7/l;Ljava/lang/String;)V

    .line 16908341
    .line 16908342
    .line 16908343
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 16908344
    .line 16908345
    .line 16908346
    :cond_2
    return-void
.end method
