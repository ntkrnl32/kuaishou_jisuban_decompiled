.class public final Lu5g/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lu5g/n;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu5g/j$a;
    }
.end annotation


# static fields
.field public static final c:Lu5g/j$a;


# instance fields
.field public final b:Lcom/kwai/component/kcube/model/model/TabModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lu5g/j$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lu5g/j$a;-><init>(Lrfk/u;)V

    sput-object v0, Lu5g/j;->c:Lu5g/j$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 655360
    const-class v0, Lu5g/j;

    .line 655361
    .line 655362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655363
    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v1

    .line 655371
    if-eqz v1, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655375
    .line 655376
    const-string v2, "3"

    .line 655377
    .line 655378
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655379
    .line 655380
    .line 655381
    move-result-object v2

    .line 655382
    if-eq v2, v1, :cond_1

    .line 655383
    .line 655384
    check-cast v2, Lcom/kwai/component/kcube/model/model/TabModel;

    .line 655385
    .line 655386
    goto :goto_1

    .line 655387
    :cond_1
    new-instance v2, Lu5g/c;

    .line 655388
    .line 655389
    invoke-direct {v2, p0}, Lu5g/c;-><init>(Lu5g/j;)V

    .line 655390
    .line 655391
    .line 655392
    const-string v3, "6"

    .line 655393
    .line 655394
    invoke-static {v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655395
    .line 655396
    .line 655397
    move-result-object v0

    .line 655398
    if-eq v0, v1, :cond_2

    .line 655399
    .line 655400
    check-cast v0, Lcom/kwai/component/kcube/model/model/TabModel;

    .line 655401
    .line 655402
    goto :goto_0

    .line 655403
    :cond_2
    new-instance v0, Lcom/kwai/component/kcube/model/model/TabModel;

    .line 655404
    .line 655405
    invoke-direct {v0}, Lcom/kwai/component/kcube/model/model/TabModel;-><init>()V

    .line 655406
    .line 655407
    .line 655408
    invoke-virtual {v2, v0}, Lu5g/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655409
    .line 655410
    .line 655411
    :goto_0
    move-object v2, v0

    .line 655412
    :goto_1
    iput-object v2, p0, Lu5g/j;->b:Lcom/kwai/component/kcube/model/model/TabModel;

    .line 655413
    .line 655414
    return-void
.end method


# virtual methods
.method public final a(Lqfk/l;)Lcom/kwai/component/kcube/model/model/TabConfig;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Lcom/kwai/component/kcube/model/model/TabConfig;",
            "Ltek/q1;",
            ">;)",
            "Lcom/kwai/component/kcube/model/model/TabConfig;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lu5g/j;

    .line 17170433
    .line 17170434
    const-string v1, "7"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    new-instance v0, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 17170448
    .line 17170449
    invoke-direct {v0}, Lcom/kwai/component/kcube/model/model/TabConfig;-><init>()V

    .line 17170450
    .line 17170451
    .line 17170452
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170453
    .line 17170454
    .line 17170455
    return-object v0
.end method

.method public b()Lcs9/g;
    .locals 2

    .line 655360
    const-class v0, Lu5g/j;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lcs9/g;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lu5g/j;->b:Lcom/kwai/component/kcube/model/model/TabModel;

    .line 655376
    .line 655377
    iget-object v0, v0, Lcom/kwai/component/kcube/model/model/TabModel;->mTabConfig:Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 655378
    .line 655379
    const/4 v1, 0x0

    .line 655380
    invoke-static {v0, v1}, Lnb8/x;->a(Lcom/kwai/component/kcube/model/model/TabConfig;Lnb8/x$a;)Lcs9/g;

    .line 655381
    .line 655382
    .line 655383
    move-result-object v0

    .line 655384
    const-string v1, "decode(mTabModel.mTabConfig, null)"

    .line 655385
    .line 655386
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655387
    .line 655388
    .line 655389
    return-object v0
.end method

.method public synthetic c()V
    .locals 0

    invoke-static {p0}, Lu5g/m;->b(Lu5g/n;)V

    return-void
.end method

.method public synthetic d()Lnb8/x$a;
    .locals 1

    invoke-static {p0}, Lu5g/m;->a(Lu5g/n;)Lnb8/x$a;

    move-result-object v0

    return-object v0
.end method

.method public e(Lqq9/t;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method
