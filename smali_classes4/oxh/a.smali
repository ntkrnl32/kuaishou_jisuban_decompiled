.class public final Loxh/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final enable:Z
    .annotation runtime Lxs/c;
        value = "enable"
    .end annotation
.end field

.field public final maxSupportVersion:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "maxSupportVersion"
    .end annotation
.end field

.field public final minSupportVersion:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "minSupportVersion"
    .end annotation
.end field

.field public final onlyForReport:Z
    .annotation runtime Lxs/c;
        value = "onlyForReport"
    .end annotation
.end field

.field public final reportClearSampleRate:D
    .annotation runtime Lxs/c;
        value = "reportClearSampleRate"
    .end annotation
.end field

.field public final reportSampleRate:D
    .annotation runtime Lxs/c;
        value = "reportSampleRate"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Loxh/a;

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
    iput-boolean v0, p0, Loxh/a;->enable:Z

    .line 655376
    .line 655377
    const-wide v1, 0x3f40624dd2f1a9fcL    # 5.0E-4

    .line 655378
    .line 655379
    .line 655380
    .line 655381
    .line 655382
    iput-wide v1, p0, Loxh/a;->reportSampleRate:D

    .line 655383
    .line 655384
    iput-wide v1, p0, Loxh/a;->reportClearSampleRate:D

    .line 655385
    .line 655386
    iput-boolean v0, p0, Loxh/a;->onlyForReport:Z

    .line 655387
    .line 655388
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Loxh/a;->enable:Z

    .line 327681
    .line 327682
    return v0
.end method
