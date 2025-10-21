.class public final Lcom/kwai/kds/river/core/event/options/EventCompat$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kds/river/core/event/options/EventCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/kds/river/core/event/options/EventCompat$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)Lcom/kwai/kds/river/core/event/options/EventCompat;
    .locals 1

    .line 17039360
    if-eqz p1, :cond_3

    .line 17039361
    .line 17039362
    const/4 v0, 0x1

    .line 17039363
    if-eq p1, v0, :cond_2

    .line 17039364
    .line 17039365
    const/4 v0, 0x2

    .line 17039366
    if-eq p1, v0, :cond_1

    .line 17039367
    .line 17039368
    const/4 v0, 0x3

    .line 17039369
    if-eq p1, v0, :cond_0

    .line 17039370
    .line 17039371
    sget-object p1, Lcom/kwai/kds/river/core/event/options/EventCompat;->NONE:Lcom/kwai/kds/river/core/event/options/EventCompat;

    .line 17039372
    .line 17039373
    goto :goto_0

    .line 17039374
    :cond_0
    sget-object p1, Lcom/kwai/kds/river/core/event/options/EventCompat;->KRN_BRIDGE_PUBLISH:Lcom/kwai/kds/river/core/event/options/EventCompat;

    .line 17039375
    .line 17039376
    goto :goto_0

    .line 17039377
    :cond_1
    sget-object p1, Lcom/kwai/kds/river/core/event/options/EventCompat;->KRN_EVENT_EMITTER:Lcom/kwai/kds/river/core/event/options/EventCompat;

    .line 17039378
    .line 17039379
    goto :goto_0

    .line 17039380
    :cond_2
    sget-object p1, Lcom/kwai/kds/river/core/event/options/EventCompat;->KEventbus:Lcom/kwai/kds/river/core/event/options/EventCompat;

    .line 17039381
    .line 17039382
    goto :goto_0

    .line 17039383
    :cond_3
    sget-object p1, Lcom/kwai/kds/river/core/event/options/EventCompat;->NONE:Lcom/kwai/kds/river/core/event/options/EventCompat;

    .line 17039384
    .line 17039385
    :goto_0
    return-object p1
.end method
