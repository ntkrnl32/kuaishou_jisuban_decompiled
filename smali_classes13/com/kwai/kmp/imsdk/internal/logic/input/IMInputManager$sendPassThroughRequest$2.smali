.class public final Lcom/kwai/kmp/imsdk/internal/logic/input/IMInputManager$sendPassThroughRequest$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/input/IMInputManager;->f(Ljava/lang/String;I[BLqfk/l;)V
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
        "Ltek/q1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $complete:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $contentType:I

.field public final synthetic $userId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILqfk/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lqfk/l<",
            "-",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/input/IMInputManager$sendPassThroughRequest$2;->$userId:Ljava/lang/String;

    iput p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/input/IMInputManager$sendPassThroughRequest$2;->$contentType:I

    iput-object p3, p0, Lcom/kwai/kmp/imsdk/internal/logic/input/IMInputManager$sendPassThroughRequest$2;->$complete:Lqfk/l;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18612224
    check-cast p1, Ljava/lang/Throwable;

    .line 18612225
    .line 18612226
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/imsdk/internal/logic/input/IMInputManager$sendPassThroughRequest$2;->invoke(Ljava/lang/Throwable;)V

    .line 18612227
    .line 18612228
    .line 18612229
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18612230
    .line 18612231
    return-object p1
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 9

    .line 18284544
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/input/IMInputManager$sendPassThroughRequest$2;

    .line 18284545
    .line 18284546
    const-string v1, "1"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    const-string v0, "it"

    .line 18284556
    .line 18284557
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284558
    .line 18284559
    .line 18284560
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/a$i;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$i;

    .line 18284561
    .line 18284562
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18284563
    .line 18284564
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284565
    .line 18284566
    .line 18284567
    const-string v2, "Failed to send pass through request, userId: "

    .line 18284568
    .line 18284569
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284570
    .line 18284571
    .line 18284572
    iget-object v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/input/IMInputManager$sendPassThroughRequest$2;->$userId:Ljava/lang/String;

    .line 18284573
    .line 18284574
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284575
    .line 18284576
    .line 18284577
    const-string v2, ", contentType: "

    .line 18284578
    .line 18284579
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284580
    .line 18284581
    .line 18284582
    iget v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/input/IMInputManager$sendPassThroughRequest$2;->$contentType:I

    .line 18284583
    .line 18284584
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18284585
    .line 18284586
    .line 18284587
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284588
    .line 18284589
    .line 18284590
    move-result-object v1

    .line 18284591
    invoke-virtual {v0, v1, p1}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18284592
    .line 18284593
    .line 18284594
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/input/IMInputManager$sendPassThroughRequest$2;->$complete:Lqfk/l;

    .line 18284595
    .line 18284596
    if-eqz v0, :cond_1

    .line 18284597
    .line 18284598
    sget-object v1, Lcom/kwai/kmp/imsdk/client/entity/IMException;->Companion:Lcom/kwai/kmp/imsdk/client/entity/IMException$a;

    .line 18284599
    .line 18284600
    const/4 v3, 0x0

    .line 18284601
    const/4 v4, 0x0

    .line 18284602
    const/4 v5, 0x0

    .line 18284603
    const/4 v6, 0x0

    .line 18284604
    const/16 v7, 0x1e

    .line 18284605
    .line 18284606
    const/4 v8, 0x0

    .line 18284607
    move-object v2, p1

    .line 18284608
    invoke-static/range {v1 .. v8}, Lcom/kwai/kmp/imsdk/client/entity/IMException$a;->c(Lcom/kwai/kmp/imsdk/client/entity/IMException$a;Ljava/lang/Throwable;ILjava/lang/String;ILjava/util/Map;ILjava/lang/Object;)Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 18284609
    .line 18284610
    .line 18284611
    move-result-object p1

    .line 18284612
    invoke-interface {v0, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284613
    .line 18284614
    .line 18284615
    :cond_1
    return-void
.end method
