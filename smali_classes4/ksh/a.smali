.class public Lksh/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final e:Ljava/lang/reflect/Type;

.field public static final f:Ljava/lang/reflect/Type;

.field public static final g:Ljava/lang/reflect/Type;

.field public static final h:Ljava/lang/reflect/Type;


# instance fields
.field public a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/yxcorp/gifshow/reddot/model/ClientRedDotConfig;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lcom/yxcorp/gifshow/reddot/model/RedDotProtectionConfig;

.field public d:Lcom/yxcorp/gifshow/reddot/model/SideBarThrotConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 655360
    new-instance v0, Lksh/a$a;

    .line 655361
    .line 655362
    invoke-direct {v0}, Lksh/a$a;-><init>()V

    .line 655363
    .line 655364
    .line 655365
    invoke-virtual {v0}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    sput-object v0, Lksh/a;->e:Ljava/lang/reflect/Type;

    .line 655370
    .line 655371
    new-instance v0, Lksh/a$b;

    .line 655372
    .line 655373
    invoke-direct {v0}, Lksh/a$b;-><init>()V

    .line 655374
    .line 655375
    .line 655376
    invoke-virtual {v0}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 655377
    .line 655378
    .line 655379
    move-result-object v0

    .line 655380
    sput-object v0, Lksh/a;->f:Ljava/lang/reflect/Type;

    .line 655381
    .line 655382
    new-instance v0, Lksh/a$c;

    .line 655383
    .line 655384
    invoke-direct {v0}, Lksh/a$c;-><init>()V

    .line 655385
    .line 655386
    .line 655387
    invoke-virtual {v0}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 655388
    .line 655389
    .line 655390
    move-result-object v0

    .line 655391
    sput-object v0, Lksh/a;->g:Ljava/lang/reflect/Type;

    .line 655392
    .line 655393
    new-instance v0, Lksh/a$d;

    .line 655394
    .line 655395
    invoke-direct {v0}, Lksh/a$d;-><init>()V

    .line 655396
    .line 655397
    .line 655398
    invoke-virtual {v0}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 655399
    .line 655400
    .line 655401
    move-result-object v0

    .line 655402
    sput-object v0, Lksh/a;->h:Ljava/lang/reflect/Type;

    .line 655403
    .line 655404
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
