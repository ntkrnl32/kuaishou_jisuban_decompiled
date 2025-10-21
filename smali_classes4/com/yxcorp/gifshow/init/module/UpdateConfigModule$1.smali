.class public Lcom/yxcorp/gifshow/init/module/UpdateConfigModule$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhek/g<",
        "Lpwi/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/gifshow/platform/network/keyconfig/ResourcePreloadingConfig;

.field public final synthetic c:Lcom/yxcorp/gifshow/init/module/UpdateConfigModule;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/init/module/UpdateConfigModule;Lcom/kuaishou/gifshow/platform/network/keyconfig/ResourcePreloadingConfig;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lcom/yxcorp/gifshow/init/module/UpdateConfigModule$1;->c:Lcom/yxcorp/gifshow/init/module/UpdateConfigModule;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lcom/yxcorp/gifshow/init/module/UpdateConfigModule$1;->b:Lcom/kuaishou/gifshow/platform/network/keyconfig/ResourcePreloadingConfig;

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 17170432
    check-cast p1, Lpwi/a;

    .line 17170433
    .line 17170434
    const-class v0, Lcom/yxcorp/gifshow/init/module/UpdateConfigModule$1;

    .line 17170435
    .line 17170436
    const-string v1, "1"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170439
    .line 17170440
    .line 17170441
    move-result v2

    .line 17170442
    if-eqz v2, :cond_0

    .line 17170443
    .line 17170444
    goto :goto_0

    .line 17170445
    :cond_0
    new-instance v2, Lcom/yxcorp/gifshow/init/module/UpdateConfigModule$1$1;

    .line 17170446
    .line 17170447
    invoke-direct {v2, p0, p1}, Lcom/yxcorp/gifshow/init/module/UpdateConfigModule$1$1;-><init>(Lcom/yxcorp/gifshow/init/module/UpdateConfigModule$1;Lpwi/a;)V

    .line 17170448
    .line 17170449
    .line 17170450
    invoke-static {v2}, Lcom/kwai/async/a;->m(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 17170451
    .line 17170452
    .line 17170453
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170454
    .line 17170455
    .line 17170456
    :goto_0
    return-void
.end method
