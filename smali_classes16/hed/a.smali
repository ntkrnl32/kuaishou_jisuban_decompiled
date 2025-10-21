.class public final Lhed/a;
.super Lcom/kwai/bridge/context/AbsBridgeContext;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhed/a$a;
    }
.end annotation


# static fields
.field public static final l:Lhed/a$a;


# instance fields
.field public final j:Landroid/content/Context;

.field public k:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lhed/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lhed/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lhed/a;->l:Lhed/a$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljed/o;Lqfk/a;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljed/o;",
            "Lqfk/a<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 50659328
    invoke-direct {p0}, Lcom/kwai/bridge/context/AbsBridgeContext;-><init>()V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v4, Lhed/a;

    .line 50659332
    .line 50659333
    const-string v5, "1"

    .line 50659334
    .line 50659335
    move-object v0, p1

    .line 50659336
    move-object v1, p2

    .line 50659337
    move-object v2, p3

    .line 50659338
    move-object v3, p0

    .line 50659339
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659340
    .line 50659341
    .line 50659342
    move-result v0

    .line 50659343
    if-eqz v0, :cond_0

    .line 50659344
    .line 50659345
    return-void

    .line 50659346
    :cond_0
    iput-object p1, p0, Lhed/a;->j:Landroid/content/Context;

    .line 50659347
    .line 50659348
    iput-object p3, p0, Lhed/a;->k:Lqfk/a;

    .line 50659349
    .line 50659350
    invoke-static {p2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 50659351
    .line 50659352
    .line 50659353
    invoke-virtual {p2}, Ljed/o;->o()Ljava/util/List;

    .line 50659354
    .line 50659355
    .line 50659356
    move-result-object p1

    .line 50659357
    invoke-virtual {p0, p1}, Lhed/a;->g(Ljava/util/List;)V

    .line 50659358
    .line 50659359
    .line 50659360
    const-class p1, Lhed/c;

    .line 50659361
    .line 50659362
    new-instance p2, Lhed/d;

    .line 50659363
    .line 50659364
    invoke-direct {p2}, Lhed/d;-><init>()V

    .line 50659365
    .line 50659366
    .line 50659367
    invoke-virtual {p0, p1, p2}, Lcom/kwai/bridge/context/AbsBridgeContext;->f(Ljava/lang/Class;Lvk7/c;)V

    .line 50659368
    .line 50659369
    .line 50659370
    return-void
.end method


# virtual methods
.method public final g(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljed/d;",
            ">;)V"
        }
    .end annotation

    .line 22085632
    const-class v0, Lhed/a;

    .line 22085633
    .line 22085634
    const-string v1, "2"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22085644
    .line 22085645
    .line 22085646
    move-result-object p1

    .line 22085647
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22085648
    .line 22085649
    .line 22085650
    move-result v0

    .line 22085651
    if-eqz v0, :cond_2

    .line 22085652
    .line 22085653
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22085654
    .line 22085655
    .line 22085656
    move-result-object v0

    .line 22085657
    check-cast v0, Ljed/d;

    .line 22085658
    .line 22085659
    instance-of v1, v0, Ljed/o;

    .line 22085660
    .line 22085661
    if-eqz v1, :cond_1

    .line 22085662
    .line 22085663
    check-cast v0, Ljed/o;

    .line 22085664
    .line 22085665
    invoke-virtual {v0}, Ljed/o;->o()Ljava/util/List;

    .line 22085666
    .line 22085667
    .line 22085668
    move-result-object v0

    .line 22085669
    invoke-virtual {p0, v0}, Lhed/a;->g(Ljava/util/List;)V

    .line 22085670
    .line 22085671
    .line 22085672
    goto :goto_0

    .line 22085673
    :cond_1
    invoke-interface {v0}, Ljed/d;->a()Ljava/lang/String;

    .line 22085674
    .line 22085675
    .line 22085676
    move-result-object v1

    .line 22085677
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22085678
    .line 22085679
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085680
    .line 22085681
    .line 22085682
    const-string v3, "adtk bridge center register bridge : "

    .line 22085683
    .line 22085684
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085685
    .line 22085686
    .line 22085687
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085688
    .line 22085689
    .line 22085690
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085691
    .line 22085692
    .line 22085693
    move-result-object v2

    .line 22085694
    const/4 v3, 0x0

    .line 22085695
    new-array v3, v3, [Ljava/lang/Object;

    .line 22085696
    .line 22085697
    const-string v4, "AdTkBridgeCenterContext"

    .line 22085698
    .line 22085699
    invoke-static {v4, v2, v3}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22085700
    .line 22085701
    .line 22085702
    new-instance v2, Lhed/f;

    .line 22085703
    .line 22085704
    invoke-direct {v2, v0}, Lhed/f;-><init>(Ljed/d;)V

    .line 22085705
    .line 22085706
    .line 22085707
    const-string v0, "advertise"

    .line 22085708
    .line 22085709
    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/bridge/context/AbsBridgeContext;->e(Ljava/lang/String;Ljava/lang/String;Lvk7/a;)V

    .line 22085710
    .line 22085711
    .line 22085712
    goto :goto_0

    .line 22085713
    :cond_2
    return-void
.end method

.method public getBizId()Ljava/lang/String;
    .locals 1

    const-string v0, "adtk"

    return-object v0
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    .line 131072
    iget-object v0, p0, Lhed/a;->j:Landroid/content/Context;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public o0()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lhed/a;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lhed/a;->k:Lqfk/a;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    check-cast v0, Ljava/lang/String;

    .line 262168
    .line 262169
    goto :goto_0

    .line 262170
    :cond_1
    const/4 v0, 0x0

    .line 262171
    :goto_0
    return-object v0
.end method
