.class public final Ls69/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ls69/a;

.field public static b:Z = false

.field public static c:Z = true

.field public static final d:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 196608
    new-instance v0, Ls69/a;

    .line 196609
    .line 196610
    invoke-direct {v0}, Ls69/a;-><init>()V

    .line 196611
    .line 196612
    .line 196613
    sput-object v0, Ls69/a;->a:Ls69/a;

    .line 196614
    .line 196615
    const-string v1, "KSModelMetaExt"

    .line 196616
    .line 196617
    invoke-static {v1}, Lcom/kwai/async/a;->i(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 196618
    .line 196619
    .line 196620
    move-result-object v1

    .line 196621
    sput-object v1, Ls69/a;->d:Ljava/util/concurrent/ExecutorService;

    .line 196622
    .line 196623
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196624
    .line 196625
    .line 196626
    const-class v1, Ls69/a;

    .line 196627
    .line 196628
    const-string v2, "1"

    .line 196629
    .line 196630
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196631
    .line 196632
    .line 196633
    move-result v0

    .line 196634
    if-eqz v0, :cond_0

    .line 196635
    .line 196636
    goto :goto_2

    .line 196637
    :cond_0
    sget-boolean v0, Ly4k/h0;->a:Z

    .line 196638
    .line 196639
    const/4 v1, 0x1

    .line 196640
    const-string v2, "KSMetaExtensionSwitch"

    .line 196641
    .line 196642
    const/4 v3, 0x0

    .line 196643
    if-eqz v0, :cond_2

    .line 196644
    .line 196645
    const-string v0, "KSMetaExtensionEnabledStatus"

    .line 196646
    .line 196647
    invoke-static {v0, v3}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 196648
    .line 196649
    .line 196650
    move-result v0

    .line 196651
    if-eq v0, v1, :cond_3

    .line 196652
    .line 196653
    const/4 v1, 0x2

    .line 196654
    if-eq v0, v1, :cond_1

    .line 196655
    .line 196656
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 196657
    .line 196658
    .line 196659
    move-result-object v0

    .line 196660
    invoke-interface {v0, v2, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 196661
    .line 196662
    .line 196663
    move-result v1

    .line 196664
    goto :goto_0

    .line 196665
    :cond_1
    const/4 v1, 0x0

    .line 196666
    goto :goto_0

    .line 196667
    :cond_2
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 196668
    .line 196669
    .line 196670
    move-result-object v0

    .line 196671
    invoke-interface {v0, v2, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 196672
    .line 196673
    .line 196674
    move-result v1

    .line 196675
    :cond_3
    :goto_0
    sput-boolean v1, Ls69/a;->b:Z

    .line 196676
    .line 196677
    new-instance v0, Ljava/lang/StringBuilder;

    .line 196678
    .line 196679
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 196680
    .line 196681
    .line 196682
    const-string v2, "kswitch config \'KSMetaExtensionSwitch\' "

    .line 196683
    .line 196684
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196685
    .line 196686
    .line 196687
    if-eqz v1, :cond_4

    .line 196688
    .line 196689
    const-string v1, "\u542f\u7528"

    .line 196690
    .line 196691
    goto :goto_1

    .line 196692
    :cond_4
    const-string v1, "\u7981\u7528"

    .line 196693
    .line 196694
    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196695
    .line 196696
    .line 196697
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196698
    .line 196699
    .line 196700
    move-result-object v0

    .line 196701
    sget v1, Lhjd/b;->a:I

    .line 196702
    .line 196703
    if-eqz v1, :cond_5

    .line 196704
    .line 196705
    const-string v1, "MetaExt_Registry"

    .line 196706
    .line 196707
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 196708
    .line 196709
    .line 196710
    :cond_5
    :goto_2
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 65536
    sget-boolean v0, Ls69/a;->b:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final b()Ljava/util/concurrent/ExecutorService;
    .locals 1

    .line 65536
    sget-object v0, Ls69/a;->d:Ljava/util/concurrent/ExecutorService;

    .line 65537
    .line 65538
    return-object v0
.end method
