.class public final Lwwe/e0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/r;"
    }
.end annotation


# static fields
.field public static final b:Lwwe/e0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwwe/e0<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lwwe/e0;

    invoke-direct {v0}, Lwwe/e0;-><init>()V

    sput-object v0, Lwwe/e0;->b:Lwwe/e0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public test(Ljava/lang/Object;)Z
    .locals 6

    .line 18022400
    check-cast p1, Lot8/v;

    .line 18022401
    .line 18022402
    const-class v0, Lwwe/e0;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022407
    .line 18022408
    .line 18022409
    move-result-object v2

    .line 18022410
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18022411
    .line 18022412
    if-eq v2, v3, :cond_0

    .line 18022413
    .line 18022414
    check-cast v2, Ljava/lang/Boolean;

    .line 18022415
    .line 18022416
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022417
    .line 18022418
    .line 18022419
    move-result p1

    .line 18022420
    goto :goto_3

    .line 18022421
    :cond_0
    const-string v2, "it"

    .line 18022422
    .line 18022423
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022424
    .line 18022425
    .line 18022426
    invoke-virtual {p1}, Lot8/v;->b()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 18022427
    .line 18022428
    .line 18022429
    move-result-object v2

    .line 18022430
    const/4 v3, 0x0

    .line 18022431
    const/4 v4, 0x1

    .line 18022432
    if-eqz v2, :cond_1

    .line 18022433
    .line 18022434
    iget v2, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mBizType:I

    .line 18022435
    .line 18022436
    const/4 v5, 0x3

    .line 18022437
    if-ne v2, v5, :cond_1

    .line 18022438
    .line 18022439
    const/4 v2, 0x1

    .line 18022440
    goto :goto_0

    .line 18022441
    :cond_1
    const/4 v2, 0x0

    .line 18022442
    :goto_0
    if-eqz v2, :cond_3

    .line 18022443
    .line 18022444
    invoke-virtual {p1}, Lot8/v;->a()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022445
    .line 18022446
    .line 18022447
    move-result-object p1

    .line 18022448
    if-eqz p1, :cond_2

    .line 18022449
    .line 18022450
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022451
    .line 18022452
    .line 18022453
    move-result-object p1

    .line 18022454
    goto :goto_1

    .line 18022455
    :cond_2
    const/4 p1, 0x0

    .line 18022456
    :goto_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18022457
    .line 18022458
    .line 18022459
    move-result p1

    .line 18022460
    if-nez p1, :cond_3

    .line 18022461
    .line 18022462
    const/4 p1, 0x1

    .line 18022463
    goto :goto_2

    .line 18022464
    :cond_3
    const/4 p1, 0x0

    .line 18022465
    :goto_2
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022466
    .line 18022467
    .line 18022468
    :goto_3
    return p1
.end method
