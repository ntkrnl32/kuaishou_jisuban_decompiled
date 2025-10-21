.class public Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmok/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lmok/c<",
        "Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 16908288
    invoke-virtual {p0, p1}, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$c;->c(Landroid/os/Parcel;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public bridge synthetic b(Ljava/lang/Object;Landroid/os/Parcel;)V
    .locals 0

    .line 33882112
    check-cast p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 33882113
    .line 33882114
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$c;->d(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;Landroid/os/Parcel;)V

    .line 33882115
    .line 33882116
    .line 33882117
    return-void
.end method

.method public c(Landroid/os/Parcel;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;
    .locals 3

    .line 16908288
    const-class v0, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$c;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 16908304
    .line 16908305
    .line 16908306
    move-result v0

    .line 16908307
    if-lez v0, :cond_1

    .line 16908308
    .line 16908309
    new-array v0, v0, [B

    .line 16908310
    .line 16908311
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readByteArray([B)V

    .line 16908312
    .line 16908313
    .line 16908314
    invoke-static {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->parseFrom([B)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908318
    return-object p1

    .line 16908319
    :catch_0
    move-exception p1

    .line 16908320
    const v0, -0x42eb4ea4

    .line 16908321
    .line 16908322
    .line 16908323
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-object v0

    .line 16908327
    check-cast v0, Ldq5/b;

    .line 16908328
    .line 16908329
    const-string v1, "LiveBaseContext"

    .line 16908330
    .line 16908331
    const-string v2, "fromParcel error: "

    .line 16908332
    .line 16908333
    invoke-interface {v0, v1, v2, p1}, Ldq5/b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16908334
    .line 16908335
    .line 16908336
    :cond_1
    const/4 p1, 0x0

    .line 16908337
    return-object p1
.end method

.method public d(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;Landroid/os/Parcel;)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$c;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    if-eqz p1, :cond_1

    .line 33947660
    .line 33947661
    invoke-static {p1}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 33947662
    .line 33947663
    .line 33947664
    move-result-object p1

    .line 33947665
    array-length v0, p1

    .line 33947666
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 33947667
    .line 33947668
    .line 33947669
    invoke-virtual {p2, p1}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 33947670
    .line 33947671
    .line 33947672
    goto :goto_0

    .line 33947673
    :cond_1
    const/4 p1, 0x0

    .line 33947674
    invoke-virtual {p2, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 33947675
    .line 33947676
    .line 33947677
    :goto_0
    return-void
.end method
