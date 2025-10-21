.class public final Lacf/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lacf/a;

.field public static final b:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lacf/a;

    .line 1
    .line 2
    invoke-direct {v0}, Lacf/a;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lacf/a;->a:Lacf/a;

    .line 6
    .line 7
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "create<Boolean>()"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lacf/a;->b:Lpek/a;

    .line 17
    .line 18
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
.method public final a()Lpek/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lpek/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 0
    sget-object v0, Lacf/a;->b:Lpek/a;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()Z
    .locals 2

    .line 65536
    const-class v0, Lacf/a;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    const-string v0, "fluency_predict"

    .line 65556
    .line 65557
    invoke-static {v0}, Lla9/g;->n(Ljava/lang/String;)Z

    .line 65558
    .line 65559
    .line 65560
    move-result v1

    .line 65561
    if-nez v1, :cond_2

    .line 65562
    .line 65563
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v1

    .line 65567
    invoke-virtual {v1, v0}, Lcom/kwai/plugin/dva/Dva;->isLoaded(Ljava/lang/String;)Z

    .line 65568
    .line 65569
    .line 65570
    move-result v0

    .line 65571
    if-eqz v0, :cond_1

    .line 65572
    .line 65573
    goto :goto_0

    .line 65574
    :cond_1
    const/4 v0, 0x0

    .line 65575
    goto :goto_1

    .line 65576
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 65577
    :goto_1
    return v0
.end method
