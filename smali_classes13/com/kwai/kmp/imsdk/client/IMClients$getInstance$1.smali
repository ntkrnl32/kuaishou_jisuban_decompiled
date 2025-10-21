.class public final Lcom/kwai/kmp/imsdk/client/IMClients$getInstance$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/client/IMClients;->b(Ljava/lang/String;)Lvy9/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Ljava/lang/String;",
        "Lvy9/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $realSubBiz:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/client/IMClients$getInstance$1;->$realSubBiz:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18612224
    check-cast p1, Ljava/lang/String;

    .line 18612225
    .line 18612226
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/imsdk/client/IMClients$getInstance$1;->invoke(Ljava/lang/String;)Lvy9/c;

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object p1

    .line 18612230
    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)Lvy9/c;
    .locals 4

    .line 18284544
    const-class v0, Lcom/kwai/kmp/imsdk/client/IMClients$getInstance$1;

    .line 18284545
    .line 18284546
    const-string v1, "1"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284549
    .line 18284550
    .line 18284551
    move-result-object v0

    .line 18284552
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284553
    .line 18284554
    if-eq v0, v1, :cond_0

    .line 18284555
    .line 18284556
    check-cast v0, Lvy9/c;

    .line 18284557
    .line 18284558
    return-object v0

    .line 18284559
    :cond_0
    const-string v0, "it"

    .line 18284560
    .line 18284561
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284562
    .line 18284563
    .line 18284564
    sget-object p1, Lcom/kwai/kmp/imsdk/internal/component/util/a$h;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$h;

    .line 18284565
    .line 18284566
    const/4 v0, 0x1

    .line 18284567
    new-array v0, v0, [Ljava/lang/Object;

    .line 18284568
    .line 18284569
    const/4 v1, 0x0

    .line 18284570
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18284571
    .line 18284572
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284573
    .line 18284574
    .line 18284575
    const-string v3, "subBiz "

    .line 18284576
    .line 18284577
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284578
    .line 18284579
    .line 18284580
    iget-object v3, p0, Lcom/kwai/kmp/imsdk/client/IMClients$getInstance$1;->$realSubBiz:Ljava/lang/String;

    .line 18284581
    .line 18284582
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284583
    .line 18284584
    .line 18284585
    const-string v3, " newInstance"

    .line 18284586
    .line 18284587
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284588
    .line 18284589
    .line 18284590
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284591
    .line 18284592
    .line 18284593
    move-result-object v2

    .line 18284594
    aput-object v2, v0, v1

    .line 18284595
    .line 18284596
    invoke-virtual {p1, v0}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 18284597
    .line 18284598
    .line 18284599
    new-instance p1, Lcom/kwai/kmp/imsdk/internal/logic/a;

    .line 18284600
    .line 18284601
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/client/IMClients$getInstance$1;->$realSubBiz:Ljava/lang/String;

    .line 18284602
    .line 18284603
    invoke-direct {p1, v0}, Lcom/kwai/kmp/imsdk/internal/logic/a;-><init>(Ljava/lang/String;)V

    .line 18284604
    .line 18284605
    .line 18284606
    return-object p1
.end method
