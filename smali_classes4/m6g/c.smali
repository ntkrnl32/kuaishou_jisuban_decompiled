.class public Lm6g/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm6g/c$a;
    }
.end annotation


# static fields
.field public static final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lm6g/c$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 655360
    new-instance v0, Ljava/util/ArrayList;

    .line 655361
    .line 655362
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 655363
    .line 655364
    .line 655365
    sput-object v0, Lm6g/c;->a:Ljava/util/List;

    .line 655366
    .line 655367
    const-class v0, Lm6g/c;

    .line 655368
    .line 655369
    const/4 v1, 0x0

    .line 655370
    const-string v2, "1"

    .line 655371
    .line 655372
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655373
    .line 655374
    .line 655375
    move-result v0

    .line 655376
    if-eqz v0, :cond_0

    .line 655377
    .line 655378
    goto :goto_1

    .line 655379
    :cond_0
    invoke-static {}, Lm1f/a;->b()V

    .line 655380
    .line 655381
    .line 655382
    const-class v0, Lhai/k;

    .line 655383
    .line 655384
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655385
    .line 655386
    .line 655387
    move-result v0

    .line 655388
    if-eqz v0, :cond_1

    .line 655389
    .line 655390
    goto :goto_0

    .line 655391
    :cond_1
    new-instance v0, Lhai/k;

    .line 655392
    .line 655393
    invoke-direct {v0}, Lhai/k;-><init>()V

    .line 655394
    .line 655395
    .line 655396
    invoke-static {v0}, Lm6g/c;->a(Lm6g/c$a;)V

    .line 655397
    .line 655398
    .line 655399
    :goto_0
    const-class v0, Lkli/a;

    .line 655400
    .line 655401
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655402
    .line 655403
    .line 655404
    move-result v0

    .line 655405
    if-eqz v0, :cond_2

    .line 655406
    .line 655407
    goto :goto_1

    .line 655408
    :cond_2
    new-instance v0, Lkli/a;

    .line 655409
    .line 655410
    invoke-direct {v0}, Lkli/a;-><init>()V

    .line 655411
    .line 655412
    .line 655413
    invoke-static {v0}, Lm6g/c;->a(Lm6g/c$a;)V

    .line 655414
    .line 655415
    .line 655416
    :goto_1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static a(Lm6g/c$a;)V
    .locals 3
    .param p0    # Lm6g/c$a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lm6g/c;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "2"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v0

    .line 17170441
    if-eqz v0, :cond_0

    .line 17170442
    .line 17170443
    return-void

    .line 17170444
    :cond_0
    sget-object v0, Lm6g/c;->a:Ljava/util/List;

    .line 17170445
    .line 17170446
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17170447
    .line 17170448
    .line 17170449
    return-void
.end method
