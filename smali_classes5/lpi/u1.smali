.class public final synthetic Llpi/u1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Llpi/u1;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Llpi/u1;

    invoke-direct {v0}, Llpi/u1;-><init>()V

    sput-object v0, Llpi/u1;->b:Llpi/u1;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 16908288
    check-cast p1, Lcom/kwai/feature/api/social/kwaitoken/model/TokenModel;

    .line 16908289
    .line 16908290
    const-class v0, Llpi/v1;

    .line 16908291
    .line 16908292
    const/4 v1, 0x0

    .line 16908293
    const-string v2, "2"

    .line 16908294
    .line 16908295
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908296
    .line 16908297
    .line 16908298
    move-result-object v0

    .line 16908299
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908300
    .line 16908301
    if-eq v0, v1, :cond_0

    .line 16908302
    .line 16908303
    check-cast v0, Lcom/kwai/feature/api/social/kwaitoken/model/ShareToken;

    .line 16908304
    .line 16908305
    goto :goto_0

    .line 16908306
    :cond_0
    new-instance v0, Lcom/kwai/feature/api/social/kwaitoken/model/ShareToken;

    .line 16908307
    .line 16908308
    invoke-direct {v0}, Lcom/kwai/feature/api/social/kwaitoken/model/ShareToken;-><init>()V

    .line 16908309
    .line 16908310
    .line 16908311
    iget v1, p1, Lcom/kwai/feature/api/social/kwaitoken/model/TokenModel;->mResult:I

    .line 16908312
    .line 16908313
    iput v1, v0, Lcom/kwai/feature/api/social/kwaitoken/model/ShareToken;->mResult:I

    .line 16908314
    .line 16908315
    iget-object v1, p1, Lcom/kwai/feature/api/social/kwaitoken/model/TokenModel;->mKey:Ljava/lang/String;

    .line 16908316
    .line 16908317
    iput-object v1, v0, Lcom/kwai/feature/api/social/kwaitoken/model/ShareToken;->mKey:Ljava/lang/String;

    .line 16908318
    .line 16908319
    iget-object v1, p1, Lcom/kwai/feature/api/social/kwaitoken/model/TokenModel;->mShareMessage:Ljava/lang/String;

    .line 16908320
    .line 16908321
    iput-object v1, v0, Lcom/kwai/feature/api/social/kwaitoken/model/ShareToken;->mShareMessage:Ljava/lang/String;

    .line 16908322
    .line 16908323
    iget-object p1, p1, Lcom/kwai/feature/api/social/kwaitoken/model/TokenModel;->mDownloadMessage:Ljava/lang/String;

    .line 16908324
    .line 16908325
    iput-object p1, v0, Lcom/kwai/feature/api/social/kwaitoken/model/ShareToken;->mDownloadMessage:Ljava/lang/String;

    .line 16908326
    .line 16908327
    :goto_0
    return-object v0
.end method
