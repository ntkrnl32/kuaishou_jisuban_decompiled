.class public Liue/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:I = 0x3


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a()I
    .locals 3

    .line 786432
    const-class v0, Liue/b;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    const-string v2, "4"

    .line 786436
    .line 786437
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786438
    .line 786439
    .line 786440
    move-result-object v0

    .line 786441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786442
    .line 786443
    if-eq v0, v1, :cond_0

    .line 786444
    .line 786445
    check-cast v0, Ljava/lang/Number;

    .line 786446
    .line 786447
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    return v0

    .line 786452
    :cond_0
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 786453
    .line 786454
    new-instance v1, Ljava/lang/StringBuilder;

    .line 786455
    .line 786456
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 786457
    .line 786458
    .line 786459
    const-string v2, "user"

    .line 786460
    .line 786461
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v2

    .line 786465
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786466
    .line 786467
    .line 786468
    const-string v2, "shareTaskBubbleShowTimes"

    .line 786469
    .line 786470
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786471
    .line 786472
    .line 786473
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v1

    .line 786477
    const/4 v2, 0x0

    .line 786478
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 786479
    .line 786480
    .line 786481
    move-result v0

    .line 786482
    return v0
.end method

.method public static b()V
    .locals 4

    .line 65536
    const-class v0, Liue/b;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "12"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65542
    .line 65543
    .line 65544
    move-result v0

    .line 65545
    if-eqz v0, :cond_0

    .line 65546
    .line 65547
    return-void

    .line 65548
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 65549
    .line 65550
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 65551
    .line 65552
    .line 65553
    const-string v2, "FIRST_SHARE_REMIND_POPUP_CLOSE_BUTTON"

    .line 65554
    .line 65555
    iput-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 65556
    .line 65557
    const/4 v2, 0x1

    .line 65558
    const-string v3, ""

    .line 65559
    .line 65560
    invoke-static {v3, v1, v2, v0, v1}, Lkbg/l2;->L(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 65561
    .line 65562
    .line 65563
    return-void
.end method

.method public static c(Ljava/lang/String;)V
    .locals 4

    .line 17956864
    const-class v0, Liue/b;

    .line 17956865
    .line 17956866
    const/4 v1, 0x0

    .line 17956867
    const-string v2, "9"

    .line 17956868
    .line 17956869
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956870
    .line 17956871
    .line 17956872
    move-result v0

    .line 17956873
    if-eqz v0, :cond_0

    .line 17956874
    .line 17956875
    return-void

    .line 17956876
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17956877
    .line 17956878
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17956879
    .line 17956880
    .line 17956881
    const-string v2, "NOT_FIRST_SHARE_REMIND_BUBBLE"

    .line 17956882
    .line 17956883
    iput-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17956884
    .line 17956885
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17956886
    .line 17956887
    .line 17956888
    move-result-object v2

    .line 17956889
    const-string v3, "from"

    .line 17956890
    .line 17956891
    invoke-virtual {v2, v3, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17956892
    .line 17956893
    .line 17956894
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17956895
    .line 17956896
    .line 17956897
    move-result-object p0

    .line 17956898
    iput-object p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17956899
    .line 17956900
    const/4 p0, 0x4

    .line 17956901
    const-string v2, ""

    .line 17956902
    .line 17956903
    invoke-static {v2, v1, p0, v0, v1}, Lkbg/l2;->D0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 17956904
    .line 17956905
    .line 17956906
    return-void
.end method
