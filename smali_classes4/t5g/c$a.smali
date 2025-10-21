.class public Lt5g/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrr7/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt5g/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lt5g/c;


# direct methods
.method public constructor <init>(Lt5g/c;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lt5g/c$a;->a:Lt5g/c;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Z
    .locals 2

    .line 17170432
    const-class v0, Lt5g/c$a;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    iget-object v0, p0, Lt5g/c$a;->a:Lt5g/c;

    .line 17170452
    .line 17170453
    invoke-virtual {v0}, Lt5g/c;->c()Lqq9/t;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object v0

    .line 17170457
    invoke-virtual {v0, p1}, Lqq9/t;->e(Ljava/lang/String;)Z

    .line 17170458
    .line 17170459
    .line 17170460
    move-result p1

    .line 17170461
    return p1
.end method

.method public b()I
    .locals 4

    .line 851968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 851969
    .line 851970
    const-class v1, Lt5g/c$a;

    .line 851971
    .line 851972
    const-string v2, "5"

    .line 851973
    .line 851974
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851975
    .line 851976
    .line 851977
    move-result-object v1

    .line 851978
    if-eq v1, v0, :cond_0

    .line 851979
    .line 851980
    check-cast v1, Ljava/lang/Number;

    .line 851981
    .line 851982
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 851983
    .line 851984
    .line 851985
    move-result v0

    .line 851986
    return v0

    .line 851987
    :cond_0
    iget-object v1, p0, Lt5g/c$a;->a:Lt5g/c;

    .line 851988
    .line 851989
    invoke-virtual {v1}, Lt5g/c;->k()Lwc8/a;

    .line 851990
    .line 851991
    .line 851992
    move-result-object v1

    .line 851993
    check-cast v1, Lt5g/h;

    .line 851994
    .line 851995
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851996
    .line 851997
    .line 851998
    const-class v2, Lt5g/h;

    .line 851999
    .line 852000
    const-string v3, "11"

    .line 852001
    .line 852002
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852003
    .line 852004
    .line 852005
    move-result-object v2

    .line 852006
    if-eq v2, v0, :cond_1

    .line 852007
    .line 852008
    check-cast v2, Ljava/lang/Number;

    .line 852009
    .line 852010
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 852011
    .line 852012
    .line 852013
    move-result v0

    .line 852014
    goto :goto_0

    .line 852015
    :cond_1
    iget-object v0, v1, Lt5g/h;->a:Lvc8/d;

    .line 852016
    .line 852017
    invoke-interface {v0}, Lvc8/d;->l()Lcc8/c;

    .line 852018
    .line 852019
    .line 852020
    move-result-object v0

    .line 852021
    if-eqz v0, :cond_2

    .line 852022
    .line 852023
    invoke-virtual {v0}, Lcc8/c;->f()Lcc8/b;

    .line 852024
    .line 852025
    .line 852026
    move-result-object v0

    .line 852027
    if-eqz v0, :cond_2

    .line 852028
    .line 852029
    invoke-virtual {v0}, Lcc8/b;->e()Lcom/kwai/kcube/TabIdentifier;

    .line 852030
    .line 852031
    .line 852032
    move-result-object v0

    .line 852033
    invoke-static {v0}, Lnb8/a;->c(Lcom/kwai/kcube/TabIdentifier;)I

    .line 852034
    .line 852035
    .line 852036
    move-result v0

    .line 852037
    goto :goto_0

    .line 852038
    :cond_2
    const/4 v0, 0x0

    .line 852039
    :goto_0
    return v0
.end method

.method public c(I)Z
    .locals 2

    .line 17170432
    const-class v0, Lt5g/c$a;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    invoke-static {p1}, Lnb8/a;->h(I)Lcom/kwai/kcube/TabIdentifier;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object p1

    .line 17170455
    if-nez p1, :cond_1

    .line 17170456
    .line 17170457
    const/4 p1, 0x0

    .line 17170458
    return p1

    .line 17170459
    :cond_1
    iget-object v0, p0, Lt5g/c$a;->a:Lt5g/c;

    .line 17170460
    .line 17170461
    invoke-virtual {v0}, Lt5g/c;->k()Lwc8/a;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object v0

    .line 17170465
    check-cast v0, Lt5g/h;

    .line 17170466
    .line 17170467
    invoke-virtual {v0, p1}, Lt5g/h;->e(Lcom/kwai/kcube/TabIdentifier;)Z

    .line 17170468
    .line 17170469
    .line 17170470
    move-result p1

    .line 17170471
    return p1
.end method

.method public d(I)I
    .locals 2

    .line 17170432
    const-class v0, Lt5g/c$a;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    iget-object v0, p0, Lt5g/c$a;->a:Lt5g/c;

    .line 17170452
    .line 17170453
    iget-object v0, v0, Lt5g/c;->f:Lqq9/t;

    .line 17170454
    .line 17170455
    invoke-static {p1}, Lnb8/a;->i(I)Lcom/kwai/kcube/TabIdentifier;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object p1

    .line 17170459
    sget-object v1, Lnb8/b;->E:Lcom/kwai/kcube/TabIdentifier;

    .line 17170460
    .line 17170461
    invoke-virtual {v0, p1, v1}, Lqq9/t;->q(Lcom/kwai/kcube/TabIdentifier;Lcom/kwai/kcube/TabIdentifier;)I

    .line 17170462
    .line 17170463
    .line 17170464
    move-result p1

    .line 17170465
    return p1
.end method

.method public e(I)Z
    .locals 2

    .line 17170432
    const-class v0, Lt5g/c$a;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    invoke-static {p1}, Lnb8/a;->h(I)Lcom/kwai/kcube/TabIdentifier;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object p1

    .line 17170455
    if-nez p1, :cond_1

    .line 17170456
    .line 17170457
    const/4 p1, 0x0

    .line 17170458
    return p1

    .line 17170459
    :cond_1
    iget-object v0, p0, Lt5g/c$a;->a:Lt5g/c;

    .line 17170460
    .line 17170461
    invoke-virtual {v0}, Lt5g/c;->k()Lwc8/a;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object v0

    .line 17170465
    check-cast v0, Lt5g/h;

    .line 17170466
    .line 17170467
    invoke-virtual {v0, p1}, Lt5g/h;->b(Lcom/kwai/kcube/TabIdentifier;)Z

    .line 17170468
    .line 17170469
    .line 17170470
    move-result p1

    .line 17170471
    return p1
.end method
