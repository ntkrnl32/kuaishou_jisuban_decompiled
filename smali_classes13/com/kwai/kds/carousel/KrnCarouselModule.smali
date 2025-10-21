.class public final Lcom/kwai/kds/carousel/KrnCarouselModule;
.super Lcom/facebook/react/bridge/ReactContextBaseJavaModule;
.source "kSourceFile"


# annotations
.annotation runtime Lbi/a;
    name = "KrnCarousel"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kds/carousel/KrnCarouselModule$a;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/kds/carousel/KrnCarouselModule$a;


# instance fields
.field public final mIndicatorBindHelper:Ljs9/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/kds/carousel/KrnCarouselModule$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/kds/carousel/KrnCarouselModule$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/kds/carousel/KrnCarouselModule;->Companion:Lcom/kwai/kds/carousel/KrnCarouselModule$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/kds/carousel/KrnCarouselModule;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Ljs9/c;

    .line 65551
    .line 65552
    invoke-direct {v0}, Ljs9/c;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lcom/kwai/kds/carousel/KrnCarouselModule;->mIndicatorBindHelper:Ljs9/c;

    .line 65556
    .line 65557
    return-void
.end method

.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 1

    .line 18612224
    const-string v0, "context"

    .line 18612225
    .line 18612226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612227
    .line 18612228
    .line 18612229
    invoke-direct {p0, p1}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 18612230
    .line 18612231
    .line 18612232
    new-instance p1, Ljs9/c;

    .line 18612233
    .line 18612234
    invoke-direct {p1}, Ljs9/c;-><init>()V

    .line 18612235
    .line 18612236
    .line 18612237
    iput-object p1, p0, Lcom/kwai/kds/carousel/KrnCarouselModule;->mIndicatorBindHelper:Ljs9/c;

    .line 18612238
    .line 18612239
    return-void
.end method


# virtual methods
.method public final getIndicatorBindHelper()Ljs9/c;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/kds/carousel/KrnCarouselModule;->mIndicatorBindHelper:Ljs9/c;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "KrnCarousel"

    return-object v0
.end method
