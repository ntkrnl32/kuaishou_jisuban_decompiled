.class public final Laf9/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Laf9/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Laf9/e;

    invoke-direct {v0}, Laf9/e;-><init>()V

    sput-object v0, Laf9/e;->a:Laf9/e;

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
.method public final a()Ljava/lang/String;
    .locals 7

    .line 196608
    const-class v0, Laf9/e;

    .line 196609
    .line 196610
    const-string v1, "1"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 196617
    .line 196618
    if-eq v0, v1, :cond_0

    .line 196619
    .line 196620
    check-cast v0, Ljava/lang/String;

    .line 196621
    .line 196622
    return-object v0

    .line 196623
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 196624
    .line 196625
    .line 196626
    move-result-object v0

    .line 196627
    invoke-static {v0}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 196628
    .line 196629
    .line 196630
    move-result v0

    .line 196631
    if-eqz v0, :cond_1

    .line 196632
    .line 196633
    const-string v0, "main"

    .line 196634
    .line 196635
    return-object v0

    .line 196636
    :cond_1
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 196637
    .line 196638
    .line 196639
    move-result-object v0

    .line 196640
    invoke-static {v0}, Lcom/yxcorp/utility/SystemUtil;->q(Landroid/content/Context;)Ljava/lang/String;

    .line 196641
    .line 196642
    .line 196643
    move-result-object v0

    .line 196644
    const/4 v1, 0x0

    .line 196645
    const/4 v2, 0x1

    .line 196646
    if-eqz v0, :cond_3

    .line 196647
    .line 196648
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 196649
    .line 196650
    .line 196651
    move-result v3

    .line 196652
    if-nez v3, :cond_2

    .line 196653
    .line 196654
    goto :goto_0

    .line 196655
    :cond_2
    const/4 v3, 0x0

    .line 196656
    goto :goto_1

    .line 196657
    :cond_3
    :goto_0
    const/4 v3, 0x1

    .line 196658
    :goto_1
    const-string v4, "unknow"

    .line 196659
    .line 196660
    if-eqz v3, :cond_4

    .line 196661
    .line 196662
    return-object v4

    .line 196663
    :cond_4
    new-instance v3, Ljava/lang/StringBuilder;

    .line 196664
    .line 196665
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 196666
    .line 196667
    .line 196668
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 196669
    .line 196670
    .line 196671
    move-result-object v5

    .line 196672
    invoke-virtual {v5}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    .line 196673
    .line 196674
    .line 196675
    move-result-object v5

    .line 196676
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196677
    .line 196678
    .line 196679
    const/16 v5, 0x3a

    .line 196680
    .line 196681
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 196682
    .line 196683
    .line 196684
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196685
    .line 196686
    .line 196687
    move-result-object v3

    .line 196688
    const/4 v5, 0x2

    .line 196689
    const/4 v6, 0x0

    .line 196690
    invoke-static {v0, v3, v1, v5, v6}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 196691
    .line 196692
    .line 196693
    move-result v1

    .line 196694
    if-eqz v1, :cond_5

    .line 196695
    .line 196696
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 196697
    .line 196698
    .line 196699
    move-result-object v1

    .line 196700
    invoke-virtual {v1}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    .line 196701
    .line 196702
    .line 196703
    move-result-object v1

    .line 196704
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 196705
    .line 196706
    .line 196707
    move-result v1

    .line 196708
    add-int/2addr v1, v2

    .line 196709
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 196710
    .line 196711
    .line 196712
    move-result-object v0

    .line 196713
    const-string v1, "this as java.lang.String).substring(startIndex)"

    .line 196714
    .line 196715
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196716
    .line 196717
    .line 196718
    return-object v0

    .line 196719
    :cond_5
    return-object v4
.end method
