.class public final synthetic Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/d;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/d;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/d;->b:Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/d;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 786432
    sget-object v0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->e0:Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e$a;

    .line 786433
    .line 786434
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;

    .line 786435
    .line 786436
    const/4 v1, 0x0

    .line 786437
    const-string v2, "82"

    .line 786438
    .line 786439
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786440
    .line 786441
    .line 786442
    move-result-object v3

    .line 786443
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 786444
    .line 786445
    if-eq v3, v4, :cond_0

    .line 786446
    .line 786447
    check-cast v3, Ljava/util/List;

    .line 786448
    .line 786449
    goto :goto_1

    .line 786450
    :cond_0
    sget-object v3, Lmwe/h;->d:Ljava/lang/reflect/Type;

    .line 786451
    .line 786452
    sget-object v4, Ltfe/a5;->a:Landroid/content/SharedPreferences;

    .line 786453
    .line 786454
    const-string v5, ""

    .line 786455
    .line 786456
    const-string v6, "pyml_following_intensify_triggers"

    .line 786457
    .line 786458
    invoke-interface {v4, v6, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v4

    .line 786462
    if-eqz v4, :cond_2

    .line 786463
    .line 786464
    if-ne v4, v5, :cond_1

    .line 786465
    .line 786466
    goto :goto_0

    .line 786467
    :cond_1
    invoke-static {v4, v3}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v1

    .line 786471
    check-cast v1, Ljava/util/List;

    .line 786472
    .line 786473
    :cond_2
    :goto_0
    if-nez v1, :cond_3

    .line 786474
    .line 786475
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v1

    .line 786479
    :cond_3
    move-object v3, v1

    .line 786480
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786481
    .line 786482
    .line 786483
    :goto_1
    return-object v3
.end method
