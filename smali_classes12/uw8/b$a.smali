.class public final Luw8/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luw8/b;->a(Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;Luw8/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;

.field public final synthetic c:Luw8/d;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;Luw8/d;)V
    .locals 0

    iput-object p1, p0, Luw8/b$a;->b:Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;

    iput-object p2, p0, Luw8/b$a;->c:Luw8/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1048576
    const-class v0, Luw8/b$a;

    .line 1048577
    .line 1048578
    const-string v1, "1"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    sget-object v0, Luw8/b;->b:Ljava/util/HashMap;

    .line 1048588
    .line 1048589
    sget-object v1, Luw8/b;->a:Luw8/b;

    .line 1048590
    .line 1048591
    iget-object v2, p0, Luw8/b$a;->b:Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;

    .line 1048592
    .line 1048593
    invoke-virtual {v1, v2}, Luw8/b;->d(Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;)Luw8/a;

    .line 1048594
    .line 1048595
    .line 1048596
    move-result-object v1

    .line 1048597
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048598
    .line 1048599
    .line 1048600
    move-result-object v0

    .line 1048601
    check-cast v0, Luw8/e;

    .line 1048602
    .line 1048603
    if-eqz v0, :cond_3

    .line 1048604
    .line 1048605
    iget-object v1, p0, Luw8/b$a;->c:Luw8/d;

    .line 1048606
    .line 1048607
    const-class v2, Luw8/e;

    .line 1048608
    .line 1048609
    const-string v3, "2"

    .line 1048610
    .line 1048611
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048612
    .line 1048613
    .line 1048614
    move-result v2

    .line 1048615
    if-eqz v2, :cond_1

    .line 1048616
    .line 1048617
    goto :goto_0

    .line 1048618
    :cond_1
    const-string v2, "requestInfo"

    .line 1048619
    .line 1048620
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048621
    .line 1048622
    .line 1048623
    iget v2, v0, Luw8/e;->boomGameInfoStageRealSize:I

    .line 1048624
    .line 1048625
    iget v3, v0, Luw8/e;->a:I

    .line 1048626
    .line 1048627
    if-ge v2, v3, :cond_2

    .line 1048628
    .line 1048629
    iget-object v3, v0, Luw8/e;->boomGameInfoStage:Ljava/util/List;

    .line 1048630
    .line 1048631
    add-int/lit8 v2, v2, 0x1

    .line 1048632
    .line 1048633
    iput v2, v1, Luw8/d;->index:I

    .line 1048634
    .line 1048635
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1048636
    .line 1048637
    .line 1048638
    :cond_2
    iget v1, v0, Luw8/e;->boomGameInfoStageRealSize:I

    .line 1048639
    .line 1048640
    add-int/lit8 v1, v1, 0x1

    .line 1048641
    .line 1048642
    iput v1, v0, Luw8/e;->boomGameInfoStageRealSize:I

    .line 1048643
    .line 1048644
    :cond_3
    :goto_0
    return-void
.end method
