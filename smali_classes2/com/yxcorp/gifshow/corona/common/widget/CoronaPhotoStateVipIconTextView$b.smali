.class public final Lcom/yxcorp/gifshow/corona/common/widget/CoronaPhotoStateVipIconTextView$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/corona/common/widget/CoronaPhotoStateVipIconTextView;->u()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/corona/common/widget/CoronaPhotoStateVipIconTextView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/corona/common/widget/CoronaPhotoStateVipIconTextView;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/corona/common/widget/CoronaPhotoStateVipIconTextView$b;->b:Lcom/yxcorp/gifshow/corona/common/widget/CoronaPhotoStateVipIconTextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/corona/common/widget/CoronaPhotoStateVipIconTextView$b;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result p1

    .line 18022408
    if-eqz p1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18022412
    .line 18022413
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022414
    .line 18022415
    .line 18022416
    const-string v0, "kwai://krn?bundleId=FeedAdExchangePage&componentName=AdExchangePage&themeStyle=1&userType="

    .line 18022417
    .line 18022418
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022419
    .line 18022420
    .line 18022421
    invoke-static {}, Lo98/d;->F()I

    .line 18022422
    .line 18022423
    .line 18022424
    move-result v0

    .line 18022425
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18022426
    .line 18022427
    .line 18022428
    const-string v0, "&photoId="

    .line 18022429
    .line 18022430
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022431
    .line 18022432
    .line 18022433
    iget-object v0, p0, Lcom/yxcorp/gifshow/corona/common/widget/CoronaPhotoStateVipIconTextView$b;->b:Lcom/yxcorp/gifshow/corona/common/widget/CoronaPhotoStateVipIconTextView;

    .line 18022434
    .line 18022435
    iget-object v0, v0, Lcom/yxcorp/gifshow/corona/common/widget/CoronaPhotoStateVipIconTextView;->h:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022436
    .line 18022437
    if-nez v0, :cond_1

    .line 18022438
    .line 18022439
    const-string v0, "photo"

    .line 18022440
    .line 18022441
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022442
    .line 18022443
    .line 18022444
    const/4 v0, 0x0

    .line 18022445
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022446
    .line 18022447
    .line 18022448
    move-result-object v0

    .line 18022449
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022450
    .line 18022451
    .line 18022452
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022453
    .line 18022454
    .line 18022455
    move-result-object p1

    .line 18022456
    iget-object v0, p0, Lcom/yxcorp/gifshow/corona/common/widget/CoronaPhotoStateVipIconTextView$b;->b:Lcom/yxcorp/gifshow/corona/common/widget/CoronaPhotoStateVipIconTextView;

    .line 18022457
    .line 18022458
    invoke-virtual {v0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 18022459
    .line 18022460
    .line 18022461
    move-result-object v0

    .line 18022462
    invoke-static {v0, p1}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 18022463
    .line 18022464
    .line 18022465
    move-result-object p1

    .line 18022466
    sget-object v0, Lcom/yxcorp/gifshow/corona/common/widget/CoronaPhotoStateVipIconTextView$b$a;->a:Lcom/yxcorp/gifshow/corona/common/widget/CoronaPhotoStateVipIconTextView$b$a;

    .line 18022467
    .line 18022468
    invoke-static {p1, v0}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 18022469
    .line 18022470
    .line 18022471
    return-void
.end method
