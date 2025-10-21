.class public Lrp8/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/plugin/dva/work/c$c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/kwai/plugin/dva/work/c$c<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lonb/a;

.field public final synthetic b:Leek/u;


# direct methods
.method public constructor <init>(Lonb/a;Leek/u;)V
    .locals 0

    .line 33816576
    iput-object p1, p0, Lrp8/d;->a:Lonb/a;

    .line 33816577
    .line 33816578
    iput-object p2, p0, Lrp8/d;->b:Leek/u;

    .line 33816579
    .line 33816580
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816581
    .line 33816582
    .line 33816583
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 2

    .line 17170432
    check-cast p1, Ljava/lang/String;

    .line 17170433
    .line 17170434
    const-class v0, Lrp8/d;

    .line 17170435
    .line 17170436
    const-string v1, "1"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170439
    .line 17170440
    .line 17170441
    move-result p1

    .line 17170442
    if-eqz p1, :cond_0

    .line 17170443
    .line 17170444
    goto :goto_0

    .line 17170445
    :cond_0
    const-string p1, "IntimatePlugin"

    .line 17170446
    .line 17170447
    const-string v0, "intimate_bridge load succeed"

    .line 17170448
    .line 17170449
    invoke-static {p1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    iget-object p1, p0, Lrp8/d;->a:Lonb/a;

    .line 17170453
    .line 17170454
    invoke-virtual {p1}, Lonb/a;->f()V

    .line 17170455
    .line 17170456
    .line 17170457
    iget-object p1, p0, Lrp8/d;->b:Leek/u;

    .line 17170458
    .line 17170459
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17170460
    .line 17170461
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 17170462
    .line 17170463
    .line 17170464
    iget-object p1, p0, Lrp8/d;->b:Leek/u;

    .line 17170465
    .line 17170466
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 17170467
    .line 17170468
    .line 17170469
    :goto_0
    return-void
.end method

.method public b(Ljava/lang/Exception;)V
    .locals 2

    .line 17235968
    const-class v0, Lrp8/d;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "IntimatePlugin"

    .line 17235980
    .line 17235981
    const-string v1, "intimate_bridgeload fail"

    .line 17235982
    .line 17235983
    invoke-static {v0, v1, p1}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17235984
    .line 17235985
    .line 17235986
    iget-object v0, p0, Lrp8/d;->a:Lonb/a;

    .line 17235987
    .line 17235988
    const/4 v1, 0x0

    .line 17235989
    if-nez p1, :cond_1

    .line 17235990
    .line 17235991
    const-string p1, ""

    .line 17235992
    .line 17235993
    goto :goto_0

    .line 17235994
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object p1

    .line 17235998
    :goto_0
    invoke-virtual {v0, v1, p1}, Lonb/a;->c(ZLjava/lang/String;)V

    .line 17235999
    .line 17236000
    .line 17236001
    iget-object p1, p0, Lrp8/d;->b:Leek/u;

    .line 17236002
    .line 17236003
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17236004
    .line 17236005
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 17236006
    .line 17236007
    .line 17236008
    iget-object p1, p0, Lrp8/d;->b:Leek/u;

    .line 17236009
    .line 17236010
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 17236011
    .line 17236012
    .line 17236013
    return-void
.end method

.method public onProgress(F)V
    .locals 0

    return-void
.end method

.method public synthetic onStart()V
    .locals 0

    invoke-static {p0}, Lbdb/d;->a(Lcom/kwai/plugin/dva/work/c$c;)V

    return-void
.end method
