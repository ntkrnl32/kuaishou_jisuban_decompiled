.class public Ldjj/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(IZI)V
    .locals 7

    .line 52166656
    const-class v0, Ldjj/b;

    .line 52166657
    .line 52166658
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52166659
    .line 52166660
    .line 52166661
    move-result v0

    .line 52166662
    if-eqz v0, :cond_0

    .line 52166663
    .line 52166664
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52166665
    .line 52166666
    .line 52166667
    move-result-object v1

    .line 52166668
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52166669
    .line 52166670
    .line 52166671
    move-result-object v2

    .line 52166672
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52166673
    .line 52166674
    .line 52166675
    move-result-object v3

    .line 52166676
    const/4 v4, 0x0

    .line 52166677
    const-class v5, Ldjj/b;

    .line 52166678
    .line 52166679
    const-string v6, "1"

    .line 52166680
    .line 52166681
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52166682
    .line 52166683
    .line 52166684
    move-result v0

    .line 52166685
    if-eqz v0, :cond_0

    .line 52166686
    .line 52166687
    return-void

    .line 52166688
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 52166689
    .line 52166690
    const/4 v1, 0x3

    .line 52166691
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 52166692
    .line 52166693
    .line 52166694
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52166695
    .line 52166696
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52166697
    .line 52166698
    .line 52166699
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52166700
    .line 52166701
    .line 52166702
    const-string p0, ""

    .line 52166703
    .line 52166704
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52166705
    .line 52166706
    .line 52166707
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52166708
    .line 52166709
    .line 52166710
    move-result-object v1

    .line 52166711
    const-string v2, "status"

    .line 52166712
    .line 52166713
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52166714
    .line 52166715
    .line 52166716
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52166717
    .line 52166718
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52166719
    .line 52166720
    .line 52166721
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52166722
    .line 52166723
    .line 52166724
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52166725
    .line 52166726
    .line 52166727
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52166728
    .line 52166729
    .line 52166730
    move-result-object p1

    .line 52166731
    const-string v1, "isDownloadApp"

    .line 52166732
    .line 52166733
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52166734
    .line 52166735
    .line 52166736
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52166737
    .line 52166738
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52166739
    .line 52166740
    .line 52166741
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52166742
    .line 52166743
    .line 52166744
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52166745
    .line 52166746
    .line 52166747
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52166748
    .line 52166749
    .line 52166750
    move-result-object p0

    .line 52166751
    const-string p1, "loginResult"

    .line 52166752
    .line 52166753
    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52166754
    .line 52166755
    .line 52166756
    sget-object p0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 52166757
    .line 52166758
    invoke-virtual {p0, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 52166759
    .line 52166760
    .line 52166761
    move-result-object p0

    .line 52166762
    const/16 p1, 0xd

    .line 52166763
    .line 52166764
    const-string p2, "SinaWeiboLogin"

    .line 52166765
    .line 52166766
    invoke-static {p2, p0, p1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 52166767
    .line 52166768
    .line 52166769
    return-void
.end method
