.class public final Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$syncConfigs$1$4;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$syncConfigs$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic this$0:Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$syncConfigs$1$4;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;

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
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$syncConfigs$1$4;->invoke(Ljava/lang/Throwable;)V

    .line 18612227
    .line 18612228
    .line 18612229
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18612230
    .line 18612231
    return-object p1
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 10

    .line 18284544
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$syncConfigs$1$4;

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
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/a$c;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$c;

    .line 18284561
    .line 18284562
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18284563
    .line 18284564
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284565
    .line 18284566
    .line 18284567
    iget-object v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$syncConfigs$1$4;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;

    .line 18284568
    .line 18284569
    iget-object v2, v2, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;->a:Lmz9/a;

    .line 18284570
    .line 18284571
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18284572
    .line 18284573
    .line 18284574
    const-string v2, ", updateResourceConfigFromServer error"

    .line 18284575
    .line 18284576
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284577
    .line 18284578
    .line 18284579
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284580
    .line 18284581
    .line 18284582
    move-result-object v1

    .line 18284583
    invoke-virtual {v0, v1, p1}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18284584
    .line 18284585
    .line 18284586
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$syncConfigs$1$4;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;

    .line 18284587
    .line 18284588
    iget-object v1, v0, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;->a:Lmz9/a;

    .line 18284589
    .line 18284590
    sget-object v2, Lcom/kwai/kmp/imsdk/client/entity/IMException;->Companion:Lcom/kwai/kmp/imsdk/client/entity/IMException$a;

    .line 18284591
    .line 18284592
    const/4 v4, 0x0

    .line 18284593
    const/4 v5, 0x0

    .line 18284594
    const/4 v6, 0x0

    .line 18284595
    const/4 v7, 0x0

    .line 18284596
    const/16 v8, 0x1e

    .line 18284597
    .line 18284598
    const/4 v9, 0x0

    .line 18284599
    move-object v3, p1

    .line 18284600
    invoke-static/range {v2 .. v9}, Lcom/kwai/kmp/imsdk/client/entity/IMException$a;->c(Lcom/kwai/kmp/imsdk/client/entity/IMException$a;Ljava/lang/Throwable;ILjava/lang/String;ILjava/util/Map;ILjava/lang/Object;)Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 18284601
    .line 18284602
    .line 18284603
    move-result-object v3

    .line 18284604
    const/4 v4, 0x0

    .line 18284605
    const v5, 0x38d1b717    # 1.0E-4f

    .line 18284606
    .line 18284607
    .line 18284608
    const/4 v6, 0x4

    .line 18284609
    const-string v2, "IMSDK.DownloadRule.Sync"

    .line 18284610
    .line 18284611
    invoke-static/range {v1 .. v7}, Ljz9/b;->b(Lmz9/a;Ljava/lang/String;Lcom/kwai/kmp/imsdk/client/entity/IMException;Ljava/util/Map;FILjava/lang/Object;)V

    .line 18284612
    .line 18284613
    .line 18284614
    return-void
.end method
