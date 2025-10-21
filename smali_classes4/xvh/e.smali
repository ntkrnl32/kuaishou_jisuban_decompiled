.class public Lxvh/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/i;
.implements Lqvh/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxvh/e$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<PAGE:",
        "Ljava/lang/Object;",
        "MODE",
        "L:Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lqvh/i<",
        "TPAGE;TMODE",
        "L;",
        ">;",
        "Lqvh/g;"
    }
.end annotation


# static fields
.field public static final e:Lxvh/e$a;


# instance fields
.field public final b:Lqvh/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqvh/i<",
            "TPAGE;*>;"
        }
    .end annotation
.end field

.field public c:Lxvh/e$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxvh/e$a<",
            "*TMODE",
            "L;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lxvh/e$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxvh/e$a<",
            "TMODE",
            "L;",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    sget-object v0, Lxvh/c;->a:Lxvh/c;

    .line 327681
    .line 327682
    sput-object v0, Lxvh/e;->e:Lxvh/e$a;

    .line 327683
    .line 327684
    return-void
.end method

.method public constructor <init>(Lqvh/i;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqvh/i<",
            "TPAGE;TMODE",
            "L;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    sget-object v0, Lxvh/e;->e:Lxvh/e$a;

    .line 16777217
    .line 16777218
    invoke-direct {p0, p1, v0, v0}, Lxvh/e;-><init>(Lqvh/i;Lxvh/e$a;Lxvh/e$a;)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public constructor <init>(Lqvh/i;Lxvh/e$a;Lxvh/e$a;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqvh/i<",
            "TPAGE;*>;",
            "Lxvh/e$a<",
            "*TMODE",
            "L;",
            ">;",
            "Lxvh/e$a<",
            "TMODE",
            "L;",
            "*>;)V"
        }
    .end annotation

    .line 50528256
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50528257
    .line 50528258
    .line 50528259
    const-class v4, Lxvh/e;

    .line 50528260
    .line 50528261
    const-string v5, "1"

    .line 50528262
    .line 50528263
    move-object v0, p1

    .line 50528264
    move-object v1, p2

    .line 50528265
    move-object v2, p3

    .line 50528266
    move-object v3, p0

    .line 50528267
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50528268
    .line 50528269
    .line 50528270
    move-result v0

    .line 50528271
    if-eqz v0, :cond_0

    .line 50528272
    .line 50528273
    return-void

    .line 50528274
    :cond_0
    iput-object p1, p0, Lxvh/e;->b:Lqvh/i;

    .line 50528275
    .line 50528276
    iput-object p2, p0, Lxvh/e;->c:Lxvh/e$a;

    .line 50528277
    .line 50528278
    iput-object p3, p0, Lxvh/e;->d:Lxvh/e$a;

    .line 50528279
    .line 50528280
    return-void
.end method


# virtual methods
.method public A(Ljava/lang/Object;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TMODE",
            "L;",
            ")I"
        }
    .end annotation

    .line 17170432
    const-class v0, Lxvh/e;

    .line 17170433
    .line 17170434
    const-string v1, "27"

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
    iget-object v0, p0, Lxvh/e;->d:Lxvh/e$a;

    .line 17170452
    .line 17170453
    if-eqz v0, :cond_1

    .line 17170454
    .line 17170455
    iget-object v0, p0, Lxvh/e;->b:Lqvh/i;

    .line 17170456
    .line 17170457
    invoke-interface {v0}, Lqvh/i;->getItems()Ljava/util/List;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object v0

    .line 17170461
    iget-object v1, p0, Lxvh/e;->d:Lxvh/e$a;

    .line 17170462
    .line 17170463
    invoke-interface {v1, p1}, Lxvh/e$a;->convert(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object p1

    .line 17170467
    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 17170468
    .line 17170469
    .line 17170470
    :cond_1
    const/4 p1, 0x0

    .line 17170471
    return p1
.end method

.method public H(ILjava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITMODE",
            "L;",
            ")V"
        }
    .end annotation

    .line 33685504
    const-class v0, Lxvh/e;

    .line 33685505
    .line 33685506
    const-string v1, "28"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    iget-object v0, p0, Lxvh/e;->d:Lxvh/e$a;

    .line 33685516
    .line 33685517
    if-eqz v0, :cond_1

    .line 33685518
    .line 33685519
    iget-object v1, p0, Lxvh/e;->b:Lqvh/i;

    .line 33685520
    .line 33685521
    invoke-interface {v0, p2}, Lxvh/e$a;->convert(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685522
    .line 33685523
    .line 33685524
    move-result-object p2

    .line 33685525
    invoke-interface {v1, p1, p2}, Lqvh/i;->H(ILjava/lang/Object;)V

    .line 33685526
    .line 33685527
    .line 33685528
    :cond_1
    return-void
.end method

.method public I2()V
    .locals 2

    .line 589824
    const-class v0, Lxvh/e;

    .line 589825
    .line 589826
    const-string v1, "11"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v0, p0, Lxvh/e;->b:Lqvh/i;

    .line 589836
    .line 589837
    invoke-interface {v0}, Lqvh/j;->I2()V

    .line 589838
    .line 589839
    .line 589840
    return-void
.end method

.method public K()V
    .locals 2

    .line 589824
    const-class v0, Lxvh/e;

    .line 589825
    .line 589826
    const-string v1, "12"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v0, p0, Lxvh/e;->b:Lqvh/i;

    .line 589836
    .line 589837
    invoke-interface {v0}, Lqvh/j;->K()V

    .line 589838
    .line 589839
    .line 589840
    return-void
.end method

.method public a()Lxvh/e$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lxvh/e$a<",
            "*TMODE",
            "L;",
            ">;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lxvh/e;->c:Lxvh/e$a;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public add(ILjava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITMODE",
            "L;",
            ")V"
        }
    .end annotation

    .line 33685504
    const-class v0, Lxvh/e;

    .line 33685505
    .line 33685506
    const-string v1, "21"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    iget-object v0, p0, Lxvh/e;->d:Lxvh/e$a;

    .line 33685516
    .line 33685517
    if-eqz v0, :cond_1

    .line 33685518
    .line 33685519
    iget-object v1, p0, Lxvh/e;->b:Lqvh/i;

    .line 33685520
    .line 33685521
    invoke-interface {v0, p2}, Lxvh/e$a;->convert(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685522
    .line 33685523
    .line 33685524
    move-result-object p2

    .line 33685525
    invoke-interface {v1, p1, p2}, Lqvh/i;->add(ILjava/lang/Object;)V

    .line 33685526
    .line 33685527
    .line 33685528
    :cond_1
    return-void
.end method

.method public add(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TMODE",
            "L;",
            ")V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lxvh/e;

    .line 17170433
    .line 17170434
    const-string v1, "20"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lxvh/e;->d:Lxvh/e$a;

    .line 17170444
    .line 17170445
    if-eqz v0, :cond_1

    .line 17170446
    .line 17170447
    iget-object v1, p0, Lxvh/e;->b:Lqvh/i;

    .line 17170448
    .line 17170449
    invoke-interface {v0, p1}, Lxvh/e$a;->convert(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object p1

    .line 17170453
    invoke-interface {v1, p1}, Lqvh/i;->add(Ljava/lang/Object;)V

    .line 17170454
    .line 17170455
    .line 17170456
    :cond_1
    return-void
.end method

.method public b()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TMODE",
            "L;",
            ">;"
        }
    .end annotation

    .line 851968
    const-class v0, Lxvh/e;

    .line 851969
    .line 851970
    const-string v1, "29"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/util/List;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    iget-object v0, p0, Lxvh/e;->b:Lqvh/i;

    .line 851984
    .line 851985
    instance-of v1, v0, Lqvh/f;

    .line 851986
    .line 851987
    if-eqz v1, :cond_1

    .line 851988
    .line 851989
    iget-object v1, p0, Lxvh/e;->c:Lxvh/e$a;

    .line 851990
    .line 851991
    if-eqz v1, :cond_3

    .line 851992
    .line 851993
    check-cast v0, Lqvh/f;

    .line 851994
    .line 851995
    invoke-virtual {v0}, Lqvh/f;->i()Ljava/util/List;

    .line 851996
    .line 851997
    .line 851998
    move-result-object v0

    .line 851999
    invoke-interface {v1, v0}, Lxvh/e$a;->a(Ljava/util/List;)Ljava/util/List;

    .line 852000
    .line 852001
    .line 852002
    move-result-object v0

    .line 852003
    return-object v0

    .line 852004
    :cond_1
    instance-of v1, v0, Lwvh/a;

    .line 852005
    .line 852006
    if-eqz v1, :cond_2

    .line 852007
    .line 852008
    iget-object v1, p0, Lxvh/e;->c:Lxvh/e$a;

    .line 852009
    .line 852010
    if-eqz v1, :cond_3

    .line 852011
    .line 852012
    check-cast v0, Lwvh/a;

    .line 852013
    .line 852014
    invoke-interface {v0}, Lwvh/a;->i()Ljava/util/List;

    .line 852015
    .line 852016
    .line 852017
    move-result-object v0

    .line 852018
    invoke-interface {v1, v0}, Lxvh/e$a;->a(Ljava/util/List;)Ljava/util/List;

    .line 852019
    .line 852020
    .line 852021
    move-result-object v0

    .line 852022
    return-object v0

    .line 852023
    :cond_2
    instance-of v1, v0, Lxvh/e;

    .line 852024
    .line 852025
    if-eqz v1, :cond_3

    .line 852026
    .line 852027
    iget-object v1, p0, Lxvh/e;->c:Lxvh/e$a;

    .line 852028
    .line 852029
    if-eqz v1, :cond_3

    .line 852030
    .line 852031
    check-cast v0, Lxvh/e;

    .line 852032
    .line 852033
    invoke-virtual {v0}, Lxvh/e;->b()Ljava/util/List;

    .line 852034
    .line 852035
    .line 852036
    move-result-object v0

    .line 852037
    invoke-interface {v1, v0}, Lxvh/e$a;->a(Ljava/util/List;)Ljava/util/List;

    .line 852038
    .line 852039
    .line 852040
    move-result-object v0

    .line 852041
    return-object v0

    .line 852042
    :cond_3
    const/4 v0, 0x0

    .line 852043
    return-object v0
.end method

.method public c(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TMODE",
            "L;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lxvh/e;

    .line 17170433
    .line 17170434
    const-string v1, "23"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lxvh/e;->d:Lxvh/e$a;

    .line 17170444
    .line 17170445
    if-eqz v0, :cond_1

    .line 17170446
    .line 17170447
    iget-object v1, p0, Lxvh/e;->b:Lqvh/i;

    .line 17170448
    .line 17170449
    invoke-interface {v0, p1}, Lxvh/e$a;->a(Ljava/util/List;)Ljava/util/List;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object p1

    .line 17170453
    invoke-interface {v1, p1}, Lqvh/i;->c(Ljava/util/List;)V

    .line 17170454
    .line 17170455
    .line 17170456
    :cond_1
    return-void
.end method

.method public clear()V
    .locals 2

    .line 589824
    const-class v0, Lxvh/e;

    .line 589825
    .line 589826
    const-string v1, "8"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v0, p0, Lxvh/e;->b:Lqvh/i;

    .line 589836
    .line 589837
    invoke-interface {v0}, Lqvh/i;->clear()V

    .line 589838
    .line 589839
    .line 589840
    return-void
.end method

.method public d(Ljava/util/List;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TMODE",
            "L;",
            ">;)Z"
        }
    .end annotation

    .line 17170432
    const-class v0, Lxvh/e;

    .line 17170433
    .line 17170434
    const-string v1, "19"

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
    iget-object v0, p0, Lxvh/e;->d:Lxvh/e$a;

    .line 17170452
    .line 17170453
    if-eqz v0, :cond_1

    .line 17170454
    .line 17170455
    iget-object v1, p0, Lxvh/e;->b:Lqvh/i;

    .line 17170456
    .line 17170457
    invoke-interface {v0, p1}, Lxvh/e$a;->a(Ljava/util/List;)Ljava/util/List;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object p1

    .line 17170461
    invoke-interface {v1, p1}, Lqvh/i;->d(Ljava/util/List;)Z

    .line 17170462
    .line 17170463
    .line 17170464
    move-result p1

    .line 17170465
    return p1

    .line 17170466
    :cond_1
    const/4 p1, 0x0

    .line 17170467
    return p1
.end method

.method public e(Lqvh/q;)V
    .locals 2

    .line 16777216
    const-class v0, Lxvh/e;

    .line 16777217
    .line 16777218
    const-string v1, "13"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p0, Lxvh/e;->b:Lqvh/i;

    .line 16777228
    .line 16777229
    invoke-interface {v0, p1}, Lqvh/j;->e(Lqvh/q;)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public e0(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TMODE",
            "L;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lxvh/e;

    .line 17170433
    .line 17170434
    const-string v1, "25"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lxvh/e;->d:Lxvh/e$a;

    .line 17170444
    .line 17170445
    if-eqz v0, :cond_1

    .line 17170446
    .line 17170447
    iget-object v1, p0, Lxvh/e;->b:Lqvh/i;

    .line 17170448
    .line 17170449
    invoke-interface {v0, p1}, Lxvh/e$a;->a(Ljava/util/List;)Ljava/util/List;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object p1

    .line 17170453
    invoke-interface {v1, p1}, Lqvh/i;->e0(Ljava/util/List;)V

    .line 17170454
    .line 17170455
    .line 17170456
    :cond_1
    return-void
.end method

.method public f(ILjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "TMODE",
            "L;",
            ">;)V"
        }
    .end annotation

    .line 33685504
    const-class v0, Lxvh/e;

    .line 33685505
    .line 33685506
    const-string v1, "24"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    iget-object v0, p0, Lxvh/e;->d:Lxvh/e$a;

    .line 33685516
    .line 33685517
    if-eqz v0, :cond_1

    .line 33685518
    .line 33685519
    iget-object v1, p0, Lxvh/e;->b:Lqvh/i;

    .line 33685520
    .line 33685521
    invoke-interface {v0, p2}, Lxvh/e$a;->a(Ljava/util/List;)Ljava/util/List;

    .line 33685522
    .line 33685523
    .line 33685524
    move-result-object p2

    .line 33685525
    invoke-interface {v1, p1, p2}, Lqvh/i;->f(ILjava/util/List;)V

    .line 33685526
    .line 33685527
    .line 33685528
    :cond_1
    return-void
.end method

.method public g()Lqvh/i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqvh/i<",
            "TPAGE;*>;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lxvh/e;->b:Lqvh/i;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public getCount()I
    .locals 2

    .line 655360
    const-class v0, Lxvh/e;

    .line 655361
    .line 655362
    const-string v1, "10"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v0, p0, Lxvh/e;->b:Lqvh/i;

    .line 655380
    .line 655381
    invoke-interface {v0}, Lqvh/i;->getCount()I

    .line 655382
    .line 655383
    .line 655384
    move-result v0

    .line 655385
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TMODE",
            "L;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lxvh/e;

    .line 17170433
    .line 17170434
    const-string v1, "26"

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
    return-object v0

    .line 17170445
    :cond_0
    iget-object v0, p0, Lxvh/e;->c:Lxvh/e$a;

    .line 17170446
    .line 17170447
    if-eqz v0, :cond_1

    .line 17170448
    .line 17170449
    iget-object v1, p0, Lxvh/e;->b:Lqvh/i;

    .line 17170450
    .line 17170451
    invoke-interface {v1, p1}, Lqvh/i;->getItem(I)Ljava/lang/Object;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object p1

    .line 17170455
    invoke-interface {v0, p1}, Lxvh/e$a;->convert(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object p1

    .line 17170459
    return-object p1

    .line 17170460
    :cond_1
    const/4 p1, 0x0

    .line 17170461
    return-object p1
.end method

.method public getItems()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TMODE",
            "L;",
            ">;"
        }
    .end annotation

    .line 655360
    const-class v0, Lxvh/e;

    .line 655361
    .line 655362
    const-string v1, "17"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/util/List;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lxvh/e;->c:Lxvh/e$a;

    .line 655376
    .line 655377
    if-eqz v0, :cond_1

    .line 655378
    .line 655379
    iget-object v1, p0, Lxvh/e;->b:Lqvh/i;

    .line 655380
    .line 655381
    invoke-interface {v1}, Lqvh/i;->getItems()Ljava/util/List;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v1

    .line 655385
    invoke-interface {v0, v1}, Lxvh/e$a;->a(Ljava/util/List;)Ljava/util/List;

    .line 655386
    .line 655387
    .line 655388
    move-result-object v0

    .line 655389
    return-object v0

    .line 655390
    :cond_1
    const/4 v0, 0x0

    .line 655391
    return-object v0
.end method

.method public h()Z
    .locals 2

    .line 655360
    const-class v0, Lxvh/e;

    .line 655361
    .line 655362
    const-string v1, "5"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v0, p0, Lxvh/e;->b:Lqvh/i;

    .line 655380
    .line 655381
    instance-of v1, v0, Lqvh/t0;

    .line 655382
    .line 655383
    if-eqz v1, :cond_1

    .line 655384
    .line 655385
    check-cast v0, Lqvh/t0;

    .line 655386
    .line 655387
    invoke-virtual {v0}, Lqvh/t0;->h()Z

    .line 655388
    .line 655389
    .line 655390
    move-result v0

    .line 655391
    if-eqz v0, :cond_1

    .line 655392
    .line 655393
    const/4 v0, 0x1

    .line 655394
    goto :goto_0

    .line 655395
    :cond_1
    const/4 v0, 0x0

    .line 655396
    :goto_0
    return v0
.end method

.method public hasMore()Z
    .locals 2

    .line 655360
    const-class v0, Lxvh/e;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v0, p0, Lxvh/e;->b:Lqvh/i;

    .line 655380
    .line 655381
    invoke-interface {v0}, Lqvh/i;->hasMore()Z

    .line 655382
    .line 655383
    .line 655384
    move-result v0

    .line 655385
    return v0
.end method

.method public invalidate()V
    .locals 2

    .line 589824
    const-class v0, Lxvh/e;

    .line 589825
    .line 589826
    const-string v1, "4"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v0, p0, Lxvh/e;->b:Lqvh/i;

    .line 589836
    .line 589837
    invoke-interface {v0}, Lqvh/i;->invalidate()V

    .line 589838
    .line 589839
    .line 589840
    return-void
.end method

.method public isEmpty()Z
    .locals 2

    .line 655360
    const-class v0, Lxvh/e;

    .line 655361
    .line 655362
    const-string v1, "6"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v0, p0, Lxvh/e;->b:Lqvh/i;

    .line 655380
    .line 655381
    invoke-interface {v0}, Lqvh/i;->isEmpty()Z

    .line 655382
    .line 655383
    .line 655384
    move-result v0

    .line 655385
    return v0
.end method

.method public l(Lqvh/q;)V
    .locals 2

    .line 16777216
    const-class v0, Lxvh/e;

    .line 16777217
    .line 16777218
    const-string v1, "14"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p0, Lxvh/e;->b:Lqvh/i;

    .line 16777228
    .line 16777229
    invoke-interface {v0, p1}, Lqvh/j;->l(Lqvh/q;)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public load()V
    .locals 2

    .line 589824
    const-class v0, Lxvh/e;

    .line 589825
    .line 589826
    const-string v1, "7"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v0, p0, Lxvh/e;->b:Lqvh/i;

    .line 589836
    .line 589837
    invoke-interface {v0}, Lqvh/i;->load()V

    .line 589838
    .line 589839
    .line 589840
    return-void
.end method

.method public m2()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TPAGE;"
        }
    .end annotation

    .line 655360
    const-class v0, Lxvh/e;

    .line 655361
    .line 655362
    const-string v1, "9"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    return-object v0

    .line 655373
    :cond_0
    iget-object v0, p0, Lxvh/e;->b:Lqvh/i;

    .line 655374
    .line 655375
    invoke-interface {v0}, Lqvh/i;->m2()Ljava/lang/Object;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    return-object v0
.end method

.method public synthetic q()Z
    .locals 1

    invoke-static {p0}, Lqvh/h;->a(Lqvh/i;)Z

    move-result v0

    return v0
.end method

.method public refresh()V
    .locals 2

    .line 589824
    const-class v0, Lxvh/e;

    .line 589825
    .line 589826
    const-string v1, "3"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v0, p0, Lxvh/e;->b:Lqvh/i;

    .line 589836
    .line 589837
    invoke-interface {v0}, Lqvh/i;->refresh()V

    .line 589838
    .line 589839
    .line 589840
    return-void
.end method

.method public release()V
    .locals 2

    .line 589824
    const-class v0, Lxvh/e;

    .line 589825
    .line 589826
    const-string v1, "15"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v0, p0, Lxvh/e;->b:Lqvh/i;

    .line 589836
    .line 589837
    invoke-interface {v0}, Lqvh/i;->release()V

    .line 589838
    .line 589839
    .line 589840
    return-void
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TMODE",
            "L;",
            ")Z"
        }
    .end annotation

    .line 17170432
    const-class v0, Lxvh/e;

    .line 17170433
    .line 17170434
    const-string v1, "18"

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
    iget-object v0, p0, Lxvh/e;->d:Lxvh/e$a;

    .line 17170452
    .line 17170453
    if-eqz v0, :cond_1

    .line 17170454
    .line 17170455
    iget-object v1, p0, Lxvh/e;->b:Lqvh/i;

    .line 17170456
    .line 17170457
    invoke-interface {v0, p1}, Lxvh/e$a;->convert(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object p1

    .line 17170461
    invoke-interface {v1, p1}, Lqvh/i;->remove(Ljava/lang/Object;)Z

    .line 17170462
    .line 17170463
    .line 17170464
    move-result p1

    .line 17170465
    return p1

    .line 17170466
    :cond_1
    const/4 p1, 0x0

    .line 17170467
    return p1
.end method

.method public set(ILjava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITMODE",
            "L;",
            ")V"
        }
    .end annotation

    .line 33685504
    const-class v0, Lxvh/e;

    .line 33685505
    .line 33685506
    const-string v1, "22"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    iget-object v0, p0, Lxvh/e;->d:Lxvh/e$a;

    .line 33685516
    .line 33685517
    if-eqz v0, :cond_1

    .line 33685518
    .line 33685519
    iget-object v1, p0, Lxvh/e;->b:Lqvh/i;

    .line 33685520
    .line 33685521
    invoke-interface {v0, p2}, Lxvh/e$a;->convert(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685522
    .line 33685523
    .line 33685524
    move-result-object p2

    .line 33685525
    invoke-interface {v1, p1, p2}, Lqvh/i;->set(ILjava/lang/Object;)V

    .line 33685526
    .line 33685527
    .line 33685528
    :cond_1
    return-void
.end method

.method public z2()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TMODE",
            "L;",
            ">;"
        }
    .end annotation

    .line 655360
    const-class v0, Lxvh/e;

    .line 655361
    .line 655362
    const-string v1, "16"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/util/List;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lxvh/e;->c:Lxvh/e$a;

    .line 655376
    .line 655377
    if-eqz v0, :cond_1

    .line 655378
    .line 655379
    iget-object v1, p0, Lxvh/e;->b:Lqvh/i;

    .line 655380
    .line 655381
    invoke-interface {v1}, Lqvh/i;->z2()Ljava/util/List;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v1

    .line 655385
    invoke-interface {v0, v1}, Lxvh/e$a;->a(Ljava/util/List;)Ljava/util/List;

    .line 655386
    .line 655387
    .line 655388
    move-result-object v0

    .line 655389
    return-object v0

    .line 655390
    :cond_1
    const/4 v0, 0x0

    .line 655391
    return-object v0
.end method
