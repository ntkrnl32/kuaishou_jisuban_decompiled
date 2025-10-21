.class public abstract Lmnf/e0;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmnf/e0$h;,
        Lmnf/e0$g;,
        Lmnf/e0$e;,
        Lmnf/e0$f;,
        Lmnf/e0$d;,
        Lmnf/e0$c;,
        Lmnf/e0$a;,
        Lmnf/e0$b;
    }
.end annotation


# instance fields
.field public final a:Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerService;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerService;)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lmnf/e0;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    iput-object p1, p0, Lmnf/e0;->a:Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerService;

    .line 17170447
    .line 17170448
    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerService;Lrfk/u;)V
    .locals 0

    invoke-direct {p0, p1}, Lmnf/e0;-><init>(Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerService;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerService;
    .locals 1

    .line 0
    iget-object v0, p0, Lmnf/e0;->a:Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerService;

    .line 1
    .line 2
    return-object v0
.end method
