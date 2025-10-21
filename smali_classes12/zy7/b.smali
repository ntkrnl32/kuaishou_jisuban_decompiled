.class public final synthetic Lzy7/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lona/d;


# static fields
.field public static final synthetic a:Lzy7/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lzy7/b;

    invoke-direct {v0}, Lzy7/b;-><init>()V

    sput-object v0, Lzy7/b;->a:Lzy7/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lona/e;)V
    .locals 5

    .line 17694720
    invoke-static {}, Lcom/kwai/component/saber/executor/b;->b()Lcom/kwai/component/saber/executor/b;

    .line 17694721
    .line 17694722
    .line 17694723
    move-result-object v0

    .line 17694724
    iget-boolean v0, v0, Lcom/kwai/component/saber/executor/b;->g:Z

    .line 17694725
    .line 17694726
    if-eqz v0, :cond_6

    .line 17694727
    .line 17694728
    iget v0, p1, Lona/e;->a:I

    .line 17694729
    .line 17694730
    const/4 v1, 0x1

    .line 17694731
    if-eq v0, v1, :cond_4

    .line 17694732
    .line 17694733
    const/4 v2, 0x2

    .line 17694734
    if-eq v0, v2, :cond_3

    .line 17694735
    .line 17694736
    const/4 v2, 0x4

    .line 17694737
    if-eq v0, v2, :cond_2

    .line 17694738
    .line 17694739
    const/16 v2, 0x8

    .line 17694740
    .line 17694741
    if-eq v0, v2, :cond_1

    .line 17694742
    .line 17694743
    const/16 v2, 0x10

    .line 17694744
    .line 17694745
    if-eq v0, v2, :cond_0

    .line 17694746
    .line 17694747
    goto :goto_0

    .line 17694748
    :cond_0
    const-string v0, "E"

    .line 17694749
    .line 17694750
    goto :goto_1

    .line 17694751
    :cond_1
    const-string v0, "W"

    .line 17694752
    .line 17694753
    goto :goto_1

    .line 17694754
    :cond_2
    const-string v0, "I"

    .line 17694755
    .line 17694756
    goto :goto_1

    .line 17694757
    :cond_3
    :goto_0
    const-string v0, "D"

    .line 17694758
    .line 17694759
    goto :goto_1

    .line 17694760
    :cond_4
    const-string v0, "V"

    .line 17694761
    .line 17694762
    :goto_1
    new-instance v2, Lrt7/d$b;

    .line 17694763
    .line 17694764
    invoke-direct {v2}, Lrt7/d$b;-><init>()V

    .line 17694765
    .line 17694766
    .line 17694767
    invoke-virtual {v2, v0}, Lrt7/d$b;->c(Ljava/lang/String;)Lrt7/d$b;

    .line 17694768
    .line 17694769
    .line 17694770
    iget-object v0, p1, Lona/e;->c:Ljava/lang/String;

    .line 17694771
    .line 17694772
    invoke-virtual {v2, v0}, Lrt7/d$b;->b(Ljava/lang/String;)Lrt7/d$b;

    .line 17694773
    .line 17694774
    .line 17694775
    iget-object v0, p1, Lona/e;->e:Ljava/lang/String;

    .line 17694776
    .line 17694777
    iput-object v0, v2, Lrt7/d$b;->e:Ljava/lang/String;

    .line 17694778
    .line 17694779
    iget-wide v3, p1, Lona/e;->d:J

    .line 17694780
    .line 17694781
    invoke-virtual {v2, v3, v4}, Lrt7/d$b;->d(J)Lrt7/d$b;

    .line 17694782
    .line 17694783
    .line 17694784
    iget v0, p1, Lona/e;->j:I

    .line 17694785
    .line 17694786
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17694787
    .line 17694788
    .line 17694789
    move-result-object v0

    .line 17694790
    invoke-virtual {v2, v0}, Lrt7/d$b;->f(Ljava/lang/String;)Lrt7/d$b;

    .line 17694791
    .line 17694792
    .line 17694793
    iget-object v0, p1, Lona/e;->i:Ljava/lang/String;

    .line 17694794
    .line 17694795
    invoke-virtual {v2, v0}, Lrt7/d$b;->g(Ljava/lang/String;)Lrt7/d$b;

    .line 17694796
    .line 17694797
    .line 17694798
    new-array v0, v1, [Ljava/lang/String;

    .line 17694799
    .line 17694800
    const/4 v1, 0x0

    .line 17694801
    iget-object v3, p1, Lona/e;->b:Ljava/lang/String;

    .line 17694802
    .line 17694803
    aput-object v3, v0, v1

    .line 17694804
    .line 17694805
    invoke-virtual {v2, v0}, Lrt7/d$b;->e([Ljava/lang/String;)Lrt7/d$b;

    .line 17694806
    .line 17694807
    .line 17694808
    move-result-object v0

    .line 17694809
    invoke-virtual {v0}, Lrt7/d$b;->a()Lrt7/d;

    .line 17694810
    .line 17694811
    .line 17694812
    move-result-object v0

    .line 17694813
    iget-wide v1, p1, Lona/e;->d:J

    .line 17694814
    .line 17694815
    invoke-static {v1, v2}, Lcom/yxcorp/gifshow/util/DateUtils;->a(J)Ljava/lang/String;

    .line 17694816
    .line 17694817
    .line 17694818
    move-result-object p1

    .line 17694819
    invoke-virtual {v0, p1}, Lrt7/d;->l(Ljava/lang/String;)V

    .line 17694820
    .line 17694821
    .line 17694822
    const-class p1, Lzy7/d;

    .line 17694823
    .line 17694824
    const/4 v1, 0x0

    .line 17694825
    const-string v2, "4"

    .line 17694826
    .line 17694827
    invoke-static {v0, v1, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694828
    .line 17694829
    .line 17694830
    move-result p1

    .line 17694831
    if-eqz p1, :cond_5

    .line 17694832
    .line 17694833
    goto :goto_2

    .line 17694834
    :cond_5
    new-instance p1, Lxy7/d;

    .line 17694835
    .line 17694836
    invoke-direct {p1}, Lxy7/d;-><init>()V

    .line 17694837
    .line 17694838
    .line 17694839
    sget-object v2, Ljz8/a;->a:Ljava/lang/String;

    .line 17694840
    .line 17694841
    iput-object v2, p1, Lxy7/d;->mDid:Ljava/lang/String;

    .line 17694842
    .line 17694843
    const-string v2, "kst.app.log"

    .line 17694844
    .line 17694845
    iput-object v2, p1, Lxy7/d;->mAid:Ljava/lang/String;

    .line 17694846
    .line 17694847
    iput-object v0, p1, Lxy7/d;->mMsg:Ljava/lang/Object;

    .line 17694848
    .line 17694849
    new-instance v0, Lws/d;

    .line 17694850
    .line 17694851
    invoke-direct {v0}, Lws/d;-><init>()V

    .line 17694852
    .line 17694853
    .line 17694854
    invoke-virtual {v0}, Lws/d;->g()Lws/d;

    .line 17694855
    .line 17694856
    .line 17694857
    invoke-static {}, Lcom/kwai/component/saber/executor/b;->b()Lcom/kwai/component/saber/executor/b;

    .line 17694858
    .line 17694859
    .line 17694860
    move-result-object v0

    .line 17694861
    invoke-virtual {v0, p1, v1}, Lcom/kwai/component/saber/executor/b;->f(Lxy7/d;Lwy7/c;)V

    .line 17694862
    .line 17694863
    .line 17694864
    :cond_6
    :goto_2
    return-void
.end method
