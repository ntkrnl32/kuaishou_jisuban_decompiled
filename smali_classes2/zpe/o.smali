.class public final Lzpe/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmpc/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lmpc/f;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lzpe/p;


# direct methods
.method public constructor <init>(Lzpe/p;)V
    .locals 0

    iput-object p1, p0, Lzpe/o;->a:Lzpe/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)V
    .locals 2

    .line 18022400
    check-cast p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18022401
    .line 18022402
    const-class v0, Lzpe/o;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v0

    .line 18022410
    if-eqz v0, :cond_0

    .line 18022411
    .line 18022412
    goto :goto_0

    .line 18022413
    :cond_0
    const-string v0, "in"

    .line 18022414
    .line 18022415
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022416
    .line 18022417
    .line 18022418
    iget-object v0, p0, Lzpe/o;->a:Lzpe/p;

    .line 18022419
    .line 18022420
    iget-object v1, v0, Lzpe/p;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022421
    .line 18022422
    invoke-virtual {v0, v1}, Lzpe/p;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18022423
    .line 18022424
    .line 18022425
    move-result-object v0

    .line 18022426
    iput-object v0, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18022427
    .line 18022428
    iget-object v0, p0, Lzpe/o;->a:Lzpe/p;

    .line 18022429
    .line 18022430
    iget-object v0, v0, Lzpe/p;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022431
    .line 18022432
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getQuestionnaireInfo()Lcom/kuaishou/android/model/mix/QuestionnaireInfo;

    .line 18022433
    .line 18022434
    .line 18022435
    move-result-object v0

    .line 18022436
    if-eqz v0, :cond_1

    .line 18022437
    .line 18022438
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/QuestionnaireInfo;->mKsOrderId:Ljava/lang/String;

    .line 18022439
    .line 18022440
    if-eqz v0, :cond_1

    .line 18022441
    .line 18022442
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 18022443
    .line 18022444
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;-><init>()V

    .line 18022445
    .line 18022446
    .line 18022447
    iput-object v0, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;->ksOrderId:Ljava/lang/String;

    .line 18022448
    .line 18022449
    iput-object v1, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->ksOrderInfoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 18022450
    .line 18022451
    :cond_1
    :goto_0
    return-void
.end method
