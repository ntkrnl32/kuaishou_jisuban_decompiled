.class public final Lwtb/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/g<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lxtb/f;


# direct methods
.method public constructor <init>(Lxtb/f;)V
    .locals 0

    iput-object p1, p0, Lwtb/e;->b:Lxtb/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Lxtb/f;",
            ">;)V"
        }
    .end annotation

    .line 17563648
    const-class v0, Lwtb/e;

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
    const-string v0, "emitter"

    .line 17563660
    .line 17563661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563662
    .line 17563663
    .line 17563664
    sget-object v0, Lcom/kwai/yoda/hybrid/AppConfigHandler;->f:Lcom/kwai/yoda/hybrid/AppConfigHandler$a;

    .line 17563665
    .line 17563666
    iget-object v1, p0, Lwtb/e;->b:Lxtb/f;

    .line 17563667
    .line 17563668
    iget-object v1, v1, Lxtb/f;->d:Ljava/lang/String;

    .line 17563669
    .line 17563670
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563671
    .line 17563672
    .line 17563673
    const-class v2, Lcom/kwai/yoda/hybrid/AppConfigHandler$a;

    .line 17563674
    .line 17563675
    const-string v3, "2"

    .line 17563676
    .line 17563677
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563678
    .line 17563679
    .line 17563680
    move-result-object v2

    .line 17563681
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17563682
    .line 17563683
    if-eq v2, v3, :cond_1

    .line 17563684
    .line 17563685
    check-cast v2, Ljava/io/File;

    .line 17563686
    .line 17563687
    goto :goto_1

    .line 17563688
    :cond_1
    const-string v2, "name"

    .line 17563689
    .line 17563690
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563691
    .line 17563692
    .line 17563693
    new-instance v2, Ljava/io/File;

    .line 17563694
    .line 17563695
    invoke-virtual {v0}, Lcom/kwai/yoda/hybrid/AppConfigHandler$a;->a()Ljava/io/File;

    .line 17563696
    .line 17563697
    .line 17563698
    move-result-object v0

    .line 17563699
    invoke-direct {v2, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 17563700
    .line 17563701
    .line 17563702
    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 17563703
    .line 17563704
    .line 17563705
    move-result-object v0

    .line 17563706
    if-eqz v0, :cond_2

    .line 17563707
    .line 17563708
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 17563709
    .line 17563710
    .line 17563711
    move-result v0

    .line 17563712
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17563713
    .line 17563714
    .line 17563715
    move-result-object v0

    .line 17563716
    goto :goto_0

    .line 17563717
    :cond_2
    const/4 v0, 0x0

    .line 17563718
    :goto_0
    invoke-static {v0}, Ldra/a;->c(Ljava/lang/Boolean;)Z

    .line 17563719
    .line 17563720
    .line 17563721
    move-result v0

    .line 17563722
    if-nez v0, :cond_3

    .line 17563723
    .line 17563724
    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 17563725
    .line 17563726
    .line 17563727
    move-result-object v0

    .line 17563728
    if-eqz v0, :cond_3

    .line 17563729
    .line 17563730
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 17563731
    .line 17563732
    .line 17563733
    :cond_3
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 17563734
    .line 17563735
    .line 17563736
    move-result v0

    .line 17563737
    if-eqz v0, :cond_4

    .line 17563738
    .line 17563739
    invoke-static {v2}, Ldra/c;->a(Ljava/io/File;)V

    .line 17563740
    .line 17563741
    .line 17563742
    :cond_4
    invoke-virtual {v2}, Ljava/io/File;->createNewFile()Z

    .line 17563743
    .line 17563744
    .line 17563745
    :goto_1
    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 17563746
    .line 17563747
    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->j()Lsoa/b;

    .line 17563748
    .line 17563749
    .line 17563750
    move-result-object v0

    .line 17563751
    iget-object v1, p0, Lwtb/e;->b:Lxtb/f;

    .line 17563752
    .line 17563753
    iget-object v1, v1, Lxtb/f;->b:Ljava/lang/String;

    .line 17563754
    .line 17563755
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 17563756
    .line 17563757
    .line 17563758
    move-result v1

    .line 17563759
    if-nez v1, :cond_5

    .line 17563760
    .line 17563761
    const/4 v1, 0x1

    .line 17563762
    goto :goto_2

    .line 17563763
    :cond_5
    const/4 v1, 0x0

    .line 17563764
    :goto_2
    if-eqz v1, :cond_7

    .line 17563765
    .line 17563766
    invoke-interface {p1}, Leek/u;->isDisposed()Z

    .line 17563767
    .line 17563768
    .line 17563769
    move-result v0

    .line 17563770
    if-nez v0, :cond_6

    .line 17563771
    .line 17563772
    new-instance v0, Lcom/kwai/yoda/YodaError;

    .line 17563773
    .line 17563774
    const/4 v4, 0x0

    .line 17563775
    const/4 v5, 0x4

    .line 17563776
    const/4 v6, 0x0

    .line 17563777
    const-string v2, "PARAMETER_ERROR"

    .line 17563778
    .line 17563779
    const-string v3, "The download url is null or empty"

    .line 17563780
    .line 17563781
    move-object v1, v0

    .line 17563782
    invoke-direct/range {v1 .. v6}, Lcom/kwai/yoda/YodaError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILrfk/u;)V

    .line 17563783
    .line 17563784
    .line 17563785
    invoke-interface {p1, v0}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 17563786
    .line 17563787
    .line 17563788
    :cond_6
    return-void

    .line 17563789
    :cond_7
    if-nez v0, :cond_9

    .line 17563790
    .line 17563791
    invoke-interface {p1}, Leek/u;->isDisposed()Z

    .line 17563792
    .line 17563793
    .line 17563794
    move-result v0

    .line 17563795
    if-nez v0, :cond_8

    .line 17563796
    .line 17563797
    new-instance v0, Lcom/kwai/yoda/YodaError;

    .line 17563798
    .line 17563799
    const/4 v4, 0x0

    .line 17563800
    const/4 v5, 0x4

    .line 17563801
    const/4 v6, 0x0

    .line 17563802
    const-string v2, "STATE_ERROR"

    .line 17563803
    .line 17563804
    const-string v3, "The downloader hasn\'t init."

    .line 17563805
    .line 17563806
    move-object v1, v0

    .line 17563807
    invoke-direct/range {v1 .. v6}, Lcom/kwai/yoda/YodaError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILrfk/u;)V

    .line 17563808
    .line 17563809
    .line 17563810
    invoke-interface {p1, v0}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 17563811
    .line 17563812
    .line 17563813
    :cond_8
    return-void

    .line 17563814
    :cond_9
    new-instance v1, Lsoa/d;

    .line 17563815
    .line 17563816
    invoke-direct {v1}, Lsoa/d;-><init>()V

    .line 17563817
    .line 17563818
    .line 17563819
    iget-object v3, p0, Lwtb/e;->b:Lxtb/f;

    .line 17563820
    .line 17563821
    iget-object v3, v3, Lxtb/f;->b:Ljava/lang/String;

    .line 17563822
    .line 17563823
    invoke-virtual {v1, v3}, Lsoa/d;->i(Ljava/lang/String;)Lsoa/d;

    .line 17563824
    .line 17563825
    .line 17563826
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17563827
    .line 17563828
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563829
    .line 17563830
    .line 17563831
    invoke-virtual {v2}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 17563832
    .line 17563833
    .line 17563834
    move-result-object v4

    .line 17563835
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563836
    .line 17563837
    .line 17563838
    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    .line 17563839
    .line 17563840
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563841
    .line 17563842
    .line 17563843
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563844
    .line 17563845
    .line 17563846
    move-result-object v3

    .line 17563847
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 17563848
    .line 17563849
    .line 17563850
    move-result-object v4

    .line 17563851
    const-string v5, "file.name"

    .line 17563852
    .line 17563853
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563854
    .line 17563855
    .line 17563856
    invoke-virtual {v1, v3, v4}, Lsoa/d;->j(Ljava/lang/String;Ljava/lang/String;)Lsoa/d;

    .line 17563857
    .line 17563858
    .line 17563859
    const-string v3, "pre_download"

    .line 17563860
    .line 17563861
    invoke-virtual {v1, v3}, Lsoa/d;->k(Ljava/lang/String;)Lsoa/d;

    .line 17563862
    .line 17563863
    .line 17563864
    const-string/jumbo v3, "yoda_preload_file"

    .line 17563865
    .line 17563866
    .line 17563867
    invoke-virtual {v1, v3}, Lsoa/d;->h(Ljava/lang/String;)Lsoa/d;

    .line 17563868
    .line 17563869
    .line 17563870
    const-string v3, "com.kwai.middleware:yoda"

    .line 17563871
    .line 17563872
    invoke-virtual {v1, v3}, Lsoa/d;->g(Ljava/lang/String;)Lsoa/d;

    .line 17563873
    .line 17563874
    .line 17563875
    new-instance v3, Lwtb/e$a;

    .line 17563876
    .line 17563877
    invoke-direct {v3, p0, p1, v2}, Lwtb/e$a;-><init>(Lwtb/e;Leek/u;Ljava/io/File;)V

    .line 17563878
    .line 17563879
    .line 17563880
    invoke-interface {v0, v1, v3}, Lsoa/b;->k(Lsoa/d;Lsoa/c;)V

    .line 17563881
    .line 17563882
    .line 17563883
    return-void
.end method
