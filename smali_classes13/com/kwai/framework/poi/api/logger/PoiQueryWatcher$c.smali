.class public final Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$c$a;
    }
.end annotation


# static fields
.field public static final c:Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$c$a;


# instance fields
.field public volatile a:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final b:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$c$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$c;->c:Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$c$a;

    return-void
.end method

.method public constructor <init>(Lqfk/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    const-class v0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$c;

    .line 17039364
    .line 17039365
    const-string v1, "1"

    .line 17039366
    .line 17039367
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039368
    .line 17039369
    .line 17039370
    move-result v0

    .line 17039371
    if-eqz v0, :cond_0

    .line 17039372
    .line 17039373
    return-void

    .line 17039374
    :cond_0
    iput-object p1, p0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$c;->a:Lqfk/a;

    .line 17039375
    .line 17039376
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17039377
    .line 17039378
    .line 17039379
    move-result-object p1

    .line 17039380
    const/16 v0, 0xf

    .line 17039381
    .line 17039382
    const-string v1, "poiRequestTimeoutThresholdS"

    .line 17039383
    .line 17039384
    invoke-interface {p1, v1, v0}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 17039385
    .line 17039386
    .line 17039387
    move-result p1

    .line 17039388
    iput p1, p0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$c;->b:I

    .line 17039389
    .line 17039390
    return-void
.end method
