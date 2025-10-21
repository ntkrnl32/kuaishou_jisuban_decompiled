.class public final Lbub/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Laub/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Laub/a<",
        "Lcom/kwai/yoda/model/LaunchModel;",
        ">;"
    }
.end annotation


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
.method public a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 17563648
    check-cast p1, Lcom/kwai/yoda/model/LaunchModel;

    .line 17563649
    .line 17563650
    const-string v0, "__launch_options__"

    .line 17563651
    .line 17563652
    const-class v1, Lbub/c;

    .line 17563653
    .line 17563654
    const-string v2, "1"

    .line 17563655
    .line 17563656
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563657
    .line 17563658
    .line 17563659
    move-result-object v1

    .line 17563660
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17563661
    .line 17563662
    if-eq v1, v2, :cond_0

    .line 17563663
    .line 17563664
    move-object p1, v1

    .line 17563665
    check-cast p1, Lcom/kwai/yoda/model/LaunchModel;

    .line 17563666
    .line 17563667
    goto/16 :goto_2

    .line 17563668
    .line 17563669
    :cond_0
    if-eqz p1, :cond_1

    .line 17563670
    .line 17563671
    invoke-virtual {p1}, Lcom/kwai/yoda/model/LaunchModelInternal;->getUrl()Ljava/lang/String;

    .line 17563672
    .line 17563673
    .line 17563674
    move-result-object v1

    .line 17563675
    invoke-static {v1}, Lira/q;->c(Ljava/lang/CharSequence;)Z

    .line 17563676
    .line 17563677
    .line 17563678
    move-result v1

    .line 17563679
    if-nez v1, :cond_1

    .line 17563680
    .line 17563681
    invoke-virtual {p1}, Lcom/kwai/yoda/model/LaunchModelInternal;->getUrl()Ljava/lang/String;

    .line 17563682
    .line 17563683
    .line 17563684
    move-result-object v1

    .line 17563685
    const-string v2, "launchModel.url"

    .line 17563686
    .line 17563687
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563688
    .line 17563689
    .line 17563690
    new-instance v2, Lbub/e;

    .line 17563691
    .line 17563692
    invoke-direct {v2, v1}, Lbub/e;-><init>(Ljava/lang/String;)V

    .line 17563693
    .line 17563694
    .line 17563695
    :try_start_0
    invoke-virtual {v2, v0}, Lbub/e;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 17563696
    .line 17563697
    .line 17563698
    move-result-object v3

    .line 17563699
    invoke-static {v3}, Lira/q;->c(Ljava/lang/CharSequence;)Z

    .line 17563700
    .line 17563701
    .line 17563702
    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 17563703
    if-nez v4, :cond_1

    .line 17563704
    .line 17563705
    :try_start_1
    const-class v4, Lcom/kwai/yoda/model/LaunchModel;

    .line 17563706
    .line 17563707
    invoke-static {v3, v4}, Ltvb/e;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17563708
    .line 17563709
    .line 17563710
    move-result-object v3

    .line 17563711
    check-cast v3, Lcom/kwai/yoda/model/LaunchModel;
    :try_end_1
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 17563712
    .line 17563713
    goto :goto_1

    .line 17563714
    :catch_0
    move-exception v3

    .line 17563715
    :try_start_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17563716
    .line 17563717
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563718
    .line 17563719
    .line 17563720
    invoke-virtual {v3}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    .line 17563721
    .line 17563722
    .line 17563723
    move-result-object v3

    .line 17563724
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563725
    .line 17563726
    .line 17563727
    const-string v3, " url has a not encoded launch_options: "

    .line 17563728
    .line 17563729
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563730
    .line 17563731
    .line 17563732
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563733
    .line 17563734
    .line 17563735
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563736
    .line 17563737
    .line 17563738
    move-result-object v3

    .line 17563739
    invoke-static {v3}, Ltvb/q;->c(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 17563740
    .line 17563741
    .line 17563742
    :try_start_3
    invoke-virtual {v2, v0}, Lbub/e;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 17563743
    .line 17563744
    .line 17563745
    move-result-object v0

    .line 17563746
    const-class v2, Lcom/kwai/yoda/model/LaunchModel;

    .line 17563747
    .line 17563748
    invoke-static {v0, v2}, Ltvb/e;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17563749
    .line 17563750
    .line 17563751
    move-result-object v0

    .line 17563752
    check-cast v0, Lcom/kwai/yoda/model/LaunchModel;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 17563753
    .line 17563754
    :goto_0
    move-object v3, v0

    .line 17563755
    goto :goto_1

    .line 17563756
    :catch_1
    move-exception v0

    .line 17563757
    :try_start_4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17563758
    .line 17563759
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563760
    .line 17563761
    .line 17563762
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 17563763
    .line 17563764
    .line 17563765
    move-result-object v0

    .line 17563766
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563767
    .line 17563768
    .line 17563769
    const-string v0, " url has a not encoded failback launch_options: "

    .line 17563770
    .line 17563771
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563772
    .line 17563773
    .line 17563774
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563775
    .line 17563776
    .line 17563777
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563778
    .line 17563779
    .line 17563780
    move-result-object v0

    .line 17563781
    invoke-static {v0}, Ltvb/q;->c(Ljava/lang/String;)V

    .line 17563782
    .line 17563783
    .line 17563784
    const/4 v0, 0x0

    .line 17563785
    goto :goto_0

    .line 17563786
    :goto_1
    if-eqz v3, :cond_1

    .line 17563787
    .line 17563788
    const/16 v0, 0x32

    .line 17563789
    .line 17563790
    invoke-static {v3, p1, v0}, Lwub/d;->a(Lcom/kwai/yoda/model/LaunchModel;Lcom/kwai/yoda/model/LaunchModel;I)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 17563791
    .line 17563792
    .line 17563793
    goto :goto_2

    .line 17563794
    :catch_2
    move-exception v0

    .line 17563795
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17563796
    .line 17563797
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563798
    .line 17563799
    .line 17563800
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 17563801
    .line 17563802
    .line 17563803
    move-result-object v0

    .line 17563804
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563805
    .line 17563806
    .line 17563807
    const-string v0, " params parser get options fail "

    .line 17563808
    .line 17563809
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563810
    .line 17563811
    .line 17563812
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563813
    .line 17563814
    .line 17563815
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563816
    .line 17563817
    .line 17563818
    move-result-object v0

    .line 17563819
    invoke-static {v0}, Ltvb/q;->c(Ljava/lang/String;)V

    .line 17563820
    .line 17563821
    .line 17563822
    :cond_1
    :goto_2
    return-object p1
.end method
