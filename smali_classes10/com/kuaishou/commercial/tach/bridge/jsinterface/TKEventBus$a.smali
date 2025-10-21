.class public Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKEventBus$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsab/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKEventBus;-><init>(Loa7/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lsab/a<",
        "Lcom/kwai/platform/keventbus/KEventBus$a<",
        "Lorg/json/JSONObject;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKEventBus;


# direct methods
.method public constructor <init>(Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKEventBus;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKEventBus$a;->a:Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKEventBus;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onEvent(Lcom/kwai/platform/keventbus/KEventBus$a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/platform/keventbus/KEventBus$a<",
            "Lorg/json/JSONObject;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKEventBus$a;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    new-instance v0, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKEventBus$a$a;

    .line 16908300
    .line 16908301
    invoke-direct {v0, p0, p1}, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKEventBus$a$a;-><init>(Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKEventBus$a;Lcom/kwai/platform/keventbus/KEventBus$a;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-static {v0}, Lxuc/g0;->b(Ljava/lang/Runnable;)V

    .line 16908305
    .line 16908306
    .line 16908307
    return-void
.end method

.method public bridge synthetic onEvent(Ljava/lang/Object;)V
    .locals 0

    .line 16842752
    check-cast p1, Lcom/kwai/platform/keventbus/KEventBus$a;

    .line 16842753
    .line 16842754
    invoke-virtual {p0, p1}, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKEventBus$a;->onEvent(Lcom/kwai/platform/keventbus/KEventBus$a;)V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method
