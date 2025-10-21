.class public final Lyff/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyff/d$a;,
        Lyff/d$b;,
        Lyff/d$c;,
        Lyff/d$e;,
        Lyff/d$d;,
        Lyff/d$f;
    }
.end annotation


# static fields
.field public static final d:Lyff/d$a;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lyff/d$b;

.field public c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lyff/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lyff/d$a;-><init>(Lrfk/u;)V

    sput-object v0, Lyff/d;->d:Lyff/d$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 20905984
    const-string v0, "apiCacheKey"

    .line 20905985
    .line 20905986
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20905987
    .line 20905988
    .line 20905989
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20905990
    .line 20905991
    .line 20905992
    iput-object p1, p0, Lyff/d;->a:Ljava/lang/String;

    .line 20905993
    .line 20905994
    new-instance p1, Lyff/d$b;

    .line 20905995
    .line 20905996
    invoke-direct {p1, p0}, Lyff/d$b;-><init>(Lyff/d;)V

    .line 20905997
    .line 20905998
    .line 20905999
    iput-object p1, p0, Lyff/d;->b:Lyff/d$b;

    .line 20906000
    .line 20906001
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lyff/d;

    .line 65537
    .line 65538
    const-string v1, "11"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 65552
    .line 65553
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 65554
    .line 65555
    .line 65556
    move-result v0

    .line 65557
    if-eqz v0, :cond_1

    .line 65558
    .line 65559
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65560
    .line 65561
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65562
    .line 65563
    .line 65564
    iget-object v1, p0, Lyff/d;->a:Ljava/lang/String;

    .line 65565
    .line 65566
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65567
    .line 65568
    .line 65569
    const-string v1, "_new_"

    .line 65570
    .line 65571
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65572
    .line 65573
    .line 65574
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 65575
    .line 65576
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v1

    .line 65580
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65581
    .line 65582
    .line 65583
    const/16 v1, 0x5f

    .line 65584
    .line 65585
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65586
    .line 65587
    .line 65588
    invoke-static {}, Lz18/g;->c()Z

    .line 65589
    .line 65590
    .line 65591
    move-result v1

    .line 65592
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65593
    .line 65594
    .line 65595
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65596
    .line 65597
    .line 65598
    move-result-object v0

    .line 65599
    goto :goto_0

    .line 65600
    :cond_1
    const/4 v0, 0x0

    .line 65601
    :goto_0
    return-object v0
.end method

.method public final b()Z
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lyff/d;

    .line 65539
    .line 65540
    const-string v2, "1"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    if-eq v1, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v1, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v1, p0, Lyff/d;->b:Lyff/d$b;

    .line 65556
    .line 65557
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65558
    .line 65559
    .line 65560
    const-class v3, Lyff/d$b;

    .line 65561
    .line 65562
    invoke-static {v1, v3, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v1

    .line 65566
    if-eq v1, v0, :cond_1

    .line 65567
    .line 65568
    check-cast v1, Ljava/lang/Boolean;

    .line 65569
    .line 65570
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65571
    .line 65572
    .line 65573
    move-result v0

    .line 65574
    goto :goto_0

    .line 65575
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v0

    .line 65579
    const/4 v1, 0x0

    .line 65580
    const-string v2, "nebulaSlideFollowUseCache"

    .line 65581
    .line 65582
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 65583
    .line 65584
    .line 65585
    move-result v0

    .line 65586
    if-nez v0, :cond_2

    .line 65587
    .line 65588
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65589
    .line 65590
    .line 65591
    move-result-object v0

    .line 65592
    const-string v2, "enablePreloadFollowPageAndCache"

    .line 65593
    .line 65594
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 65595
    .line 65596
    .line 65597
    move-result v0

    .line 65598
    if-eqz v0, :cond_3

    .line 65599
    .line 65600
    :cond_2
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 65601
    .line 65602
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 65603
    .line 65604
    .line 65605
    move-result v0

    .line 65606
    if-eqz v0, :cond_3

    .line 65607
    .line 65608
    const/4 v0, 0x1

    .line 65609
    goto :goto_0

    .line 65610
    :cond_3
    const/4 v0, 0x0

    .line 65611
    :goto_0
    return v0
.end method
