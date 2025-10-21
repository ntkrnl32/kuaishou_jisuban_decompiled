.class public final Lcom/kuaishou/commercial/tach/container/KwaiTKContainer$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/commercial/tach/container/KwaiTKContainer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/kuaishou/commercial/tach/container/KwaiTKContainer;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 50659328
    const-string v0, "bundleId"

    .line 50659329
    .line 50659330
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659331
    .line 50659332
    .line 50659333
    const-string v0, "businessName"

    .line 50659334
    .line 50659335
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659336
    .line 50659337
    .line 50659338
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659339
    .line 50659340
    .line 50659341
    new-instance v0, Lcom/kuaishou/commercial/tach/container/KwaiTKContainer;

    .line 50659342
    .line 50659343
    new-instance v1, Lha7/k;

    .line 50659344
    .line 50659345
    new-instance v2, Lvj0/a;

    .line 50659346
    .line 50659347
    invoke-direct {v2}, Lvj0/a;-><init>()V

    .line 50659348
    .line 50659349
    .line 50659350
    invoke-direct {v1, v2}, Lha7/k;-><init>(Lgb7/u;)V

    .line 50659351
    .line 50659352
    .line 50659353
    invoke-direct {v0, p1, p2, p3, v1}, Lcom/kuaishou/commercial/tach/container/KwaiTKContainer;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lha7/k;)V

    .line 50659354
    .line 50659355
    .line 50659356
    iput-object v0, p0, Lcom/kuaishou/commercial/tach/container/KwaiTKContainer$a;->a:Lcom/kuaishou/commercial/tach/container/KwaiTKContainer;

    .line 50659357
    .line 50659358
    return-void
.end method


# virtual methods
.method public final a()Lcom/kuaishou/commercial/tach/container/KwaiTKContainer;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/container/KwaiTKContainer$a;->a:Lcom/kuaishou/commercial/tach/container/KwaiTKContainer;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b(Ljava/lang/Integer;)Lcom/kuaishou/commercial/tach/container/KwaiTKContainer$a;
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/commercial/tach/container/KwaiTKContainer$a;

    .line 16908289
    .line 16908290
    const-string v1, "7"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lcom/kuaishou/commercial/tach/container/KwaiTKContainer$a;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/container/KwaiTKContainer$a;->a:Lcom/kuaishou/commercial/tach/container/KwaiTKContainer;

    .line 16908304
    .line 16908305
    if-eqz p1, :cond_1

    .line 16908306
    .line 16908307
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16908308
    .line 16908309
    .line 16908310
    move-result p1

    .line 16908311
    goto :goto_0

    .line 16908312
    :cond_1
    const/4 p1, -0x1

    .line 16908313
    :goto_0
    invoke-virtual {v0, p1}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->v(I)V

    .line 16908314
    .line 16908315
    .line 16908316
    return-object p0
.end method

.method public final c(Z)Lcom/kuaishou/commercial/tach/container/KwaiTKContainer$a;
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/commercial/tach/container/KwaiTKContainer$a;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lcom/kuaishou/commercial/tach/container/KwaiTKContainer$a;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/container/KwaiTKContainer$a;->a:Lcom/kuaishou/commercial/tach/container/KwaiTKContainer;

    .line 16908304
    .line 16908305
    invoke-virtual {v0, p1}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->m(Z)V

    .line 16908306
    .line 16908307
    .line 16908308
    return-object p0
.end method
