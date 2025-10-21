.class public final Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaNavigateConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaNavigateConfig$IntentCreator;,
        Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaNavigateConfig$ActivityStarter;
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaNavigateConfig$IntentCreator;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public b:Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaNavigateConfig$ActivityStarter;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public c:Lj2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/a<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaNavigateConfig;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    sget-object v0, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaNavigateConfig$IntentCreator;->Default:Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaNavigateConfig$IntentCreator;

    .line 131087
    .line 131088
    iput-object v0, p0, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaNavigateConfig;->a:Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaNavigateConfig$IntentCreator;

    .line 131089
    .line 131090
    sget-object v0, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaNavigateConfig$ActivityStarter;->Default:Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaNavigateConfig$ActivityStarter;

    .line 131091
    .line 131092
    iput-object v0, p0, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaNavigateConfig;->b:Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaNavigateConfig$ActivityStarter;

    .line 131093
    .line 131094
    return-void
.end method
