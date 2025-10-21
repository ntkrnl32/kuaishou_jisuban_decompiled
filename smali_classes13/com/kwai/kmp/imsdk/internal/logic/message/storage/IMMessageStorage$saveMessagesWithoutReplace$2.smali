.class public final Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$saveMessagesWithoutReplace$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage;->k(Ljava/util/List;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Ljava/lang/Throwable;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $result:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Laz9/g;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Laz9/g;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$saveMessagesWithoutReplace$2;->$result:Ljava/util/List;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Throwable;)Ljava/lang/Boolean;
    .locals 13

    .line 18284544
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$saveMessagesWithoutReplace$2;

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
    check-cast v0, Ljava/lang/Boolean;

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
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/a$k;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$k;

    .line 18284565
    .line 18284566
    const/4 v1, 0x1

    .line 18284567
    new-array v1, v1, [Ljava/lang/Object;

    .line 18284568
    .line 18284569
    const/4 v2, 0x0

    .line 18284570
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18284571
    .line 18284572
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284573
    .line 18284574
    .line 18284575
    const-string v4, "[Storage]saveMessagesWithoutReplace failed "

    .line 18284576
    .line 18284577
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284578
    .line 18284579
    .line 18284580
    sget-object v5, Lcom/kwai/kmp/imsdk/client/entity/IMException;->Companion:Lcom/kwai/kmp/imsdk/client/entity/IMException$a;

    .line 18284581
    .line 18284582
    const/4 v7, 0x0

    .line 18284583
    const/4 v8, 0x0

    .line 18284584
    const/4 v9, 0x0

    .line 18284585
    const/4 v10, 0x0

    .line 18284586
    const/16 v11, 0x1e

    .line 18284587
    .line 18284588
    const/4 v12, 0x0

    .line 18284589
    move-object v6, p1

    .line 18284590
    invoke-static/range {v5 .. v12}, Lcom/kwai/kmp/imsdk/client/entity/IMException$a;->c(Lcom/kwai/kmp/imsdk/client/entity/IMException$a;Ljava/lang/Throwable;ILjava/lang/String;ILjava/util/Map;ILjava/lang/Object;)Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 18284591
    .line 18284592
    .line 18284593
    move-result-object p1

    .line 18284594
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18284595
    .line 18284596
    .line 18284597
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284598
    .line 18284599
    .line 18284600
    move-result-object p1

    .line 18284601
    aput-object p1, v1, v2

    .line 18284602
    .line 18284603
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 18284604
    .line 18284605
    .line 18284606
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$saveMessagesWithoutReplace$2;->$result:Ljava/util/List;

    .line 18284607
    .line 18284608
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 18284609
    .line 18284610
    .line 18284611
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18284612
    .line 18284613
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18612224
    check-cast p1, Ljava/lang/Throwable;

    .line 18612225
    .line 18612226
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$saveMessagesWithoutReplace$2;->invoke(Ljava/lang/Throwable;)Ljava/lang/Boolean;

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object p1

    .line 18612230
    return-object p1
.end method
