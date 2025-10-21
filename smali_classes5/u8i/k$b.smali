.class public final Lu8i/k$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu8i/k;->Ne()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:Lu8i/k$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lu8i/k$b;

    invoke-direct {v0}, Lu8i/k$b;-><init>()V

    sput-object v0, Lu8i/k$b;->b:Lu8i/k$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 524288
    const-class v0, Lu8i/k$b;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 524300
    .line 524301
    new-instance v1, Lcom/kwai/feature/api/social/relation/event/IntimateRelationCustomEvent;

    .line 524302
    .line 524303
    const/4 v2, 0x0

    .line 524304
    const-string v3, "refreshProfile"

    .line 524305
    .line 524306
    invoke-direct {v1, v3, v2}, Lcom/kwai/feature/api/social/relation/event/IntimateRelationCustomEvent;-><init>(Ljava/lang/String;Lcom/kwai/feature/api/social/relation/event/IntimateRelationCustomEvent$Data;)V

    .line 524307
    .line 524308
    .line 524309
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 524310
    .line 524311
    .line 524312
    return-void
.end method
