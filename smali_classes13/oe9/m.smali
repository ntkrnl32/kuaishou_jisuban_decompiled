.class public Loe9/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lj2/j<",
            "Loe9/l;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 196608
    new-instance v0, Ljava/util/ArrayList;

    .line 196609
    .line 196610
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 196611
    .line 196612
    .line 196613
    sput-object v0, Loe9/m;->a:Ljava/util/List;

    .line 196614
    .line 196615
    invoke-static {}, Lcs0/n;->a()V

    .line 196616
    .line 196617
    .line 196618
    const-class v0, Lzv4/g;

    .line 196619
    .line 196620
    const/4 v1, 0x0

    .line 196621
    const-string v2, "1"

    .line 196622
    .line 196623
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196624
    .line 196625
    .line 196626
    move-result v0

    .line 196627
    if-eqz v0, :cond_0

    .line 196628
    .line 196629
    goto :goto_0

    .line 196630
    :cond_0
    sget-object v0, Lzv4/f;->b:Lzv4/f;

    .line 196631
    .line 196632
    invoke-static {v0}, Loe9/m;->b(Lj2/j;)V

    .line 196633
    .line 196634
    .line 196635
    :goto_0
    const-class v0, Lcom/kuaishou/network/testconfig/b;

    .line 196636
    .line 196637
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196638
    .line 196639
    .line 196640
    move-result v0

    .line 196641
    if-eqz v0, :cond_1

    .line 196642
    .line 196643
    goto :goto_1

    .line 196644
    :cond_1
    sget-object v0, Lcom/kuaishou/network/testconfig/a;->b:Lcom/kuaishou/network/testconfig/a;

    .line 196645
    .line 196646
    invoke-static {v0}, Loe9/m;->b(Lj2/j;)V

    .line 196647
    .line 196648
    .line 196649
    :goto_1
    const-class v0, Lup7/h;

    .line 196650
    .line 196651
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196652
    .line 196653
    .line 196654
    move-result v0

    .line 196655
    if-eqz v0, :cond_2

    .line 196656
    .line 196657
    goto :goto_2

    .line 196658
    :cond_2
    sget-object v0, Lup7/g;->b:Lup7/g;

    .line 196659
    .line 196660
    invoke-static {v0}, Loe9/m;->b(Lj2/j;)V

    .line 196661
    .line 196662
    .line 196663
    :goto_2
    const-class v0, Lcom/kwai/framework/player/config/r;

    .line 196664
    .line 196665
    const-string v3, "2"

    .line 196666
    .line 196667
    invoke-static {v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196668
    .line 196669
    .line 196670
    move-result v0

    .line 196671
    if-eqz v0, :cond_3

    .line 196672
    .line 196673
    goto :goto_3

    .line 196674
    :cond_3
    sget-object v0, Lcom/kwai/framework/player/config/m;->b:Lcom/kwai/framework/player/config/m;

    .line 196675
    .line 196676
    invoke-static {v0}, Loe9/m;->b(Lj2/j;)V

    .line 196677
    .line 196678
    .line 196679
    :goto_3
    const-class v0, Lpk9/n;

    .line 196680
    .line 196681
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196682
    .line 196683
    .line 196684
    move-result v0

    .line 196685
    if-eqz v0, :cond_4

    .line 196686
    .line 196687
    goto :goto_4

    .line 196688
    :cond_4
    sget-object v0, Lpk9/k;->b:Lpk9/k;

    .line 196689
    .line 196690
    invoke-static {v0}, Loe9/m;->b(Lj2/j;)V

    .line 196691
    .line 196692
    .line 196693
    :goto_4
    const-class v0, Lenh/f;

    .line 196694
    .line 196695
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196696
    .line 196697
    .line 196698
    move-result v0

    .line 196699
    if-eqz v0, :cond_5

    .line 196700
    .line 196701
    goto :goto_5

    .line 196702
    :cond_5
    sget-object v0, Lenh/e;->b:Lenh/e;

    .line 196703
    .line 196704
    invoke-static {v0}, Loe9/m;->b(Lj2/j;)V

    .line 196705
    .line 196706
    .line 196707
    :goto_5
    return-void
.end method

.method public static a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lj2/j<",
            "Loe9/l;",
            ">;>;"
        }
    .end annotation

    .line 65536
    sget-object v0, Loe9/m;->a:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public static b(Lj2/j;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj2/j<",
            "Loe9/l;",
            ">;)V"
        }
    .end annotation

    .line 18612224
    sget-object v0, Loe9/m;->a:Ljava/util/List;

    .line 18612225
    .line 18612226
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method
