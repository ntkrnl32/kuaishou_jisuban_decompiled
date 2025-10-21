.class public final Lcom/kwai/framework/plugin/exception/LayoutResNotFoundListener$FeatureAssetInfo;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/framework/plugin/exception/LayoutResNotFoundListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FeatureAssetInfo"
.end annotation


# instance fields
.field public final apkPathCache:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final apkPaths:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final appApkPaths:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final baseContextName:Ljava/lang/String;

.field public final contextName:Ljava/lang/String;

.field public final failedPaths:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final res:Ljava/lang/String;

.field public final switchAssetHookWithFullPaths:Z

.field public final switchContextThemeWrapper:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/List;Ljava/util/List;Ljava/util/Collection;Ljava/util/Collection;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 156303360
    const-string v0, "res"

    .line 156303361
    .line 156303362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156303363
    .line 156303364
    .line 156303365
    const-string v0, "contextName"

    .line 156303366
    .line 156303367
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156303368
    .line 156303369
    .line 156303370
    const-string v0, "baseContextName"

    .line 156303371
    .line 156303372
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156303373
    .line 156303374
    .line 156303375
    const-string v0, "apkPaths"

    .line 156303376
    .line 156303377
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156303378
    .line 156303379
    .line 156303380
    const-string v0, "appApkPaths"

    .line 156303381
    .line 156303382
    invoke-static {p7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156303383
    .line 156303384
    .line 156303385
    const-string v0, "apkPathCache"

    .line 156303386
    .line 156303387
    invoke-static {p8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156303388
    .line 156303389
    .line 156303390
    const-string v0, "failedPaths"

    .line 156303391
    .line 156303392
    invoke-static {p9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156303393
    .line 156303394
    .line 156303395
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 156303396
    .line 156303397
    .line 156303398
    iput-object p1, p0, Lcom/kwai/framework/plugin/exception/LayoutResNotFoundListener$FeatureAssetInfo;->res:Ljava/lang/String;

    .line 156303399
    .line 156303400
    iput-object p2, p0, Lcom/kwai/framework/plugin/exception/LayoutResNotFoundListener$FeatureAssetInfo;->contextName:Ljava/lang/String;

    .line 156303401
    .line 156303402
    iput-object p3, p0, Lcom/kwai/framework/plugin/exception/LayoutResNotFoundListener$FeatureAssetInfo;->baseContextName:Ljava/lang/String;

    .line 156303403
    .line 156303404
    iput-boolean p4, p0, Lcom/kwai/framework/plugin/exception/LayoutResNotFoundListener$FeatureAssetInfo;->switchContextThemeWrapper:Z

    .line 156303405
    .line 156303406
    iput-boolean p5, p0, Lcom/kwai/framework/plugin/exception/LayoutResNotFoundListener$FeatureAssetInfo;->switchAssetHookWithFullPaths:Z

    .line 156303407
    .line 156303408
    iput-object p6, p0, Lcom/kwai/framework/plugin/exception/LayoutResNotFoundListener$FeatureAssetInfo;->apkPaths:Ljava/util/List;

    .line 156303409
    .line 156303410
    iput-object p7, p0, Lcom/kwai/framework/plugin/exception/LayoutResNotFoundListener$FeatureAssetInfo;->appApkPaths:Ljava/util/List;

    .line 156303411
    .line 156303412
    iput-object p8, p0, Lcom/kwai/framework/plugin/exception/LayoutResNotFoundListener$FeatureAssetInfo;->apkPathCache:Ljava/util/Collection;

    .line 156303413
    .line 156303414
    iput-object p9, p0, Lcom/kwai/framework/plugin/exception/LayoutResNotFoundListener$FeatureAssetInfo;->failedPaths:Ljava/util/Collection;

    .line 156303415
    .line 156303416
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/framework/plugin/exception/LayoutResNotFoundListener$FeatureAssetInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/List;Ljava/util/List;Ljava/util/Collection;Ljava/util/Collection;ILjava/lang/Object;)Lcom/kwai/framework/plugin/exception/LayoutResNotFoundListener$FeatureAssetInfo;
    .locals 10

    move-object v0, p0

    move/from16 v1, p10

    const-class v2, Lcom/kwai/framework/plugin/exception/LayoutResNotFoundListener$FeatureAssetInfo;

    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v3, 0xc

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v4, 0x1

    aput-object p1, v3, v4

    const/4 v4, 0x2

    aput-object p2, v3, v4

    const/4 v4, 0x3

    aput-object p3, v3, v4

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v5, 0x4

    aput-object v4, v3, v5

    const/4 v4, 0x5

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v3, v4

    const/4 v4, 0x6

    aput-object p6, v3, v4

    const/4 v4, 0x7

    aput-object p7, v3, v4

    const/16 v4, 0x8

    aput-object p8, v3, v4

    const/16 v4, 0x9

    aput-object p9, v3, v4

    const/16 v4, 0xa

    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v4

    const/16 v4, 0xb

    aput-object p11, v3, v4

    const/4 v4, 0x0

    const-string v5, "2"

    invoke-static {v3, v4, v2, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    if-eq v2, v3, :cond_0

    check-cast v2, Lcom/kwai/framework/plugin/exception/LayoutResNotFoundListener$FeatureAssetInfo;

    return-object v2

    :cond_0
    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_1

    iget-object v2, v0, Lcom/kwai/framework/plugin/exception/LayoutResNotFoundListener$FeatureAssetInfo;->res:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_2

    iget-object v3, v0, Lcom/kwai/framework/plugin/exception/LayoutResNotFoundListener$FeatureAssetInfo;->contextName:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_3

    iget-object v4, v0, Lcom/kwai/framework/plugin/exception/LayoutResNotFoundListener$FeatureAssetInfo;->baseContextName:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_4

    iget-boolean v5, v0, Lcom/kwai/framework/plugin/exception/LayoutResNotFoundListener$FeatureAssetInfo;->switchContextThemeWrapper:Z

    goto :goto_3

    :cond_4
    move v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_5

    iget-boolean v6, v0, Lcom/kwai/framework/plugin/exception/LayoutResNotFoundListener$FeatureAssetInfo;->switchAssetHookWithFullPaths:Z

    goto :goto_4

    :cond_5
    move v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_6

    iget-object v7, v0, Lcom/kwai/framework/plugin/exception/LayoutResNotFoundListener$FeatureAssetInfo;->apkPaths:Ljava/util/List;

    goto :goto_5

    :cond_6
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_7

    iget-object v8, v0, Lcom/kwai/framework/plugin/exception/LayoutResNotFoundListener$FeatureAssetInfo;->appApkPaths:Ljava/util/List;

    goto :goto_6

    :cond_7
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_8

    iget-object v9, v0, Lcom/kwai/framework/plugin/exception/LayoutResNotFoundListener$FeatureAssetInfo;->apkPathCache:Ljava/util/Collection;

    goto :goto_7

    :cond_8
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v1, v1, 0x100

    if-eqz v1, :cond_9

    iget-object v1, v0, Lcom/kwai/framework/plugin/exception/LayoutResNotFoundListener$FeatureAssetInfo;->failedPaths:Ljava/util/Collection;

    goto :goto_8

    :cond_9
    move-object/from16 v1, p9

    :goto_8
    move-object p1, v2

    move-object p2, v3

    move-object p3, v4

    move p4, v5

    move p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v1

    invoke-virtual/range {p0 .. p9}, Lcom/kwai/framework/plugin/exception/LayoutResNotFoundListener$FeatureAssetInfo;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/List;Ljava/util/List;Ljava/util/Collection;Ljava/util/Collection;)Lcom/kwai/framework/plugin/exception/LayoutResNotFoundListener$FeatureAssetInfo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/framework/plugin/exception/LayoutResNotFoundListener$FeatureAssetInfo;->res:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/framework/plugin/exception/LayoutResNotFoundListener$FeatureAssetInfo;->contextName:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/framework/plugin/exception/LayoutResNotFoundListener$FeatureAssetInfo;->baseContextName:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/framework/plugin/exception/LayoutResNotFoundListener$FeatureAssetInfo;->switchContextThemeWrapper:Z

    return v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/framework/plugin/exception/LayoutResNotFoundListener$FeatureAssetInfo;->switchAssetHookWithFullPaths:Z

    return v0
.end method

.method public final component6()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/framework/plugin/exception/LayoutResNotFoundListener$FeatureAssetInfo;->apkPaths:Ljava/util/List;

    return-object v0
.end method

.method public final component7()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/framework/plugin/exception/LayoutResNotFoundListener$FeatureAssetInfo;->appApkPaths:Ljava/util/List;

    return-object v0
.end method

.method public final component8()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/framework/plugin/exception/LayoutResNotFoundListener$FeatureAssetInfo;->apkPathCache:Ljava/util/Collection;

    return-object v0
.end method

.method public final component9()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/framework/plugin/exception/LayoutResNotFoundListener$FeatureAssetInfo;->failedPaths:Ljava/util/Collection;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/List;Ljava/util/List;Ljava/util/Collection;Ljava/util/Collection;)Lcom/kwai/framework/plugin/exception/LayoutResNotFoundListener$FeatureAssetInfo;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/kwai/framework/plugin/exception/LayoutResNotFoundListener$FeatureAssetInfo;"
        }
    .end annotation

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    const-class v0, Lcom/kwai/framework/plugin/exception/LayoutResNotFoundListener$FeatureAssetInfo;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/16 v4, 0x9

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v1, v4, v5

    const/4 v5, 0x1

    aput-object v2, v4, v5

    const/4 v5, 0x2

    aput-object v3, v4, v5

    const/4 v5, 0x3

    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    aput-object v10, v4, v5

    const/4 v5, 0x4

    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    aput-object v10, v4, v5

    const/4 v5, 0x5

    aput-object v6, v4, v5

    const/4 v5, 0x6

    aput-object v7, v4, v5

    const/4 v5, 0x7

    aput-object v8, v4, v5

    const/16 v5, 0x8

    aput-object v9, v4, v5

    const-string v5, "1"

    move-object v10, p0

    invoke-static {v4, p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v4, :cond_1

    check-cast v0, Lcom/kwai/framework/plugin/exception/LayoutResNotFoundListener$FeatureAssetInfo;

    return-object v0

    :cond_0
    move-object v10, p0

    :cond_1
    const-string v0, "res"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contextName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "baseContextName"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "apkPaths"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appApkPaths"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "apkPathCache"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "failedPaths"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lcom/kwai/framework/plugin/exception/LayoutResNotFoundListener$FeatureAssetInfo;

    move-object v0, v11

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lcom/kwai/framework/plugin/exception/LayoutResNotFoundListener$FeatureAssetInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/List;Ljava/util/List;Ljava/util/Collection;Ljava/util/Collection;)V

    return-object v11
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kwai/framework/plugin/exception/LayoutResNotFoundListener$FeatureAssetInfo;

    const-string v1, "5"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lcom/kwai/framework/plugin/exception/LayoutResNotFoundListener$FeatureAssetInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/framework/plugin/exception/LayoutResNotFoundListener$FeatureAssetInfo;

    iget-object v1, p0, Lcom/kwai/framework/plugin/exception/LayoutResNotFoundListener$FeatureAssetInfo;->res:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/framework/plugin/exception/LayoutResNotFoundListener$FeatureAssetInfo;->res:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/framework/plugin/exception/LayoutResNotFoundListener$FeatureAssetInfo;->contextName:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/framework/plugin/exception/LayoutResNotFoundListener$FeatureAssetInfo;->contextName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kwai/framework/plugin/exception/LayoutResNotFoundListener$FeatureAssetInfo;->baseContextName:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/framework/plugin/exception/LayoutResNotFoundListener$FeatureAssetInfo;->baseContextName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/kwai/framework/plugin/exception/LayoutResNotFoundListener$FeatureAssetInfo;->switchContextThemeWrapper:Z

    iget-boolean v3, p1, Lcom/kwai/framework/plugin/exception/LayoutResNotFoundListener$FeatureAssetInfo;->switchContextThemeWrapper:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/kwai/framework/plugin/exception/LayoutResNotFoundListener$FeatureAssetInfo;->switchAssetHookWithFullPaths:Z

    iget-boolean v3, p1, Lcom/kwai/framework/plugin/exception/LayoutResNotFoundListener$FeatureAssetInfo;->switchAssetHookWithFullPaths:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/kwai/framework/plugin/exception/LayoutResNotFoundListener$FeatureAssetInfo;->apkPaths:Ljava/util/List;

    iget-object v3, p1, Lcom/kwai/framework/plugin/exception/LayoutResNotFoundListener$FeatureAssetInfo;->apkPaths:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/kwai/framework/plugin/exception/LayoutResNotFoundListener$FeatureAssetInfo;->appApkPaths:Ljava/util/List;

    iget-object v3, p1, Lcom/kwai/framework/plugin/exception/LayoutResNotFoundListener$FeatureAssetInfo;->appApkPaths:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/kwai/framework/plugin/exception/LayoutResNotFoundListener$FeatureAssetInfo;->apkPathCache:Ljava/util/Collection;

    iget-object v3, p1, Lcom/kwai/framework/plugin/exception/LayoutResNotFoundListener$FeatureAssetInfo;->apkPathCache:Ljava/util/Collection;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/kwai/framework/plugin/exception/LayoutResNotFoundListener$FeatureAssetInfo;->failedPaths:Ljava/util/Collection;

    iget-object p1, p1, Lcom/kwai/framework/plugin/exception/LayoutResNotFoundListener$FeatureAssetInfo;->failedPaths:Ljava/util/Collection;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final getApkPathCache()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/plugin/exception/LayoutResNotFoundListener$FeatureAssetInfo;->apkPathCache:Ljava/util/Collection;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getApkPaths()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/plugin/exception/LayoutResNotFoundListener$FeatureAssetInfo;->apkPaths:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getAppApkPaths()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/plugin/exception/LayoutResNotFoundListener$FeatureAssetInfo;->appApkPaths:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getBaseContextName()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/plugin/exception/LayoutResNotFoundListener$FeatureAssetInfo;->baseContextName:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getContextName()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/plugin/exception/LayoutResNotFoundListener$FeatureAssetInfo;->contextName:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getFailedPaths()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/plugin/exception/LayoutResNotFoundListener$FeatureAssetInfo;->failedPaths:Ljava/util/Collection;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getRes()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/plugin/exception/LayoutResNotFoundListener$FeatureAssetInfo;->res:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getSwitchAssetHookWithFullPaths()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/framework/plugin/exception/LayoutResNotFoundListener$FeatureAssetInfo;->switchAssetHookWithFullPaths:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getSwitchContextThemeWrapper()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/framework/plugin/exception/LayoutResNotFoundListener$FeatureAssetInfo;->switchContextThemeWrapper:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/kwai/framework/plugin/exception/LayoutResNotFoundListener$FeatureAssetInfo;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/plugin/exception/LayoutResNotFoundListener$FeatureAssetInfo;->res:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/framework/plugin/exception/LayoutResNotFoundListener$FeatureAssetInfo;->contextName:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/framework/plugin/exception/LayoutResNotFoundListener$FeatureAssetInfo;->baseContextName:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/framework/plugin/exception/LayoutResNotFoundListener$FeatureAssetInfo;->switchContextThemeWrapper:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    :cond_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/framework/plugin/exception/LayoutResNotFoundListener$FeatureAssetInfo;->switchAssetHookWithFullPaths:Z

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    move v2, v1

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/framework/plugin/exception/LayoutResNotFoundListener$FeatureAssetInfo;->apkPaths:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/framework/plugin/exception/LayoutResNotFoundListener$FeatureAssetInfo;->appApkPaths:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/framework/plugin/exception/LayoutResNotFoundListener$FeatureAssetInfo;->apkPathCache:Ljava/util/Collection;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/framework/plugin/exception/LayoutResNotFoundListener$FeatureAssetInfo;->failedPaths:Ljava/util/Collection;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/framework/plugin/exception/LayoutResNotFoundListener$FeatureAssetInfo;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "FeatureAssetInfo(res="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/framework/plugin/exception/LayoutResNotFoundListener$FeatureAssetInfo;->res:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", contextName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/framework/plugin/exception/LayoutResNotFoundListener$FeatureAssetInfo;->contextName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", baseContextName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/framework/plugin/exception/LayoutResNotFoundListener$FeatureAssetInfo;->baseContextName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", switchContextThemeWrapper="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/framework/plugin/exception/LayoutResNotFoundListener$FeatureAssetInfo;->switchContextThemeWrapper:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", switchAssetHookWithFullPaths="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/framework/plugin/exception/LayoutResNotFoundListener$FeatureAssetInfo;->switchAssetHookWithFullPaths:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", apkPaths="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/framework/plugin/exception/LayoutResNotFoundListener$FeatureAssetInfo;->apkPaths:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", appApkPaths="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/framework/plugin/exception/LayoutResNotFoundListener$FeatureAssetInfo;->appApkPaths:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", apkPathCache="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/framework/plugin/exception/LayoutResNotFoundListener$FeatureAssetInfo;->apkPathCache:Ljava/util/Collection;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", failedPaths="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/framework/plugin/exception/LayoutResNotFoundListener$FeatureAssetInfo;->failedPaths:Ljava/util/Collection;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
