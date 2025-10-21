.class public final Lfli/t1$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfli/t1;->Je()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lfli/t1;


# direct methods
.method public constructor <init>(Lfli/t1;)V
    .locals 0

    iput-object p1, p0, Lfli/t1$e;->b:Lfli/t1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 786432
    const-class v0, Lfli/t1$e;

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
    sget-object v0, Llli/d;->a:Llli/d;

    .line 786444
    .line 786445
    iget-object v1, p0, Lfli/t1$e;->b:Lfli/t1;

    .line 786446
    .line 786447
    iget-object v1, v1, Lfli/t1;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786448
    .line 786449
    const/4 v2, 0x0

    .line 786450
    if-nez v1, :cond_1

    .line 786451
    .line 786452
    const-string v1, "fragment"

    .line 786453
    .line 786454
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786455
    .line 786456
    .line 786457
    move-object v1, v2

    .line 786458
    :cond_1
    instance-of v3, v1, Lkbg/o0;

    .line 786459
    .line 786460
    if-eqz v3, :cond_2

    .line 786461
    .line 786462
    move-object v2, v1

    .line 786463
    :cond_2
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786464
    .line 786465
    .line 786466
    const-class v1, Llli/d;

    .line 786467
    .line 786468
    const-string v3, "7"

    .line 786469
    .line 786470
    invoke-static {v2, v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786471
    .line 786472
    .line 786473
    move-result v0

    .line 786474
    if-eqz v0, :cond_3

    .line 786475
    .line 786476
    goto :goto_0

    .line 786477
    :cond_3
    new-instance v0, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 786478
    .line 786479
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 786480
    .line 786481
    .line 786482
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 786483
    .line 786484
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 786485
    .line 786486
    .line 786487
    const-string v3, "EARN_MONEY_ICON"

    .line 786488
    .line 786489
    iput-object v3, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 786490
    .line 786491
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 786492
    .line 786493
    .line 786494
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 786495
    .line 786496
    .line 786497
    invoke-static {v0}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 786498
    .line 786499
    .line 786500
    :goto_0
    return-void
.end method
