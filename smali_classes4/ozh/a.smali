.class public final Lozh/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lozh/a$a;
    }
.end annotation


# static fields
.field public static final a:Lozh/a$a;

.field public static final b:Lozh/a;

.field public static final c:Lozh/a;

.field public static final d:J


# instance fields
.field public blockXFSurvey:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "blockXFSurvey"
    .end annotation
.end field

.field public enable:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "enable"
    .end annotation
.end field

.field public enableFlags:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "enableFlags"
    .end annotation
.end field

.field public maxShowPhotoSize:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "maxShowPhotoSize"
    .end annotation
.end field

.field public maxShowTimesPerDay:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "maxShowTimesPerDay"
    .end annotation
.end field

.field public showAfterPhotoPlayEnd:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "showAfterPhotoPlayEnd"
    .end annotation
.end field

.field public showAfterPhotoPlaySecond:D
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "showAfterPhotoPlaySecond"
    .end annotation
.end field

.field public showFromPhotoIndex:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "showFromPhotoIndex"
    .end annotation
.end field

.field public showIntervalPhotoCount:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "showIntervalPhotoCount"
    .end annotation
.end field

.field public style:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "style"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 655360
    new-instance v0, Lozh/a$a;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    invoke-direct {v0, v1}, Lozh/a$a;-><init>(Lrfk/u;)V

    .line 655364
    .line 655365
    .line 655366
    sput-object v0, Lozh/a;->a:Lozh/a$a;

    .line 655367
    .line 655368
    new-instance v0, Lozh/a;

    .line 655369
    .line 655370
    invoke-direct {v0}, Lozh/a;-><init>()V

    .line 655371
    .line 655372
    .line 655373
    const/4 v1, 0x1

    .line 655374
    iput-boolean v1, v0, Lozh/a;->enable:Z

    .line 655375
    .line 655376
    const/4 v2, 0x2

    .line 655377
    iput v2, v0, Lozh/a;->style:I

    .line 655378
    .line 655379
    const-wide/16 v2, 0x2

    .line 655380
    .line 655381
    iput-wide v2, v0, Lozh/a;->showFromPhotoIndex:J

    .line 655382
    .line 655383
    const-wide/16 v2, 0x1

    .line 655384
    .line 655385
    iput-wide v2, v0, Lozh/a;->showIntervalPhotoCount:J

    .line 655386
    .line 655387
    const-wide/16 v2, 0x64

    .line 655388
    .line 655389
    iput-wide v2, v0, Lozh/a;->maxShowTimesPerDay:J

    .line 655390
    .line 655391
    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    .line 655392
    .line 655393
    iput-wide v2, v0, Lozh/a;->showAfterPhotoPlaySecond:D

    .line 655394
    .line 655395
    iput-boolean v1, v0, Lozh/a;->showAfterPhotoPlayEnd:Z

    .line 655396
    .line 655397
    sput-object v0, Lozh/a;->b:Lozh/a;

    .line 655398
    .line 655399
    new-instance v0, Lozh/a;

    .line 655400
    .line 655401
    invoke-direct {v0}, Lozh/a;-><init>()V

    .line 655402
    .line 655403
    .line 655404
    const/4 v1, 0x0

    .line 655405
    iput-boolean v1, v0, Lozh/a;->enable:Z

    .line 655406
    .line 655407
    sput-object v0, Lozh/a;->c:Lozh/a;

    .line 655408
    .line 655409
    const-wide v0, 0xd9fbbdd022L

    .line 655410
    .line 655411
    .line 655412
    .line 655413
    .line 655414
    sput-wide v0, Lozh/a;->d:J

    .line 655415
    .line 655416
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lozh/a;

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
    const/4 v0, 0x1

    .line 655375
    iput v0, p0, Lozh/a;->style:I

    .line 655376
    .line 655377
    const-wide/16 v0, 0x2

    .line 655378
    .line 655379
    iput-wide v0, p0, Lozh/a;->showFromPhotoIndex:J

    .line 655380
    .line 655381
    const-wide/16 v0, 0x5

    .line 655382
    .line 655383
    iput-wide v0, p0, Lozh/a;->showIntervalPhotoCount:J

    .line 655384
    .line 655385
    const-wide/16 v0, 0x3

    .line 655386
    .line 655387
    iput-wide v0, p0, Lozh/a;->maxShowTimesPerDay:J

    .line 655388
    .line 655389
    const-wide/16 v0, 0x3e8

    .line 655390
    .line 655391
    iput-wide v0, p0, Lozh/a;->maxShowPhotoSize:J

    .line 655392
    .line 655393
    const-string v0, "allGrowthPeople"

    .line 655394
    .line 655395
    filled-new-array {v0}, [Ljava/lang/String;

    .line 655396
    .line 655397
    .line 655398
    move-result-object v0

    .line 655399
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 655400
    .line 655401
    .line 655402
    move-result-object v0

    .line 655403
    iput-object v0, p0, Lozh/a;->enableFlags:Ljava/util/ArrayList;

    .line 655404
    .line 655405
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    .line 655360
    const-class v0, Lozh/a;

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
    check-cast v0, Ljava/lang/String;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    :try_start_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 655376
    .line 655377
    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    if-nez v0, :cond_1

    .line 655382
    .line 655383
    const-string v0, ""
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 655384
    .line 655385
    goto :goto_0

    .line 655386
    :catch_0
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 655387
    .line 655388
    .line 655389
    move-result-object v0

    .line 655390
    :cond_1
    :goto_0
    return-object v0
.end method
