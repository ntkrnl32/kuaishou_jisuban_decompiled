.class public final Lw8f/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lw8f/c;

.field public final synthetic c:Lcom/kwai/video/cache/AcCallBackInfo;

.field public final synthetic d:Lf9f/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf9f/a<",
            "Lt8f/g;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lj9f/a;


# direct methods
.method public constructor <init>(Lw8f/c;Lcom/kwai/video/cache/AcCallBackInfo;Lf9f/a;Lj9f/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw8f/c;",
            "Lcom/kwai/video/cache/AcCallBackInfo;",
            "Lf9f/a<",
            "Lt8f/g;",
            ">;",
            "Lj9f/a;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lw8f/e;->b:Lw8f/c;

    iput-object p2, p0, Lw8f/e;->c:Lcom/kwai/video/cache/AcCallBackInfo;

    iput-object p3, p0, Lw8f/e;->d:Lf9f/a;

    iput-object p4, p0, Lw8f/e;->e:Lj9f/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 2162688
    const-class v0, Lw8f/e;

    .line 2162689
    .line 2162690
    const-string v1, "1"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162693
    .line 2162694
    .line 2162695
    move-result v0

    .line 2162696
    if-eqz v0, :cond_0

    .line 2162697
    .line 2162698
    return-void

    .line 2162699
    :cond_0
    iget-object v0, p0, Lw8f/e;->b:Lw8f/c;

    .line 2162700
    .line 2162701
    iget-object v1, v0, Lw8f/a;->b:Lt8f/a;

    .line 2162702
    .line 2162703
    move-object v2, v1

    .line 2162704
    check-cast v2, Lt8f/g;

    .line 2162705
    .line 2162706
    iget-boolean v2, v2, Lt8f/g;->d:Z

    .line 2162707
    .line 2162708
    const-string v3, "downloadOverLruLimit"

    .line 2162709
    .line 2162710
    const/4 v4, 0x0

    .line 2162711
    if-eqz v2, :cond_1

    .line 2162712
    .line 2162713
    check-cast v1, Lt8f/g;

    .line 2162714
    .line 2162715
    iput-boolean v4, v1, Lt8f/g;->d:Z

    .line 2162716
    .line 2162717
    iget-object v1, p0, Lw8f/e;->c:Lcom/kwai/video/cache/AcCallBackInfo;

    .line 2162718
    .line 2162719
    iget-object v2, p0, Lw8f/e;->d:Lf9f/a;

    .line 2162720
    .line 2162721
    invoke-virtual {v0, v1, v2, v3}, Lw8f/c;->z(Lcom/kwai/video/cache/AcCallBackInfo;Lf9f/a;Ljava/lang/String;)V

    .line 2162722
    .line 2162723
    .line 2162724
    return-void

    .line 2162725
    :cond_1
    sget-object v0, Ln9f/n;->a:Ln9f/n;

    .line 2162726
    .line 2162727
    const/4 v1, 0x0

    .line 2162728
    const/4 v2, 0x1

    .line 2162729
    invoke-static {v0, v1, v2, v1}, Ln9f/n;->g(Ln9f/n;Ljava/util/List;ILjava/lang/Object;)Lkotlin/Pair;

    .line 2162730
    .line 2162731
    .line 2162732
    move-result-object v1

    .line 2162733
    invoke-static {}, Lcom/kwai/video/hodor/HodorConfig;->getCacheBytesLimitForKeepUntilPlayed()J

    .line 2162734
    .line 2162735
    .line 2162736
    move-result-wide v5

    .line 2162737
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 2162738
    .line 2162739
    .line 2162740
    move-result-object v7

    .line 2162741
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 2162742
    .line 2162743
    .line 2162744
    move-result-object v8

    .line 2162745
    check-cast v8, Ljava/lang/Number;

    .line 2162746
    .line 2162747
    const-string v9, "before"

    .line 2162748
    .line 2162749
    invoke-virtual {v7, v9, v8}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 2162750
    .line 2162751
    .line 2162752
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 2162753
    .line 2162754
    .line 2162755
    move-result-object v8

    .line 2162756
    check-cast v8, Ljava/lang/Number;

    .line 2162757
    .line 2162758
    const-string v9, "after"

    .line 2162759
    .line 2162760
    invoke-virtual {v7, v9, v8}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 2162761
    .line 2162762
    .line 2162763
    invoke-virtual {v0}, Ln9f/n;->a()J

    .line 2162764
    .line 2162765
    .line 2162766
    move-result-wide v8

    .line 2162767
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2162768
    .line 2162769
    .line 2162770
    move-result-object v0

    .line 2162771
    const-string v8, "limit"

    .line 2162772
    .line 2162773
    invoke-virtual {v7, v8, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 2162774
    .line 2162775
    .line 2162776
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2162777
    .line 2162778
    .line 2162779
    move-result-object v0

    .line 2162780
    const-string v8, "limitReal"

    .line 2162781
    .line 2162782
    invoke-virtual {v7, v8, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 2162783
    .line 2162784
    .line 2162785
    invoke-virtual {v7}, Lsvi/j5;->e()Ljava/lang/String;

    .line 2162786
    .line 2162787
    .line 2162788
    move-result-object v0

    .line 2162789
    iget-object v7, p0, Lw8f/e;->b:Lw8f/c;

    .line 2162790
    .line 2162791
    const-string v8, "logInfo"

    .line 2162792
    .line 2162793
    invoke-static {v0, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162794
    .line 2162795
    .line 2162796
    invoke-virtual {v7, v0}, Lw8f/c;->i(Ljava/lang/String;)V

    .line 2162797
    .line 2162798
    .line 2162799
    const/16 v7, 0xe

    .line 2162800
    .line 2162801
    const-string v8, "KeepUntilPlayedGreaterLimitError"

    .line 2162802
    .line 2162803
    invoke-static {v8, v0, v7}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 2162804
    .line 2162805
    .line 2162806
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 2162807
    .line 2162808
    .line 2162809
    move-result-object v0

    .line 2162810
    check-cast v0, Ljava/lang/Number;

    .line 2162811
    .line 2162812
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 2162813
    .line 2162814
    .line 2162815
    move-result-wide v0

    .line 2162816
    const-wide/16 v7, 0x0

    .line 2162817
    .line 2162818
    cmp-long v9, v7, v0

    .line 2162819
    .line 2162820
    if-gtz v9, :cond_2

    .line 2162821
    .line 2162822
    cmp-long v7, v0, v5

    .line 2162823
    .line 2162824
    if-gez v7, :cond_2

    .line 2162825
    .line 2162826
    const/4 v0, 0x1

    .line 2162827
    goto :goto_0

    .line 2162828
    :cond_2
    const/4 v0, 0x0

    .line 2162829
    :goto_0
    if-eqz v0, :cond_3

    .line 2162830
    .line 2162831
    iget-object v0, p0, Lw8f/e;->b:Lw8f/c;

    .line 2162832
    .line 2162833
    iget-object v1, v0, Lw8f/a;->b:Lt8f/a;

    .line 2162834
    .line 2162835
    check-cast v1, Lt8f/g;

    .line 2162836
    .line 2162837
    iput-boolean v2, v1, Lt8f/g;->d:Z

    .line 2162838
    .line 2162839
    iget-object v1, p0, Lw8f/e;->e:Lj9f/a;

    .line 2162840
    .line 2162841
    iget-object v2, p0, Lw8f/e;->d:Lf9f/a;

    .line 2162842
    .line 2162843
    invoke-virtual {v0, v1, v2}, Lw8f/a;->v(Lj9f/a;Lf9f/c;)V

    .line 2162844
    .line 2162845
    .line 2162846
    goto :goto_1

    .line 2162847
    :cond_3
    iget-object v0, p0, Lw8f/e;->b:Lw8f/c;

    .line 2162848
    .line 2162849
    iget-object v1, v0, Lw8f/a;->b:Lt8f/a;

    .line 2162850
    .line 2162851
    check-cast v1, Lt8f/g;

    .line 2162852
    .line 2162853
    iput-boolean v4, v1, Lt8f/g;->d:Z

    .line 2162854
    .line 2162855
    iget-object v1, p0, Lw8f/e;->c:Lcom/kwai/video/cache/AcCallBackInfo;

    .line 2162856
    .line 2162857
    iget-object v2, p0, Lw8f/e;->d:Lf9f/a;

    .line 2162858
    .line 2162859
    invoke-virtual {v0, v1, v2, v3}, Lw8f/c;->z(Lcom/kwai/video/cache/AcCallBackInfo;Lf9f/a;Ljava/lang/String;)V

    .line 2162860
    .line 2162861
    .line 2162862
    :goto_1
    return-void
.end method
