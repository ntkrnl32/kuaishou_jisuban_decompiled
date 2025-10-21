.class public final Lcom/kwai/sdk/eve/internal/localguard/EveLocalGuard$updateReasonSucc$successInferenceRecordMapInPeriodSecs$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Lhhb/j;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/sdk/eve/internal/localguard/EveLocalGuard$updateReasonSucc$successInferenceRecordMapInPeriodSecs$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/sdk/eve/internal/localguard/EveLocalGuard$updateReasonSucc$successInferenceRecordMapInPeriodSecs$1;

    invoke-direct {v0}, Lcom/kwai/sdk/eve/internal/localguard/EveLocalGuard$updateReasonSucc$successInferenceRecordMapInPeriodSecs$1;-><init>()V

    sput-object v0, Lcom/kwai/sdk/eve/internal/localguard/EveLocalGuard$updateReasonSucc$successInferenceRecordMapInPeriodSecs$1;->INSTANCE:Lcom/kwai/sdk/eve/internal/localguard/EveLocalGuard$updateReasonSucc$successInferenceRecordMapInPeriodSecs$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16908288
    check-cast p1, Lhhb/j;

    .line 16908289
    .line 16908290
    invoke-virtual {p0, p1}, Lcom/kwai/sdk/eve/internal/localguard/EveLocalGuard$updateReasonSucc$successInferenceRecordMapInPeriodSecs$1;->invoke(Lhhb/j;)Z

    .line 16908291
    .line 16908292
    .line 16908293
    move-result p1

    .line 16908294
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object p1

    .line 16908298
    return-object p1
.end method

.method public final invoke(Lhhb/j;)Z
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/sdk/eve/internal/localguard/EveLocalGuard$updateReasonSucc$successInferenceRecordMapInPeriodSecs$1;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    const-string v0, "it"

    .line 17170452
    .line 17170453
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170454
    .line 17170455
    .line 17170456
    invoke-virtual {p1}, Lhhb/j;->c()Lcom/kwai/sdk/eve/InferenceState;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object p1

    .line 17170460
    sget-object v0, Lcom/kwai/sdk/eve/InferenceState;->SUCCESS:Lcom/kwai/sdk/eve/InferenceState;

    .line 17170461
    .line 17170462
    if-ne p1, v0, :cond_1

    .line 17170463
    .line 17170464
    const/4 p1, 0x1

    .line 17170465
    goto :goto_0

    .line 17170466
    :cond_1
    const/4 p1, 0x0

    .line 17170467
    :goto_0
    return p1
.end method
