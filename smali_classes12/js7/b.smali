.class public Ljs7/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:I

.field public b:Z

.field public c:Ljava/lang/String;

.field public d:J

.field public e:J

.field public f:J


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 17104896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    const-class v0, Ljs7/b;

    .line 17104900
    .line 17104901
    const-string v1, "1"

    .line 17104902
    .line 17104903
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17104904
    .line 17104905
    .line 17104906
    move-result v0

    .line 17104907
    if-eqz v0, :cond_0

    .line 17104908
    .line 17104909
    return-void

    .line 17104910
    :cond_0
    iput p1, p0, Ljs7/b;->a:I

    .line 17104911
    .line 17104912
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 8

    .line 17694720
    const-class v0, Ljs7/b;

    .line 17694721
    .line 17694722
    const-string v1, "2"

    .line 17694723
    .line 17694724
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17694725
    .line 17694726
    .line 17694727
    move-result v0

    .line 17694728
    if-eqz v0, :cond_0

    .line 17694729
    .line 17694730
    return-void

    .line 17694731
    :cond_0
    iget-wide v0, p0, Ljs7/b;->d:J

    .line 17694732
    .line 17694733
    const-wide/16 v2, 0x0

    .line 17694734
    .line 17694735
    cmp-long v4, v0, v2

    .line 17694736
    .line 17694737
    if-gtz v4, :cond_1

    .line 17694738
    .line 17694739
    return-void

    .line 17694740
    :cond_1
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17694741
    .line 17694742
    .line 17694743
    move-result-object v0

    .line 17694744
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17694745
    .line 17694746
    .line 17694747
    move-result-object p1

    .line 17694748
    const-string v1, "status"

    .line 17694749
    .line 17694750
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17694751
    .line 17694752
    .line 17694753
    iget-object p1, p0, Ljs7/b;->c:Ljava/lang/String;

    .line 17694754
    .line 17694755
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17694756
    .line 17694757
    .line 17694758
    move-result p1

    .line 17694759
    if-nez p1, :cond_2

    .line 17694760
    .line 17694761
    iget-object p1, p0, Ljs7/b;->c:Ljava/lang/String;

    .line 17694762
    .line 17694763
    goto :goto_0

    .line 17694764
    :cond_2
    const-string p1, ""

    .line 17694765
    .line 17694766
    :goto_0
    const-string v1, "llsid"

    .line 17694767
    .line 17694768
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17694769
    .line 17694770
    .line 17694771
    iget-boolean p1, p0, Ljs7/b;->b:Z

    .line 17694772
    .line 17694773
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17694774
    .line 17694775
    .line 17694776
    move-result-object p1

    .line 17694777
    const-string v1, "firstPage"

    .line 17694778
    .line 17694779
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 17694780
    .line 17694781
    .line 17694782
    sget-boolean p1, Ljz8/d;->b:Z

    .line 17694783
    .line 17694784
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17694785
    .line 17694786
    .line 17694787
    move-result-object p1

    .line 17694788
    const-string v1, "coldStart"

    .line 17694789
    .line 17694790
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 17694791
    .line 17694792
    .line 17694793
    iget p1, p0, Ljs7/b;->a:I

    .line 17694794
    .line 17694795
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17694796
    .line 17694797
    .line 17694798
    move-result-object p1

    .line 17694799
    const-string v1, "fetch_page"

    .line 17694800
    .line 17694801
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17694802
    .line 17694803
    .line 17694804
    iget-wide v4, p0, Ljs7/b;->e:J

    .line 17694805
    .line 17694806
    const-string p1, "cost"

    .line 17694807
    .line 17694808
    const-string v1, "prefetch"

    .line 17694809
    .line 17694810
    cmp-long v6, v4, v2

    .line 17694811
    .line 17694812
    if-lez v6, :cond_3

    .line 17694813
    .line 17694814
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17694815
    .line 17694816
    invoke-virtual {v0, v1, v4}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 17694817
    .line 17694818
    .line 17694819
    iget-wide v4, p0, Ljs7/b;->e:J

    .line 17694820
    .line 17694821
    iget-wide v6, p0, Ljs7/b;->d:J

    .line 17694822
    .line 17694823
    sub-long/2addr v4, v6

    .line 17694824
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17694825
    .line 17694826
    .line 17694827
    move-result-object v1

    .line 17694828
    invoke-virtual {v0, p1, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17694829
    .line 17694830
    .line 17694831
    goto :goto_1

    .line 17694832
    :cond_3
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17694833
    .line 17694834
    invoke-virtual {v0, v1, v4}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 17694835
    .line 17694836
    .line 17694837
    iget-wide v4, p0, Ljs7/b;->f:J

    .line 17694838
    .line 17694839
    iget-wide v6, p0, Ljs7/b;->d:J

    .line 17694840
    .line 17694841
    sub-long/2addr v4, v6

    .line 17694842
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17694843
    .line 17694844
    .line 17694845
    move-result-object v1

    .line 17694846
    invoke-virtual {v0, p1, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17694847
    .line 17694848
    .line 17694849
    :goto_1
    invoke-static {}, Lo6b/a;->a()Z

    .line 17694850
    .line 17694851
    .line 17694852
    move-result p1

    .line 17694853
    if-nez p1, :cond_4

    .line 17694854
    .line 17694855
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17694856
    .line 17694857
    .line 17694858
    move-result-object p1

    .line 17694859
    const/16 v0, 0xe

    .line 17694860
    .line 17694861
    const-string v1, "FETCH_FEED_LIST"

    .line 17694862
    .line 17694863
    invoke-static {v1, p1, v0}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 17694864
    .line 17694865
    .line 17694866
    :cond_4
    iput-wide v2, p0, Ljs7/b;->e:J

    .line 17694867
    .line 17694868
    iput-wide v2, p0, Ljs7/b;->d:J

    .line 17694869
    .line 17694870
    return-void
.end method
