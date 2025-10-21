.class public final Lm6g/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lm6g/e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 655360
    new-instance v0, Ljava/util/ArrayList;

    .line 655361
    .line 655362
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 655363
    .line 655364
    .line 655365
    sput-object v0, Lm6g/f;->a:Ljava/util/List;

    .line 655366
    .line 655367
    const-class v1, Lm6g/f;

    .line 655368
    .line 655369
    const/4 v2, 0x0

    .line 655370
    const-string v3, "1"

    .line 655371
    .line 655372
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655373
    .line 655374
    .line 655375
    move-result v4

    .line 655376
    if-eqz v4, :cond_0

    .line 655377
    .line 655378
    goto :goto_0

    .line 655379
    :cond_0
    const-class v4, Ljai/w;

    .line 655380
    .line 655381
    invoke-static {v2, v4, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655382
    .line 655383
    .line 655384
    move-result v3

    .line 655385
    if-eqz v3, :cond_1

    .line 655386
    .line 655387
    goto :goto_0

    .line 655388
    :cond_1
    new-instance v3, Ljai/w;

    .line 655389
    .line 655390
    invoke-direct {v3}, Ljai/w;-><init>()V

    .line 655391
    .line 655392
    .line 655393
    const-string v4, "2"

    .line 655394
    .line 655395
    invoke-static {v3, v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655396
    .line 655397
    .line 655398
    move-result v1

    .line 655399
    if-eqz v1, :cond_2

    .line 655400
    .line 655401
    goto :goto_0

    .line 655402
    :cond_2
    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 655403
    .line 655404
    .line 655405
    move-result v1

    .line 655406
    if-nez v1, :cond_3

    .line 655407
    .line 655408
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 655409
    .line 655410
    .line 655411
    :cond_3
    :goto_0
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
