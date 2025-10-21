.class public final synthetic Lcom/yxcorp/gifshow/nearby/common/helper/migrate/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/x;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/nearby/common/helper/migrate/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/nearby/common/helper/migrate/a;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/nearby/common/helper/migrate/a;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/nearby/common/helper/migrate/a;->b:Lcom/yxcorp/gifshow/nearby/common/helper/migrate/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    .line 655360
    sget-boolean v0, Lcom/yxcorp/gifshow/nearby/common/helper/migrate/c;->a:Z

    .line 655361
    .line 655362
    new-instance v0, Ljava/util/ArrayList;

    .line 655363
    .line 655364
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 655365
    .line 655366
    .line 655367
    sget-object v1, Lcom/yxcorp/gifshow/nearby/common/helper/migrate/MigrateEvents;->REAL_TAB:Lcom/yxcorp/gifshow/nearby/common/helper/migrate/MigrateEvents;

    .line 655368
    .line 655369
    invoke-interface {v1}, Lsoh/a;->isEnable()Z

    .line 655370
    .line 655371
    .line 655372
    move-result v2

    .line 655373
    if-eqz v2, :cond_0

    .line 655374
    .line 655375
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 655376
    .line 655377
    .line 655378
    :cond_0
    sget-object v1, Lcom/yxcorp/gifshow/nearby/common/helper/migrate/MigrateEvents;->HOME_DOT:Lcom/yxcorp/gifshow/nearby/common/helper/migrate/MigrateEvents;

    .line 655379
    .line 655380
    invoke-interface {v1}, Lsoh/a;->isEnable()Z

    .line 655381
    .line 655382
    .line 655383
    move-result v2

    .line 655384
    if-eqz v2, :cond_1

    .line 655385
    .line 655386
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 655387
    .line 655388
    .line 655389
    :cond_1
    sget-object v1, Lcom/yxcorp/gifshow/nearby/common/helper/migrate/MigrateEvents;->LOCAL_NOTIFICATION:Lcom/yxcorp/gifshow/nearby/common/helper/migrate/MigrateEvents;

    .line 655390
    .line 655391
    invoke-interface {v1}, Lsoh/a;->isEnable()Z

    .line 655392
    .line 655393
    .line 655394
    move-result v2

    .line 655395
    if-eqz v2, :cond_2

    .line 655396
    .line 655397
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 655398
    .line 655399
    .line 655400
    :cond_2
    sget-object v1, Lcom/yxcorp/gifshow/nearby/common/helper/migrate/b;->b:Lcom/yxcorp/gifshow/nearby/common/helper/migrate/b;

    .line 655401
    .line 655402
    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 655403
    .line 655404
    .line 655405
    return-object v0
.end method
