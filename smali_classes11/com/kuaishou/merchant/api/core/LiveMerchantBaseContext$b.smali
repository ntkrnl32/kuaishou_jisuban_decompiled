.class public Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$b;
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
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lmok/c<",
        "Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext;",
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$b;->c(Landroid/os/Parcel;)Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext;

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
    check-cast p1, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext;

    .line 33882113
    .line 33882114
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$b;->d(Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext;Landroid/os/Parcel;)V

    .line 33882115
    .line 33882116
    .line 33882117
    return-void
.end method

.method public c(Landroid/os/Parcel;)Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext;
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$b;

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
    check-cast v0, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const-class v0, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$Builder;

    .line 16908304
    .line 16908305
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object v0

    .line 16908309
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object p1

    .line 16908313
    invoke-static {p1}, Lorg/parceler/b;->a(Landroid/os/Parcelable;)Ljava/lang/Object;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object p1

    .line 16908317
    check-cast p1, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$Builder;

    .line 16908318
    .line 16908319
    invoke-virtual {p1}, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$Builder;->build()Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object p1

    .line 16908323
    return-object p1
.end method

.method public d(Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext;Landroid/os/Parcel;)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$b;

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
    new-instance v0, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$Builder;

    .line 33947660
    .line 33947661
    const/4 v1, 0x0

    .line 33947662
    invoke-direct {v0, p1, v1}, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$Builder;-><init>(Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext;Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$a;)V

    .line 33947663
    .line 33947664
    .line 33947665
    invoke-static {v0}, Lorg/parceler/b;->c(Ljava/lang/Object;)Landroid/os/Parcelable;

    .line 33947666
    .line 33947667
    .line 33947668
    move-result-object p1

    .line 33947669
    const/4 v0, 0x0

    .line 33947670
    invoke-virtual {p2, p1, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 33947671
    .line 33947672
    .line 33947673
    return-void
.end method
