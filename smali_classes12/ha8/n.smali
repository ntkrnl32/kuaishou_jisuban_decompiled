.class public final Lha8/n;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lha8/n$a;
    }
.end annotation


# direct methods
.method public static final a(I)Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;
    .locals 3

    .line 17235968
    const-class v0, Lha8/n;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    const/4 v2, 0x0

    .line 17235973
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    if-eqz p0, :cond_4

    .line 17235985
    .line 17235986
    const/4 v0, 0x1

    .line 17235987
    if-eq p0, v0, :cond_3

    .line 17235988
    .line 17235989
    const/4 v0, 0x2

    .line 17235990
    if-eq p0, v0, :cond_2

    .line 17235991
    .line 17235992
    const/4 v0, 0x3

    .line 17235993
    if-eq p0, v0, :cond_1

    .line 17235994
    .line 17235995
    sget-object p0, Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;->CLOSE:Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;

    .line 17235996
    .line 17235997
    goto :goto_0

    .line 17235998
    :cond_1
    sget-object p0, Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;->INTELLIGENT:Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;

    .line 17235999
    .line 17236000
    goto :goto_0

    .line 17236001
    :cond_2
    sget-object p0, Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;->OPEN:Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;

    .line 17236002
    .line 17236003
    goto :goto_0

    .line 17236004
    :cond_3
    sget-object p0, Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;->CLOSE:Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;

    .line 17236005
    .line 17236006
    goto :goto_0

    .line 17236007
    :cond_4
    invoke-static {}, Lsvi/j2;->a()Z

    .line 17236008
    .line 17236009
    .line 17236010
    move-result p0

    .line 17236011
    if-nez p0, :cond_5

    .line 17236012
    .line 17236013
    sget-object p0, Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;->CLOSE:Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;

    .line 17236014
    .line 17236015
    goto :goto_0

    .line 17236016
    :cond_5
    sget-object p0, Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;->OPEN:Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;

    .line 17236017
    .line 17236018
    :goto_0
    return-object p0
.end method

.method public static final b(Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;)Z
    .locals 3

    .line 17170432
    const-class v0, Lha8/n;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "2"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    const-string v0, "<this>"

    .line 17170453
    .line 17170454
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170455
    .line 17170456
    .line 17170457
    sget-object v0, Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;->CLOSE:Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;

    .line 17170458
    .line 17170459
    if-ne p0, v0, :cond_1

    .line 17170460
    .line 17170461
    const/4 p0, 0x1

    .line 17170462
    goto :goto_0

    .line 17170463
    :cond_1
    const/4 p0, 0x0

    .line 17170464
    :goto_0
    return p0
.end method

.method public static final c(Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;)Z
    .locals 3

    .line 17170432
    const-class v0, Lha8/n;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "3"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    const-string v0, "<this>"

    .line 17170453
    .line 17170454
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170455
    .line 17170456
    .line 17170457
    sget-object v0, Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;->INTELLIGENT:Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;

    .line 17170458
    .line 17170459
    if-ne p0, v0, :cond_1

    .line 17170460
    .line 17170461
    const/4 p0, 0x1

    .line 17170462
    goto :goto_0

    .line 17170463
    :cond_1
    const/4 p0, 0x0

    .line 17170464
    :goto_0
    return p0
.end method

.method public static final d(Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;)Z
    .locals 3

    .line 17170432
    const-class v0, Lha8/n;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "1"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    const-string v0, "<this>"

    .line 17170453
    .line 17170454
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170455
    .line 17170456
    .line 17170457
    sget-object v0, Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;->OPEN:Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;

    .line 17170458
    .line 17170459
    if-ne p0, v0, :cond_1

    .line 17170460
    .line 17170461
    const/4 p0, 0x1

    .line 17170462
    goto :goto_0

    .line 17170463
    :cond_1
    const/4 p0, 0x0

    .line 17170464
    :goto_0
    return p0
.end method

.method public static final e(I)Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;
    .locals 1

    .line 17104896
    const/4 v0, 0x1

    .line 17104897
    if-eq p0, v0, :cond_2

    .line 17104898
    .line 17104899
    const/4 v0, 0x2

    .line 17104900
    if-eq p0, v0, :cond_1

    .line 17104901
    .line 17104902
    const/4 v0, 0x3

    .line 17104903
    if-eq p0, v0, :cond_0

    .line 17104904
    .line 17104905
    const/4 p0, 0x0

    .line 17104906
    goto :goto_0

    .line 17104907
    :cond_0
    sget-object p0, Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;->INTELLIGENT:Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;

    .line 17104908
    .line 17104909
    goto :goto_0

    .line 17104910
    :cond_1
    sget-object p0, Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;->CLOSE:Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;

    .line 17104911
    .line 17104912
    goto :goto_0

    .line 17104913
    :cond_2
    sget-object p0, Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;->OPEN:Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;

    .line 17104914
    .line 17104915
    :goto_0
    return-object p0
.end method

.method public static final f(Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;)I
    .locals 3

    .line 17235968
    const-class v0, Lha8/n;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "5"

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
    check-cast v0, Ljava/lang/Number;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p0

    .line 17235987
    return p0

    .line 17235988
    :cond_0
    const-string v0, "<this>"

    .line 17235989
    .line 17235990
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235991
    .line 17235992
    .line 17235993
    sget-object v0, Lha8/n$a;->a:[I

    .line 17235994
    .line 17235995
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 17235996
    .line 17235997
    .line 17235998
    move-result p0

    .line 17235999
    aget p0, v0, p0

    .line 17236000
    .line 17236001
    const/4 v0, 0x3

    .line 17236002
    const/4 v1, 0x2

    .line 17236003
    const/4 v2, 0x1

    .line 17236004
    if-eq p0, v2, :cond_3

    .line 17236005
    .line 17236006
    if-eq p0, v1, :cond_2

    .line 17236007
    .line 17236008
    if-ne p0, v0, :cond_1

    .line 17236009
    .line 17236010
    goto :goto_0

    .line 17236011
    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 17236012
    .line 17236013
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 17236014
    .line 17236015
    .line 17236016
    throw p0

    .line 17236017
    :cond_2
    const/4 v0, 0x1

    .line 17236018
    goto :goto_0

    .line 17236019
    :cond_3
    const/4 v0, 0x2

    .line 17236020
    :goto_0
    return v0
.end method
