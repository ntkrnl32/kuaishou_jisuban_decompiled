.class public Lcom/kwai/feature/api/router/social/myqrcode/model/MyQRCodeParam$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/feature/api/router/social/myqrcode/model/MyQRCodeParam;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Z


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
.method public a()Lcom/kwai/feature/api/router/social/myqrcode/model/MyQRCodeParam;
    .locals 2

    .line 524288
    const-class v0, Lcom/kwai/feature/api/router/social/myqrcode/model/MyQRCodeParam$a;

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
    check-cast v0, Lcom/kwai/feature/api/router/social/myqrcode/model/MyQRCodeParam;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    new-instance v0, Lcom/kwai/feature/api/router/social/myqrcode/model/MyQRCodeParam;

    .line 524304
    .line 524305
    invoke-direct {v0}, Lcom/kwai/feature/api/router/social/myqrcode/model/MyQRCodeParam;-><init>()V

    .line 524306
    .line 524307
    .line 524308
    iget-object v1, p0, Lcom/kwai/feature/api/router/social/myqrcode/model/MyQRCodeParam$a;->a:Ljava/lang/String;

    .line 524309
    .line 524310
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 524311
    .line 524312
    .line 524313
    move-result-object v1

    .line 524314
    iput-object v1, v0, Lcom/kwai/feature/api/router/social/myqrcode/model/MyQRCodeParam;->mFromTag:Ljava/lang/String;

    .line 524315
    .line 524316
    iget-object v1, p0, Lcom/kwai/feature/api/router/social/myqrcode/model/MyQRCodeParam$a;->b:Ljava/lang/String;

    .line 524317
    .line 524318
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 524319
    .line 524320
    .line 524321
    move-result-object v1

    .line 524322
    iput-object v1, v0, Lcom/kwai/feature/api/router/social/myqrcode/model/MyQRCodeParam;->mExtraInfo:Ljava/lang/String;

    .line 524323
    .line 524324
    iget-object v1, p0, Lcom/kwai/feature/api/router/social/myqrcode/model/MyQRCodeParam$a;->c:Ljava/lang/String;

    .line 524325
    .line 524326
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 524327
    .line 524328
    .line 524329
    move-result-object v1

    .line 524330
    iput-object v1, v0, Lcom/kwai/feature/api/router/social/myqrcode/model/MyQRCodeParam;->mActionBarTitle:Ljava/lang/String;

    .line 524331
    .line 524332
    iget-object v1, p0, Lcom/kwai/feature/api/router/social/myqrcode/model/MyQRCodeParam$a;->d:Ljava/lang/String;

    .line 524333
    .line 524334
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 524335
    .line 524336
    .line 524337
    move-result-object v1

    .line 524338
    iput-object v1, v0, Lcom/kwai/feature/api/router/social/myqrcode/model/MyQRCodeParam;->mCardDesc:Ljava/lang/String;

    .line 524339
    .line 524340
    iget-boolean v1, p0, Lcom/kwai/feature/api/router/social/myqrcode/model/MyQRCodeParam$a;->e:Z

    .line 524341
    .line 524342
    iput-boolean v1, v0, Lcom/kwai/feature/api/router/social/myqrcode/model/MyQRCodeParam;->mHideScanBtn:Z

    .line 524343
    .line 524344
    return-object v0
.end method

.method public b(Ljava/lang/String;)Lcom/kwai/feature/api/router/social/myqrcode/model/MyQRCodeParam$a;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/router/social/myqrcode/model/MyQRCodeParam$a;->a:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method
