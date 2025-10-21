.class public final Lrnf/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrnf/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 11

    .line 17563648
    const-class v0, Lrnf/c;

    .line 17563649
    .line 17563650
    const-string v1, "1"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17563660
    .line 17563661
    .line 17563662
    move-result v0

    .line 17563663
    const/4 v1, 0x0

    .line 17563664
    const-string v2, "ParseDefault"

    .line 17563665
    .line 17563666
    if-eqz v0, :cond_1

    .line 17563667
    .line 17563668
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17563669
    .line 17563670
    .line 17563671
    move-result-object p1

    .line 17563672
    new-array v0, v1, [Ljava/lang/Object;

    .line 17563673
    .line 17563674
    const-string v1, "parseLink empty"

    .line 17563675
    .line 17563676
    invoke-virtual {p1, v2, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563677
    .line 17563678
    .line 17563679
    return-void

    .line 17563680
    :cond_1
    :try_start_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 17563681
    .line 17563682
    .line 17563683
    move-result-object p1

    .line 17563684
    if-eqz p1, :cond_4

    .line 17563685
    .line 17563686
    const-string v0, "photoId"

    .line 17563687
    .line 17563688
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 17563689
    .line 17563690
    .line 17563691
    move-result-object v0

    .line 17563692
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17563693
    .line 17563694
    .line 17563695
    move-result v3

    .line 17563696
    if-eqz v3, :cond_2

    .line 17563697
    .line 17563698
    const-string v0, "ugphotoId"

    .line 17563699
    .line 17563700
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 17563701
    .line 17563702
    .line 17563703
    move-result-object v0

    .line 17563704
    if-nez v0, :cond_2

    .line 17563705
    .line 17563706
    const-string v0, ""

    .line 17563707
    .line 17563708
    :cond_2
    move-object v5, v0

    .line 17563709
    const v0, -0x212dfc51

    .line 17563710
    .line 17563711
    .line 17563712
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17563713
    .line 17563714
    .line 17563715
    move-result-object v0

    .line 17563716
    check-cast v0, Lqnf/k;

    .line 17563717
    .line 17563718
    if-eqz v0, :cond_3

    .line 17563719
    .line 17563720
    const-string v3, "get(InfoToRecoReporter::class.java)"

    .line 17563721
    .line 17563722
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563723
    .line 17563724
    .line 17563725
    const/4 v3, 0x1

    .line 17563726
    invoke-virtual {v0, v3}, Lqnf/k;->c(I)V

    .line 17563727
    .line 17563728
    .line 17563729
    new-instance v10, Lcom/yxcorp/gifshow/growth/deeplink/model/DeepLinkInfo;

    .line 17563730
    .line 17563731
    invoke-interface {p0, p1}, Lrnf/b;->b(Landroid/net/Uri;)I

    .line 17563732
    .line 17563733
    .line 17563734
    move-result v4

    .line 17563735
    const-string v3, "userId"

    .line 17563736
    .line 17563737
    invoke-virtual {p1, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 17563738
    .line 17563739
    .line 17563740
    move-result-object v6

    .line 17563741
    const-string v3, "keyword"

    .line 17563742
    .line 17563743
    invoke-virtual {p1, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 17563744
    .line 17563745
    .line 17563746
    move-result-object v7

    .line 17563747
    const-string v3, "crowdid"

    .line 17563748
    .line 17563749
    invoke-virtual {p1, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 17563750
    .line 17563751
    .line 17563752
    move-result-object v8

    .line 17563753
    const-string v3, "feedInject"

    .line 17563754
    .line 17563755
    invoke-virtual {p1, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 17563756
    .line 17563757
    .line 17563758
    move-result-object v9

    .line 17563759
    move-object v3, v10

    .line 17563760
    invoke-direct/range {v3 .. v9}, Lcom/yxcorp/gifshow/growth/deeplink/model/DeepLinkInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17563761
    .line 17563762
    .line 17563763
    invoke-virtual {v0, v10}, Lqnf/k;->a(Lcom/yxcorp/gifshow/growth/deeplink/model/DeepLinkInfo;)V

    .line 17563764
    .line 17563765
    .line 17563766
    :cond_3
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 17563767
    .line 17563768
    .line 17563769
    move-result-object p1

    .line 17563770
    const-string v0, "uri.toString()"

    .line 17563771
    .line 17563772
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563773
    .line 17563774
    .line 17563775
    const-string v0, "ParseDefault addInfoReco"

    .line 17563776
    .line 17563777
    invoke-static {p1, v0}, Lqnf/d;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17563778
    .line 17563779
    .line 17563780
    goto :goto_0

    .line 17563781
    :catch_0
    move-exception p1

    .line 17563782
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17563783
    .line 17563784
    .line 17563785
    move-result-object v0

    .line 17563786
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17563787
    .line 17563788
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563789
    .line 17563790
    .line 17563791
    const-string v4, "parseLink exception: "

    .line 17563792
    .line 17563793
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563794
    .line 17563795
    .line 17563796
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 17563797
    .line 17563798
    .line 17563799
    move-result-object p1

    .line 17563800
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563801
    .line 17563802
    .line 17563803
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563804
    .line 17563805
    .line 17563806
    move-result-object p1

    .line 17563807
    new-array v1, v1, [Ljava/lang/Object;

    .line 17563808
    .line 17563809
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563810
    .line 17563811
    .line 17563812
    :cond_4
    :goto_0
    return-void
.end method

.method public synthetic b(Landroid/net/Uri;)I
    .locals 0

    invoke-static {p0, p1}, Lrnf/a;->a(Lrnf/b;Landroid/net/Uri;)I

    move-result p1

    return p1
.end method

.method public synthetic c(Landroid/net/Uri;)Z
    .locals 0

    invoke-static {p0, p1}, Lrnf/a;->b(Lrnf/b;Landroid/net/Uri;)Z

    move-result p1

    return p1
.end method
