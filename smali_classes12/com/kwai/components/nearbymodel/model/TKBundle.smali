.class public Lcom/kwai/components/nearbymodel/model/TKBundle;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public bundleId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bundleId"
    .end annotation
.end field

.field public businessName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "businessName"
    .end annotation
.end field

.field public viewKey:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "viewKey"
    .end annotation
.end field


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


# virtual methods
.method public isValid()Z
    .locals 2

    .line 524288
    const-class v0, Lcom/kwai/components/nearbymodel/model/TKBundle;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Lcom/kwai/components/nearbymodel/model/TKBundle;->bundleId:Ljava/lang/String;

    .line 524308
    .line 524309
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 524310
    .line 524311
    .line 524312
    move-result v0

    .line 524313
    if-nez v0, :cond_1

    .line 524314
    .line 524315
    iget-object v0, p0, Lcom/kwai/components/nearbymodel/model/TKBundle;->businessName:Ljava/lang/String;

    .line 524316
    .line 524317
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 524318
    .line 524319
    .line 524320
    move-result v0

    .line 524321
    if-nez v0, :cond_1

    .line 524322
    .line 524323
    iget-object v0, p0, Lcom/kwai/components/nearbymodel/model/TKBundle;->viewKey:Ljava/lang/String;

    .line 524324
    .line 524325
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 524326
    .line 524327
    .line 524328
    move-result v0

    .line 524329
    if-nez v0, :cond_1

    .line 524330
    .line 524331
    const/4 v0, 0x1

    .line 524332
    goto :goto_0

    .line 524333
    :cond_1
    const/4 v0, 0x0

    .line 524334
    :goto_0
    return v0
.end method
