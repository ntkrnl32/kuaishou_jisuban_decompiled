.class public final Lcom/kwai/yoda/hybrid/AppConfigHandler$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/yoda/hybrid/AppConfigHandler;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g<",
        "Ljava/util/List<",
        "+",
        "Lxtb/a;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/yoda/hybrid/AppConfigHandler;


# direct methods
.method public constructor <init>(Lcom/kwai/yoda/hybrid/AppConfigHandler;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/yoda/hybrid/AppConfigHandler$g;->b:Lcom/kwai/yoda/hybrid/AppConfigHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 17563648
    check-cast p1, Ljava/util/List;

    .line 17563649
    .line 17563650
    const-class v0, Lcom/kwai/yoda/hybrid/AppConfigHandler;

    .line 17563651
    .line 17563652
    const-class v1, Lcom/kwai/yoda/hybrid/AppConfigHandler$g;

    .line 17563653
    .line 17563654
    const-string v2, "1"

    .line 17563655
    .line 17563656
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563657
    .line 17563658
    .line 17563659
    move-result v1

    .line 17563660
    if-eqz v1, :cond_0

    .line 17563661
    .line 17563662
    goto/16 :goto_7

    .line 17563663
    .line 17563664
    :cond_0
    iget-object v1, p0, Lcom/kwai/yoda/hybrid/AppConfigHandler$g;->b:Lcom/kwai/yoda/hybrid/AppConfigHandler;

    .line 17563665
    .line 17563666
    const-string v2, "list"

    .line 17563667
    .line 17563668
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563669
    .line 17563670
    .line 17563671
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563672
    .line 17563673
    .line 17563674
    const-string v2, "3"

    .line 17563675
    .line 17563676
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563677
    .line 17563678
    .line 17563679
    move-result v2

    .line 17563680
    if-eqz v2, :cond_1

    .line 17563681
    .line 17563682
    goto :goto_0

    .line 17563683
    :cond_1
    const-string v2, "<set-?>"

    .line 17563684
    .line 17563685
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563686
    .line 17563687
    .line 17563688
    iput-object p1, v1, Lcom/kwai/yoda/hybrid/AppConfigHandler;->b:Ljava/util/List;

    .line 17563689
    .line 17563690
    :goto_0
    iget-object p1, p0, Lcom/kwai/yoda/hybrid/AppConfigHandler$g;->b:Lcom/kwai/yoda/hybrid/AppConfigHandler;

    .line 17563691
    .line 17563692
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563693
    .line 17563694
    .line 17563695
    const-string v1, "5"

    .line 17563696
    .line 17563697
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563698
    .line 17563699
    .line 17563700
    move-result v1

    .line 17563701
    const-string v2, "AppConfigHandler"

    .line 17563702
    .line 17563703
    if-eqz v1, :cond_2

    .line 17563704
    .line 17563705
    goto/16 :goto_6

    .line 17563706
    .line 17563707
    :cond_2
    iget-object v1, p1, Lcom/kwai/yoda/hybrid/AppConfigHandler;->b:Ljava/util/List;

    .line 17563708
    .line 17563709
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 17563710
    .line 17563711
    .line 17563712
    move-result v1

    .line 17563713
    xor-int/lit8 v1, v1, 0x1

    .line 17563714
    .line 17563715
    if-eqz v1, :cond_3

    .line 17563716
    .line 17563717
    goto/16 :goto_6

    .line 17563718
    .line 17563719
    :cond_3
    sget-object v1, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 17563720
    .line 17563721
    invoke-virtual {v1}, Lcom/kwai/middleware/azeroth/Azeroth2;->e()Landroid/content/Context;

    .line 17563722
    .line 17563723
    .line 17563724
    move-result-object v1

    .line 17563725
    const-class v3, Lcom/kwai/yoda/model/AppConfigParams;

    .line 17563726
    .line 17563727
    const-string v4, "key_biz_config"

    .line 17563728
    .line 17563729
    invoke-static {v1, v4, v3}, Lwtb/r;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    .line 17563730
    .line 17563731
    .line 17563732
    move-result-object v1

    .line 17563733
    check-cast v1, Lcom/kwai/yoda/model/AppConfigParams;

    .line 17563734
    .line 17563735
    const/4 v3, 0x0

    .line 17563736
    if-eqz v1, :cond_4

    .line 17563737
    .line 17563738
    goto/16 :goto_5

    .line 17563739
    .line 17563740
    :cond_4
    const-string v1, "6"

    .line 17563741
    .line 17563742
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563743
    .line 17563744
    .line 17563745
    move-result-object v0

    .line 17563746
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563747
    .line 17563748
    if-eq v0, v1, :cond_5

    .line 17563749
    .line 17563750
    check-cast v0, Lcom/kwai/yoda/model/AppConfigParams;

    .line 17563751
    .line 17563752
    :goto_1
    move-object v1, v0

    .line 17563753
    goto :goto_5

    .line 17563754
    :cond_5
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 17563755
    .line 17563756
    .line 17563757
    move-result-object v0

    .line 17563758
    const-string v1, "Yoda.get()"

    .line 17563759
    .line 17563760
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563761
    .line 17563762
    .line 17563763
    invoke-virtual {v0}, Lcom/kwai/yoda/Yoda;->getConfig()Lcom/kwai/yoda/YodaInitConfig;

    .line 17563764
    .line 17563765
    .line 17563766
    move-result-object v0

    .line 17563767
    if-eqz v0, :cond_7

    .line 17563768
    .line 17563769
    invoke-virtual {v0}, Lcom/kwai/yoda/YodaInitConfig;->getLocalAppConfigSupplier()Lera/f;

    .line 17563770
    .line 17563771
    .line 17563772
    move-result-object v0

    .line 17563773
    if-eqz v0, :cond_7

    .line 17563774
    .line 17563775
    invoke-interface {v0}, Lera/f;->get()Ljava/lang/Object;

    .line 17563776
    .line 17563777
    .line 17563778
    move-result-object v0

    .line 17563779
    check-cast v0, Ljava/io/InputStream;

    .line 17563780
    .line 17563781
    if-eqz v0, :cond_7

    .line 17563782
    .line 17563783
    sget-object v1, Lfgk/d;->b:Ljava/nio/charset/Charset;

    .line 17563784
    .line 17563785
    new-instance v4, Ljava/io/InputStreamReader;

    .line 17563786
    .line 17563787
    invoke-direct {v4, v0, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 17563788
    .line 17563789
    .line 17563790
    const/16 v0, 0x2000

    .line 17563791
    .line 17563792
    instance-of v1, v4, Ljava/io/BufferedReader;

    .line 17563793
    .line 17563794
    if-eqz v1, :cond_6

    .line 17563795
    .line 17563796
    check-cast v4, Ljava/io/BufferedReader;

    .line 17563797
    .line 17563798
    goto :goto_2

    .line 17563799
    :cond_6
    new-instance v1, Ljava/io/BufferedReader;

    .line 17563800
    .line 17563801
    invoke-direct {v1, v4, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    .line 17563802
    .line 17563803
    .line 17563804
    move-object v4, v1

    .line 17563805
    goto :goto_2

    .line 17563806
    :cond_7
    move-object v4, v3

    .line 17563807
    :goto_2
    if-eqz v4, :cond_8

    .line 17563808
    .line 17563809
    :try_start_0
    invoke-static {v4}, Lkotlin/io/TextStreamsKt;->k(Ljava/io/Reader;)Ljava/lang/String;

    .line 17563810
    .line 17563811
    .line 17563812
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17563813
    goto :goto_3

    .line 17563814
    :catchall_0
    move-exception p1

    .line 17563815
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17563816
    :catchall_1
    move-exception v0

    .line 17563817
    invoke-static {v4, p1}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 17563818
    .line 17563819
    .line 17563820
    throw v0

    .line 17563821
    :cond_8
    move-object v0, v3

    .line 17563822
    :goto_3
    invoke-static {v4, v3}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 17563823
    .line 17563824
    .line 17563825
    if-eqz v0, :cond_9

    .line 17563826
    .line 17563827
    goto :goto_4

    .line 17563828
    :cond_9
    :try_start_2
    const-string v0, ""

    .line 17563829
    .line 17563830
    :goto_4
    const-class v1, Lcom/kwai/yoda/model/AppConfigParams;

    .line 17563831
    .line 17563832
    invoke-static {v0, v1}, Ltvb/e;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17563833
    .line 17563834
    .line 17563835
    move-result-object v0

    .line 17563836
    check-cast v0, Lcom/kwai/yoda/model/AppConfigParams;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 17563837
    .line 17563838
    goto :goto_1

    .line 17563839
    :catch_0
    move-exception v0

    .line 17563840
    invoke-static {v2, v0}, Ltvb/q;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17563841
    .line 17563842
    .line 17563843
    move-object v1, v3

    .line 17563844
    :goto_5
    if-eqz v1, :cond_a

    .line 17563845
    .line 17563846
    iget-object v3, v1, Lcom/kwai/yoda/model/AppConfigParams;->mDomainInfo:Lcom/kwai/yoda/model/AppConfigParams$DomainInfo;

    .line 17563847
    .line 17563848
    :cond_a
    invoke-virtual {p1, v3}, Lcom/kwai/yoda/hybrid/AppConfigHandler;->k(Lcom/kwai/yoda/model/AppConfigParams$DomainInfo;)V

    .line 17563849
    .line 17563850
    .line 17563851
    if-eqz v1, :cond_b

    .line 17563852
    .line 17563853
    invoke-virtual {p1, v1}, Lcom/kwai/yoda/hybrid/AppConfigHandler;->j(Lcom/kwai/yoda/model/AppConfigParams;)V

    .line 17563854
    .line 17563855
    .line 17563856
    :cond_b
    :goto_6
    const-string p1, "notify biz config changed from db."

    .line 17563857
    .line 17563858
    invoke-static {v2, p1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563859
    .line 17563860
    .line 17563861
    iget-object p1, p0, Lcom/kwai/yoda/hybrid/AppConfigHandler$g;->b:Lcom/kwai/yoda/hybrid/AppConfigHandler;

    .line 17563862
    .line 17563863
    invoke-virtual {p1}, Lcom/kwai/yoda/hybrid/AppConfigHandler;->h()V

    .line 17563864
    .line 17563865
    .line 17563866
    :goto_7
    return-void
.end method
