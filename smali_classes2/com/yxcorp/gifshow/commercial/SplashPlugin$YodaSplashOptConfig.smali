.class public Lcom/yxcorp/gifshow/commercial/SplashPlugin$YodaSplashOptConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/commercial/SplashPlugin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "YodaSplashOptConfig"
.end annotation


# instance fields
.field public mPreloadWebCoreOnUIThread:Ljava/lang/Boolean;
    .annotation runtime Lxs/c;
        value = "preload_on_ui_thread"
    .end annotation
.end field

.field public mPreloadWebCoreOnlyUIThread:Ljava/lang/Boolean;
    .annotation runtime Lxs/c;
        value = "prepare_only_ui_thread"
    .end annotation
.end field

.field public mSplashPauseTTI:Ljava/lang/Boolean;
    .annotation runtime Lxs/c;
        value = "pause_tti"
    .end annotation
.end field

.field public mSplashPreInitBC:Ljava/lang/Boolean;
    .annotation runtime Lxs/c;
        value = "preInit_bc"
    .end annotation
.end field

.field public mSplashPreInitYoda:Ljava/lang/Boolean;
    .annotation runtime Lxs/c;
        value = "preInit_yoda"
    .end annotation
.end field

.field public prefetch:Ljava/lang/Boolean;
    .annotation runtime Lxs/c;
        value = "prefetch"
    .end annotation
.end field

.field public serialVersionUID:Ljava/lang/Long;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lcom/yxcorp/gifshow/commercial/SplashPlugin$YodaSplashOptConfig;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    const-wide v0, 0x5c74c3f6d64cad17L    # 2.414905401840546E137

    .line 786447
    .line 786448
    .line 786449
    .line 786450
    .line 786451
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    iput-object v0, p0, Lcom/yxcorp/gifshow/commercial/SplashPlugin$YodaSplashOptConfig;->serialVersionUID:Ljava/lang/Long;

    .line 786456
    .line 786457
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 786458
    .line 786459
    iput-object v0, p0, Lcom/yxcorp/gifshow/commercial/SplashPlugin$YodaSplashOptConfig;->mPreloadWebCoreOnUIThread:Ljava/lang/Boolean;

    .line 786460
    .line 786461
    iput-object v0, p0, Lcom/yxcorp/gifshow/commercial/SplashPlugin$YodaSplashOptConfig;->mPreloadWebCoreOnlyUIThread:Ljava/lang/Boolean;

    .line 786462
    .line 786463
    iput-object v0, p0, Lcom/yxcorp/gifshow/commercial/SplashPlugin$YodaSplashOptConfig;->prefetch:Ljava/lang/Boolean;

    .line 786464
    .line 786465
    iput-object v0, p0, Lcom/yxcorp/gifshow/commercial/SplashPlugin$YodaSplashOptConfig;->mSplashPauseTTI:Ljava/lang/Boolean;

    .line 786466
    .line 786467
    iput-object v0, p0, Lcom/yxcorp/gifshow/commercial/SplashPlugin$YodaSplashOptConfig;->mSplashPreInitYoda:Ljava/lang/Boolean;

    .line 786468
    .line 786469
    iput-object v0, p0, Lcom/yxcorp/gifshow/commercial/SplashPlugin$YodaSplashOptConfig;->mSplashPreInitBC:Ljava/lang/Boolean;

    .line 786470
    .line 786471
    return-void
.end method
