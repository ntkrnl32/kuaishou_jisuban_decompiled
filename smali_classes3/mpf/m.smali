.class public final Lmpf/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lmpf/m;

.field public static b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static c:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lmpf/m;

    .line 1
    .line 2
    invoke-direct {v0}, Lmpf/m;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lmpf/m;->a:Lmpf/m;

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lmpf/m;->b:Ljava/util/List;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 65536
    const-class v0, Lmpf/m;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    sget-object v0, Lmpf/m;->b:Ljava/util/List;

    .line 65548
    .line 65549
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 65550
    .line 65551
    .line 65552
    move-result v0

    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    return-void

    .line 65556
    :cond_1
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 65557
    .line 65558
    sget-object v1, Lmpf/m;->b:Ljava/util/List;

    .line 65559
    .line 65560
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    const v1, -0x4af19a63

    .line 65565
    .line 65566
    .line 65567
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v1

    .line 65571
    check-cast v1, Lvmf/a;

    .line 65572
    .line 65573
    invoke-virtual {v1}, Lvmf/a;->a()Lvmf/c;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v1

    .line 65577
    const/4 v2, 0x2

    .line 65578
    sget v3, Lmpf/m;->c:I

    .line 65579
    .line 65580
    invoke-interface {v1, v2, v0, v3}, Lvmf/c;->p(ILjava/lang/String;I)Lio/reactivex/Observable;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v0

    .line 65584
    new-instance v1, Lp3k/e;

    .line 65585
    .line 65586
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 65587
    .line 65588
    .line 65589
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 65590
    .line 65591
    .line 65592
    move-result-object v0

    .line 65593
    new-instance v1, Lmpf/m$a;

    .line 65594
    .line 65595
    invoke-direct {v1, p0}, Lmpf/m$a;-><init>(Lmpf/m;)V

    .line 65596
    .line 65597
    .line 65598
    new-instance v2, Lmpf/m$b;

    .line 65599
    .line 65600
    invoke-direct {v2, p0}, Lmpf/m$b;-><init>(Lmpf/m;)V

    .line 65601
    .line 65602
    .line 65603
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 65604
    .line 65605
    .line 65606
    return-void
.end method

.method public final onEventMainThread(Lhz8/g;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 20905984
    const-class v0, Lmpf/m;

    .line 20905985
    .line 20905986
    const-string v1, "3"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    const-string v0, "e"

    .line 20905996
    .line 20905997
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20905998
    .line 20905999
    .line 20906000
    invoke-virtual {p0}, Lmpf/m;->a()V

    .line 20906001
    .line 20906002
    .line 20906003
    return-void
.end method
