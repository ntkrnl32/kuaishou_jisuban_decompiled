.class public final Liz7/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Liz7/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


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

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Liz7/c$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/Fragment;)Liz7/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            ")",
            "Liz7/c<",
            "*>;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 17235968
    const-class v0, Liz7/c$a;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Liz7/c;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    const-string v0, "fragment"

    .line 17235984
    .line 17235985
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235986
    .line 17235987
    .line 17235988
    instance-of v0, p1, Lgz7/a;

    .line 17235989
    .line 17235990
    if-eqz v0, :cond_1

    .line 17235991
    .line 17235992
    check-cast p1, Lgz7/a;

    .line 17235993
    .line 17235994
    invoke-interface {p1}, Lgz7/a;->w1()Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object p1

    .line 17235998
    return-object p1

    .line 17235999
    :cond_1
    instance-of v0, p1, Lgz7/b;

    .line 17236000
    .line 17236001
    if-eqz v0, :cond_2

    .line 17236002
    .line 17236003
    check-cast p1, Lgz7/b;

    .line 17236004
    .line 17236005
    invoke-interface {p1}, Lgz7/b;->w1()Ljz7/b;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object p1

    .line 17236009
    return-object p1

    .line 17236010
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17236011
    .line 17236012
    const-string v0, "fragment is not ISlideContainer or ISlideItem"

    .line 17236013
    .line 17236014
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17236015
    .line 17236016
    .line 17236017
    throw p1
.end method

.method public final b(Landroidx/fragment/app/Fragment;)Liz7/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            ")",
            "Liz7/c<",
            "*>;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Liz7/c$a;

    .line 17170433
    .line 17170434
    const-string v1, "2"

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
    check-cast v0, Liz7/c;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const-string v0, "fragment"

    .line 17170448
    .line 17170449
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    instance-of v0, p1, Lgz7/a;

    .line 17170453
    .line 17170454
    if-eqz v0, :cond_1

    .line 17170455
    .line 17170456
    check-cast p1, Lgz7/a;

    .line 17170457
    .line 17170458
    invoke-interface {p1}, Lgz7/a;->w1()Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object p1

    .line 17170462
    return-object p1

    .line 17170463
    :cond_1
    instance-of v0, p1, Lgz7/b;

    .line 17170464
    .line 17170465
    if-eqz v0, :cond_2

    .line 17170466
    .line 17170467
    check-cast p1, Lgz7/b;

    .line 17170468
    .line 17170469
    invoke-interface {p1}, Lgz7/b;->w1()Ljz7/b;

    .line 17170470
    .line 17170471
    .line 17170472
    move-result-object p1

    .line 17170473
    return-object p1

    .line 17170474
    :cond_2
    const/4 p1, 0x0

    .line 17170475
    return-object p1
.end method
