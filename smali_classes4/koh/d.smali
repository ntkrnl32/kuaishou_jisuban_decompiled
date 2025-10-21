.class public final Lkoh/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkoh/d$b;
    }
.end annotation


# static fields
.field public static final r:Lkoh/d$b;

.field public static final s:Ljava/lang/reflect/Type;
    .annotation build Lpfk/e;
    .end annotation
.end field


# instance fields
.field public a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lcom/kwai/nearby/startup/local/model/NearbyInnerSlideGuideParam;

.field public c:Lcom/kwai/nearby/startup/local/model/NearbyInnerSlideGuideParam;

.field public d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public f:J

.field public g:I

.field public h:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lcom/kwai/nearby/startup/local/model/NearbyLocationTriggerConfig;

.field public j:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public k:Lcom/yxcorp/gifshow/nearby/common/model/UserCurrentHitForDayModel;

.field public l:Lcom/yxcorp/gifshow/nearby/common/model/NearbyHeaderFunctionBizList;

.field public m:Lcom/yxcorp/gifshow/nearby/common/model/NearbyFeedFeature;

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Lcom/yxcorp/gifshow/nearby/common/model/NearbyRefreshModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 655360
    new-instance v0, Lkoh/d$b;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    invoke-direct {v0, v1}, Lkoh/d$b;-><init>(Lrfk/u;)V

    .line 655364
    .line 655365
    .line 655366
    sput-object v0, Lkoh/d;->r:Lkoh/d$b;

    .line 655367
    .line 655368
    new-instance v0, Lkoh/d$a;

    .line 655369
    .line 655370
    invoke-direct {v0}, Lkoh/d$a;-><init>()V

    .line 655371
    .line 655372
    .line 655373
    invoke-virtual {v0}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    const-string v1, "object : TypeToken<ArrayList<Long>>() {}.type"

    .line 655378
    .line 655379
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655380
    .line 655381
    .line 655382
    sput-object v0, Lkoh/d;->s:Ljava/lang/reflect/Type;

    .line 655383
    .line 655384
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lkoh/d;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 655375
    .line 655376
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 655377
    .line 655378
    .line 655379
    iput-object v0, p0, Lkoh/d;->d:Ljava/util/ArrayList;

    .line 655380
    .line 655381
    new-instance v0, Ljava/util/ArrayList;

    .line 655382
    .line 655383
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 655384
    .line 655385
    .line 655386
    iput-object v0, p0, Lkoh/d;->e:Ljava/util/ArrayList;

    .line 655387
    .line 655388
    new-instance v0, Ljava/util/ArrayList;

    .line 655389
    .line 655390
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 655391
    .line 655392
    .line 655393
    iput-object v0, p0, Lkoh/d;->h:Ljava/util/ArrayList;

    .line 655394
    .line 655395
    new-instance v0, Ljava/util/ArrayList;

    .line 655396
    .line 655397
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 655398
    .line 655399
    .line 655400
    iput-object v0, p0, Lkoh/d;->j:Ljava/util/ArrayList;

    .line 655401
    .line 655402
    const/4 v0, 0x1

    .line 655403
    iput-boolean v0, p0, Lkoh/d;->o:Z

    .line 655404
    .line 655405
    return-void
.end method
