.class public final synthetic Lb0g/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/homepage/kcube/f;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/homepage/kcube/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb0g/b;->b:Lcom/yxcorp/gifshow/homepage/kcube/f;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 655360
    iget-object v0, p0, Lb0g/b;->b:Lcom/yxcorp/gifshow/homepage/kcube/f;

    .line 655361
    .line 655362
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655363
    .line 655364
    .line 655365
    const/4 v1, 0x1

    .line 655366
    new-array v1, v1, [Lcom/yxcorp/gifshow/homepage/kcube/f$a;

    .line 655367
    .line 655368
    const-class v2, Lcom/yxcorp/gifshow/homepage/kcube/f;

    .line 655369
    .line 655370
    const-string v3, "3"

    .line 655371
    .line 655372
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655373
    .line 655374
    .line 655375
    move-result-object v2

    .line 655376
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 655377
    .line 655378
    if-eq v2, v3, :cond_0

    .line 655379
    .line 655380
    check-cast v2, Lcom/yxcorp/gifshow/homepage/kcube/f$a;

    .line 655381
    .line 655382
    goto :goto_0

    .line 655383
    :cond_0
    iget-object v2, v0, Lcom/yxcorp/gifshow/homepage/kcube/f;->h:Lcom/yxcorp/gifshow/homepage/kcube/f$a;

    .line 655384
    .line 655385
    if-nez v2, :cond_1

    .line 655386
    .line 655387
    new-instance v2, Lcom/yxcorp/gifshow/homepage/kcube/f$a;

    .line 655388
    .line 655389
    invoke-virtual {v0}, Lcom/kwai/kcube/decorator/a;->c()Lqq9/h;

    .line 655390
    .line 655391
    .line 655392
    move-result-object v3

    .line 655393
    invoke-direct {v2, v0, v3}, Lcom/yxcorp/gifshow/homepage/kcube/f$a;-><init>(Lcom/kwai/kcube/decorator/a;Lqq9/h;)V

    .line 655394
    .line 655395
    .line 655396
    iput-object v2, v0, Lcom/yxcorp/gifshow/homepage/kcube/f;->h:Lcom/yxcorp/gifshow/homepage/kcube/f$a;

    .line 655397
    .line 655398
    :cond_1
    iget-object v2, v0, Lcom/yxcorp/gifshow/homepage/kcube/f;->h:Lcom/yxcorp/gifshow/homepage/kcube/f$a;

    .line 655399
    .line 655400
    :goto_0
    const/4 v0, 0x0

    .line 655401
    aput-object v2, v1, v0

    .line 655402
    .line 655403
    invoke-static {v1}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 655404
    .line 655405
    .line 655406
    move-result-object v0

    .line 655407
    return-object v0
.end method
