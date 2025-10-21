.class public final Lyoi/u2$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyoi/u2;->h0(Lcom/yxcorp/gifshow/share/KwaiOperator;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lyoi/u2;

.field public final synthetic c:Lcom/yxcorp/gifshow/share/KwaiOperator;


# direct methods
.method public constructor <init>(Lyoi/u2;Lcom/yxcorp/gifshow/share/KwaiOperator;)V
    .locals 0

    iput-object p1, p0, Lyoi/u2$b;->b:Lyoi/u2;

    iput-object p2, p0, Lyoi/u2$b;->c:Lcom/yxcorp/gifshow/share/KwaiOperator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 786432
    const-class v0, Lyoi/u2$b;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lyoi/u2$b;->b:Lyoi/u2;

    .line 786444
    .line 786445
    iget-object v1, p0, Lyoi/u2$b;->c:Lcom/yxcorp/gifshow/share/KwaiOperator;

    .line 786446
    .line 786447
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/share/KwaiOperator;->i()Lcom/yxcorp/gifshow/share/OperationModel;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v1

    .line 786451
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/share/OperationModel;->i()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v1

    .line 786455
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    const-class v2, Lyoi/u2;

    .line 786459
    .line 786460
    const-string v3, "4"

    .line 786461
    .line 786462
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786463
    .line 786464
    .line 786465
    move-result v0

    .line 786466
    if-eqz v0, :cond_1

    .line 786467
    .line 786468
    goto :goto_0

    .line 786469
    :cond_1
    invoke-static {v1}, Lqni/z2;->d(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v0

    .line 786473
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 786474
    .line 786475
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 786476
    .line 786477
    .line 786478
    const-string v2, "KWAI_QR_CODE"

    .line 786479
    .line 786480
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 786481
    .line 786482
    const/4 v2, 0x1

    .line 786483
    invoke-static {v2, v1, v0}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 786484
    .line 786485
    .line 786486
    :goto_0
    return-void
.end method
