.class public final Lcom/yxcorp/gifshow/postwork/PostWorkErrorTips;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/postwork/PostWorkErrorTips$NoSpaceLeftException;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static a()V
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/postwork/PostWorkErrorTips;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "5"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655366
    .line 655367
    .line 655368
    move-result v0

    .line 655369
    if-eqz v0, :cond_0

    .line 655370
    .line 655371
    return-void

    .line 655372
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 655373
    .line 655374
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 655375
    .line 655376
    .line 655377
    const-string v2, "DIALOG_OUT_OF_MEMORY_CANCEL"

    .line 655378
    .line 655379
    iput-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 655380
    .line 655381
    const/4 v2, 0x1

    .line 655382
    invoke-static {v2, v0, v1}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 655383
    .line 655384
    .line 655385
    return-void
.end method

.method public static b()V
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/postwork/PostWorkErrorTips;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "4"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655366
    .line 655367
    .line 655368
    move-result v0

    .line 655369
    if-eqz v0, :cond_0

    .line 655370
    .line 655371
    return-void

    .line 655372
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 655373
    .line 655374
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 655375
    .line 655376
    .line 655377
    const-string v2, "DIALOG_OUT_OF_MEMORY_CLEAN"

    .line 655378
    .line 655379
    iput-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 655380
    .line 655381
    const/4 v2, 0x1

    .line 655382
    invoke-static {v2, v0, v1}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 655383
    .line 655384
    .line 655385
    return-void
.end method

.method public static c(Ljava/lang/Throwable;)Z
    .locals 4

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/postwork/PostWorkErrorTips;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "6"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/Boolean;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p0

    .line 17235987
    return p0

    .line 17235988
    :cond_0
    const/4 v0, 0x0

    .line 17235989
    if-nez p0, :cond_1

    .line 17235990
    .line 17235991
    return v0

    .line 17235992
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v1

    .line 17235996
    sget v2, Lhjd/b;->a:I

    .line 17235997
    .line 17235998
    if-eqz v2, :cond_2

    .line 17235999
    .line 17236000
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17236001
    .line 17236002
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236003
    .line 17236004
    .line 17236005
    const-string v3, "isDiskNoSpace msg: "

    .line 17236006
    .line 17236007
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236008
    .line 17236009
    .line 17236010
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236011
    .line 17236012
    .line 17236013
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object v2

    .line 17236017
    const-string v3, "PostWorkErrorTips"

    .line 17236018
    .line 17236019
    invoke-static {v3, v2}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236020
    .line 17236021
    .line 17236022
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17236023
    .line 17236024
    .line 17236025
    move-result-object v2

    .line 17236026
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 17236027
    .line 17236028
    .line 17236029
    move-result-object v2

    .line 17236030
    const-string v3, "ErrnoException"

    .line 17236031
    .line 17236032
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236033
    .line 17236034
    .line 17236035
    move-result v2

    .line 17236036
    if-eqz v2, :cond_3

    .line 17236037
    .line 17236038
    if-eqz v1, :cond_3

    .line 17236039
    .line 17236040
    const-string v2, "ENOSPC"

    .line 17236041
    .line 17236042
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17236043
    .line 17236044
    .line 17236045
    move-result v2

    .line 17236046
    if-nez v2, :cond_5

    .line 17236047
    .line 17236048
    :cond_3
    if-eqz v1, :cond_4

    .line 17236049
    .line 17236050
    const-string v2, "No space left on device"

    .line 17236051
    .line 17236052
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17236053
    .line 17236054
    .line 17236055
    move-result v1

    .line 17236056
    if-nez v1, :cond_5

    .line 17236057
    .line 17236058
    :cond_4
    instance-of p0, p0, Lcom/yxcorp/gifshow/postwork/PostWorkErrorTips$NoSpaceLeftException;

    .line 17236059
    .line 17236060
    if-eqz p0, :cond_6

    .line 17236061
    .line 17236062
    :cond_5
    const/4 v0, 0x1

    .line 17236063
    :cond_6
    return v0
.end method

.method public static d()V
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/postwork/PostWorkErrorTips;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "3"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655366
    .line 655367
    .line 655368
    move-result v0

    .line 655369
    if-eqz v0, :cond_0

    .line 655370
    .line 655371
    return-void

    .line 655372
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 655373
    .line 655374
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 655375
    .line 655376
    .line 655377
    const-string v2, "DIALOG_OUT_OF_MEMORY"

    .line 655378
    .line 655379
    iput-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 655380
    .line 655381
    const/4 v2, 0x4

    .line 655382
    invoke-static {v2, v0, v1}, Lkbg/l2;->v0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 655383
    .line 655384
    .line 655385
    return-void
.end method

.method public static e(I)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/postwork/PostWorkErrorTips;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    const/4 v2, 0x0

    .line 17170437
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v1

    .line 17170441
    if-eqz v1, :cond_0

    .line 17170442
    .line 17170443
    return-void

    .line 17170444
    :cond_0
    const v1, 0x7f120626

    .line 17170445
    .line 17170446
    .line 17170447
    invoke-static {p0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object p0

    .line 17170451
    invoke-static {v1, p0}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 17170452
    .line 17170453
    .line 17170454
    const-string p0, "2"

    .line 17170455
    .line 17170456
    invoke-static {v2, v0, p0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170457
    .line 17170458
    .line 17170459
    move-result p0

    .line 17170460
    if-eqz p0, :cond_1

    .line 17170461
    .line 17170462
    goto :goto_0

    .line 17170463
    :cond_1
    new-instance p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17170464
    .line 17170465
    invoke-direct {p0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17170466
    .line 17170467
    .line 17170468
    const-string v0, "TOAST_OUT_OF_MEMORY"

    .line 17170469
    .line 17170470
    iput-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17170471
    .line 17170472
    const/4 v0, 0x4

    .line 17170473
    invoke-static {v0, p0, v2}, Lkbg/l2;->v0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 17170474
    .line 17170475
    .line 17170476
    :goto_0
    return-void
.end method
