.class public Lcom/kwai/feature/post/api/feature/publish/model/PublishBackDialogStyleParam;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/post/api/feature/publish/model/PublishBackDialogStyleParam$b;
    }
.end annotation


# instance fields
.field public mFirstBtnTxt:Ljava/lang/String;

.field public mSecondBtnTxt:Ljava/lang/String;

.field public mSelectedIndex:I

.field public mThirdBtnTxt:Ljava/lang/String;

.field public mTitle:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/kwai/feature/post/api/feature/publish/model/PublishBackDialogStyleParam;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    const v0, 0x7f113cb3

    .line 524303
    .line 524304
    .line 524305
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    iput-object v0, p0, Lcom/kwai/feature/post/api/feature/publish/model/PublishBackDialogStyleParam;->mTitle:Ljava/lang/String;

    .line 524310
    .line 524311
    const v0, 0x7f112db1

    .line 524312
    .line 524313
    .line 524314
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 524315
    .line 524316
    .line 524317
    move-result-object v0

    .line 524318
    iput-object v0, p0, Lcom/kwai/feature/post/api/feature/publish/model/PublishBackDialogStyleParam;->mFirstBtnTxt:Ljava/lang/String;

    .line 524319
    .line 524320
    const v0, 0x7f112c0a

    .line 524321
    .line 524322
    .line 524323
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 524324
    .line 524325
    .line 524326
    move-result-object v0

    .line 524327
    iput-object v0, p0, Lcom/kwai/feature/post/api/feature/publish/model/PublishBackDialogStyleParam;->mSecondBtnTxt:Ljava/lang/String;

    .line 524328
    .line 524329
    const v0, 0x7f110013

    .line 524330
    .line 524331
    .line 524332
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 524333
    .line 524334
    .line 524335
    move-result-object v0

    .line 524336
    iput-object v0, p0, Lcom/kwai/feature/post/api/feature/publish/model/PublishBackDialogStyleParam;->mThirdBtnTxt:Ljava/lang/String;

    .line 524337
    .line 524338
    const/4 v0, 0x0

    .line 524339
    iput v0, p0, Lcom/kwai/feature/post/api/feature/publish/model/PublishBackDialogStyleParam;->mSelectedIndex:I

    .line 524340
    .line 524341
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/feature/post/api/feature/publish/model/PublishBackDialogStyleParam$a;)V
    .locals 0

    .line 16973824
    invoke-direct {p0}, Lcom/kwai/feature/post/api/feature/publish/model/PublishBackDialogStyleParam;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    return-void
.end method
