.class public Li09/h$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/utility/KLogger$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li09/h;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final b:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Li09/h$b;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    if-nez v0, :cond_2

    .line 65555
    .line 65556
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    invoke-interface {v0}, Ljz8/c;->isTestChannel()Z

    .line 65561
    .line 65562
    .line 65563
    move-result v0

    .line 65564
    if-eqz v0, :cond_1

    .line 65565
    .line 65566
    goto :goto_0

    .line 65567
    :cond_1
    const/4 v0, 0x0

    .line 65568
    goto :goto_1

    .line 65569
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 65570
    :goto_1
    iput-boolean v0, p0, Li09/h$b;->b:Z

    .line 65571
    .line 65572
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/utility/KLogger$LEVEL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 7

    .line 67567616
    const-class v5, Li09/h$b;

    .line 67567617
    .line 67567618
    const-string v6, "2"

    .line 67567619
    .line 67567620
    move-object v0, p1

    .line 67567621
    move-object v1, p2

    .line 67567622
    move-object v2, p3

    .line 67567623
    move-object v3, p4

    .line 67567624
    move-object v4, p0

    .line 67567625
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567626
    .line 67567627
    .line 67567628
    move-result v0

    .line 67567629
    if-eqz v0, :cond_0

    .line 67567630
    .line 67567631
    return-void

    .line 67567632
    :cond_0
    iget-boolean v0, p0, Li09/h$b;->b:Z

    .line 67567633
    .line 67567634
    if-nez v0, :cond_1

    .line 67567635
    .line 67567636
    return-void

    .line 67567637
    :cond_1
    sget-object v0, Li09/h$c;->b:[I

    .line 67567638
    .line 67567639
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 67567640
    .line 67567641
    .line 67567642
    move-result v1

    .line 67567643
    aget v0, v0, v1

    .line 67567644
    .line 67567645
    const/4 v1, 0x0

    .line 67567646
    const/4 v2, 0x1

    .line 67567647
    if-eq v0, v2, :cond_4

    .line 67567648
    .line 67567649
    const/4 v3, 0x2

    .line 67567650
    if-eq v0, v3, :cond_3

    .line 67567651
    .line 67567652
    const/4 v4, 0x3

    .line 67567653
    if-eq v0, v4, :cond_2

    .line 67567654
    .line 67567655
    invoke-virtual {p1}, Lcom/yxcorp/utility/KLogger$LEVEL;->getLevelString()Ljava/lang/String;

    .line 67567656
    .line 67567657
    .line 67567658
    move-result-object p1

    .line 67567659
    new-array v0, v3, [Ljava/lang/Object;

    .line 67567660
    .line 67567661
    aput-object p3, v0, v1

    .line 67567662
    .line 67567663
    invoke-static {p4}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 67567664
    .line 67567665
    .line 67567666
    move-result-object p3

    .line 67567667
    aput-object p3, v0, v2

    .line 67567668
    .line 67567669
    invoke-static {p1, p2, v0}, Li09/h;->onEvent(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67567670
    .line 67567671
    .line 67567672
    goto :goto_0

    .line 67567673
    :cond_2
    new-array p1, v3, [Ljava/lang/Object;

    .line 67567674
    .line 67567675
    aput-object p3, p1, v1

    .line 67567676
    .line 67567677
    invoke-static {p4}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 67567678
    .line 67567679
    .line 67567680
    move-result-object p3

    .line 67567681
    aput-object p3, p1, v2

    .line 67567682
    .line 67567683
    invoke-static {p2, p1}, Li09/h;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67567684
    .line 67567685
    .line 67567686
    goto :goto_0

    .line 67567687
    :cond_3
    new-array p1, v3, [Ljava/lang/Object;

    .line 67567688
    .line 67567689
    aput-object p3, p1, v1

    .line 67567690
    .line 67567691
    invoke-static {p4}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 67567692
    .line 67567693
    .line 67567694
    move-result-object p3

    .line 67567695
    aput-object p3, p1, v2

    .line 67567696
    .line 67567697
    invoke-static {p2, p1}, Li09/h;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67567698
    .line 67567699
    .line 67567700
    goto :goto_0

    .line 67567701
    :cond_4
    new-array p1, v2, [Ljava/lang/Object;

    .line 67567702
    .line 67567703
    aput-object p3, p1, v1

    .line 67567704
    .line 67567705
    invoke-static {p2, p4, p1}, Li09/h;->onErrorEvent(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 67567706
    .line 67567707
    .line 67567708
    :goto_0
    return-void
.end method
