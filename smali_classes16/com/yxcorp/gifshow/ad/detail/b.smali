.class public final synthetic Lcom/yxcorp/gifshow/ad/detail/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/ad/detail/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/ad/detail/b;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/ad/detail/b;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/ad/detail/b;->b:Lcom/yxcorp/gifshow/ad/detail/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 22282240
    check-cast p1, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;

    .line 22282241
    .line 22282242
    sget v0, Lcom/yxcorp/gifshow/ad/detail/AppInstalledReceiver;->a:I

    .line 22282243
    .line 22282244
    const-string v0, "shouldShowDownloadCompletedProgressBar"

    .line 22282245
    .line 22282246
    invoke-static {v0}, Lcom/kwai/framework/abtest/m;->b(Ljava/lang/String;)Z

    .line 22282247
    .line 22282248
    .line 22282249
    move-result v0

    .line 22282250
    if-eqz v0, :cond_1

    .line 22282251
    .line 22282252
    invoke-static {}, Luyh/l0;->a()Luyh/l0;

    .line 22282253
    .line 22282254
    .line 22282255
    move-result-object v0

    .line 22282256
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22282257
    .line 22282258
    .line 22282259
    const-class v1, Luyh/l0;

    .line 22282260
    .line 22282261
    const-string v2, "13"

    .line 22282262
    .line 22282263
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282264
    .line 22282265
    .line 22282266
    move-result v0

    .line 22282267
    if-eqz v0, :cond_0

    .line 22282268
    .line 22282269
    goto :goto_0

    .line 22282270
    :cond_0
    iget p1, p1, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mId:I

    .line 22282271
    .line 22282272
    invoke-static {p1}, Lo9/b;->b(I)V

    .line 22282273
    .line 22282274
    .line 22282275
    :cond_1
    :goto_0
    return-void
.end method
