.class public final Lcom/yxcorp/gifshow/activity/info/StagFactorykscomponentsactivityinfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lws/i;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public a(Lcom/google/gson/Gson;Lbt/a;)Lcom/google/gson/TypeAdapter;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/gson/Gson;",
            "Lbt/a<",
            "TT;>;)",
            "Lcom/google/gson/TypeAdapter<",
            "TT;>;"
        }
    .end annotation

    .line 38076416
    const-class v0, Lcom/yxcorp/gifshow/activity/info/StagFactorykscomponentsactivityinfo;

    .line 38076417
    .line 38076418
    const-string v1, "1"

    .line 38076419
    .line 38076420
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 38076421
    .line 38076422
    .line 38076423
    move-result-object v0

    .line 38076424
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 38076425
    .line 38076426
    if-eq v0, v1, :cond_0

    .line 38076427
    .line 38076428
    check-cast v0, Lcom/google/gson/TypeAdapter;

    .line 38076429
    .line 38076430
    return-object v0

    .line 38076431
    :cond_0
    invoke-virtual {p2}, Lbt/a;->getRawType()Ljava/lang/Class;

    .line 38076432
    .line 38076433
    .line 38076434
    move-result-object p2

    .line 38076435
    const-class v0, Lcom/yxcorp/gifshow/activity/info/ActivityInfoStartupCommonPojo;

    .line 38076436
    .line 38076437
    if-ne p2, v0, :cond_1

    .line 38076438
    .line 38076439
    new-instance p2, Lcom/yxcorp/gifshow/activity/info/ActivityInfoStartupCommonPojo$TypeAdapter;

    .line 38076440
    .line 38076441
    invoke-direct {p2, p1}, Lcom/yxcorp/gifshow/activity/info/ActivityInfoStartupCommonPojo$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 38076442
    .line 38076443
    .line 38076444
    return-object p2

    .line 38076445
    :cond_1
    const/4 p1, 0x0

    .line 38076446
    return-object p1
.end method
