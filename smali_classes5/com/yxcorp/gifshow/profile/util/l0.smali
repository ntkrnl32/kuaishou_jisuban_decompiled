.class public final synthetic Lcom/yxcorp/gifshow/profile/util/l0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/profile/util/l0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/profile/util/l0;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/util/l0;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/profile/util/l0;->b:Lcom/yxcorp/gifshow/profile/util/l0;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    check-cast p1, Lcom/kwai/framework/model/response/PersonalRecoResponse;

    .line 16908289
    .line 16908290
    invoke-virtual {p1}, Lcom/kwai/framework/model/response/PersonalRecoResponse;->isSuccess()Z

    .line 16908291
    .line 16908292
    .line 16908293
    move-result v0

    .line 16908294
    if-eqz v0, :cond_0

    .line 16908295
    .line 16908296
    iget-wide v0, p1, Lcom/kwai/framework/model/response/PersonalRecoResponse;->userRecoBit:J

    .line 16908297
    .line 16908298
    invoke-static {v0, v1}, Lcq7/a;->d(J)V

    .line 16908299
    .line 16908300
    .line 16908301
    iget-wide v0, p1, Lcom/kwai/framework/model/response/PersonalRecoResponse;->deviceBit:J

    .line 16908302
    .line 16908303
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object p1

    .line 16908307
    invoke-static {p1}, Lcq7/a;->c(Ljava/lang/String;)V

    .line 16908308
    .line 16908309
    .line 16908310
    :cond_0
    return-void
.end method
