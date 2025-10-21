.class public final Loub/d;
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
.field public final synthetic b:Ljava/io/File;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/io/File;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Loub/d;->b:Ljava/io/File;

    iput-object p2, p0, Loub/d;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Ljava/io/File;",
            ">;)V"
        }
    .end annotation

    .line 17563648
    const-class v0, Loub/d;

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
    iget-object v0, p0, Loub/d;->b:Ljava/io/File;

    .line 17563665
    .line 17563666
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 17563667
    .line 17563668
    .line 17563669
    move-result-object v0

    .line 17563670
    if-eqz v0, :cond_1

    .line 17563671
    .line 17563672
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17563673
    .line 17563674
    .line 17563675
    move-result-object v0

    .line 17563676
    if-eqz v0, :cond_1

    .line 17563677
    .line 17563678
    goto :goto_0

    .line 17563679
    :cond_1
    const-string v0, ""

    .line 17563680
    .line 17563681
    :goto_0
    iget-object v1, p0, Loub/d;->b:Ljava/io/File;

    .line 17563682
    .line 17563683
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 17563684
    .line 17563685
    .line 17563686
    move-result-object v1

    .line 17563687
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 17563688
    .line 17563689
    .line 17563690
    move-result v2

    .line 17563691
    const/4 v3, 0x1

    .line 17563692
    const/4 v4, 0x0

    .line 17563693
    if-nez v2, :cond_2

    .line 17563694
    .line 17563695
    const/4 v2, 0x1

    .line 17563696
    goto :goto_1

    .line 17563697
    :cond_2
    const/4 v2, 0x0

    .line 17563698
    :goto_1
    const v5, 0x1e84f

    .line 17563699
    .line 17563700
    .line 17563701
    if-nez v2, :cond_c

    .line 17563702
    .line 17563703
    const-string/jumbo v2, "zipName"

    .line 17563704
    .line 17563705
    .line 17563706
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563707
    .line 17563708
    .line 17563709
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 17563710
    .line 17563711
    .line 17563712
    move-result v2

    .line 17563713
    if-nez v2, :cond_3

    .line 17563714
    .line 17563715
    const/4 v2, 0x1

    .line 17563716
    goto :goto_2

    .line 17563717
    :cond_3
    const/4 v2, 0x0

    .line 17563718
    :goto_2
    if-eqz v2, :cond_4

    .line 17563719
    .line 17563720
    goto/16 :goto_5

    .line 17563721
    .line 17563722
    :cond_4
    iget-object v2, p0, Loub/d;->c:Ljava/lang/String;

    .line 17563723
    .line 17563724
    if-eqz v2, :cond_6

    .line 17563725
    .line 17563726
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 17563727
    .line 17563728
    .line 17563729
    move-result v2

    .line 17563730
    if-nez v2, :cond_5

    .line 17563731
    .line 17563732
    goto :goto_3

    .line 17563733
    :cond_5
    const/4 v3, 0x0

    .line 17563734
    :cond_6
    :goto_3
    if-eqz v3, :cond_7

    .line 17563735
    .line 17563736
    new-instance v0, Lcom/kwai/yoda/kernel/YodaException;

    .line 17563737
    .line 17563738
    const-string v1, "The loading download url is null or empty"

    .line 17563739
    .line 17563740
    invoke-direct {v0, v5, v1}, Lcom/kwai/yoda/kernel/YodaException;-><init>(ILjava/lang/String;)V

    .line 17563741
    .line 17563742
    .line 17563743
    invoke-interface {p1, v0}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 17563744
    .line 17563745
    .line 17563746
    return-void

    .line 17563747
    :cond_7
    sget-object v2, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 17563748
    .line 17563749
    invoke-virtual {v2}, Lcom/kwai/middleware/azeroth/Azeroth2;->j()Lsoa/b;

    .line 17563750
    .line 17563751
    .line 17563752
    move-result-object v2

    .line 17563753
    if-nez v2, :cond_8

    .line 17563754
    .line 17563755
    new-instance v0, Lcom/kwai/yoda/kernel/YodaException;

    .line 17563756
    .line 17563757
    const v1, 0x1e84a

    .line 17563758
    .line 17563759
    .line 17563760
    const-string v2, "The downloader hasn\'t init."

    .line 17563761
    .line 17563762
    invoke-direct {v0, v1, v2}, Lcom/kwai/yoda/kernel/YodaException;-><init>(ILjava/lang/String;)V

    .line 17563763
    .line 17563764
    .line 17563765
    invoke-interface {p1, v0}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 17563766
    .line 17563767
    .line 17563768
    return-void

    .line 17563769
    :cond_8
    iget-object v3, p0, Loub/d;->b:Ljava/io/File;

    .line 17563770
    .line 17563771
    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 17563772
    .line 17563773
    .line 17563774
    move-result-object v3

    .line 17563775
    if-eqz v3, :cond_9

    .line 17563776
    .line 17563777
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 17563778
    .line 17563779
    .line 17563780
    move-result v3

    .line 17563781
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17563782
    .line 17563783
    .line 17563784
    move-result-object v3

    .line 17563785
    goto :goto_4

    .line 17563786
    :cond_9
    const/4 v3, 0x0

    .line 17563787
    :goto_4
    invoke-static {v3}, Ldra/a;->c(Ljava/lang/Boolean;)Z

    .line 17563788
    .line 17563789
    .line 17563790
    move-result v3

    .line 17563791
    if-nez v3, :cond_a

    .line 17563792
    .line 17563793
    iget-object v3, p0, Loub/d;->b:Ljava/io/File;

    .line 17563794
    .line 17563795
    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 17563796
    .line 17563797
    .line 17563798
    move-result-object v3

    .line 17563799
    if-eqz v3, :cond_a

    .line 17563800
    .line 17563801
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    .line 17563802
    .line 17563803
    .line 17563804
    :cond_a
    iget-object v3, p0, Loub/d;->b:Ljava/io/File;

    .line 17563805
    .line 17563806
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 17563807
    .line 17563808
    .line 17563809
    move-result v3

    .line 17563810
    if-eqz v3, :cond_b

    .line 17563811
    .line 17563812
    sget-object v0, Lkub/b;->b:Lkub/b;

    .line 17563813
    .line 17563814
    const-string v1, "The file is exists, no need to download again."

    .line 17563815
    .line 17563816
    invoke-virtual {v0, v1}, Lkub/b;->g(Ljava/lang/String;)V

    .line 17563817
    .line 17563818
    .line 17563819
    iget-object v0, p0, Loub/d;->b:Ljava/io/File;

    .line 17563820
    .line 17563821
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 17563822
    .line 17563823
    .line 17563824
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 17563825
    .line 17563826
    .line 17563827
    return-void

    .line 17563828
    :cond_b
    new-instance v3, Lsoa/d;

    .line 17563829
    .line 17563830
    invoke-direct {v3}, Lsoa/d;-><init>()V

    .line 17563831
    .line 17563832
    .line 17563833
    iget-object v4, p0, Loub/d;->c:Ljava/lang/String;

    .line 17563834
    .line 17563835
    invoke-virtual {v3, v4}, Lsoa/d;->i(Ljava/lang/String;)Lsoa/d;

    .line 17563836
    .line 17563837
    .line 17563838
    invoke-virtual {v3, v0, v1}, Lsoa/d;->j(Ljava/lang/String;Ljava/lang/String;)Lsoa/d;

    .line 17563839
    .line 17563840
    .line 17563841
    const-string v0, "enqueue"

    .line 17563842
    .line 17563843
    invoke-virtual {v3, v0}, Lsoa/d;->k(Ljava/lang/String;)Lsoa/d;

    .line 17563844
    .line 17563845
    .line 17563846
    const-string/jumbo v0, "yoda_loading_file"

    .line 17563847
    .line 17563848
    .line 17563849
    invoke-virtual {v3, v0}, Lsoa/d;->h(Ljava/lang/String;)Lsoa/d;

    .line 17563850
    .line 17563851
    .line 17563852
    const-string v0, "com.kwai.middleware:yoda"

    .line 17563853
    .line 17563854
    invoke-virtual {v3, v0}, Lsoa/d;->g(Ljava/lang/String;)Lsoa/d;

    .line 17563855
    .line 17563856
    .line 17563857
    new-instance v0, Loub/d$a;

    .line 17563858
    .line 17563859
    invoke-direct {v0, p0, v1, p1}, Loub/d$a;-><init>(Loub/d;Ljava/lang/String;Leek/u;)V

    .line 17563860
    .line 17563861
    .line 17563862
    invoke-interface {v2, v3, v0}, Lsoa/b;->k(Lsoa/d;Lsoa/c;)V

    .line 17563863
    .line 17563864
    .line 17563865
    return-void

    .line 17563866
    :cond_c
    :goto_5
    new-instance v0, Lcom/kwai/yoda/kernel/YodaException;

    .line 17563867
    .line 17563868
    const-string v1, "The target loading folder or filename is null or empty"

    .line 17563869
    .line 17563870
    invoke-direct {v0, v5, v1}, Lcom/kwai/yoda/kernel/YodaException;-><init>(ILjava/lang/String;)V

    .line 17563871
    .line 17563872
    .line 17563873
    invoke-interface {p1, v0}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 17563874
    .line 17563875
    .line 17563876
    return-void
.end method
