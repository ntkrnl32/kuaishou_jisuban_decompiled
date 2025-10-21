.class public final synthetic Lcom/yxcorp/gifshow/log/stid/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/log/stid/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/log/stid/b;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/stid/b;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/log/stid/b;->b:Lcom/yxcorp/gifshow/log/stid/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 655360
    sget-object v0, Lbcg/d;->a:Ljava/util/Map;

    .line 655361
    .line 655362
    invoke-static {}, Lcom/yxcorp/gifshow/log/r;->H1()Lkbg/o2;

    .line 655363
    .line 655364
    .line 655365
    move-result-object v0

    .line 655366
    invoke-interface {v0}, Lkbg/o2;->V()Ljava/util/List;

    .line 655367
    .line 655368
    .line 655369
    move-result-object v0

    .line 655370
    invoke-static {}, Lcom/yxcorp/gifshow/log/r;->H1()Lkbg/o2;

    .line 655371
    .line 655372
    .line 655373
    move-result-object v1

    .line 655374
    invoke-interface {v1}, Lkbg/o2;->h()Ljava/util/List;

    .line 655375
    .line 655376
    .line 655377
    move-result-object v1

    .line 655378
    if-eqz v0, :cond_0

    .line 655379
    .line 655380
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 655381
    .line 655382
    .line 655383
    move-result v2

    .line 655384
    if-lez v2, :cond_0

    .line 655385
    .line 655386
    sget-object v2, Lbcg/d;->b:Ljava/util/Map;

    .line 655387
    .line 655388
    sget-object v3, Lbcg/d;->a:Ljava/util/Map;

    .line 655389
    .line 655390
    sget-object v4, Lbcg/d;->c:Ljava/util/Map;

    .line 655391
    .line 655392
    invoke-static {v0, v2, v3, v4}, Lbcg/d;->k(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    .line 655393
    .line 655394
    .line 655395
    :cond_0
    if-eqz v1, :cond_1

    .line 655396
    .line 655397
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 655398
    .line 655399
    .line 655400
    move-result v0

    .line 655401
    if-lez v0, :cond_1

    .line 655402
    .line 655403
    sget-object v0, Lbcg/d;->e:Ljava/util/Map;

    .line 655404
    .line 655405
    sget-object v2, Lbcg/d;->d:Ljava/util/Map;

    .line 655406
    .line 655407
    sget-object v3, Lbcg/d;->f:Ljava/util/Map;

    .line 655408
    .line 655409
    invoke-static {v1, v0, v2, v3}, Lbcg/d;->k(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    .line 655410
    .line 655411
    .line 655412
    :cond_1
    const/4 v0, 0x1

    .line 655413
    sput-boolean v0, Lbcg/d;->g:Z

    .line 655414
    .line 655415
    return-void
.end method
