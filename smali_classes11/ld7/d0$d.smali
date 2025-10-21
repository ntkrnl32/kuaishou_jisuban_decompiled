.class public final Lld7/d0$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lld7/d0;->g(Lhv7/o;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhek/o<",
        "Lcom/kwai/feature/component/photofeatures/startup/response/PlcEntryStyleInfoResponse;",
        "Lcom/kwai/feature/component/photofeatures/startup/response/PlcEntryStyleInfoResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lld7/d0;


# direct methods
.method public constructor <init>(Lld7/d0;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lld7/d0$d;->b:Lld7/d0;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 16908288
    check-cast p1, Lcom/kwai/feature/component/photofeatures/startup/response/PlcEntryStyleInfoResponse;

    .line 16908289
    .line 16908290
    const-class v0, Lld7/d0$d;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object v0

    .line 16908298
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908299
    .line 16908300
    if-eq v0, v1, :cond_0

    .line 16908301
    .line 16908302
    move-object p1, v0

    .line 16908303
    check-cast p1, Lcom/kwai/feature/component/photofeatures/startup/response/PlcEntryStyleInfoResponse;

    .line 16908304
    .line 16908305
    goto :goto_0

    .line 16908306
    :cond_0
    const-string v0, "rsp"

    .line 16908307
    .line 16908308
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908309
    .line 16908310
    .line 16908311
    const/4 v0, 0x1

    .line 16908312
    iget-object v1, p0, Lld7/d0$d;->b:Lld7/d0;

    .line 16908313
    .line 16908314
    invoke-virtual {v1}, Lld7/b;->n()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object v1

    .line 16908318
    iget-object v2, p1, Lcom/kwai/feature/component/photofeatures/startup/response/PlcEntryStyleInfoResponse;->mPlcEntryStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 16908319
    .line 16908320
    invoke-static {v0, v1, v2}, Lld7/z;->d(ILcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)Z

    .line 16908321
    .line 16908322
    .line 16908323
    move-result v0

    .line 16908324
    if-eqz v0, :cond_1

    .line 16908325
    .line 16908326
    goto :goto_0

    .line 16908327
    :cond_1
    const/4 p1, 0x0

    .line 16908328
    :goto_0
    return-object p1
.end method
