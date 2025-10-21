.class public final Lcom/feature/post/bridge/krn/KrnPostRnModule;
.super Lcom/kuaishou/krn/base/KrnBridge;
.source "kSourceFile"


# annotations
.annotation runtime Lbi/a;
    name = "KrnPostComponent"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/feature/post/bridge/krn/KrnPostRnModule$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/feature/post/bridge/krn/KrnPostRnModule$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/feature/post/bridge/krn/KrnPostRnModule$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/feature/post/bridge/krn/KrnPostRnModule$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/feature/post/bridge/krn/KrnPostRnModule;->Companion:Lcom/feature/post/bridge/krn/KrnPostRnModule$a;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 1

    .line 17170432
    const-string v0, "reactContext"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-direct {p0, p1}, Lcom/kuaishou/krn/base/KrnBridge;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 17170438
    .line 17170439
    .line 17170440
    return-void
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "KrnPostComponent"

    return-object v0
.end method

.method public final startLocationSetting()V
    .locals 5
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 65536
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getCurrentActivity()Landroid/app/Activity;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    if-eqz v0, :cond_0

    .line 65541
    .line 65542
    new-instance v1, Landroid/content/Intent;

    .line 65543
    .line 65544
    const-string v2, "android.settings.APPLICATION_DETAILS_SETTINGS"

    .line 65545
    .line 65546
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 65547
    .line 65548
    .line 65549
    invoke-virtual {v0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v2

    .line 65553
    const/4 v3, 0x0

    .line 65554
    const-string v4, "package"

    .line 65555
    .line 65556
    invoke-static {v4, v2, v3}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v2

    .line 65560
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 65561
    .line 65562
    .line 65563
    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 65564
    .line 65565
    .line 65566
    :cond_0
    return-void
.end method
