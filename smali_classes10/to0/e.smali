.class public Lto0/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static volatile B:Lto0/e;

.field public static C:I

.field public static D:Z

.field public static final E:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public A:Lcom/kuaishou/dfp/b/a;

.field public a:Landroid/content/Context;

.field public b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public i:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public j:Lcom/kuaishou/dfp/ResponseDidCallback;

.field public k:Ljava/util/concurrent/CountDownLatch;

.field public l:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public m:Ljava/lang/String;

.field public n:Ljava/util/concurrent/locks/ReentrantLock;

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:Lko0/c0;

.field public r:Ljava/lang/String;

.field public s:Ljava/lang/String;

.field public t:Ljava/lang/String;

.field public u:Ljava/lang/String;

.field public v:Ljava/lang/Boolean;

.field public w:Ljava/lang/String;

.field public x:I

.field public y:Lno0/f;

.field public z:Lno0/p;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 262144
    const-string v0, "2"

    .line 262145
    .line 262146
    const-string v1, "7"

    .line 262147
    .line 262148
    const-string v2, "4"

    .line 262149
    .line 262150
    const-string v3, "5"

    .line 262151
    .line 262152
    const-string v4, "8"

    .line 262153
    .line 262154
    const-string v5, "9"

    .line 262155
    .line 262156
    const-string v6, "10"

    .line 262157
    .line 262158
    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    sput-object v0, Lto0/e;->E:Ljava/util/List;

    .line 262167
    .line 262168
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 16973824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    const-class v0, Lto0/e;

    .line 16973828
    .line 16973829
    const-string v1, "1"

    .line 16973830
    .line 16973831
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v0

    .line 16973835
    if-eqz v0, :cond_0

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16973839
    .line 16973840
    const/4 v1, 0x0

    .line 16973841
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 16973842
    .line 16973843
    .line 16973844
    iput-object v0, p0, Lto0/e;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16973845
    .line 16973846
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16973847
    .line 16973848
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 16973849
    .line 16973850
    .line 16973851
    iput-object v0, p0, Lto0/e;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16973852
    .line 16973853
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16973854
    .line 16973855
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 16973856
    .line 16973857
    .line 16973858
    iput-object v0, p0, Lto0/e;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16973859
    .line 16973860
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16973861
    .line 16973862
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 16973863
    .line 16973864
    .line 16973865
    iput-object v0, p0, Lto0/e;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16973866
    .line 16973867
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16973868
    .line 16973869
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 16973870
    .line 16973871
    .line 16973872
    iput-object v0, p0, Lto0/e;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16973873
    .line 16973874
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16973875
    .line 16973876
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 16973877
    .line 16973878
    .line 16973879
    iput-object v0, p0, Lto0/e;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16973880
    .line 16973881
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16973882
    .line 16973883
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 16973884
    .line 16973885
    .line 16973886
    iput-object v0, p0, Lto0/e;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16973887
    .line 16973888
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16973889
    .line 16973890
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 16973891
    .line 16973892
    .line 16973893
    iput-object v0, p0, Lto0/e;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16973894
    .line 16973895
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16973896
    .line 16973897
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 16973898
    .line 16973899
    .line 16973900
    iput-object v0, p0, Lto0/e;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16973901
    .line 16973902
    const-string v0, ""

    .line 16973903
    .line 16973904
    iput-object v0, p0, Lto0/e;->m:Ljava/lang/String;

    .line 16973905
    .line 16973906
    new-instance v2, Ljava/util/concurrent/locks/ReentrantLock;

    .line 16973907
    .line 16973908
    invoke-direct {v2}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 16973909
    .line 16973910
    .line 16973911
    iput-object v2, p0, Lto0/e;->n:Ljava/util/concurrent/locks/ReentrantLock;

    .line 16973912
    .line 16973913
    iput-object v0, p0, Lto0/e;->o:Ljava/lang/String;

    .line 16973914
    .line 16973915
    iput-object v0, p0, Lto0/e;->p:Ljava/lang/String;

    .line 16973916
    .line 16973917
    iput-object v0, p0, Lto0/e;->r:Ljava/lang/String;

    .line 16973918
    .line 16973919
    iput-object v0, p0, Lto0/e;->s:Ljava/lang/String;

    .line 16973920
    .line 16973921
    iput-object v0, p0, Lto0/e;->t:Ljava/lang/String;

    .line 16973922
    .line 16973923
    iput-object v0, p0, Lto0/e;->u:Ljava/lang/String;

    .line 16973924
    .line 16973925
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16973926
    .line 16973927
    iput-object v2, p0, Lto0/e;->v:Ljava/lang/Boolean;

    .line 16973928
    .line 16973929
    iput-object v0, p0, Lto0/e;->w:Ljava/lang/String;

    .line 16973930
    .line 16973931
    iput v1, p0, Lto0/e;->x:I

    .line 16973932
    .line 16973933
    iput-object p1, p0, Lto0/e;->a:Landroid/content/Context;

    .line 16973934
    .line 16973935
    new-instance v0, Lko0/c0;

    .line 16973936
    .line 16973937
    invoke-direct {v0, p1}, Lko0/c0;-><init>(Landroid/content/Context;)V

    .line 16973938
    .line 16973939
    .line 16973940
    iput-object v0, p0, Lto0/e;->q:Lko0/c0;

    .line 16973941
    .line 16973942
    return-void
.end method

.method public static c(Landroid/content/Context;)Lto0/e;
    .locals 3

    .line 16973824
    const-class v0, Lto0/e;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    invoke-static {p0, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v1

    .line 16973833
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v1, v2, :cond_0

    .line 16973836
    .line 16973837
    check-cast v1, Lto0/e;

    .line 16973838
    .line 16973839
    return-object v1

    .line 16973840
    :cond_0
    sget-object v1, Lto0/e;->B:Lto0/e;

    .line 16973841
    .line 16973842
    if-nez v1, :cond_2

    .line 16973843
    .line 16973844
    monitor-enter v0

    .line 16973845
    :try_start_0
    sget-object v1, Lto0/e;->B:Lto0/e;

    .line 16973846
    .line 16973847
    if-nez v1, :cond_1

    .line 16973848
    .line 16973849
    new-instance v1, Lto0/e;

    .line 16973850
    .line 16973851
    invoke-direct {v1, p0}, Lto0/e;-><init>(Landroid/content/Context;)V

    .line 16973852
    .line 16973853
    .line 16973854
    sput-object v1, Lto0/e;->B:Lto0/e;

    .line 16973855
    .line 16973856
    :cond_1
    monitor-exit v0

    .line 16973857
    goto :goto_0

    .line 16973858
    :catchall_0
    move-exception p0

    .line 16973859
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973860
    throw p0

    .line 16973861
    :cond_2
    :goto_0
    sget-object p0, Lto0/e;->B:Lto0/e;

    .line 16973862
    .line 16973863
    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 262144
    const-class v0, Lto0/e;

    .line 262145
    .line 262146
    const-string v1, "16"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    sget-boolean v0, Lto0/e;->D:Z

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    return-void

    .line 262160
    :cond_1
    const-string v0, "Did addRetryWays"

    .line 262161
    .line 262162
    invoke-static {v0}, Lno0/l;->d(Ljava/lang/String;)V

    .line 262163
    .line 262164
    .line 262165
    const/4 v0, 0x1

    .line 262166
    sput-boolean v0, Lto0/e;->D:Z

    .line 262167
    .line 262168
    invoke-static {}, Lso0/d;->a()Lso0/d;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    new-instance v1, Lto0/d;

    .line 262173
    .line 262174
    invoke-direct {v1, p0}, Lto0/d;-><init>(Lto0/e;)V

    .line 262175
    .line 262176
    .line 262177
    invoke-virtual {v0, v1}, Lso0/d;->b(Lso0/a;)V

    .line 262178
    .line 262179
    .line 262180
    return-void
.end method

.method public b(ZZLcom/kuaishou/dfp/ResponseDidCallback;Lno0/f;)V
    .locals 15

    .line 71368704
    move-object v9, p0

    .line 71368705
    const-string v8, "didTag"

    .line 71368706
    .line 71368707
    const-string v10, "did"

    .line 71368708
    .line 71368709
    const-string v11, "source"

    .line 71368710
    .line 71368711
    const-class v1, Lto0/e;

    .line 71368712
    .line 71368713
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 71368714
    .line 71368715
    .line 71368716
    move-result v1

    .line 71368717
    if-eqz v1, :cond_0

    .line 71368718
    .line 71368719
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 71368720
    .line 71368721
    .line 71368722
    move-result-object v1

    .line 71368723
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 71368724
    .line 71368725
    .line 71368726
    move-result-object v2

    .line 71368727
    const-class v6, Lto0/e;

    .line 71368728
    .line 71368729
    const-string v7, "15"

    .line 71368730
    .line 71368731
    move-object/from16 v3, p3

    .line 71368732
    .line 71368733
    move-object/from16 v4, p4

    .line 71368734
    .line 71368735
    move-object v5, p0

    .line 71368736
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 71368737
    .line 71368738
    .line 71368739
    move-result v1

    .line 71368740
    if-eqz v1, :cond_0

    .line 71368741
    .line 71368742
    return-void

    .line 71368743
    :cond_0
    const/4 v12, 0x1

    .line 71368744
    const/4 v1, 0x0

    .line 71368745
    :try_start_0
    iget-object v2, v9, Lto0/e;->q:Lko0/c0;

    .line 71368746
    .line 71368747
    invoke-virtual {v2}, Lko0/c0;->o()Z

    .line 71368748
    .line 71368749
    .line 71368750
    move-result v2

    .line 71368751
    if-eqz v2, :cond_1

    .line 71368752
    .line 71368753
    iget-object v2, v9, Lto0/e;->q:Lko0/c0;

    .line 71368754
    .line 71368755
    invoke-virtual {v2, v12}, Lko0/c0;->f(Z)V

    .line 71368756
    .line 71368757
    .line 71368758
    :cond_1
    iget-object v2, v9, Lto0/e;->n:Ljava/util/concurrent/locks/ReentrantLock;

    .line 71368759
    .line 71368760
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 71368761
    .line 71368762
    .line 71368763
    move-object/from16 v2, p3

    .line 71368764
    .line 71368765
    :try_start_1
    iput-object v2, v9, Lto0/e;->j:Lcom/kuaishou/dfp/ResponseDidCallback;

    .line 71368766
    .line 71368767
    invoke-static {}, Lcom/kuaishou/romid/inlet/OaidHelper;->getSingletonInstance()Lcom/kuaishou/romid/inlet/OaidHelper;

    .line 71368768
    .line 71368769
    .line 71368770
    move-result-object v2

    .line 71368771
    invoke-virtual {v2}, Lcom/kuaishou/romid/inlet/OaidHelper;->releaseOaidReportCountDownLatch()V

    .line 71368772
    .line 71368773
    .line 71368774
    if-eqz p1, :cond_2

    .line 71368775
    .line 71368776
    new-instance v2, Ljava/util/concurrent/CountDownLatch;

    .line 71368777
    .line 71368778
    invoke-direct {v2, v12}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 71368779
    .line 71368780
    .line 71368781
    iput-object v2, v9, Lto0/e;->k:Ljava/util/concurrent/CountDownLatch;

    .line 71368782
    .line 71368783
    invoke-static {}, Lso0/d;->a()Lso0/d;

    .line 71368784
    .line 71368785
    .line 71368786
    move-result-object v2

    .line 71368787
    new-instance v3, Lto0/c;

    .line 71368788
    .line 71368789
    invoke-direct {v3, p0}, Lto0/c;-><init>(Lto0/e;)V

    .line 71368790
    .line 71368791
    .line 71368792
    invoke-virtual {v2, v3}, Lso0/d;->b(Lso0/a;)V

    .line 71368793
    .line 71368794
    .line 71368795
    goto :goto_0

    .line 71368796
    :cond_2
    const-string v2, "User has Agreed!"

    .line 71368797
    .line 71368798
    invoke-static {v2}, Lno0/l;->a(Ljava/lang/String;)V

    .line 71368799
    .line 71368800
    .line 71368801
    iget-object v2, v9, Lto0/e;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 71368802
    .line 71368803
    invoke-virtual {v2, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 71368804
    .line 71368805
    .line 71368806
    invoke-static {}, Lko0/t;->c()Lko0/t;

    .line 71368807
    .line 71368808
    .line 71368809
    move-result-object v2

    .line 71368810
    invoke-virtual {v2}, Lko0/t;->i()V

    .line 71368811
    .line 71368812
    .line 71368813
    :goto_0
    iget-object v2, v9, Lto0/e;->a:Landroid/content/Context;

    .line 71368814
    .line 71368815
    invoke-static {v2}, Lcom/kuaishou/dfp/c/c;->A(Landroid/content/Context;)Z

    .line 71368816
    .line 71368817
    .line 71368818
    move-result v2

    .line 71368819
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 71368820
    .line 71368821
    .line 71368822
    move-result-object v2

    .line 71368823
    iput-object v2, v9, Lto0/e;->v:Ljava/lang/Boolean;

    .line 71368824
    .line 71368825
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71368826
    .line 71368827
    .line 71368828
    move-result v2
    :try_end_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 71368829
    const-string v3, "11"

    .line 71368830
    .line 71368831
    const-string v4, ""

    .line 71368832
    .line 71368833
    const/4 v5, 0x0

    .line 71368834
    if-eqz v2, :cond_3

    .line 71368835
    .line 71368836
    :try_start_2
    const-string v2, "found clone phone here! clean old data"

    .line 71368837
    .line 71368838
    invoke-static {v2}, Lno0/l;->d(Ljava/lang/String;)V

    .line 71368839
    .line 71368840
    .line 71368841
    iget-object v2, v9, Lto0/e;->a:Landroid/content/Context;

    .line 71368842
    .line 71368843
    invoke-static {v2}, Lko0/j;->c(Landroid/content/Context;)Lko0/j;

    .line 71368844
    .line 71368845
    .line 71368846
    move-result-object v2

    .line 71368847
    invoke-virtual {v2}, Lko0/j;->q()V

    .line 71368848
    .line 71368849
    .line 71368850
    iget-object v2, v9, Lto0/e;->q:Lko0/c0;

    .line 71368851
    .line 71368852
    invoke-virtual {v2, v1}, Lko0/c0;->f(Z)V

    .line 71368853
    .line 71368854
    .line 71368855
    iget-object v2, v9, Lto0/e;->q:Lko0/c0;

    .line 71368856
    .line 71368857
    invoke-virtual {v2, v4}, Lko0/c0;->j(Ljava/lang/String;)V

    .line 71368858
    .line 71368859
    .line 71368860
    iget-object v2, v9, Lto0/e;->q:Lko0/c0;

    .line 71368861
    .line 71368862
    invoke-virtual {v2, v4}, Lko0/c0;->l(Ljava/lang/String;)V

    .line 71368863
    .line 71368864
    .line 71368865
    iget-object v2, v9, Lto0/e;->q:Lko0/c0;

    .line 71368866
    .line 71368867
    const-wide/16 v6, 0x0

    .line 71368868
    .line 71368869
    invoke-virtual {v2, v6, v7}, Lko0/c0;->b(J)V

    .line 71368870
    .line 71368871
    .line 71368872
    iget-object v2, v9, Lto0/e;->q:Lko0/c0;

    .line 71368873
    .line 71368874
    invoke-virtual {v2, v6, v7}, Lko0/c0;->d(J)V

    .line 71368875
    .line 71368876
    .line 71368877
    iget-object v2, v9, Lto0/e;->q:Lko0/c0;

    .line 71368878
    .line 71368879
    invoke-virtual {v2, v4}, Lko0/c0;->m(Ljava/lang/String;)V

    .line 71368880
    .line 71368881
    .line 71368882
    iget-object v2, v9, Lto0/e;->q:Lko0/c0;

    .line 71368883
    .line 71368884
    invoke-virtual {v2, v1}, Lko0/c0;->a(I)V

    .line 71368885
    .line 71368886
    .line 71368887
    if-nez p1, :cond_10

    .line 71368888
    .line 71368889
    const-string v2, "clone + agreed Privacy now to repair id!"

    .line 71368890
    .line 71368891
    invoke-static {v2}, Lno0/l;->a(Ljava/lang/String;)V

    .line 71368892
    .line 71368893
    .line 71368894
    invoke-static {}, Lko0/a;->a()Lko0/a;

    .line 71368895
    .line 71368896
    .line 71368897
    move-result-object v2

    .line 71368898
    invoke-virtual {v2}, Lko0/a;->s()Ljava/lang/String;

    .line 71368899
    .line 71368900
    .line 71368901
    move-result-object v2

    .line 71368902
    invoke-virtual {p0, v2}, Lto0/e;->h(Ljava/lang/String;)V

    .line 71368903
    .line 71368904
    .line 71368905
    goto/16 :goto_4

    .line 71368906
    .line 71368907
    :cond_3
    iget-object v2, v9, Lto0/e;->a:Landroid/content/Context;

    .line 71368908
    .line 71368909
    invoke-static {v2}, Lko0/j;->c(Landroid/content/Context;)Lko0/j;

    .line 71368910
    .line 71368911
    .line 71368912
    move-result-object v2

    .line 71368913
    invoke-virtual {v2}, Lko0/j;->n()Landroid/util/Pair;

    .line 71368914
    .line 71368915
    .line 71368916
    move-result-object v2

    .line 71368917
    if-eqz v2, :cond_5

    .line 71368918
    .line 71368919
    iget-object v6, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 71368920
    .line 71368921
    check-cast v6, Ljava/lang/CharSequence;

    .line 71368922
    .line 71368923
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 71368924
    .line 71368925
    .line 71368926
    move-result v6

    .line 71368927
    if-nez v6, :cond_5

    .line 71368928
    .line 71368929
    iget-object v6, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 71368930
    .line 71368931
    check-cast v6, Ljava/lang/String;

    .line 71368932
    .line 71368933
    iget-object v7, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 71368934
    .line 71368935
    check-cast v7, Ljava/lang/String;

    .line 71368936
    .line 71368937
    invoke-static {v6, v7}, Lcom/kuaishou/dfp/c/c;->p(Ljava/lang/String;Ljava/lang/String;)Z

    .line 71368938
    .line 71368939
    .line 71368940
    move-result v6

    .line 71368941
    if-nez v6, :cond_4

    .line 71368942
    .line 71368943
    goto :goto_1

    .line 71368944
    :cond_4
    new-instance v6, Ljava/lang/StringBuilder;

    .line 71368945
    .line 71368946
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 71368947
    .line 71368948
    .line 71368949
    const-string v7, "get did from privace :"

    .line 71368950
    .line 71368951
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71368952
    .line 71368953
    .line 71368954
    iget-object v7, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 71368955
    .line 71368956
    check-cast v7, Ljava/lang/String;

    .line 71368957
    .line 71368958
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71368959
    .line 71368960
    .line 71368961
    const-string v7, " "

    .line 71368962
    .line 71368963
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71368964
    .line 71368965
    .line 71368966
    iget-object v7, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 71368967
    .line 71368968
    check-cast v7, Ljava/lang/String;

    .line 71368969
    .line 71368970
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71368971
    .line 71368972
    .line 71368973
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71368974
    .line 71368975
    .line 71368976
    move-result-object v6

    .line 71368977
    invoke-static {v6}, Lno0/l;->a(Ljava/lang/String;)V

    .line 71368978
    .line 71368979
    .line 71368980
    const/4 v6, 0x1

    .line 71368981
    const/4 v7, 0x0

    .line 71368982
    goto :goto_2

    .line 71368983
    :cond_5
    :goto_1
    iget-object v2, v9, Lto0/e;->a:Landroid/content/Context;

    .line 71368984
    .line 71368985
    invoke-static {v2}, Lko0/j;->c(Landroid/content/Context;)Lko0/j;

    .line 71368986
    .line 71368987
    .line 71368988
    move-result-object v2

    .line 71368989
    iget-object v6, v9, Lto0/e;->a:Landroid/content/Context;

    .line 71368990
    .line 71368991
    invoke-virtual {v2, v6}, Lko0/j;->g(Landroid/content/Context;)Landroid/util/Pair;

    .line 71368992
    .line 71368993
    .line 71368994
    move-result-object v2

    .line 71368995
    const/4 v6, 0x0

    .line 71368996
    const/4 v7, 0x1

    .line 71368997
    :goto_2
    if-eqz v2, :cond_e

    .line 71368998
    .line 71368999
    iget-object v13, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 71369000
    .line 71369001
    check-cast v13, Ljava/lang/CharSequence;

    .line 71369002
    .line 71369003
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 71369004
    .line 71369005
    .line 71369006
    move-result v13

    .line 71369007
    if-nez v13, :cond_e

    .line 71369008
    .line 71369009
    iget-object v13, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 71369010
    .line 71369011
    check-cast v13, Ljava/lang/String;

    .line 71369012
    .line 71369013
    iput-object v13, v9, Lto0/e;->o:Ljava/lang/String;

    .line 71369014
    .line 71369015
    new-instance v13, Ljava/lang/StringBuilder;

    .line 71369016
    .line 71369017
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 71369018
    .line 71369019
    .line 71369020
    const-string v14, "local get saved tag:"

    .line 71369021
    .line 71369022
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71369023
    .line 71369024
    .line 71369025
    iget-object v14, v9, Lto0/e;->o:Ljava/lang/String;

    .line 71369026
    .line 71369027
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71369028
    .line 71369029
    .line 71369030
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71369031
    .line 71369032
    .line 71369033
    move-result-object v13

    .line 71369034
    invoke-static {v13}, Lno0/l;->a(Ljava/lang/String;)V

    .line 71369035
    .line 71369036
    .line 71369037
    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 71369038
    .line 71369039
    check-cast v2, Ljava/lang/String;

    .line 71369040
    .line 71369041
    iput-object v2, v9, Lto0/e;->p:Ljava/lang/String;

    .line 71369042
    .line 71369043
    iget-object v2, v9, Lto0/e;->o:Ljava/lang/String;

    .line 71369044
    .line 71369045
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 71369046
    .line 71369047
    .line 71369048
    move-result v2

    .line 71369049
    if-nez v2, :cond_6

    .line 71369050
    .line 71369051
    iget-object v2, v9, Lto0/e;->p:Ljava/lang/String;

    .line 71369052
    .line 71369053
    invoke-static {}, Lko0/a;->a()Lko0/a;

    .line 71369054
    .line 71369055
    .line 71369056
    move-result-object v13

    .line 71369057
    invoke-virtual {v13}, Lko0/a;->s()Ljava/lang/String;

    .line 71369058
    .line 71369059
    .line 71369060
    move-result-object v13

    .line 71369061
    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71369062
    .line 71369063
    .line 71369064
    move-result v2

    .line 71369065
    if-eqz v2, :cond_6

    .line 71369066
    .line 71369067
    iget-object v2, v9, Lto0/e;->o:Ljava/lang/String;

    .line 71369068
    .line 71369069
    invoke-static {}, Lko0/a;->a()Lko0/a;

    .line 71369070
    .line 71369071
    .line 71369072
    move-result-object v13

    .line 71369073
    invoke-virtual {v13}, Lko0/a;->q()Ljava/lang/String;

    .line 71369074
    .line 71369075
    .line 71369076
    move-result-object v13

    .line 71369077
    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71369078
    .line 71369079
    .line 71369080
    move-result v2

    .line 71369081
    if-eqz v2, :cond_6

    .line 71369082
    .line 71369083
    const-string v2, "did by local same with client!"

    .line 71369084
    .line 71369085
    invoke-static {v2}, Lno0/l;->a(Ljava/lang/String;)V

    .line 71369086
    .line 71369087
    .line 71369088
    goto/16 :goto_3

    .line 71369089
    .line 71369090
    :cond_6
    if-nez p1, :cond_8

    .line 71369091
    .line 71369092
    iget-object v2, v9, Lto0/e;->a:Landroid/content/Context;

    .line 71369093
    .line 71369094
    invoke-static {v2}, Lwo0/e;->d(Landroid/content/Context;)Lwo0/e;

    .line 71369095
    .line 71369096
    .line 71369097
    move-result-object v2

    .line 71369098
    sget-object v13, Lwo0/a;->f0:Ljava/lang/String;

    .line 71369099
    .line 71369100
    invoke-virtual {v2, v13, v1, v5}, Lwo0/e;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 71369101
    .line 71369102
    .line 71369103
    iget-object v2, v9, Lto0/e;->q:Lko0/c0;

    .line 71369104
    .line 71369105
    invoke-virtual {v2}, Lko0/c0;->o()Z

    .line 71369106
    .line 71369107
    .line 71369108
    move-result v2

    .line 71369109
    if-eqz v2, :cond_7

    .line 71369110
    .line 71369111
    new-instance v2, Ljava/lang/StringBuilder;

    .line 71369112
    .line 71369113
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 71369114
    .line 71369115
    .line 71369116
    const-string v13, "return did by local repair here:"

    .line 71369117
    .line 71369118
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71369119
    .line 71369120
    .line 71369121
    iget-object v13, v9, Lto0/e;->p:Ljava/lang/String;

    .line 71369122
    .line 71369123
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71369124
    .line 71369125
    .line 71369126
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71369127
    .line 71369128
    .line 71369129
    move-result-object v2

    .line 71369130
    invoke-static {v2}, Lno0/l;->a(Ljava/lang/String;)V

    .line 71369131
    .line 71369132
    .line 71369133
    iget-object v2, v9, Lto0/e;->p:Ljava/lang/String;

    .line 71369134
    .line 71369135
    iget-object v13, v9, Lto0/e;->o:Ljava/lang/String;

    .line 71369136
    .line 71369137
    const-string v14, "12"

    .line 71369138
    .line 71369139
    invoke-virtual {p0, v2, v13, v14}, Lto0/e;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 71369140
    .line 71369141
    .line 71369142
    iget-object v2, v9, Lto0/e;->a:Landroid/content/Context;

    .line 71369143
    .line 71369144
    invoke-static {v2}, Lwo0/e;->d(Landroid/content/Context;)Lwo0/e;

    .line 71369145
    .line 71369146
    .line 71369147
    move-result-object v2

    .line 71369148
    sget-object v13, Lwo0/a;->h0:Ljava/lang/String;

    .line 71369149
    .line 71369150
    invoke-virtual {v2, v13, v1, v5}, Lwo0/e;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 71369151
    .line 71369152
    .line 71369153
    iget-object v2, v9, Lto0/e;->a:Landroid/content/Context;

    .line 71369154
    .line 71369155
    invoke-static {v2}, Lwo0/e;->d(Landroid/content/Context;)Lwo0/e;

    .line 71369156
    .line 71369157
    .line 71369158
    move-result-object v2

    .line 71369159
    invoke-virtual {v2, v1}, Lwo0/e;->h(Z)V

    .line 71369160
    .line 71369161
    .line 71369162
    goto :goto_3

    .line 71369163
    :cond_7
    iget-object v2, v9, Lto0/e;->a:Landroid/content/Context;

    .line 71369164
    .line 71369165
    invoke-static {v2}, Lwo0/e;->d(Landroid/content/Context;)Lwo0/e;

    .line 71369166
    .line 71369167
    .line 71369168
    move-result-object v2

    .line 71369169
    sget-object v13, Lwo0/a;->g0:Ljava/lang/String;

    .line 71369170
    .line 71369171
    invoke-virtual {v2, v13, v1, v5}, Lwo0/e;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 71369172
    .line 71369173
    .line 71369174
    goto :goto_3

    .line 71369175
    :cond_8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 71369176
    .line 71369177
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 71369178
    .line 71369179
    .line 71369180
    const-string v13, "return did by local fetch here:"

    .line 71369181
    .line 71369182
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71369183
    .line 71369184
    .line 71369185
    iget-object v13, v9, Lto0/e;->p:Ljava/lang/String;

    .line 71369186
    .line 71369187
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71369188
    .line 71369189
    .line 71369190
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71369191
    .line 71369192
    .line 71369193
    move-result-object v2

    .line 71369194
    invoke-static {v2}, Lno0/l;->a(Ljava/lang/String;)V

    .line 71369195
    .line 71369196
    .line 71369197
    iget-object v2, v9, Lto0/e;->p:Ljava/lang/String;

    .line 71369198
    .line 71369199
    iget-object v13, v9, Lto0/e;->o:Ljava/lang/String;

    .line 71369200
    .line 71369201
    invoke-virtual {p0, v2, v13, v3}, Lto0/e;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 71369202
    .line 71369203
    .line 71369204
    iget-object v2, v9, Lto0/e;->a:Landroid/content/Context;

    .line 71369205
    .line 71369206
    invoke-static {v2}, Lwo0/e;->d(Landroid/content/Context;)Lwo0/e;

    .line 71369207
    .line 71369208
    .line 71369209
    move-result-object v2

    .line 71369210
    sget-object v13, Lwo0/a;->d:Ljava/lang/String;

    .line 71369211
    .line 71369212
    invoke-virtual {v2, v13, v1, v5}, Lwo0/e;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 71369213
    .line 71369214
    .line 71369215
    iget-object v2, v9, Lto0/e;->a:Landroid/content/Context;

    .line 71369216
    .line 71369217
    invoke-static {v2}, Lwo0/e;->d(Landroid/content/Context;)Lwo0/e;

    .line 71369218
    .line 71369219
    .line 71369220
    move-result-object v2

    .line 71369221
    invoke-virtual {v2, v12}, Lwo0/e;->h(Z)V

    .line 71369222
    .line 71369223
    .line 71369224
    :goto_3
    if-eqz v7, :cond_9

    .line 71369225
    .line 71369226
    iget-object v2, v9, Lto0/e;->p:Ljava/lang/String;

    .line 71369227
    .line 71369228
    iget-object v7, v9, Lto0/e;->o:Ljava/lang/String;

    .line 71369229
    .line 71369230
    invoke-virtual {p0, v2, v7}, Lto0/e;->l(Ljava/lang/String;Ljava/lang/String;)Z

    .line 71369231
    .line 71369232
    .line 71369233
    :cond_9
    if-nez p1, :cond_10

    .line 71369234
    .line 71369235
    iget-object v2, v9, Lto0/e;->q:Lko0/c0;

    .line 71369236
    .line 71369237
    invoke-virtual {v2}, Lko0/c0;->o()Z

    .line 71369238
    .line 71369239
    .line 71369240
    move-result v2

    .line 71369241
    if-nez v2, :cond_a

    .line 71369242
    .line 71369243
    const-string v2, "local need to repair id!"

    .line 71369244
    .line 71369245
    invoke-static {v2}, Lno0/l;->a(Ljava/lang/String;)V

    .line 71369246
    .line 71369247
    .line 71369248
    iput-object v3, v9, Lto0/e;->t:Ljava/lang/String;

    .line 71369249
    .line 71369250
    const/4 v2, 0x1

    .line 71369251
    goto :goto_5

    .line 71369252
    :cond_a
    const-string v1, "local has did and repaired ! try repair check here!"

    .line 71369253
    .line 71369254
    invoke-static {v1}, Lno0/l;->a(Ljava/lang/String;)V

    .line 71369255
    .line 71369256
    .line 71369257
    invoke-virtual {p0, v12}, Lto0/e;->e(I)V

    .line 71369258
    .line 71369259
    .line 71369260
    if-eqz v6, :cond_c

    .line 71369261
    .line 71369262
    const-string v1, "local has did and repaired ! to check sd"

    .line 71369263
    .line 71369264
    invoke-static {v1}, Lno0/l;->a(Ljava/lang/String;)V

    .line 71369265
    .line 71369266
    .line 71369267
    iget-object v1, v9, Lto0/e;->a:Landroid/content/Context;

    .line 71369268
    .line 71369269
    invoke-static {v1}, Lko0/j;->c(Landroid/content/Context;)Lko0/j;

    .line 71369270
    .line 71369271
    .line 71369272
    move-result-object v1

    .line 71369273
    iget-object v2, v9, Lto0/e;->a:Landroid/content/Context;

    .line 71369274
    .line 71369275
    invoke-virtual {v1, v2}, Lko0/j;->g(Landroid/content/Context;)Landroid/util/Pair;

    .line 71369276
    .line 71369277
    .line 71369278
    move-result-object v1

    .line 71369279
    if-eqz v1, :cond_b

    .line 71369280
    .line 71369281
    iget-object v2, v9, Lto0/e;->p:Ljava/lang/String;

    .line 71369282
    .line 71369283
    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 71369284
    .line 71369285
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71369286
    .line 71369287
    .line 71369288
    move-result v1

    .line 71369289
    if-nez v1, :cond_c

    .line 71369290
    .line 71369291
    :cond_b
    const-string v1, "local has did and repaired ! add retry for sd"

    .line 71369292
    .line 71369293
    invoke-static {v1}, Lno0/l;->a(Ljava/lang/String;)V

    .line 71369294
    .line 71369295
    .line 71369296
    const-string v1, "Did addRetryWays-1"

    .line 71369297
    .line 71369298
    invoke-static {v1}, Lno0/l;->d(Ljava/lang/String;)V

    .line 71369299
    .line 71369300
    .line 71369301
    invoke-virtual {p0}, Lto0/e;->a()V
    :try_end_2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 71369302
    .line 71369303
    .line 71369304
    :cond_c
    iget-object v1, v9, Lto0/e;->n:Ljava/util/concurrent/locks/ReentrantLock;

    .line 71369305
    .line 71369306
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->isLocked()Z

    .line 71369307
    .line 71369308
    .line 71369309
    move-result v1

    .line 71369310
    if-eqz v1, :cond_d

    .line 71369311
    .line 71369312
    iget-object v1, v9, Lto0/e;->n:Ljava/util/concurrent/locks/ReentrantLock;

    .line 71369313
    .line 71369314
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 71369315
    .line 71369316
    .line 71369317
    :cond_d
    return-void

    .line 71369318
    :cond_e
    :try_start_3
    iget-object v2, v9, Lto0/e;->q:Lko0/c0;

    .line 71369319
    .line 71369320
    invoke-virtual {v2}, Lko0/c0;->o()Z

    .line 71369321
    .line 71369322
    .line 71369323
    move-result v2

    .line 71369324
    if-nez v2, :cond_f

    .line 71369325
    .line 71369326
    const-string v2, "no did in local! need fetch!!!"

    .line 71369327
    .line 71369328
    invoke-static {v2}, Lno0/l;->d(Ljava/lang/String;)V

    .line 71369329
    .line 71369330
    .line 71369331
    move-object/from16 v2, p4

    .line 71369332
    .line 71369333
    const/4 v13, 0x0

    .line 71369334
    const/4 v14, 0x1

    .line 71369335
    goto :goto_6

    .line 71369336
    :cond_f
    const-string v2, "no did in local but repaired! try repair check here!"

    .line 71369337
    .line 71369338
    invoke-static {v2}, Lno0/l;->a(Ljava/lang/String;)V

    .line 71369339
    .line 71369340
    .line 71369341
    invoke-virtual {p0, v12}, Lto0/e;->e(I)V

    .line 71369342
    .line 71369343
    .line 71369344
    :cond_10
    :goto_4
    const/4 v2, 0x0

    .line 71369345
    :goto_5
    move v13, v2

    .line 71369346
    const/4 v14, 0x0

    .line 71369347
    move-object/from16 v2, p4

    .line 71369348
    .line 71369349
    :goto_6
    iput-object v2, v9, Lto0/e;->y:Lno0/f;

    .line 71369350
    .line 71369351
    if-eqz p1, :cond_12

    .line 71369352
    .line 71369353
    iget-object v2, v9, Lto0/e;->p:Ljava/lang/String;

    .line 71369354
    .line 71369355
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 71369356
    .line 71369357
    .line 71369358
    move-result v2
    :try_end_3
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 71369359
    const-string v4, "likely_new"

    .line 71369360
    .line 71369361
    if-nez v2, :cond_11

    .line 71369362
    .line 71369363
    :try_start_4
    iget-object v2, v9, Lto0/e;->o:Ljava/lang/String;

    .line 71369364
    .line 71369365
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 71369366
    .line 71369367
    .line 71369368
    move-result v2

    .line 71369369
    if-nez v2, :cond_11

    .line 71369370
    .line 71369371
    new-instance v1, Ljava/lang/StringBuilder;

    .line 71369372
    .line 71369373
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 71369374
    .line 71369375
    .line 71369376
    const-string v2, "need privacy but retrieve id\uff1a "

    .line 71369377
    .line 71369378
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71369379
    .line 71369380
    .line 71369381
    iget-object v2, v9, Lto0/e;->p:Ljava/lang/String;

    .line 71369382
    .line 71369383
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71369384
    .line 71369385
    .line 71369386
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71369387
    .line 71369388
    .line 71369389
    move-result-object v1

    .line 71369390
    invoke-static {v1}, Lno0/l;->a(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 71369391
    .line 71369392
    .line 71369393
    :try_start_5
    const-string v1, "0"

    .line 71369394
    .line 71369395
    invoke-virtual {p0, v4, v1}, Lto0/e;->j(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 71369396
    .line 71369397
    .line 71369398
    goto :goto_7

    .line 71369399
    :catchall_0
    move-exception v0

    .line 71369400
    move-object v1, v0

    .line 71369401
    :try_start_6
    invoke-static {v1}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 71369402
    .line 71369403
    .line 71369404
    :goto_7
    iput-object v3, v9, Lto0/e;->t:Ljava/lang/String;

    .line 71369405
    .line 71369406
    goto/16 :goto_9

    .line 71369407
    .line 71369408
    :cond_11
    const-string v2, "Fetch Id!!"

    .line 71369409
    .line 71369410
    invoke-static {v2}, Lno0/l;->a(Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 71369411
    .line 71369412
    .line 71369413
    :try_start_7
    const-string v2, "1"

    .line 71369414
    .line 71369415
    invoke-virtual {p0, v4, v2}, Lto0/e;->j(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 71369416
    .line 71369417
    .line 71369418
    goto :goto_8

    .line 71369419
    :catchall_1
    move-exception v0

    .line 71369420
    move-object v2, v0

    .line 71369421
    :try_start_8
    invoke-static {v2}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 71369422
    .line 71369423
    .line 71369424
    :goto_8
    iget-object v2, v9, Lto0/e;->a:Landroid/content/Context;

    .line 71369425
    .line 71369426
    invoke-static {v2}, Lwo0/e;->d(Landroid/content/Context;)Lwo0/e;

    .line 71369427
    .line 71369428
    .line 71369429
    move-result-object v2

    .line 71369430
    sget-object v3, Lwo0/a;->c:Ljava/lang/String;

    .line 71369431
    .line 71369432
    invoke-virtual {v2, v3, v1, v5}, Lwo0/e;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 71369433
    .line 71369434
    .line 71369435
    move/from16 v2, p2

    .line 71369436
    .line 71369437
    invoke-virtual {p0, v12, v2, v12, v1}, Lto0/e;->f(ZZIZ)V

    .line 71369438
    .line 71369439
    .line 71369440
    goto :goto_9

    .line 71369441
    :cond_12
    if-eqz v13, :cond_13

    .line 71369442
    .line 71369443
    const-string v2, "local stored did but never repair!!"

    .line 71369444
    .line 71369445
    invoke-static {v2}, Lno0/l;->d(Ljava/lang/String;)V

    .line 71369446
    .line 71369447
    .line 71369448
    iget-object v2, v9, Lto0/e;->a:Landroid/content/Context;

    .line 71369449
    .line 71369450
    invoke-static {v2}, Lwo0/e;->d(Landroid/content/Context;)Lwo0/e;

    .line 71369451
    .line 71369452
    .line 71369453
    move-result-object v2

    .line 71369454
    sget-object v3, Lwo0/a;->e0:Ljava/lang/String;

    .line 71369455
    .line 71369456
    invoke-virtual {v2, v3, v1, v5}, Lwo0/e;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 71369457
    .line 71369458
    .line 71369459
    new-instance v1, Lorg/json/JSONObject;

    .line 71369460
    .line 71369461
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 71369462
    .line 71369463
    .line 71369464
    new-instance v2, Lorg/json/JSONObject;

    .line 71369465
    .line 71369466
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 71369467
    .line 71369468
    .line 71369469
    const-string v3, "server"

    .line 71369470
    .line 71369471
    invoke-virtual {v1, v11, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 71369472
    .line 71369473
    .line 71369474
    invoke-virtual {v1, v10, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 71369475
    .line 71369476
    .line 71369477
    invoke-virtual {v1, v8, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 71369478
    .line 71369479
    .line 71369480
    const-string v3, "app"

    .line 71369481
    .line 71369482
    invoke-virtual {v2, v11, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 71369483
    .line 71369484
    .line 71369485
    invoke-static {}, Lko0/a;->a()Lko0/a;

    .line 71369486
    .line 71369487
    .line 71369488
    move-result-object v3

    .line 71369489
    invoke-virtual {v3}, Lko0/a;->s()Ljava/lang/String;

    .line 71369490
    .line 71369491
    .line 71369492
    move-result-object v3

    .line 71369493
    invoke-virtual {v2, v10, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 71369494
    .line 71369495
    .line 71369496
    invoke-static {}, Lko0/a;->a()Lko0/a;

    .line 71369497
    .line 71369498
    .line 71369499
    move-result-object v3

    .line 71369500
    invoke-virtual {v3}, Lko0/a;->q()Ljava/lang/String;

    .line 71369501
    .line 71369502
    .line 71369503
    move-result-object v3

    .line 71369504
    invoke-virtual {v2, v8, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 71369505
    .line 71369506
    .line 71369507
    iget-object v3, v9, Lto0/e;->p:Ljava/lang/String;

    .line 71369508
    .line 71369509
    iput-object v3, v9, Lto0/e;->s:Ljava/lang/String;

    .line 71369510
    .line 71369511
    new-instance v3, Lorg/json/JSONArray;

    .line 71369512
    .line 71369513
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 71369514
    .line 71369515
    .line 71369516
    invoke-virtual {v3, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 71369517
    .line 71369518
    .line 71369519
    move-result-object v1

    .line 71369520
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 71369521
    .line 71369522
    .line 71369523
    move-result-object v1

    .line 71369524
    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 71369525
    .line 71369526
    .line 71369527
    move-result-object v1

    .line 71369528
    iput-object v1, v9, Lto0/e;->u:Ljava/lang/String;

    .line 71369529
    .line 71369530
    iget-object v2, v9, Lto0/e;->s:Ljava/lang/String;

    .line 71369531
    .line 71369532
    iget-object v3, v9, Lto0/e;->t:Ljava/lang/String;

    .line 71369533
    .line 71369534
    const/4 v4, 0x0

    .line 71369535
    const/4 v5, 0x0

    .line 71369536
    const/4 v6, 0x0

    .line 71369537
    const/4 v7, 0x1

    .line 71369538
    const/4 v8, 0x0

    .line 71369539
    move-object v1, p0

    .line 71369540
    invoke-virtual/range {v1 .. v8}, Lto0/e;->d(Ljava/lang/String;Ljava/lang/String;ZZLno0/f;IZ)V

    .line 71369541
    .line 71369542
    .line 71369543
    goto :goto_9

    .line 71369544
    :cond_13
    if-eqz v14, :cond_14

    .line 71369545
    .line 71369546
    const-string v1, "old user local stored did is empty,only correct id ??"

    .line 71369547
    .line 71369548
    invoke-static {v1}, Lno0/l;->a(Ljava/lang/String;)V

    .line 71369549
    .line 71369550
    .line 71369551
    invoke-virtual {p0}, Lto0/e;->q()V

    .line 71369552
    .line 71369553
    .line 71369554
    :cond_14
    :goto_9
    if-nez p1, :cond_15

    .line 71369555
    .line 71369556
    if-nez v14, :cond_15

    .line 71369557
    .line 71369558
    iget-object v1, v9, Lto0/e;->v:Ljava/lang/Boolean;

    .line 71369559
    .line 71369560
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71369561
    .line 71369562
    .line 71369563
    move-result v1

    .line 71369564
    if-nez v1, :cond_15

    .line 71369565
    .line 71369566
    if-eqz v13, :cond_16

    .line 71369567
    .line 71369568
    :cond_15
    iget-object v1, v9, Lto0/e;->q:Lko0/c0;

    .line 71369569
    .line 71369570
    invoke-virtual {v1}, Lko0/c0;->o()Z

    .line 71369571
    .line 71369572
    .line 71369573
    move-result v1

    .line 71369574
    if-nez v1, :cond_16

    .line 71369575
    .line 71369576
    const-string v1, "Did addRetryWays -2"

    .line 71369577
    .line 71369578
    invoke-static {v1}, Lno0/l;->d(Ljava/lang/String;)V

    .line 71369579
    .line 71369580
    .line 71369581
    invoke-virtual {p0}, Lto0/e;->a()V
    :try_end_8
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 71369582
    .line 71369583
    .line 71369584
    :cond_16
    iget-object v1, v9, Lto0/e;->n:Ljava/util/concurrent/locks/ReentrantLock;

    .line 71369585
    .line 71369586
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->isLocked()Z

    .line 71369587
    .line 71369588
    .line 71369589
    move-result v1

    .line 71369590
    if-eqz v1, :cond_19

    .line 71369591
    .line 71369592
    goto :goto_c

    .line 71369593
    :catchall_2
    move-exception v0

    .line 71369594
    move-object v1, v0

    .line 71369595
    goto :goto_a

    .line 71369596
    :catch_0
    move-exception v0

    .line 71369597
    move-object v1, v0

    .line 71369598
    const/4 v2, 0x1

    .line 71369599
    goto :goto_b

    .line 71369600
    :catchall_3
    move-exception v0

    .line 71369601
    move-object v2, v0

    .line 71369602
    move-object v1, v2

    .line 71369603
    const/4 v12, 0x0

    .line 71369604
    :goto_a
    :try_start_9
    invoke-static {v1}, Lcom/kuaishou/dfp/c/c;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 71369605
    .line 71369606
    .line 71369607
    move-result-object v1

    .line 71369608
    iget-object v2, v9, Lto0/e;->j:Lcom/kuaishou/dfp/ResponseDidCallback;

    .line 71369609
    .line 71369610
    if-eqz v2, :cond_17

    .line 71369611
    .line 71369612
    const/4 v3, -0x2

    .line 71369613
    invoke-interface {v2, v3, v1}, Lcom/kuaishou/dfp/ResponseDidCallback;->onError(ILjava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 71369614
    .line 71369615
    .line 71369616
    :cond_17
    if-eqz v12, :cond_19

    .line 71369617
    .line 71369618
    iget-object v1, v9, Lto0/e;->n:Ljava/util/concurrent/locks/ReentrantLock;

    .line 71369619
    .line 71369620
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->isLocked()Z

    .line 71369621
    .line 71369622
    .line 71369623
    move-result v1

    .line 71369624
    if-eqz v1, :cond_19

    .line 71369625
    .line 71369626
    goto :goto_c

    .line 71369627
    :catchall_4
    move-exception v0

    .line 71369628
    move-object v1, v0

    .line 71369629
    goto :goto_d

    .line 71369630
    :catch_1
    move-exception v0

    .line 71369631
    move-object v2, v0

    .line 71369632
    move-object v1, v2

    .line 71369633
    const/4 v2, 0x0

    .line 71369634
    :goto_b
    :try_start_a
    invoke-virtual {v1}, Ljava/util/concurrent/TimeoutException;->getMessage()Ljava/lang/String;

    .line 71369635
    .line 71369636
    .line 71369637
    move-result-object v1

    .line 71369638
    const-string v3, "mini"

    .line 71369639
    .line 71369640
    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 71369641
    .line 71369642
    .line 71369643
    move-result v1

    .line 71369644
    if-eqz v1, :cond_18

    .line 71369645
    .line 71369646
    const-string v1, "over time do nothing"

    .line 71369647
    .line 71369648
    invoke-static {v1}, Lno0/l;->d(Ljava/lang/String;)V

    .line 71369649
    .line 71369650
    .line 71369651
    iget-object v1, v9, Lto0/e;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 71369652
    .line 71369653
    invoke-virtual {v1, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 71369654
    .line 71369655
    .line 71369656
    iget-object v1, v9, Lto0/e;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 71369657
    .line 71369658
    invoke-virtual {v1, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 71369659
    .line 71369660
    .line 71369661
    invoke-virtual {p0}, Lto0/e;->i()V

    .line 71369662
    .line 71369663
    .line 71369664
    iget-object v1, v9, Lto0/e;->j:Lcom/kuaishou/dfp/ResponseDidCallback;

    .line 71369665
    .line 71369666
    if-eqz v1, :cond_18

    .line 71369667
    .line 71369668
    const/4 v3, -0x7

    .line 71369669
    const-string v4, "overtime for isCompliance = true"

    .line 71369670
    .line 71369671
    invoke-interface {v1, v3, v4}, Lcom/kuaishou/dfp/ResponseDidCallback;->onError(ILjava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 71369672
    .line 71369673
    .line 71369674
    :cond_18
    if-eqz v2, :cond_19

    .line 71369675
    .line 71369676
    iget-object v1, v9, Lto0/e;->n:Ljava/util/concurrent/locks/ReentrantLock;

    .line 71369677
    .line 71369678
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->isLocked()Z

    .line 71369679
    .line 71369680
    .line 71369681
    move-result v1

    .line 71369682
    if-eqz v1, :cond_19

    .line 71369683
    .line 71369684
    :goto_c
    iget-object v1, v9, Lto0/e;->n:Ljava/util/concurrent/locks/ReentrantLock;

    .line 71369685
    .line 71369686
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 71369687
    .line 71369688
    .line 71369689
    :cond_19
    return-void

    .line 71369690
    :catchall_5
    move-exception v0

    .line 71369691
    move-object v1, v0

    .line 71369692
    move v12, v2

    .line 71369693
    :goto_d
    if-eqz v12, :cond_1a

    .line 71369694
    .line 71369695
    iget-object v2, v9, Lto0/e;->n:Ljava/util/concurrent/locks/ReentrantLock;

    .line 71369696
    .line 71369697
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->isLocked()Z

    .line 71369698
    .line 71369699
    .line 71369700
    move-result v2

    .line 71369701
    if-eqz v2, :cond_1a

    .line 71369702
    .line 71369703
    iget-object v2, v9, Lto0/e;->n:Ljava/util/concurrent/locks/ReentrantLock;

    .line 71369704
    .line 71369705
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 71369706
    .line 71369707
    .line 71369708
    :cond_1a
    throw v1
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;ZZLno0/f;IZ)V
    .locals 16

    .line 121831424
    move-object/from16 v1, p0

    .line 121831425
    .line 121831426
    move/from16 v11, p6

    .line 121831427
    .line 121831428
    const-class v0, Lto0/e;

    .line 121831429
    .line 121831430
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 121831431
    .line 121831432
    const-class v3, Lko0/c0;

    .line 121831433
    .line 121831434
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 121831435
    .line 121831436
    .line 121831437
    move-result v4

    .line 121831438
    const/4 v5, 0x0

    .line 121831439
    const/4 v12, 0x1

    .line 121831440
    const/4 v13, 0x0

    .line 121831441
    if-eqz v4, :cond_0

    .line 121831442
    .line 121831443
    const/4 v4, 0x7

    .line 121831444
    new-array v4, v4, [Ljava/lang/Object;

    .line 121831445
    .line 121831446
    aput-object p1, v4, v13

    .line 121831447
    .line 121831448
    aput-object p2, v4, v12

    .line 121831449
    .line 121831450
    const/4 v6, 0x2

    .line 121831451
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 121831452
    .line 121831453
    .line 121831454
    move-result-object v7

    .line 121831455
    aput-object v7, v4, v6

    .line 121831456
    .line 121831457
    const/4 v6, 0x3

    .line 121831458
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 121831459
    .line 121831460
    .line 121831461
    move-result-object v7

    .line 121831462
    aput-object v7, v4, v6

    .line 121831463
    .line 121831464
    const/4 v6, 0x4

    .line 121831465
    aput-object v5, v4, v6

    .line 121831466
    .line 121831467
    const/4 v6, 0x5

    .line 121831468
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121831469
    .line 121831470
    .line 121831471
    move-result-object v7

    .line 121831472
    aput-object v7, v4, v6

    .line 121831473
    .line 121831474
    const/4 v6, 0x6

    .line 121831475
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 121831476
    .line 121831477
    .line 121831478
    move-result-object v7

    .line 121831479
    aput-object v7, v4, v6

    .line 121831480
    .line 121831481
    const-string v6, "18"

    .line 121831482
    .line 121831483
    invoke-static {v4, v1, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 121831484
    .line 121831485
    .line 121831486
    move-result v0

    .line 121831487
    if-eqz v0, :cond_0

    .line 121831488
    .line 121831489
    return-void

    .line 121831490
    :cond_0
    iget-object v0, v1, Lto0/e;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 121831491
    .line 121831492
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 121831493
    .line 121831494
    .line 121831495
    move-result v0

    .line 121831496
    if-eqz v0, :cond_1

    .line 121831497
    .line 121831498
    const-string v0, "correct id request successed. abondan!"

    .line 121831499
    .line 121831500
    invoke-static {v0}, Lno0/l;->a(Ljava/lang/String;)V

    .line 121831501
    .line 121831502
    .line 121831503
    return-void

    .line 121831504
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 121831505
    .line 121831506
    .line 121831507
    move-result-wide v6

    .line 121831508
    iget-object v0, v1, Lto0/e;->q:Lko0/c0;

    .line 121831509
    .line 121831510
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121831511
    .line 121831512
    .line 121831513
    const-string v4, "33"

    .line 121831514
    .line 121831515
    invoke-static {v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 121831516
    .line 121831517
    .line 121831518
    move-result-object v4

    .line 121831519
    if-eq v4, v2, :cond_2

    .line 121831520
    .line 121831521
    check-cast v4, Ljava/lang/Number;

    .line 121831522
    .line 121831523
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 121831524
    .line 121831525
    .line 121831526
    move-result-wide v8

    .line 121831527
    goto :goto_0

    .line 121831528
    :cond_2
    iget-object v0, v0, Lko0/c0;->a:Landroid/content/SharedPreferences;

    .line 121831529
    .line 121831530
    const-wide/16 v8, 0x0

    .line 121831531
    .line 121831532
    const-string v4, "repf_yun_cor_ti_22_8"

    .line 121831533
    .line 121831534
    invoke-interface {v0, v4, v8, v9}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 121831535
    .line 121831536
    .line 121831537
    move-result-wide v8

    .line 121831538
    :goto_0
    cmp-long v0, v6, v8

    .line 121831539
    .line 121831540
    if-gez v0, :cond_3

    .line 121831541
    .line 121831542
    const-string v0, "correct id request should be delay. abondan!"

    .line 121831543
    .line 121831544
    invoke-static {v0}, Lno0/l;->a(Ljava/lang/String;)V

    .line 121831545
    .line 121831546
    .line 121831547
    return-void

    .line 121831548
    :cond_3
    iget-object v0, v1, Lto0/e;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 121831549
    .line 121831550
    invoke-virtual {v0, v13, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 121831551
    .line 121831552
    .line 121831553
    move-result v0

    .line 121831554
    if-eqz v0, :cond_14

    .line 121831555
    .line 121831556
    const-string v14, "handleIdCorrect over"

    .line 121831557
    .line 121831558
    if-eq v11, v12, :cond_9

    .line 121831559
    .line 121831560
    :try_start_0
    iget-object v0, v1, Lto0/e;->q:Lko0/c0;

    .line 121831561
    .line 121831562
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121831563
    .line 121831564
    .line 121831565
    const-string v4, "22"

    .line 121831566
    .line 121831567
    invoke-static {v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 121831568
    .line 121831569
    .line 121831570
    move-result-object v4

    .line 121831571
    if-eq v4, v2, :cond_4

    .line 121831572
    .line 121831573
    check-cast v4, Ljava/lang/Number;

    .line 121831574
    .line 121831575
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 121831576
    .line 121831577
    .line 121831578
    move-result v0

    .line 121831579
    goto :goto_1

    .line 121831580
    :cond_4
    iget-object v0, v0, Lko0/c0;->a:Landroid/content/SharedPreferences;

    .line 121831581
    .line 121831582
    const-string v4, "dfttt_l_idr_ks_ts_22_8"

    .line 121831583
    .line 121831584
    invoke-interface {v0, v4, v13}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 121831585
    .line 121831586
    .line 121831587
    move-result v0

    .line 121831588
    :goto_1
    iget-object v4, v1, Lto0/e;->q:Lko0/c0;

    .line 121831589
    .line 121831590
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121831591
    .line 121831592
    .line 121831593
    const-string v6, "30"

    .line 121831594
    .line 121831595
    invoke-static {v4, v3, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 121831596
    .line 121831597
    .line 121831598
    move-result-object v6

    .line 121831599
    if-eq v6, v2, :cond_5

    .line 121831600
    .line 121831601
    check-cast v6, Ljava/lang/String;

    .line 121831602
    .line 121831603
    goto :goto_2

    .line 121831604
    :cond_5
    iget-object v4, v4, Lko0/c0;->a:Landroid/content/SharedPreferences;

    .line 121831605
    .line 121831606
    const-string v6, "dfpt_l_idr_d_22_8"

    .line 121831607
    .line 121831608
    const-string v7, ""

    .line 121831609
    .line 121831610
    invoke-interface {v4, v6, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 121831611
    .line 121831612
    .line 121831613
    move-result-object v6

    .line 121831614
    :goto_2
    iget-object v4, v1, Lto0/e;->q:Lko0/c0;

    .line 121831615
    .line 121831616
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121831617
    .line 121831618
    .line 121831619
    const-string v7, "38"

    .line 121831620
    .line 121831621
    invoke-static {v4, v3, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 121831622
    .line 121831623
    .line 121831624
    move-result-object v3

    .line 121831625
    if-eq v3, v2, :cond_6

    .line 121831626
    .line 121831627
    check-cast v3, Ljava/lang/Number;

    .line 121831628
    .line 121831629
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 121831630
    .line 121831631
    .line 121831632
    move-result v2

    .line 121831633
    goto :goto_3

    .line 121831634
    :cond_6
    iget-object v2, v4, Lko0/c0;->a:Landroid/content/SharedPreferences;

    .line 121831635
    .line 121831636
    const/16 v3, 0xa

    .line 121831637
    .line 121831638
    const-string v4, "rep_in_dys_ls_ts_22_8"

    .line 121831639
    .line 121831640
    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 121831641
    .line 121831642
    .line 121831643
    move-result v2

    .line 121831644
    :goto_3
    invoke-static {}, Lno0/j;->A()Ljava/lang/String;

    .line 121831645
    .line 121831646
    .line 121831647
    move-result-object v3

    .line 121831648
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121831649
    .line 121831650
    .line 121831651
    move-result v4

    .line 121831652
    if-eqz v4, :cond_8

    .line 121831653
    .line 121831654
    if-ge v0, v2, :cond_7

    .line 121831655
    .line 121831656
    goto :goto_4

    .line 121831657
    :cond_7
    const-string v2, "id repair old day limited"

    .line 121831658
    .line 121831659
    invoke-static {v2}, Lno0/l;->d(Ljava/lang/String;)V

    .line 121831660
    .line 121831661
    .line 121831662
    invoke-virtual/range {p0 .. p0}, Lto0/e;->i()V

    .line 121831663
    .line 121831664
    .line 121831665
    goto :goto_5

    .line 121831666
    :cond_8
    const-string v2, "id repair new day can retry"

    .line 121831667
    .line 121831668
    invoke-static {v2}, Lno0/l;->d(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 121831669
    .line 121831670
    .line 121831671
    :try_start_1
    iget-object v2, v1, Lto0/e;->q:Lko0/c0;

    .line 121831672
    .line 121831673
    invoke-virtual {v2, v3}, Lko0/c0;->m(Ljava/lang/String;)V

    .line 121831674
    .line 121831675
    .line 121831676
    iget-object v2, v1, Lto0/e;->q:Lko0/c0;

    .line 121831677
    .line 121831678
    invoke-virtual {v2, v13}, Lko0/c0;->a(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 121831679
    .line 121831680
    .line 121831681
    :goto_4
    const/4 v15, 0x1

    .line 121831682
    goto :goto_6

    .line 121831683
    :catchall_0
    move-exception v0

    .line 121831684
    const/4 v15, 0x1

    .line 121831685
    goto/16 :goto_a

    .line 121831686
    .line 121831687
    :catchall_1
    move-exception v0

    .line 121831688
    const/4 v15, 0x0

    .line 121831689
    goto/16 :goto_a

    .line 121831690
    .line 121831691
    :cond_9
    const/4 v0, 0x0

    .line 121831692
    :goto_5
    const/4 v15, 0x0

    .line 121831693
    :goto_6
    if-nez v15, :cond_a

    .line 121831694
    .line 121831695
    if-ne v11, v12, :cond_f

    .line 121831696
    .line 121831697
    :cond_a
    if-eqz v15, :cond_d

    .line 121831698
    .line 121831699
    :try_start_2
    iget-object v2, v1, Lto0/e;->a:Landroid/content/Context;

    .line 121831700
    .line 121831701
    invoke-static {v2}, Lwo0/e;->d(Landroid/content/Context;)Lwo0/e;

    .line 121831702
    .line 121831703
    .line 121831704
    move-result-object v2

    .line 121831705
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121831706
    .line 121831707
    .line 121831708
    const-class v3, Lwo0/e;

    .line 121831709
    .line 121831710
    const-string v4, "8"

    .line 121831711
    .line 121831712
    invoke-static {v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 121831713
    .line 121831714
    .line 121831715
    move-result v3

    .line 121831716
    if-eqz v3, :cond_b

    .line 121831717
    .line 121831718
    goto :goto_7

    .line 121831719
    :cond_b
    invoke-static {}, Lno0/j;->d()Ljava/lang/String;

    .line 121831720
    .line 121831721
    .line 121831722
    move-result-object v3

    .line 121831723
    iput-object v3, v2, Lwo0/e;->f:Ljava/lang/String;

    .line 121831724
    .line 121831725
    :goto_7
    const/16 v2, 0x9

    .line 121831726
    .line 121831727
    if-eq v11, v2, :cond_c

    .line 121831728
    .line 121831729
    iget-object v2, v1, Lto0/e;->a:Landroid/content/Context;

    .line 121831730
    .line 121831731
    invoke-static {v2}, Lwo0/e;->d(Landroid/content/Context;)Lwo0/e;

    .line 121831732
    .line 121831733
    .line 121831734
    move-result-object v2

    .line 121831735
    sget-object v3, Lwo0/a;->c0:Ljava/lang/String;

    .line 121831736
    .line 121831737
    invoke-virtual {v2, v3, v13, v5}, Lwo0/e;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 121831738
    .line 121831739
    .line 121831740
    goto :goto_8

    .line 121831741
    :cond_c
    iget-object v2, v1, Lto0/e;->a:Landroid/content/Context;

    .line 121831742
    .line 121831743
    invoke-static {v2}, Lwo0/e;->d(Landroid/content/Context;)Lwo0/e;

    .line 121831744
    .line 121831745
    .line 121831746
    move-result-object v2

    .line 121831747
    sget-object v3, Lwo0/a;->d0:Ljava/lang/String;

    .line 121831748
    .line 121831749
    invoke-virtual {v2, v3, v13, v5}, Lwo0/e;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 121831750
    .line 121831751
    .line 121831752
    :cond_d
    :goto_8
    new-instance v9, Lvo0/a;

    .line 121831753
    .line 121831754
    iget-object v3, v1, Lto0/e;->a:Landroid/content/Context;

    .line 121831755
    .line 121831756
    iget-object v4, v1, Lto0/e;->j:Lcom/kuaishou/dfp/ResponseDidCallback;

    .line 121831757
    .line 121831758
    const/4 v6, 0x0

    .line 121831759
    move-object v2, v9

    .line 121831760
    move/from16 v5, p3

    .line 121831761
    .line 121831762
    move-object/from16 v7, p2

    .line 121831763
    .line 121831764
    move/from16 v8, p6

    .line 121831765
    .line 121831766
    invoke-direct/range {v2 .. v8}, Lvo0/a;-><init>(Landroid/content/Context;Lcom/kuaishou/dfp/ResponseDidCallback;ZLno0/f;Ljava/lang/String;I)V

    .line 121831767
    .line 121831768
    .line 121831769
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 121831770
    .line 121831771
    .line 121831772
    move-result v2

    .line 121831773
    if-nez v2, :cond_e

    .line 121831774
    .line 121831775
    invoke-static {}, Lko0/a;->a()Lko0/a;

    .line 121831776
    .line 121831777
    .line 121831778
    move-result-object v2

    .line 121831779
    iget-object v3, v1, Lto0/e;->a:Landroid/content/Context;

    .line 121831780
    .line 121831781
    const/4 v7, 0x0

    .line 121831782
    move-object v4, v9

    .line 121831783
    move-object/from16 v5, p1

    .line 121831784
    .line 121831785
    move-object/from16 v6, p2

    .line 121831786
    .line 121831787
    move/from16 v8, p7

    .line 121831788
    .line 121831789
    move/from16 v9, p3

    .line 121831790
    .line 121831791
    move/from16 v10, p6

    .line 121831792
    .line 121831793
    invoke-virtual/range {v2 .. v10}, Lko0/a;->b(Landroid/content/Context;Lko0/z;Ljava/lang/String;Ljava/lang/String;Lno0/f;ZZI)V

    .line 121831794
    .line 121831795
    .line 121831796
    goto :goto_9

    .line 121831797
    :cond_e
    invoke-static {}, Lko0/a;->a()Lko0/a;

    .line 121831798
    .line 121831799
    .line 121831800
    move-result-object v2

    .line 121831801
    iget-object v3, v1, Lto0/e;->a:Landroid/content/Context;

    .line 121831802
    .line 121831803
    iget-object v5, v1, Lto0/e;->s:Ljava/lang/String;

    .line 121831804
    .line 121831805
    iget-object v6, v1, Lto0/e;->t:Ljava/lang/String;

    .line 121831806
    .line 121831807
    const/4 v7, 0x0

    .line 121831808
    move-object v4, v9

    .line 121831809
    move/from16 v8, p7

    .line 121831810
    .line 121831811
    move/from16 v9, p3

    .line 121831812
    .line 121831813
    move/from16 v10, p6

    .line 121831814
    .line 121831815
    invoke-virtual/range {v2 .. v10}, Lko0/a;->b(Landroid/content/Context;Lko0/z;Ljava/lang/String;Ljava/lang/String;Lno0/f;ZZI)V

    .line 121831816
    .line 121831817
    .line 121831818
    :goto_9
    iget-object v2, v1, Lto0/e;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 121831819
    .line 121831820
    invoke-virtual {v2, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 121831821
    .line 121831822
    .line 121831823
    :cond_f
    if-eq v11, v12, :cond_10

    .line 121831824
    .line 121831825
    iget-object v2, v1, Lto0/e;->q:Lko0/c0;

    .line 121831826
    .line 121831827
    add-int/2addr v0, v12

    .line 121831828
    invoke-virtual {v2, v0}, Lko0/c0;->a(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 121831829
    .line 121831830
    .line 121831831
    :cond_10
    invoke-static {v14}, Lno0/l;->d(Ljava/lang/String;)V

    .line 121831832
    .line 121831833
    .line 121831834
    iget-object v0, v1, Lto0/e;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 121831835
    .line 121831836
    invoke-virtual {v0, v13}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 121831837
    .line 121831838
    .line 121831839
    if-nez v15, :cond_11

    .line 121831840
    .line 121831841
    if-ne v11, v12, :cond_15

    .line 121831842
    .line 121831843
    :cond_11
    iget-object v0, v1, Lto0/e;->a:Landroid/content/Context;

    .line 121831844
    .line 121831845
    invoke-static {v0}, Lwo0/e;->d(Landroid/content/Context;)Lwo0/e;

    .line 121831846
    .line 121831847
    .line 121831848
    move-result-object v0

    .line 121831849
    invoke-virtual {v0, v13}, Lwo0/e;->f(Z)V

    .line 121831850
    .line 121831851
    .line 121831852
    iget-object v0, v1, Lto0/e;->a:Landroid/content/Context;

    .line 121831853
    .line 121831854
    invoke-static {v0}, Loo0/a;->a(Landroid/content/Context;)Loo0/a;

    .line 121831855
    .line 121831856
    .line 121831857
    move-result-object v0

    .line 121831858
    invoke-virtual {v0}, Loo0/a;->e()V

    .line 121831859
    .line 121831860
    .line 121831861
    goto :goto_b

    .line 121831862
    :catchall_2
    move-exception v0

    .line 121831863
    :goto_a
    invoke-static {v14}, Lno0/l;->d(Ljava/lang/String;)V

    .line 121831864
    .line 121831865
    .line 121831866
    iget-object v2, v1, Lto0/e;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 121831867
    .line 121831868
    invoke-virtual {v2, v13}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 121831869
    .line 121831870
    .line 121831871
    if-nez v15, :cond_12

    .line 121831872
    .line 121831873
    if-ne v11, v12, :cond_13

    .line 121831874
    .line 121831875
    :cond_12
    iget-object v2, v1, Lto0/e;->a:Landroid/content/Context;

    .line 121831876
    .line 121831877
    invoke-static {v2}, Lwo0/e;->d(Landroid/content/Context;)Lwo0/e;

    .line 121831878
    .line 121831879
    .line 121831880
    move-result-object v2

    .line 121831881
    invoke-virtual {v2, v13}, Lwo0/e;->f(Z)V

    .line 121831882
    .line 121831883
    .line 121831884
    iget-object v2, v1, Lto0/e;->a:Landroid/content/Context;

    .line 121831885
    .line 121831886
    invoke-static {v2}, Loo0/a;->a(Landroid/content/Context;)Loo0/a;

    .line 121831887
    .line 121831888
    .line 121831889
    move-result-object v2

    .line 121831890
    invoke-virtual {v2}, Loo0/a;->e()V

    .line 121831891
    .line 121831892
    .line 121831893
    :cond_13
    throw v0

    .line 121831894
    :cond_14
    const-string v0, "handleIdCorrect give up"

    .line 121831895
    .line 121831896
    invoke-static {v0}, Lno0/l;->d(Ljava/lang/String;)V

    .line 121831897
    .line 121831898
    .line 121831899
    :cond_15
    :goto_b
    return-void
.end method

.method public e(I)V
    .locals 11

    .line 16973824
    const-string v0, "handleIdCorrectCheck over"

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973827
    .line 16973828
    const-class v2, Lko0/c0;

    .line 16973829
    .line 16973830
    const-class v3, Lto0/e;

    .line 16973831
    .line 16973832
    const-string v4, "19"

    .line 16973833
    .line 16973834
    invoke-static {v3, v4, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973835
    .line 16973836
    .line 16973837
    move-result v3

    .line 16973838
    if-eqz v3, :cond_0

    .line 16973839
    .line 16973840
    return-void

    .line 16973841
    :cond_0
    iget-object v3, p0, Lto0/e;->q:Lko0/c0;

    .line 16973842
    .line 16973843
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973844
    .line 16973845
    .line 16973846
    const-string v4, "28"

    .line 16973847
    .line 16973848
    invoke-static {v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v4

    .line 16973852
    const/4 v5, 0x1

    .line 16973853
    if-eq v4, v1, :cond_1

    .line 16973854
    .line 16973855
    check-cast v4, Ljava/lang/Boolean;

    .line 16973856
    .line 16973857
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973858
    .line 16973859
    .line 16973860
    move-result v3

    .line 16973861
    goto :goto_0

    .line 16973862
    :cond_1
    iget-object v3, v3, Lko0/c0;->a:Landroid/content/SharedPreferences;

    .line 16973863
    .line 16973864
    const-string v4, "re_chc_cl_sw_22_8"

    .line 16973865
    .line 16973866
    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 16973867
    .line 16973868
    .line 16973869
    move-result v3

    .line 16973870
    :goto_0
    if-nez v3, :cond_2

    .line 16973871
    .line 16973872
    const-string p1, "handleIdCorrectCheck is offline!!"

    .line 16973873
    .line 16973874
    invoke-static {p1}, Lno0/l;->d(Ljava/lang/String;)V

    .line 16973875
    .line 16973876
    .line 16973877
    return-void

    .line 16973878
    :cond_2
    iget-object v3, p0, Lto0/e;->q:Lko0/c0;

    .line 16973879
    .line 16973880
    invoke-virtual {v3}, Lko0/c0;->o()Z

    .line 16973881
    .line 16973882
    .line 16973883
    move-result v3

    .line 16973884
    if-nez v3, :cond_3

    .line 16973885
    .line 16973886
    const-string p1, "repair false.handleIdCorrectCheck give up"

    .line 16973887
    .line 16973888
    invoke-static {p1}, Lno0/l;->d(Ljava/lang/String;)V

    .line 16973889
    .line 16973890
    .line 16973891
    return-void

    .line 16973892
    :cond_3
    iget-object v3, p0, Lto0/e;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16973893
    .line 16973894
    const/4 v4, 0x0

    .line 16973895
    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 16973896
    .line 16973897
    .line 16973898
    move-result v3

    .line 16973899
    if-eqz v3, :cond_7

    .line 16973900
    .line 16973901
    :try_start_0
    iget-object v3, p0, Lto0/e;->q:Lko0/c0;

    .line 16973902
    .line 16973903
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973904
    .line 16973905
    .line 16973906
    const-string v5, "24"

    .line 16973907
    .line 16973908
    invoke-static {v3, v2, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object v5

    .line 16973912
    if-eq v5, v1, :cond_4

    .line 16973913
    .line 16973914
    check-cast v5, Ljava/lang/Number;

    .line 16973915
    .line 16973916
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-wide v5

    .line 16973920
    goto :goto_1

    .line 16973921
    :cond_4
    iget-object v3, v3, Lko0/c0;->a:Landroid/content/SharedPreferences;

    .line 16973922
    .line 16973923
    const-wide/16 v5, 0x0

    .line 16973924
    .line 16973925
    const-string v7, "dfttt_l_chc_ks_ts_22_8"

    .line 16973926
    .line 16973927
    invoke-interface {v3, v7, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 16973928
    .line 16973929
    .line 16973930
    move-result-wide v5

    .line 16973931
    :goto_1
    iget-object v3, p0, Lto0/e;->q:Lko0/c0;

    .line 16973932
    .line 16973933
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973934
    .line 16973935
    .line 16973936
    const-string v7, "26"

    .line 16973937
    .line 16973938
    invoke-static {v3, v2, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973939
    .line 16973940
    .line 16973941
    move-result-object v2

    .line 16973942
    if-eq v2, v1, :cond_5

    .line 16973943
    .line 16973944
    check-cast v2, Ljava/lang/Number;

    .line 16973945
    .line 16973946
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 16973947
    .line 16973948
    .line 16973949
    move-result v1

    .line 16973950
    goto :goto_2

    .line 16973951
    :cond_5
    iget-object v1, v3, Lko0/c0;->a:Landroid/content/SharedPreferences;

    .line 16973952
    .line 16973953
    const/4 v2, 0x3

    .line 16973954
    const-string v3, "re_chc_in_ts_22_8"

    .line 16973955
    .line 16973956
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 16973957
    .line 16973958
    .line 16973959
    move-result v1

    .line 16973960
    :goto_2
    const v2, 0x36ee80

    .line 16973961
    .line 16973962
    .line 16973963
    mul-int v1, v1, v2

    .line 16973964
    .line 16973965
    int-to-long v1, v1

    .line 16973966
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973967
    .line 16973968
    .line 16973969
    move-result-wide v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973970
    sub-long/2addr v7, v5

    .line 16973971
    const/16 v3, 0x7ea2

    .line 16973972
    .line 16973973
    const-string v9, "com.kw.rp.ch.action"

    .line 16973974
    .line 16973975
    cmp-long v10, v7, v1

    .line 16973976
    .line 16973977
    if-lez v10, :cond_6

    .line 16973978
    .line 16973979
    :try_start_1
    new-instance v5, Lvo0/b;

    .line 16973980
    .line 16973981
    iget-object v6, p0, Lto0/e;->a:Landroid/content/Context;

    .line 16973982
    .line 16973983
    iget-object v7, p0, Lto0/e;->q:Lko0/c0;

    .line 16973984
    .line 16973985
    invoke-direct {v5, v6, p1, v7}, Lvo0/b;-><init>(Landroid/content/Context;ILko0/c0;)V

    .line 16973986
    .line 16973987
    .line 16973988
    invoke-static {}, Lko0/a;->a()Lko0/a;

    .line 16973989
    .line 16973990
    .line 16973991
    move-result-object v6

    .line 16973992
    iget-object v7, p0, Lto0/e;->a:Landroid/content/Context;

    .line 16973993
    .line 16973994
    iget-object v8, p0, Lto0/e;->q:Lko0/c0;

    .line 16973995
    .line 16973996
    invoke-virtual {v6, v7, v5, v8, p1}, Lko0/a;->c(Landroid/content/Context;Lko0/z;Lko0/c0;I)V

    .line 16973997
    .line 16973998
    .line 16973999
    iget-object p1, p0, Lto0/e;->a:Landroid/content/Context;

    .line 16974000
    .line 16974001
    invoke-static {p1, v9, v3, v1, v2}, Lno0/j;->j(Landroid/content/Context;Ljava/lang/String;IJ)V

    .line 16974002
    .line 16974003
    .line 16974004
    goto :goto_3

    .line 16974005
    :cond_6
    iget-object p1, p0, Lto0/e;->a:Landroid/content/Context;

    .line 16974006
    .line 16974007
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16974008
    .line 16974009
    .line 16974010
    move-result-wide v7

    .line 16974011
    sub-long/2addr v7, v5

    .line 16974012
    sub-long/2addr v1, v7

    .line 16974013
    invoke-static {p1, v9, v3, v1, v2}, Lno0/j;->j(Landroid/content/Context;Ljava/lang/String;IJ)V

    .line 16974014
    .line 16974015
    .line 16974016
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16974017
    .line 16974018
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974019
    .line 16974020
    .line 16974021
    const-string v1, "handleIdCorrectCheck is in cooling-off period "

    .line 16974022
    .line 16974023
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974024
    .line 16974025
    .line 16974026
    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16974027
    .line 16974028
    .line 16974029
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974030
    .line 16974031
    .line 16974032
    move-result-object p1

    .line 16974033
    invoke-static {p1}, Lno0/l;->d(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16974034
    .line 16974035
    .line 16974036
    goto :goto_3

    .line 16974037
    :catchall_0
    move-exception p1

    .line 16974038
    :try_start_2
    invoke-static {p1}, Lno0/l;->b(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 16974039
    .line 16974040
    .line 16974041
    :goto_3
    invoke-static {v0}, Lno0/l;->d(Ljava/lang/String;)V

    .line 16974042
    .line 16974043
    .line 16974044
    iget-object p1, p0, Lto0/e;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16974045
    .line 16974046
    invoke-virtual {p1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 16974047
    .line 16974048
    .line 16974049
    goto :goto_4

    .line 16974050
    :catchall_1
    move-exception p1

    .line 16974051
    invoke-static {v0}, Lno0/l;->d(Ljava/lang/String;)V

    .line 16974052
    .line 16974053
    .line 16974054
    iget-object v0, p0, Lto0/e;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16974055
    .line 16974056
    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 16974057
    .line 16974058
    .line 16974059
    throw p1

    .line 16974060
    :cond_7
    const-string p1, "handleIdCorrectCheck is running.give up"

    .line 16974061
    .line 16974062
    invoke-static {p1}, Lno0/l;->d(Ljava/lang/String;)V

    .line 16974063
    .line 16974064
    .line 16974065
    :goto_4
    return-void
.end method

.method public f(ZZIZ)V
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/concurrent/TimeoutException;
        }
    .end annotation

    .line 68681728
    move-object/from16 v8, p0

    .line 68681729
    .line 68681730
    const-class v0, Lto0/e;

    .line 68681731
    .line 68681732
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68681733
    .line 68681734
    .line 68681735
    move-result v0

    .line 68681736
    if-eqz v0, :cond_0

    .line 68681737
    .line 68681738
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68681739
    .line 68681740
    .line 68681741
    move-result-object v1

    .line 68681742
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68681743
    .line 68681744
    .line 68681745
    move-result-object v2

    .line 68681746
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68681747
    .line 68681748
    .line 68681749
    move-result-object v3

    .line 68681750
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68681751
    .line 68681752
    .line 68681753
    move-result-object v4

    .line 68681754
    const-class v6, Lto0/e;

    .line 68681755
    .line 68681756
    const-string v7, "17"

    .line 68681757
    .line 68681758
    move-object/from16 v5, p0

    .line 68681759
    .line 68681760
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68681761
    .line 68681762
    .line 68681763
    move-result v0

    .line 68681764
    if-eqz v0, :cond_0

    .line 68681765
    .line 68681766
    return-void

    .line 68681767
    :cond_0
    iget-object v0, v8, Lto0/e;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 68681768
    .line 68681769
    const/4 v1, 0x0

    .line 68681770
    const/4 v2, 0x1

    .line 68681771
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 68681772
    .line 68681773
    .line 68681774
    move-result v0

    .line 68681775
    if-eqz v0, :cond_3

    .line 68681776
    .line 68681777
    const-string v3, "handleRealDfpLite over"

    .line 68681778
    .line 68681779
    move/from16 v0, p3

    .line 68681780
    .line 68681781
    if-ne v0, v2, :cond_1

    .line 68681782
    .line 68681783
    :try_start_0
    iget-object v4, v8, Lto0/e;->y:Lno0/f;

    .line 68681784
    .line 68681785
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 68681786
    .line 68681787
    .line 68681788
    move-result-wide v5

    .line 68681789
    iput-wide v5, v4, Lno0/f;->e:J

    .line 68681790
    .line 68681791
    goto :goto_1

    .line 68681792
    :cond_1
    iget-object v4, v8, Lto0/e;->a:Landroid/content/Context;

    .line 68681793
    .line 68681794
    invoke-static {v4}, Lwo0/e;->d(Landroid/content/Context;)Lwo0/e;

    .line 68681795
    .line 68681796
    .line 68681797
    move-result-object v4

    .line 68681798
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68681799
    .line 68681800
    .line 68681801
    const-class v5, Lwo0/e;

    .line 68681802
    .line 68681803
    const-string v6, "7"

    .line 68681804
    .line 68681805
    invoke-static {v4, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68681806
    .line 68681807
    .line 68681808
    move-result v5

    .line 68681809
    if-eqz v5, :cond_2

    .line 68681810
    .line 68681811
    goto :goto_0

    .line 68681812
    :cond_2
    invoke-static {}, Lno0/j;->d()Ljava/lang/String;

    .line 68681813
    .line 68681814
    .line 68681815
    move-result-object v5

    .line 68681816
    iput-object v5, v4, Lwo0/e;->e:Ljava/lang/String;

    .line 68681817
    .line 68681818
    :goto_0
    iget-object v4, v8, Lto0/e;->a:Landroid/content/Context;

    .line 68681819
    .line 68681820
    invoke-static {v4}, Lwo0/e;->d(Landroid/content/Context;)Lwo0/e;

    .line 68681821
    .line 68681822
    .line 68681823
    move-result-object v4

    .line 68681824
    sget-object v5, Lwo0/a;->b:Ljava/lang/String;

    .line 68681825
    .line 68681826
    const/4 v6, 0x0

    .line 68681827
    invoke-virtual {v4, v5, v1, v6}, Lwo0/e;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 68681828
    .line 68681829
    .line 68681830
    :goto_1
    new-instance v4, Lvo0/c;

    .line 68681831
    .line 68681832
    iget-object v10, v8, Lto0/e;->a:Landroid/content/Context;

    .line 68681833
    .line 68681834
    iget-object v11, v8, Lto0/e;->j:Lcom/kuaishou/dfp/ResponseDidCallback;

    .line 68681835
    .line 68681836
    iget-object v13, v8, Lto0/e;->y:Lno0/f;

    .line 68681837
    .line 68681838
    move-object v9, v4

    .line 68681839
    move/from16 v12, p1

    .line 68681840
    .line 68681841
    move/from16 v14, p3

    .line 68681842
    .line 68681843
    invoke-direct/range {v9 .. v14}, Lvo0/c;-><init>(Landroid/content/Context;Lcom/kuaishou/dfp/ResponseDidCallback;ZLno0/f;I)V

    .line 68681844
    .line 68681845
    .line 68681846
    invoke-static {}, Lko0/a;->a()Lko0/a;

    .line 68681847
    .line 68681848
    .line 68681849
    move-result-object v9

    .line 68681850
    iget-object v10, v8, Lto0/e;->a:Landroid/content/Context;

    .line 68681851
    .line 68681852
    iget-object v14, v8, Lto0/e;->y:Lno0/f;

    .line 68681853
    .line 68681854
    move-object v11, v4

    .line 68681855
    move/from16 v12, p2

    .line 68681856
    .line 68681857
    move/from16 v13, p1

    .line 68681858
    .line 68681859
    move/from16 v15, p3

    .line 68681860
    .line 68681861
    move/from16 v16, p4

    .line 68681862
    .line 68681863
    invoke-virtual/range {v9 .. v16}, Lko0/a;->e(Landroid/content/Context;Lko0/z;ZZLno0/f;IZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68681864
    .line 68681865
    .line 68681866
    invoke-static {v3}, Lno0/l;->d(Ljava/lang/String;)V

    .line 68681867
    .line 68681868
    .line 68681869
    iget-object v0, v8, Lto0/e;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 68681870
    .line 68681871
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 68681872
    .line 68681873
    .line 68681874
    iget-object v0, v8, Lto0/e;->a:Landroid/content/Context;

    .line 68681875
    .line 68681876
    invoke-static {v0}, Lwo0/e;->d(Landroid/content/Context;)Lwo0/e;

    .line 68681877
    .line 68681878
    .line 68681879
    move-result-object v0

    .line 68681880
    invoke-virtual {v0, v2}, Lwo0/e;->f(Z)V

    .line 68681881
    .line 68681882
    .line 68681883
    goto :goto_2

    .line 68681884
    :catchall_0
    move-exception v0

    .line 68681885
    invoke-static {v3}, Lno0/l;->d(Ljava/lang/String;)V

    .line 68681886
    .line 68681887
    .line 68681888
    iget-object v3, v8, Lto0/e;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 68681889
    .line 68681890
    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 68681891
    .line 68681892
    .line 68681893
    iget-object v1, v8, Lto0/e;->a:Landroid/content/Context;

    .line 68681894
    .line 68681895
    invoke-static {v1}, Lwo0/e;->d(Landroid/content/Context;)Lwo0/e;

    .line 68681896
    .line 68681897
    .line 68681898
    move-result-object v1

    .line 68681899
    invoke-virtual {v1, v2}, Lwo0/e;->f(Z)V

    .line 68681900
    .line 68681901
    .line 68681902
    throw v0

    .line 68681903
    :cond_3
    const-string v0, "get dfpLite give up"

    .line 68681904
    .line 68681905
    invoke-static {v0}, Lno0/l;->d(Ljava/lang/String;)V

    .line 68681906
    .line 68681907
    .line 68681908
    :goto_2
    return-void
.end method

.method public g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 6

    .line 50659328
    const-class v4, Lto0/e;

    .line 50659329
    .line 50659330
    const-string v5, "13"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v0

    .line 50659340
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq v0, v1, :cond_0

    .line 50659343
    .line 50659344
    check-cast v0, Ljava/lang/Boolean;

    .line 50659345
    .line 50659346
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50659347
    .line 50659348
    .line 50659349
    move-result p1

    .line 50659350
    return p1

    .line 50659351
    :cond_0
    const/4 v0, 0x0

    .line 50659352
    :try_start_0
    iget-object v1, p0, Lto0/e;->j:Lcom/kuaishou/dfp/ResponseDidCallback;

    .line 50659353
    .line 50659354
    if-eqz v1, :cond_2

    .line 50659355
    .line 50659356
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50659357
    .line 50659358
    .line 50659359
    move-result v1

    .line 50659360
    if-nez v1, :cond_2

    .line 50659361
    .line 50659362
    iget-object v1, p0, Lto0/e;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 50659363
    .line 50659364
    const/4 v2, 0x1

    .line 50659365
    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 50659366
    .line 50659367
    .line 50659368
    move-result v0

    .line 50659369
    if-eqz v0, :cond_1

    .line 50659370
    .line 50659371
    const-string v1, "invoke hdid Call back"

    .line 50659372
    .line 50659373
    invoke-static {v1}, Lno0/l;->d(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 50659374
    .line 50659375
    .line 50659376
    :try_start_1
    iget-object v1, p0, Lto0/e;->j:Lcom/kuaishou/dfp/ResponseDidCallback;

    .line 50659377
    .line 50659378
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 50659379
    .line 50659380
    .line 50659381
    move-result p2

    .line 50659382
    invoke-interface {v1, p1, p2, p3}, Lcom/kuaishou/dfp/ResponseDidCallback;->onGetDid(Ljava/lang/String;ILjava/lang/String;)V

    .line 50659383
    .line 50659384
    .line 50659385
    invoke-static {}, Luo0/d;->b()Luo0/d;

    .line 50659386
    .line 50659387
    .line 50659388
    move-result-object p1

    .line 50659389
    const-string p2, "new_did"

    .line 50659390
    .line 50659391
    invoke-virtual {p1, p2}, Luo0/d;->a(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50659392
    .line 50659393
    .line 50659394
    goto :goto_0

    .line 50659395
    :catchall_0
    move-exception p1

    .line 50659396
    :try_start_2
    invoke-static {p1}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 50659397
    .line 50659398
    .line 50659399
    goto :goto_0

    .line 50659400
    :cond_1
    const-string p1, "did callback give up"

    .line 50659401
    .line 50659402
    invoke-static {p1}, Lno0/l;->d(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 50659403
    .line 50659404
    .line 50659405
    goto :goto_0

    .line 50659406
    :catchall_1
    move-exception p1

    .line 50659407
    invoke-static {p1}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 50659408
    .line 50659409
    .line 50659410
    :cond_2
    :goto_0
    return v0
.end method

.method public final h(Ljava/lang/String;)V
    .locals 11

    .line 16973824
    const-string v0, "didTag"

    .line 16973825
    .line 16973826
    const-string v1, ""

    .line 16973827
    .line 16973828
    const-string v2, "did"

    .line 16973829
    .line 16973830
    const-string v3, "source"

    .line 16973831
    .line 16973832
    const-class v4, Lto0/e;

    .line 16973833
    .line 16973834
    const-string v5, "6"

    .line 16973835
    .line 16973836
    invoke-static {p1, p0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973837
    .line 16973838
    .line 16973839
    move-result v4

    .line 16973840
    if-eqz v4, :cond_0

    .line 16973841
    .line 16973842
    return-void

    .line 16973843
    :cond_0
    :try_start_0
    iput-object p1, p0, Lto0/e;->m:Ljava/lang/String;

    .line 16973844
    .line 16973845
    const-string p1, "clone status.notify odid by host! need repair id"

    .line 16973846
    .line 16973847
    invoke-static {p1}, Lno0/l;->a(Ljava/lang/String;)V

    .line 16973848
    .line 16973849
    .line 16973850
    iget-object p1, p0, Lto0/e;->m:Ljava/lang/String;

    .line 16973851
    .line 16973852
    iput-object p1, p0, Lto0/e;->s:Ljava/lang/String;

    .line 16973853
    .line 16973854
    invoke-static {}, Lko0/a;->a()Lko0/a;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object p1

    .line 16973858
    invoke-virtual {p1}, Lko0/a;->q()Ljava/lang/String;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object p1

    .line 16973862
    iput-object p1, p0, Lto0/e;->r:Ljava/lang/String;

    .line 16973863
    .line 16973864
    const-string p1, "9"

    .line 16973865
    .line 16973866
    iput-object p1, p0, Lto0/e;->t:Ljava/lang/String;

    .line 16973867
    .line 16973868
    iget-object v4, p0, Lto0/e;->q:Lko0/c0;

    .line 16973869
    .line 16973870
    invoke-virtual {v4, p1}, Lko0/c0;->j(Ljava/lang/String;)V

    .line 16973871
    .line 16973872
    .line 16973873
    new-instance p1, Lorg/json/JSONObject;

    .line 16973874
    .line 16973875
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 16973876
    .line 16973877
    .line 16973878
    new-instance v4, Lorg/json/JSONObject;

    .line 16973879
    .line 16973880
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 16973881
    .line 16973882
    .line 16973883
    const-string v5, "server"

    .line 16973884
    .line 16973885
    invoke-virtual {p1, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16973886
    .line 16973887
    .line 16973888
    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16973889
    .line 16973890
    .line 16973891
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16973892
    .line 16973893
    .line 16973894
    const-string v1, "app"

    .line 16973895
    .line 16973896
    invoke-virtual {v4, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16973897
    .line 16973898
    .line 16973899
    invoke-static {}, Lko0/a;->a()Lko0/a;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object v1

    .line 16973903
    invoke-virtual {v1}, Lko0/a;->s()Ljava/lang/String;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object v1

    .line 16973907
    invoke-virtual {v4, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16973908
    .line 16973909
    .line 16973910
    invoke-static {}, Lko0/a;->a()Lko0/a;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object v1

    .line 16973914
    invoke-virtual {v1}, Lko0/a;->q()Ljava/lang/String;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object v1

    .line 16973918
    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16973919
    .line 16973920
    .line 16973921
    new-instance v0, Lorg/json/JSONArray;

    .line 16973922
    .line 16973923
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 16973924
    .line 16973925
    .line 16973926
    invoke-virtual {v0, p1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 16973927
    .line 16973928
    .line 16973929
    move-result-object p1

    .line 16973930
    invoke-virtual {p1, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 16973931
    .line 16973932
    .line 16973933
    move-result-object p1

    .line 16973934
    invoke-virtual {p1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 16973935
    .line 16973936
    .line 16973937
    move-result-object p1

    .line 16973938
    iput-object p1, p0, Lto0/e;->u:Ljava/lang/String;

    .line 16973939
    .line 16973940
    iget-object v0, p0, Lto0/e;->q:Lko0/c0;

    .line 16973941
    .line 16973942
    invoke-virtual {v0, p1}, Lko0/c0;->l(Ljava/lang/String;)V

    .line 16973943
    .line 16973944
    .line 16973945
    iget-object p1, p0, Lto0/e;->a:Landroid/content/Context;

    .line 16973946
    .line 16973947
    invoke-static {p1}, Lwo0/e;->d(Landroid/content/Context;)Lwo0/e;

    .line 16973948
    .line 16973949
    .line 16973950
    move-result-object p1

    .line 16973951
    sget-object v0, Lwo0/a;->e0:Ljava/lang/String;

    .line 16973952
    .line 16973953
    const/4 v1, 0x0

    .line 16973954
    const/4 v2, 0x0

    .line 16973955
    invoke-virtual {p1, v0, v1, v2}, Lwo0/e;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 16973956
    .line 16973957
    .line 16973958
    iget-object v4, p0, Lto0/e;->s:Ljava/lang/String;

    .line 16973959
    .line 16973960
    iget-object v5, p0, Lto0/e;->t:Ljava/lang/String;

    .line 16973961
    .line 16973962
    const/4 v6, 0x0

    .line 16973963
    const/4 v7, 0x0

    .line 16973964
    const/4 v8, 0x0

    .line 16973965
    const/4 v9, 0x1

    .line 16973966
    const/4 v10, 0x0

    .line 16973967
    move-object v3, p0

    .line 16973968
    invoke-virtual/range {v3 .. v10}, Lto0/e;->d(Ljava/lang/String;Ljava/lang/String;ZZLno0/f;IZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973969
    .line 16973970
    .line 16973971
    goto :goto_0

    .line 16973972
    :catchall_0
    move-exception p1

    .line 16973973
    invoke-static {p1}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 16973974
    .line 16973975
    .line 16973976
    :goto_0
    return-void
.end method

.method public declared-synchronized i()V
    .locals 3

    .line 393216
    monitor-enter p0

    .line 393217
    :try_start_0
    const-class v0, Lto0/e;

    .line 393218
    .line 393219
    const-string v1, "20"

    .line 393220
    .line 393221
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393222
    .line 393223
    .line 393224
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 393225
    if-eqz v0, :cond_0

    .line 393226
    .line 393227
    monitor-exit p0

    .line 393228
    return-void

    .line 393229
    :cond_0
    const/4 v0, 0x0

    .line 393230
    :try_start_1
    sput-boolean v0, Lto0/e;->D:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 393231
    .line 393232
    :try_start_2
    const-string v1, "release did-retry methods"

    .line 393233
    .line 393234
    invoke-static {v1}, Lno0/l;->d(Ljava/lang/String;)V

    .line 393235
    .line 393236
    .line 393237
    iget-object v1, p0, Lto0/e;->a:Landroid/content/Context;

    .line 393238
    .line 393239
    if-eqz v1, :cond_1

    .line 393240
    .line 393241
    iget-object v2, p0, Lto0/e;->A:Lcom/kuaishou/dfp/b/a;

    .line 393242
    .line 393243
    if-eqz v2, :cond_1

    .line 393244
    .line 393245
    invoke-static {v1, v2}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->f(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    .line 393246
    .line 393247
    .line 393248
    const/4 v1, 0x0

    .line 393249
    iput-object v1, p0, Lto0/e;->A:Lcom/kuaishou/dfp/b/a;

    .line 393250
    .line 393251
    :cond_1
    iget-object v1, p0, Lto0/e;->z:Lno0/p;

    .line 393252
    .line 393253
    if-eqz v1, :cond_2

    .line 393254
    .line 393255
    invoke-virtual {v1}, Lno0/p;->b()V

    .line 393256
    .line 393257
    .line 393258
    :cond_2
    iget-object v1, p0, Lto0/e;->a:Landroid/content/Context;

    .line 393259
    .line 393260
    const/4 v2, 0x1

    .line 393261
    invoke-static {v1, v0, v2}, Lno0/j;->h(Landroid/content/Context;IZ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 393262
    .line 393263
    .line 393264
    goto :goto_0

    .line 393265
    :catchall_0
    move-exception v0

    .line 393266
    :try_start_3
    invoke-static {v0}, Lno0/l;->b(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 393267
    .line 393268
    .line 393269
    :goto_0
    monitor-exit p0

    .line 393270
    return-void

    .line 393271
    :catchall_1
    move-exception v0

    .line 393272
    monitor-exit p0

    .line 393273
    throw v0
.end method

.method public j(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 34013184
    const-class v0, Lto0/e;

    .line 34013185
    .line 34013186
    const-string v1, "5"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    iget-object v0, p0, Lto0/e;->j:Lcom/kuaishou/dfp/ResponseDidCallback;

    .line 34013196
    .line 34013197
    if-eqz v0, :cond_1

    .line 34013198
    .line 34013199
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34013200
    .line 34013201
    .line 34013202
    move-result v0

    .line 34013203
    if-nez v0, :cond_1

    .line 34013204
    .line 34013205
    iget-object v0, p0, Lto0/e;->j:Lcom/kuaishou/dfp/ResponseDidCallback;

    .line 34013206
    .line 34013207
    invoke-interface {v0, p1, p2}, Lcom/kuaishou/dfp/ResponseDidCallback;->report(Ljava/lang/String;Ljava/lang/String;)V

    .line 34013208
    .line 34013209
    .line 34013210
    :cond_1
    return-void
.end method

.method public k()V
    .locals 10

    .line 393216
    const-class v0, Lto0/e;

    .line 393217
    .line 393218
    const-string v1, "21"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    const-string v0, "resetRepairStatusByCheck"

    .line 393228
    .line 393229
    invoke-static {v0}, Lno0/l;->a(Ljava/lang/String;)V

    .line 393230
    .line 393231
    .line 393232
    iget-object v0, p0, Lto0/e;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 393233
    .line 393234
    const/4 v1, 0x0

    .line 393235
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 393236
    .line 393237
    .line 393238
    iget-object v0, p0, Lto0/e;->q:Lko0/c0;

    .line 393239
    .line 393240
    invoke-virtual {v0, v1}, Lko0/c0;->f(Z)V

    .line 393241
    .line 393242
    .line 393243
    iget-object v0, p0, Lto0/e;->q:Lko0/c0;

    .line 393244
    .line 393245
    const-string v1, ""

    .line 393246
    .line 393247
    invoke-virtual {v0, v1}, Lko0/c0;->l(Ljava/lang/String;)V

    .line 393248
    .line 393249
    .line 393250
    invoke-virtual {p0}, Lto0/e;->a()V

    .line 393251
    .line 393252
    .line 393253
    iget-object v3, p0, Lto0/e;->p:Ljava/lang/String;

    .line 393254
    .line 393255
    const/4 v5, 0x0

    .line 393256
    const/4 v6, 0x0

    .line 393257
    const/4 v7, 0x0

    .line 393258
    const/16 v8, 0x9

    .line 393259
    .line 393260
    const/4 v9, 0x0

    .line 393261
    const-string v4, "15"

    .line 393262
    .line 393263
    move-object v2, p0

    .line 393264
    invoke-virtual/range {v2 .. v9}, Lto0/e;->d(Ljava/lang/String;Ljava/lang/String;ZZLno0/f;IZ)V

    .line 393265
    .line 393266
    .line 393267
    return-void
.end method

.method public declared-synchronized l(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 34013184
    monitor-enter p0

    .line 34013185
    :try_start_0
    const-class v0, Lto0/e;

    .line 34013186
    .line 34013187
    const-string v1, "11"

    .line 34013188
    .line 34013189
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013190
    .line 34013191
    .line 34013192
    move-result-object v0

    .line 34013193
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013194
    .line 34013195
    if-eq v0, v1, :cond_0

    .line 34013196
    .line 34013197
    check-cast v0, Ljava/lang/Boolean;

    .line 34013198
    .line 34013199
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34013200
    .line 34013201
    .line 34013202
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34013203
    monitor-exit p0

    .line 34013204
    return p1

    .line 34013205
    :cond_0
    :try_start_1
    iput-object p1, p0, Lto0/e;->p:Ljava/lang/String;

    .line 34013206
    .line 34013207
    iput-object p2, p0, Lto0/e;->o:Ljava/lang/String;

    .line 34013208
    .line 34013209
    iget-object v0, p0, Lto0/e;->a:Landroid/content/Context;

    .line 34013210
    .line 34013211
    invoke-static {v0}, Lko0/j;->c(Landroid/content/Context;)Lko0/j;

    .line 34013212
    .line 34013213
    .line 34013214
    move-result-object v0

    .line 34013215
    iget-object v1, p0, Lto0/e;->a:Landroid/content/Context;

    .line 34013216
    .line 34013217
    invoke-static {v1}, Lcom/kuaishou/dfp/c/c;->y(Landroid/content/Context;)Ljava/lang/String;

    .line 34013218
    .line 34013219
    .line 34013220
    move-result-object v1

    .line 34013221
    invoke-virtual {v0, p1, p2, v1}, Lko0/j;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 34013222
    .line 34013223
    .line 34013224
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34013225
    monitor-exit p0

    .line 34013226
    return p1

    .line 34013227
    :catchall_0
    move-exception p1

    .line 34013228
    monitor-exit p0

    .line 34013229
    throw p1
.end method

.method public declared-synchronized m()V
    .locals 3

    .line 393216
    monitor-enter p0

    .line 393217
    :try_start_0
    const-class v0, Lto0/e;

    .line 393218
    .line 393219
    const-string v1, "10"

    .line 393220
    .line 393221
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393222
    .line 393223
    .line 393224
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393225
    if-eqz v0, :cond_0

    .line 393226
    .line 393227
    monitor-exit p0

    .line 393228
    return-void

    .line 393229
    :cond_0
    :try_start_1
    iget-object v0, p0, Lto0/e;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 393230
    .line 393231
    const/4 v1, 0x1

    .line 393232
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 393233
    .line 393234
    .line 393235
    iget-object v0, p0, Lto0/e;->q:Lko0/c0;

    .line 393236
    .line 393237
    invoke-virtual {v0, v1}, Lko0/c0;->f(Z)V

    .line 393238
    .line 393239
    .line 393240
    iget-object v0, p0, Lto0/e;->q:Lko0/c0;

    .line 393241
    .line 393242
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 393243
    .line 393244
    .line 393245
    move-result-wide v1

    .line 393246
    invoke-virtual {v0, v1, v2}, Lko0/c0;->b(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 393247
    .line 393248
    .line 393249
    monitor-exit p0

    .line 393250
    return-void

    .line 393251
    :catchall_0
    move-exception v0

    .line 393252
    monitor-exit p0

    .line 393253
    throw v0
.end method

.method public n(ILjava/lang/String;)V
    .locals 2

    .line 34013184
    const-class v0, Lto0/e;

    .line 34013185
    .line 34013186
    const-string v1, "14"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    iput p1, p0, Lto0/e;->x:I

    .line 34013196
    .line 34013197
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34013198
    .line 34013199
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013200
    .line 34013201
    .line 34013202
    const-string v0, "set code!!"

    .line 34013203
    .line 34013204
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013205
    .line 34013206
    .line 34013207
    iget v0, p0, Lto0/e;->x:I

    .line 34013208
    .line 34013209
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34013210
    .line 34013211
    .line 34013212
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013213
    .line 34013214
    .line 34013215
    move-result-object p1

    .line 34013216
    invoke-static {p1}, Lno0/l;->a(Ljava/lang/String;)V

    .line 34013217
    .line 34013218
    .line 34013219
    iput-object p2, p0, Lto0/e;->w:Ljava/lang/String;

    .line 34013220
    .line 34013221
    return-void
.end method

.method public o(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 34471936
    const-class v0, Lto0/e;

    .line 34471937
    .line 34471938
    const-string v1, "9"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v0

    .line 34471944
    if-eqz v0, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    const/4 v0, 0x1

    .line 34471948
    const/4 v1, 0x0

    .line 34471949
    :try_start_0
    const-string v2, "setFetchDid start!"

    .line 34471950
    .line 34471951
    invoke-static {v2}, Lno0/l;->a(Ljava/lang/String;)V

    .line 34471952
    .line 34471953
    .line 34471954
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34471955
    .line 34471956
    iput-object v2, p0, Lto0/e;->v:Ljava/lang/Boolean;

    .line 34471957
    .line 34471958
    iget-object v2, p0, Lto0/e;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34471959
    .line 34471960
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 34471961
    .line 34471962
    .line 34471963
    iget-object v2, p0, Lto0/e;->n:Ljava/util/concurrent/locks/ReentrantLock;

    .line 34471964
    .line 34471965
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock()Z

    .line 34471966
    .line 34471967
    .line 34471968
    move-result v2

    .line 34471969
    if-nez v2, :cond_1

    .line 34471970
    .line 34471971
    const-string p1, "setFetchDid lock failed ,return!"

    .line 34471972
    .line 34471973
    invoke-static {p1}, Lno0/l;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 34471974
    .line 34471975
    .line 34471976
    return-void

    .line 34471977
    :cond_1
    :try_start_1
    iget-object v2, p0, Lto0/e;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34471978
    .line 34471979
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 34471980
    .line 34471981
    .line 34471982
    move-result v2

    .line 34471983
    if-eqz v2, :cond_3

    .line 34471984
    .line 34471985
    const-string p1, "FetchDid user already agreed.abort!"

    .line 34471986
    .line 34471987
    invoke-static {p1}, Lno0/l;->a(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34471988
    .line 34471989
    .line 34471990
    iget-object p1, p0, Lto0/e;->n:Ljava/util/concurrent/locks/ReentrantLock;

    .line 34471991
    .line 34471992
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->isLocked()Z

    .line 34471993
    .line 34471994
    .line 34471995
    move-result p1

    .line 34471996
    if-eqz p1, :cond_2

    .line 34471997
    .line 34471998
    iget-object p1, p0, Lto0/e;->n:Ljava/util/concurrent/locks/ReentrantLock;

    .line 34471999
    .line 34472000
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 34472001
    .line 34472002
    .line 34472003
    :cond_2
    return-void

    .line 34472004
    :cond_3
    :try_start_2
    iget-object v2, p0, Lto0/e;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34472005
    .line 34472006
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 34472007
    .line 34472008
    .line 34472009
    move-result v2

    .line 34472010
    if-eqz v2, :cond_5

    .line 34472011
    .line 34472012
    const-string p1, "Id correct has saved.abort!"

    .line 34472013
    .line 34472014
    invoke-static {p1}, Lno0/l;->a(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34472015
    .line 34472016
    .line 34472017
    iget-object p1, p0, Lto0/e;->n:Ljava/util/concurrent/locks/ReentrantLock;

    .line 34472018
    .line 34472019
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->isLocked()Z

    .line 34472020
    .line 34472021
    .line 34472022
    move-result p1

    .line 34472023
    if-eqz p1, :cond_4

    .line 34472024
    .line 34472025
    iget-object p1, p0, Lto0/e;->n:Ljava/util/concurrent/locks/ReentrantLock;

    .line 34472026
    .line 34472027
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 34472028
    .line 34472029
    .line 34472030
    :cond_4
    return-void

    .line 34472031
    :cond_5
    :try_start_3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34472032
    .line 34472033
    .line 34472034
    move-result v2

    .line 34472035
    if-nez v2, :cond_6

    .line 34472036
    .line 34472037
    iput-object p1, p0, Lto0/e;->p:Ljava/lang/String;

    .line 34472038
    .line 34472039
    iput-object p2, p0, Lto0/e;->o:Ljava/lang/String;

    .line 34472040
    .line 34472041
    :cond_6
    iget-object p1, p0, Lto0/e;->p:Ljava/lang/String;

    .line 34472042
    .line 34472043
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34472044
    .line 34472045
    .line 34472046
    move-result p1

    .line 34472047
    if-nez p1, :cond_7

    .line 34472048
    .line 34472049
    iget-object p1, p0, Lto0/e;->p:Ljava/lang/String;

    .line 34472050
    .line 34472051
    iget-object p2, p0, Lto0/e;->o:Ljava/lang/String;

    .line 34472052
    .line 34472053
    const-string v2, "8"

    .line 34472054
    .line 34472055
    invoke-virtual {p0, p1, p2, v2}, Lto0/e;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 34472056
    .line 34472057
    .line 34472058
    move-result p1

    .line 34472059
    if-eqz p1, :cond_7

    .line 34472060
    .line 34472061
    iget-object p1, p0, Lto0/e;->a:Landroid/content/Context;

    .line 34472062
    .line 34472063
    invoke-static {p1}, Lwo0/e;->d(Landroid/content/Context;)Lwo0/e;

    .line 34472064
    .line 34472065
    .line 34472066
    move-result-object p1

    .line 34472067
    sget-object p2, Lwo0/a;->b0:Ljava/lang/String;

    .line 34472068
    .line 34472069
    const/4 v2, 0x0

    .line 34472070
    invoke-virtual {p1, p2, v1, v2}, Lwo0/e;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 34472071
    .line 34472072
    .line 34472073
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34472074
    .line 34472075
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472076
    .line 34472077
    .line 34472078
    const-string p2, "callback by fetch\uff1a"

    .line 34472079
    .line 34472080
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472081
    .line 34472082
    .line 34472083
    iget-object p2, p0, Lto0/e;->p:Ljava/lang/String;

    .line 34472084
    .line 34472085
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472086
    .line 34472087
    .line 34472088
    const-string p2, " "

    .line 34472089
    .line 34472090
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472091
    .line 34472092
    .line 34472093
    iget-object p2, p0, Lto0/e;->o:Ljava/lang/String;

    .line 34472094
    .line 34472095
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472096
    .line 34472097
    .line 34472098
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472099
    .line 34472100
    .line 34472101
    move-result-object p1

    .line 34472102
    invoke-static {p1}, Lno0/l;->a(Ljava/lang/String;)V

    .line 34472103
    .line 34472104
    .line 34472105
    iget-object p1, p0, Lto0/e;->p:Ljava/lang/String;

    .line 34472106
    .line 34472107
    iget-object p2, p0, Lto0/e;->o:Ljava/lang/String;

    .line 34472108
    .line 34472109
    invoke-static {p1, p2}, Lcom/kuaishou/dfp/c/c;->p(Ljava/lang/String;Ljava/lang/String;)Z

    .line 34472110
    .line 34472111
    .line 34472112
    move-result p1

    .line 34472113
    if-eqz p1, :cond_7

    .line 34472114
    .line 34472115
    invoke-static {}, Lso0/d;->a()Lso0/d;

    .line 34472116
    .line 34472117
    .line 34472118
    move-result-object p1

    .line 34472119
    new-instance p2, Lto0/b;

    .line 34472120
    .line 34472121
    invoke-direct {p2, p0}, Lto0/b;-><init>(Lto0/e;)V

    .line 34472122
    .line 34472123
    .line 34472124
    invoke-virtual {p1, p2}, Lso0/d;->b(Lso0/a;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 34472125
    .line 34472126
    .line 34472127
    :cond_7
    iget-object p1, p0, Lto0/e;->n:Ljava/util/concurrent/locks/ReentrantLock;

    .line 34472128
    .line 34472129
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->isLocked()Z

    .line 34472130
    .line 34472131
    .line 34472132
    move-result p1

    .line 34472133
    if-eqz p1, :cond_8

    .line 34472134
    .line 34472135
    goto :goto_1

    .line 34472136
    :catchall_0
    move-exception p1

    .line 34472137
    goto :goto_0

    .line 34472138
    :catchall_1
    move-exception p1

    .line 34472139
    const/4 v0, 0x0

    .line 34472140
    :goto_0
    :try_start_4
    invoke-static {p1}, Lno0/l;->b(Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 34472141
    .line 34472142
    .line 34472143
    if-eqz v0, :cond_8

    .line 34472144
    .line 34472145
    iget-object p1, p0, Lto0/e;->n:Ljava/util/concurrent/locks/ReentrantLock;

    .line 34472146
    .line 34472147
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->isLocked()Z

    .line 34472148
    .line 34472149
    .line 34472150
    move-result p1

    .line 34472151
    if-eqz p1, :cond_8

    .line 34472152
    .line 34472153
    :goto_1
    iget-object p1, p0, Lto0/e;->n:Ljava/util/concurrent/locks/ReentrantLock;

    .line 34472154
    .line 34472155
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 34472156
    .line 34472157
    .line 34472158
    :cond_8
    return-void

    .line 34472159
    :catchall_2
    move-exception p1

    .line 34472160
    if-eqz v0, :cond_9

    .line 34472161
    .line 34472162
    iget-object p2, p0, Lto0/e;->n:Ljava/util/concurrent/locks/ReentrantLock;

    .line 34472163
    .line 34472164
    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantLock;->isLocked()Z

    .line 34472165
    .line 34472166
    .line 34472167
    move-result p2

    .line 34472168
    if-eqz p2, :cond_9

    .line 34472169
    .line 34472170
    iget-object p2, p0, Lto0/e;->n:Ljava/util/concurrent/locks/ReentrantLock;

    .line 34472171
    .line 34472172
    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 34472173
    .line 34472174
    .line 34472175
    :cond_9
    throw p1
.end method

.method public declared-synchronized p(I)V
    .locals 11

    .line 16973824
    monitor-enter p0

    .line 16973825
    :try_start_0
    const-class v0, Lto0/e;

    .line 16973826
    .line 16973827
    const-string v1, "12"

    .line 16973828
    .line 16973829
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    monitor-exit p0

    .line 16973836
    return-void

    .line 16973837
    :cond_0
    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973838
    .line 16973839
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973840
    .line 16973841
    .line 16973842
    const-string v1, "Did Center tryReSendRequest "

    .line 16973843
    .line 16973844
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973845
    .line 16973846
    .line 16973847
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v0

    .line 16973854
    invoke-static {v0}, Lno0/l;->a(Ljava/lang/String;)V

    .line 16973855
    .line 16973856
    .line 16973857
    iget-object v0, p0, Lto0/e;->k:Ljava/util/concurrent/CountDownLatch;

    .line 16973858
    .line 16973859
    const/4 v1, 0x1

    .line 16973860
    const/4 v2, 0x0

    .line 16973861
    if-eqz v0, :cond_1

    .line 16973862
    .line 16973863
    const/4 v0, 0x1

    .line 16973864
    goto :goto_0

    .line 16973865
    :cond_1
    const/4 v0, 0x0

    .line 16973866
    :goto_0
    if-eqz v0, :cond_2

    .line 16973867
    .line 16973868
    iget-object v0, p0, Lto0/e;->p:Ljava/lang/String;

    .line 16973869
    .line 16973870
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973871
    .line 16973872
    .line 16973873
    move-result v0

    .line 16973874
    if-eqz v0, :cond_2

    .line 16973875
    .line 16973876
    iget-object v0, p0, Lto0/e;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16973877
    .line 16973878
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 16973879
    .line 16973880
    .line 16973881
    move-result v0

    .line 16973882
    if-nez v0, :cond_2

    .line 16973883
    .line 16973884
    iget-object v0, p0, Lto0/e;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16973885
    .line 16973886
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 16973887
    .line 16973888
    .line 16973889
    move-result v0

    .line 16973890
    if-nez v0, :cond_2

    .line 16973891
    .line 16973892
    iget-object v0, p0, Lto0/e;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16973893
    .line 16973894
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 16973895
    .line 16973896
    .line 16973897
    move-result v0

    .line 16973898
    if-nez v0, :cond_2

    .line 16973899
    .line 16973900
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973901
    .line 16973902
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973903
    .line 16973904
    .line 16973905
    const-string v3, " did now fetch id retry "

    .line 16973906
    .line 16973907
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973908
    .line 16973909
    .line 16973910
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973911
    .line 16973912
    .line 16973913
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object v0

    .line 16973917
    invoke-static {v0}, Lno0/l;->a(Ljava/lang/String;)V

    .line 16973918
    .line 16973919
    .line 16973920
    invoke-virtual {p0, v1, v2, p1, v2}, Lto0/e;->f(ZZIZ)V

    .line 16973921
    .line 16973922
    .line 16973923
    goto/16 :goto_2

    .line 16973924
    .line 16973925
    :cond_2
    iget-object v0, p0, Lto0/e;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16973926
    .line 16973927
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 16973928
    .line 16973929
    .line 16973930
    move-result v0

    .line 16973931
    if-eqz v0, :cond_3

    .line 16973932
    .line 16973933
    iget-object v0, p0, Lto0/e;->q:Lko0/c0;

    .line 16973934
    .line 16973935
    invoke-virtual {v0}, Lko0/c0;->o()Z

    .line 16973936
    .line 16973937
    .line 16973938
    move-result v0

    .line 16973939
    if-nez v0, :cond_3

    .line 16973940
    .line 16973941
    iget-object v0, p0, Lto0/e;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16973942
    .line 16973943
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 16973944
    .line 16973945
    .line 16973946
    move-result v0

    .line 16973947
    if-eqz v0, :cond_3

    .line 16973948
    .line 16973949
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973950
    .line 16973951
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973952
    .line 16973953
    .line 16973954
    const-string v3, " did now try to send correct request from "

    .line 16973955
    .line 16973956
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973957
    .line 16973958
    .line 16973959
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973960
    .line 16973961
    .line 16973962
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973963
    .line 16973964
    .line 16973965
    move-result-object v0

    .line 16973966
    invoke-static {v0}, Lno0/l;->d(Ljava/lang/String;)V

    .line 16973967
    .line 16973968
    .line 16973969
    iget-object v4, p0, Lto0/e;->s:Ljava/lang/String;

    .line 16973970
    .line 16973971
    iget-object v5, p0, Lto0/e;->t:Ljava/lang/String;

    .line 16973972
    .line 16973973
    const/4 v6, 0x1

    .line 16973974
    const/4 v7, 0x0

    .line 16973975
    const/4 v8, 0x0

    .line 16973976
    const/4 v10, 0x0

    .line 16973977
    move-object v3, p0

    .line 16973978
    move v9, p1

    .line 16973979
    invoke-virtual/range {v3 .. v10}, Lto0/e;->d(Ljava/lang/String;Ljava/lang/String;ZZLno0/f;IZ)V

    .line 16973980
    .line 16973981
    .line 16973982
    goto :goto_2

    .line 16973983
    :cond_3
    iget-object v0, p0, Lto0/e;->q:Lko0/c0;

    .line 16973984
    .line 16973985
    invoke-virtual {v0}, Lko0/c0;->o()Z

    .line 16973986
    .line 16973987
    .line 16973988
    move-result v0

    .line 16973989
    if-eqz v0, :cond_5

    .line 16973990
    .line 16973991
    iget-object v0, p0, Lto0/e;->p:Ljava/lang/String;

    .line 16973992
    .line 16973993
    iget-object v3, p0, Lto0/e;->o:Ljava/lang/String;

    .line 16973994
    .line 16973995
    invoke-static {v0, v3}, Lcom/kuaishou/dfp/c/c;->p(Ljava/lang/String;Ljava/lang/String;)Z

    .line 16973996
    .line 16973997
    .line 16973998
    move-result v0

    .line 16973999
    if-eqz v0, :cond_4

    .line 16974000
    .line 16974001
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16974002
    .line 16974003
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974004
    .line 16974005
    .line 16974006
    const-string v3, "try to check did in sdd!! "

    .line 16974007
    .line 16974008
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974009
    .line 16974010
    .line 16974011
    iget-object v3, p0, Lto0/e;->p:Ljava/lang/String;

    .line 16974012
    .line 16974013
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974014
    .line 16974015
    .line 16974016
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974017
    .line 16974018
    .line 16974019
    move-result-object v0

    .line 16974020
    invoke-static {v0}, Lno0/l;->a(Ljava/lang/String;)V

    .line 16974021
    .line 16974022
    .line 16974023
    iget-object v0, p0, Lto0/e;->p:Ljava/lang/String;

    .line 16974024
    .line 16974025
    iget-object v3, p0, Lto0/e;->o:Ljava/lang/String;

    .line 16974026
    .line 16974027
    invoke-virtual {p0, v0, v3}, Lto0/e;->l(Ljava/lang/String;Ljava/lang/String;)Z

    .line 16974028
    .line 16974029
    .line 16974030
    move-result v0

    .line 16974031
    if-eqz v0, :cond_5

    .line 16974032
    .line 16974033
    const-string v0, "check did in sdd!! ok!"

    .line 16974034
    .line 16974035
    invoke-static {v0}, Lno0/l;->a(Ljava/lang/String;)V

    .line 16974036
    .line 16974037
    .line 16974038
    invoke-virtual {p0}, Lto0/e;->i()V

    .line 16974039
    .line 16974040
    .line 16974041
    goto :goto_1

    .line 16974042
    :cond_4
    invoke-virtual {p0}, Lto0/e;->i()V

    .line 16974043
    .line 16974044
    .line 16974045
    :goto_1
    const/4 v0, 0x0

    .line 16974046
    goto :goto_3

    .line 16974047
    :cond_5
    :goto_2
    const/4 v0, 0x1

    .line 16974048
    :goto_3
    if-eqz v0, :cond_6

    .line 16974049
    .line 16974050
    const/4 v0, 0x6

    .line 16974051
    if-ne p1, v0, :cond_6

    .line 16974052
    .line 16974053
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16974054
    .line 16974055
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974056
    .line 16974057
    .line 16974058
    const-string v3, "Did Center set RETRY_DID_ALARM_ACTION "

    .line 16974059
    .line 16974060
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974061
    .line 16974062
    .line 16974063
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16974064
    .line 16974065
    .line 16974066
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974067
    .line 16974068
    .line 16974069
    move-result-object p1

    .line 16974070
    invoke-static {p1}, Lno0/l;->a(Ljava/lang/String;)V

    .line 16974071
    .line 16974072
    .line 16974073
    iget-object p1, p0, Lto0/e;->a:Landroid/content/Context;

    .line 16974074
    .line 16974075
    sget v0, Lto0/e;->C:I

    .line 16974076
    .line 16974077
    invoke-static {p1, v0, v2}, Lno0/j;->h(Landroid/content/Context;IZ)V

    .line 16974078
    .line 16974079
    .line 16974080
    sget p1, Lto0/e;->C:I

    .line 16974081
    .line 16974082
    add-int/2addr p1, v1

    .line 16974083
    sput p1, Lto0/e;->C:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16974084
    .line 16974085
    goto :goto_4

    .line 16974086
    :catchall_0
    move-exception p1

    .line 16974087
    :try_start_2
    invoke-static {p1}, Lno0/l;->b(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 16974088
    .line 16974089
    .line 16974090
    :cond_6
    :goto_4
    monitor-exit p0

    .line 16974091
    return-void

    .line 16974092
    :catchall_1
    move-exception p1

    .line 16974093
    monitor-exit p0

    .line 16974094
    throw p1
.end method

.method public q()V
    .locals 19

    .line 1441792
    move-object/from16 v9, p0

    .line 1441793
    .line 1441794
    const-string v0, "3"

    .line 1441795
    .line 1441796
    const-string v1, "source"

    .line 1441797
    .line 1441798
    const-string v10, "unlock by waitUserAgreeNotify!"

    .line 1441799
    .line 1441800
    const-string v2, "didTag"

    .line 1441801
    .line 1441802
    const-string v3, "did"

    .line 1441803
    .line 1441804
    const-class v4, Lto0/e;

    .line 1441805
    .line 1441806
    const-string v5, "4"

    .line 1441807
    .line 1441808
    invoke-static {v9, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1441809
    .line 1441810
    .line 1441811
    move-result v4

    .line 1441812
    if-eqz v4, :cond_0

    .line 1441813
    .line 1441814
    return-void

    .line 1441815
    :cond_0
    const-string v4, "Enter :waitUserAgreeNotify"

    .line 1441816
    .line 1441817
    invoke-static {v4}, Lno0/l;->a(Ljava/lang/String;)V

    .line 1441818
    .line 1441819
    .line 1441820
    :try_start_0
    invoke-static {}, Lko0/a;->a()Lko0/a;

    .line 1441821
    .line 1441822
    .line 1441823
    move-result-object v7

    .line 1441824
    invoke-virtual {v7}, Lko0/a;->s()Ljava/lang/String;

    .line 1441825
    .line 1441826
    .line 1441827
    move-result-object v7

    .line 1441828
    invoke-static {}, Lko0/a;->a()Lko0/a;

    .line 1441829
    .line 1441830
    .line 1441831
    move-result-object v8

    .line 1441832
    invoke-virtual {v8}, Lko0/a;->q()Ljava/lang/String;

    .line 1441833
    .line 1441834
    .line 1441835
    move-result-object v8

    .line 1441836
    iget-object v12, v9, Lto0/e;->k:Ljava/util/concurrent/CountDownLatch;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 1441837
    .line 1441838
    const-string v13, "1"

    .line 1441839
    .line 1441840
    if-eqz v12, :cond_3

    .line 1441841
    .line 1441842
    :try_start_1
    iget-object v12, v9, Lto0/e;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1441843
    .line 1441844
    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 1441845
    .line 1441846
    .line 1441847
    move-result v12

    .line 1441848
    if-eqz v12, :cond_2

    .line 1441849
    .line 1441850
    const-string v12, "user agreed before our init???"

    .line 1441851
    .line 1441852
    invoke-static {v12}, Lno0/l;->a(Ljava/lang/String;)V

    .line 1441853
    .line 1441854
    .line 1441855
    iget-object v12, v9, Lto0/e;->t:Ljava/lang/String;

    .line 1441856
    .line 1441857
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1441858
    .line 1441859
    .line 1441860
    move-result v12

    .line 1441861
    if-eqz v12, :cond_1

    .line 1441862
    .line 1441863
    const-string v12, "2"

    .line 1441864
    .line 1441865
    iput-object v12, v9, Lto0/e;->t:Ljava/lang/String;

    .line 1441866
    .line 1441867
    :cond_1
    const/4 v12, 0x0

    .line 1441868
    const/4 v14, 0x1

    .line 1441869
    :goto_0
    const/4 v15, 0x0

    .line 1441870
    goto :goto_1

    .line 1441871
    :cond_2
    iget-object v7, v9, Lto0/e;->k:Ljava/util/concurrent/CountDownLatch;

    .line 1441872
    .line 1441873
    invoke-virtual {v7}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 1441874
    .line 1441875
    .line 1441876
    iget-object v7, v9, Lto0/e;->n:Ljava/util/concurrent/locks/ReentrantLock;

    .line 1441877
    .line 1441878
    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1441879
    .line 1441880
    .line 1441881
    :try_start_2
    invoke-static {}, Lko0/a;->a()Lko0/a;

    .line 1441882
    .line 1441883
    .line 1441884
    move-result-object v7

    .line 1441885
    invoke-virtual {v7}, Lko0/a;->s()Ljava/lang/String;

    .line 1441886
    .line 1441887
    .line 1441888
    move-result-object v7

    .line 1441889
    invoke-static {}, Lko0/a;->a()Lko0/a;

    .line 1441890
    .line 1441891
    .line 1441892
    move-result-object v8

    .line 1441893
    invoke-virtual {v8}, Lko0/a;->q()Ljava/lang/String;

    .line 1441894
    .line 1441895
    .line 1441896
    move-result-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1441897
    const/4 v12, 0x1

    .line 1441898
    const/4 v14, 0x0

    .line 1441899
    goto :goto_0

    .line 1441900
    :catchall_0
    move-exception v0

    .line 1441901
    move-object/from16 v16, v10

    .line 1441902
    .line 1441903
    const/4 v4, 0x1

    .line 1441904
    goto/16 :goto_8

    .line 1441905
    .line 1441906
    :catchall_1
    move-exception v0

    .line 1441907
    move-object/from16 v16, v10

    .line 1441908
    .line 1441909
    goto/16 :goto_7

    .line 1441910
    .line 1441911
    :cond_3
    :try_start_3
    const-string v12, "old user should check!!"

    .line 1441912
    .line 1441913
    invoke-static {v12}, Lno0/l;->d(Ljava/lang/String;)V

    .line 1441914
    .line 1441915
    .line 1441916
    iput-object v7, v9, Lto0/e;->p:Ljava/lang/String;

    .line 1441917
    .line 1441918
    iput-object v8, v9, Lto0/e;->o:Ljava/lang/String;

    .line 1441919
    .line 1441920
    new-instance v12, Ljava/lang/StringBuilder;

    .line 1441921
    .line 1441922
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 1441923
    .line 1441924
    .line 1441925
    const-string v14, "old user only need repair! did "

    .line 1441926
    .line 1441927
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1441928
    .line 1441929
    .line 1441930
    iget-object v14, v9, Lto0/e;->p:Ljava/lang/String;

    .line 1441931
    .line 1441932
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1441933
    .line 1441934
    .line 1441935
    const-string v14, " tag "

    .line 1441936
    .line 1441937
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1441938
    .line 1441939
    .line 1441940
    iget-object v14, v9, Lto0/e;->o:Ljava/lang/String;

    .line 1441941
    .line 1441942
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1441943
    .line 1441944
    .line 1441945
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1441946
    .line 1441947
    .line 1441948
    move-result-object v12

    .line 1441949
    invoke-static {v12}, Lno0/l;->a(Ljava/lang/String;)V

    .line 1441950
    .line 1441951
    .line 1441952
    iput-object v13, v9, Lto0/e;->t:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 1441953
    .line 1441954
    const/4 v12, 0x0

    .line 1441955
    const/4 v14, 0x0

    .line 1441956
    const/4 v15, 0x1

    .line 1441957
    :goto_1
    :try_start_4
    new-instance v4, Lorg/json/JSONObject;

    .line 1441958
    .line 1441959
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 1441960
    .line 1441961
    .line 1441962
    new-instance v6, Lorg/json/JSONObject;

    .line 1441963
    .line 1441964
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 1441965
    .line 1441966
    .line 1441967
    iget-object v11, v9, Lto0/e;->j:Lcom/kuaishou/dfp/ResponseDidCallback;

    .line 1441968
    .line 1441969
    if-eqz v11, :cond_c

    .line 1441970
    .line 1441971
    const-string v11, "app"

    .line 1441972
    .line 1441973
    invoke-virtual {v6, v1, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1441974
    .line 1441975
    .line 1441976
    invoke-virtual {v6, v3, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1441977
    .line 1441978
    .line 1441979
    invoke-virtual {v6, v2, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1441980
    .line 1441981
    .line 1441982
    iget-object v11, v9, Lto0/e;->p:Ljava/lang/String;

    .line 1441983
    .line 1441984
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1441985
    .line 1441986
    .line 1441987
    move-result v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 1441988
    move-object/from16 v16, v10

    .line 1441989
    .line 1441990
    const-string v10, "server"

    .line 1441991
    .line 1441992
    move/from16 v17, v12

    .line 1441993
    .line 1441994
    const-string v12, ""

    .line 1441995
    .line 1441996
    if-nez v11, :cond_5

    .line 1441997
    .line 1441998
    :try_start_5
    iget-object v0, v9, Lto0/e;->o:Ljava/lang/String;

    .line 1441999
    .line 1442000
    iput-object v0, v9, Lto0/e;->r:Ljava/lang/String;

    .line 1442001
    .line 1442002
    iget-object v0, v9, Lto0/e;->p:Ljava/lang/String;

    .line 1442003
    .line 1442004
    iput-object v0, v9, Lto0/e;->s:Ljava/lang/String;

    .line 1442005
    .line 1442006
    invoke-virtual {v4, v1, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1442007
    .line 1442008
    .line 1442009
    iget-object v0, v9, Lto0/e;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1442010
    .line 1442011
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 1442012
    .line 1442013
    .line 1442014
    move-result v0

    .line 1442015
    if-eqz v0, :cond_4

    .line 1442016
    .line 1442017
    const-string v0, "8"

    .line 1442018
    .line 1442019
    iput-object v0, v9, Lto0/e;->t:Ljava/lang/String;

    .line 1442020
    .line 1442021
    iget-object v0, v9, Lto0/e;->s:Ljava/lang/String;

    .line 1442022
    .line 1442023
    invoke-virtual {v4, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1442024
    .line 1442025
    .line 1442026
    iget-object v0, v9, Lto0/e;->r:Ljava/lang/String;

    .line 1442027
    .line 1442028
    invoke-virtual {v4, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1442029
    .line 1442030
    .line 1442031
    goto :goto_2

    .line 1442032
    :cond_4
    invoke-virtual {v4, v3, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1442033
    .line 1442034
    .line 1442035
    invoke-virtual {v4, v2, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1442036
    .line 1442037
    .line 1442038
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1442039
    .line 1442040
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1442041
    .line 1442042
    .line 1442043
    const-string v1, "waitUserAgreeNotify hgid:"

    .line 1442044
    .line 1442045
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442046
    .line 1442047
    .line 1442048
    iget-object v1, v9, Lto0/e;->s:Ljava/lang/String;

    .line 1442049
    .line 1442050
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442051
    .line 1442052
    .line 1442053
    const-string v1, " decision:"

    .line 1442054
    .line 1442055
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442056
    .line 1442057
    .line 1442058
    iget-object v1, v9, Lto0/e;->t:Ljava/lang/String;

    .line 1442059
    .line 1442060
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442061
    .line 1442062
    .line 1442063
    const-string v1, " tag:"

    .line 1442064
    .line 1442065
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442066
    .line 1442067
    .line 1442068
    iget-object v1, v9, Lto0/e;->r:Ljava/lang/String;

    .line 1442069
    .line 1442070
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442071
    .line 1442072
    .line 1442073
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1442074
    .line 1442075
    .line 1442076
    move-result-object v0

    .line 1442077
    invoke-static {v0}, Lno0/l;->a(Ljava/lang/String;)V

    .line 1442078
    .line 1442079
    .line 1442080
    move-object/from16 v18, v6

    .line 1442081
    .line 1442082
    goto/16 :goto_4

    .line 1442083
    .line 1442084
    :cond_5
    new-instance v11, Ljava/lang/StringBuilder;

    .line 1442085
    .line 1442086
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 1442087
    .line 1442088
    .line 1442089
    move-object/from16 v18, v6

    .line 1442090
    .line 1442091
    const-string v6, "Host now did! = "

    .line 1442092
    .line 1442093
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442094
    .line 1442095
    .line 1442096
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442097
    .line 1442098
    .line 1442099
    const-string v6, " didtag: "

    .line 1442100
    .line 1442101
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442102
    .line 1442103
    .line 1442104
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442105
    .line 1442106
    .line 1442107
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1442108
    .line 1442109
    .line 1442110
    move-result-object v6

    .line 1442111
    invoke-static {v6}, Lno0/l;->d(Ljava/lang/String;)V

    .line 1442112
    .line 1442113
    .line 1442114
    invoke-static {}, Lko0/a;->a()Lko0/a;

    .line 1442115
    .line 1442116
    .line 1442117
    move-result-object v6

    .line 1442118
    invoke-virtual {v6}, Lko0/a;->r()Ljava/lang/String;

    .line 1442119
    .line 1442120
    .line 1442121
    move-result-object v6

    .line 1442122
    iput-object v6, v9, Lto0/e;->s:Ljava/lang/String;

    .line 1442123
    .line 1442124
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1442125
    .line 1442126
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1442127
    .line 1442128
    .line 1442129
    const-string v7, "Host need to told odid here! odid: "

    .line 1442130
    .line 1442131
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442132
    .line 1442133
    .line 1442134
    iget-object v7, v9, Lto0/e;->s:Ljava/lang/String;

    .line 1442135
    .line 1442136
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442137
    .line 1442138
    .line 1442139
    const-string v7, " errorCode = "

    .line 1442140
    .line 1442141
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442142
    .line 1442143
    .line 1442144
    iget v7, v9, Lto0/e;->x:I

    .line 1442145
    .line 1442146
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1442147
    .line 1442148
    .line 1442149
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1442150
    .line 1442151
    .line 1442152
    move-result-object v6

    .line 1442153
    invoke-static {v6}, Lno0/l;->d(Ljava/lang/String;)V

    .line 1442154
    .line 1442155
    .line 1442156
    iput-object v0, v9, Lto0/e;->r:Ljava/lang/String;

    .line 1442157
    .line 1442158
    iget v6, v9, Lto0/e;->x:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 1442159
    .line 1442160
    const-string v7, "7"

    .line 1442161
    .line 1442162
    const-string v8, "id request may not complete"

    .line 1442163
    .line 1442164
    if-eqz v6, :cond_b

    .line 1442165
    .line 1442166
    :try_start_6
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1442167
    .line 1442168
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1442169
    .line 1442170
    .line 1442171
    const-string v11, "id request error code ! "

    .line 1442172
    .line 1442173
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442174
    .line 1442175
    .line 1442176
    iget-object v11, v9, Lto0/e;->w:Ljava/lang/String;

    .line 1442177
    .line 1442178
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442179
    .line 1442180
    .line 1442181
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1442182
    .line 1442183
    .line 1442184
    move-result-object v6

    .line 1442185
    invoke-static {v6}, Lno0/l;->a(Ljava/lang/String;)V

    .line 1442186
    .line 1442187
    .line 1442188
    iget v6, v9, Lto0/e;->x:I

    .line 1442189
    .line 1442190
    const/4 v11, -0x2

    .line 1442191
    if-ne v11, v6, :cond_7

    .line 1442192
    .line 1442193
    iget-object v0, v9, Lto0/e;->w:Ljava/lang/String;

    .line 1442194
    .line 1442195
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1442196
    .line 1442197
    .line 1442198
    move-result v0

    .line 1442199
    if-nez v0, :cond_6

    .line 1442200
    .line 1442201
    iget-object v0, v9, Lto0/e;->w:Ljava/lang/String;

    .line 1442202
    .line 1442203
    const-string v6, "Net Connection need reset"

    .line 1442204
    .line 1442205
    invoke-virtual {v0, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1442206
    .line 1442207
    .line 1442208
    move-result v0

    .line 1442209
    if-eqz v0, :cond_6

    .line 1442210
    .line 1442211
    const-string v0, "5"

    .line 1442212
    .line 1442213
    iput-object v0, v9, Lto0/e;->t:Ljava/lang/String;

    .line 1442214
    .line 1442215
    goto :goto_3

    .line 1442216
    :cond_6
    iput-object v5, v9, Lto0/e;->t:Ljava/lang/String;

    .line 1442217
    .line 1442218
    goto :goto_3

    .line 1442219
    :cond_7
    const/16 v5, -0x11

    .line 1442220
    .line 1442221
    if-ne v5, v6, :cond_8

    .line 1442222
    .line 1442223
    const-string v0, "server drop here! change tag"

    .line 1442224
    .line 1442225
    invoke-static {v0}, Lno0/l;->a(Ljava/lang/String;)V

    .line 1442226
    .line 1442227
    .line 1442228
    iput-object v13, v9, Lto0/e;->r:Ljava/lang/String;

    .line 1442229
    .line 1442230
    const-string v0, "13"

    .line 1442231
    .line 1442232
    iput-object v0, v9, Lto0/e;->t:Ljava/lang/String;

    .line 1442233
    .line 1442234
    goto :goto_3

    .line 1442235
    :cond_8
    const/4 v5, -0x1

    .line 1442236
    if-ne v5, v6, :cond_9

    .line 1442237
    .line 1442238
    iput-object v0, v9, Lto0/e;->t:Ljava/lang/String;

    .line 1442239
    .line 1442240
    goto :goto_3

    .line 1442241
    :cond_9
    const/16 v0, -0x21

    .line 1442242
    .line 1442243
    if-ne v0, v6, :cond_a

    .line 1442244
    .line 1442245
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1442246
    .line 1442247
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1442248
    .line 1442249
    .line 1442250
    const-string v5, "10:"

    .line 1442251
    .line 1442252
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442253
    .line 1442254
    .line 1442255
    iget-object v5, v9, Lto0/e;->w:Ljava/lang/String;

    .line 1442256
    .line 1442257
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442258
    .line 1442259
    .line 1442260
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1442261
    .line 1442262
    .line 1442263
    move-result-object v0

    .line 1442264
    iput-object v0, v9, Lto0/e;->t:Ljava/lang/String;

    .line 1442265
    .line 1442266
    goto :goto_3

    .line 1442267
    :cond_a
    invoke-static {v8}, Lno0/l;->d(Ljava/lang/String;)V

    .line 1442268
    .line 1442269
    .line 1442270
    iput-object v7, v9, Lto0/e;->t:Ljava/lang/String;

    .line 1442271
    .line 1442272
    goto :goto_3

    .line 1442273
    :cond_b
    invoke-static {v8}, Lno0/l;->d(Ljava/lang/String;)V

    .line 1442274
    .line 1442275
    .line 1442276
    iput-object v7, v9, Lto0/e;->t:Ljava/lang/String;

    .line 1442277
    .line 1442278
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1442279
    .line 1442280
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1442281
    .line 1442282
    .line 1442283
    const-string v5, "return odid: "

    .line 1442284
    .line 1442285
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442286
    .line 1442287
    .line 1442288
    iget-object v5, v9, Lto0/e;->s:Ljava/lang/String;

    .line 1442289
    .line 1442290
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442291
    .line 1442292
    .line 1442293
    const-string v5, " decision: "

    .line 1442294
    .line 1442295
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442296
    .line 1442297
    .line 1442298
    iget-object v5, v9, Lto0/e;->t:Ljava/lang/String;

    .line 1442299
    .line 1442300
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442301
    .line 1442302
    .line 1442303
    const-string v5, " tag: "

    .line 1442304
    .line 1442305
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442306
    .line 1442307
    .line 1442308
    iget-object v5, v9, Lto0/e;->r:Ljava/lang/String;

    .line 1442309
    .line 1442310
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442311
    .line 1442312
    .line 1442313
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1442314
    .line 1442315
    .line 1442316
    move-result-object v0

    .line 1442317
    invoke-static {v0}, Lno0/l;->a(Ljava/lang/String;)V

    .line 1442318
    .line 1442319
    .line 1442320
    invoke-virtual {v4, v1, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1442321
    .line 1442322
    .line 1442323
    invoke-virtual {v4, v3, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1442324
    .line 1442325
    .line 1442326
    invoke-virtual {v4, v2, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1442327
    .line 1442328
    .line 1442329
    goto :goto_4

    .line 1442330
    :cond_c
    move-object/from16 v18, v6

    .line 1442331
    .line 1442332
    move-object/from16 v16, v10

    .line 1442333
    .line 1442334
    move/from16 v17, v12

    .line 1442335
    .line 1442336
    :goto_4
    const/4 v0, 0x0

    .line 1442337
    if-nez v15, :cond_e

    .line 1442338
    .line 1442339
    iget-object v1, v9, Lto0/e;->s:Ljava/lang/String;

    .line 1442340
    .line 1442341
    invoke-static {}, Lko0/a;->a()Lko0/a;

    .line 1442342
    .line 1442343
    .line 1442344
    move-result-object v2

    .line 1442345
    invoke-virtual {v2}, Lko0/a;->s()Ljava/lang/String;

    .line 1442346
    .line 1442347
    .line 1442348
    move-result-object v2

    .line 1442349
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1442350
    .line 1442351
    .line 1442352
    move-result v1

    .line 1442353
    if-eqz v1, :cond_d

    .line 1442354
    .line 1442355
    iget-object v1, v9, Lto0/e;->r:Ljava/lang/String;

    .line 1442356
    .line 1442357
    invoke-static {}, Lko0/a;->a()Lko0/a;

    .line 1442358
    .line 1442359
    .line 1442360
    move-result-object v2

    .line 1442361
    invoke-virtual {v2}, Lko0/a;->q()Ljava/lang/String;

    .line 1442362
    .line 1442363
    .line 1442364
    move-result-object v2

    .line 1442365
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1442366
    .line 1442367
    .line 1442368
    move-result v1

    .line 1442369
    if-eqz v1, :cond_d

    .line 1442370
    .line 1442371
    const-string v1, "did by local same with client in decision!"

    .line 1442372
    .line 1442373
    invoke-static {v1}, Lno0/l;->a(Ljava/lang/String;)V

    .line 1442374
    .line 1442375
    .line 1442376
    goto :goto_5

    .line 1442377
    :cond_d
    iget-object v1, v9, Lto0/e;->s:Ljava/lang/String;

    .line 1442378
    .line 1442379
    iget-object v2, v9, Lto0/e;->r:Ljava/lang/String;

    .line 1442380
    .line 1442381
    iget-object v3, v9, Lto0/e;->t:Ljava/lang/String;

    .line 1442382
    .line 1442383
    invoke-virtual {v9, v1, v2, v3}, Lto0/e;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 1442384
    .line 1442385
    .line 1442386
    move-result v1

    .line 1442387
    if-eqz v1, :cond_e

    .line 1442388
    .line 1442389
    iget-object v1, v9, Lto0/e;->a:Landroid/content/Context;

    .line 1442390
    .line 1442391
    invoke-static {v1}, Lwo0/e;->d(Landroid/content/Context;)Lwo0/e;

    .line 1442392
    .line 1442393
    .line 1442394
    move-result-object v1

    .line 1442395
    sget-object v2, Lwo0/a;->b0:Ljava/lang/String;

    .line 1442396
    .line 1442397
    const/4 v3, 0x0

    .line 1442398
    invoke-virtual {v1, v2, v3, v0}, Lwo0/e;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 1442399
    .line 1442400
    .line 1442401
    iget-object v1, v9, Lto0/e;->p:Ljava/lang/String;

    .line 1442402
    .line 1442403
    iget-object v2, v9, Lto0/e;->o:Ljava/lang/String;

    .line 1442404
    .line 1442405
    invoke-static {v1, v2}, Lcom/kuaishou/dfp/c/c;->p(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1442406
    .line 1442407
    .line 1442408
    move-result v1

    .line 1442409
    if-eqz v1, :cond_e

    .line 1442410
    .line 1442411
    invoke-static {}, Lso0/d;->a()Lso0/d;

    .line 1442412
    .line 1442413
    .line 1442414
    move-result-object v1

    .line 1442415
    new-instance v2, Lto0/a;

    .line 1442416
    .line 1442417
    invoke-direct {v2, v9}, Lto0/a;-><init>(Lto0/e;)V

    .line 1442418
    .line 1442419
    .line 1442420
    invoke-virtual {v1, v2}, Lso0/d;->b(Lso0/a;)V

    .line 1442421
    .line 1442422
    .line 1442423
    :cond_e
    :goto_5
    const-string v1, "start correct id request!"

    .line 1442424
    .line 1442425
    invoke-static {v1}, Lno0/l;->a(Ljava/lang/String;)V

    .line 1442426
    .line 1442427
    .line 1442428
    const/4 v1, 0x1

    .line 1442429
    xor-int/lit8 v5, v14, 0x1

    .line 1442430
    .line 1442431
    new-instance v1, Lorg/json/JSONArray;

    .line 1442432
    .line 1442433
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 1442434
    .line 1442435
    .line 1442436
    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 1442437
    .line 1442438
    .line 1442439
    move-object/from16 v2, v18

    .line 1442440
    .line 1442441
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 1442442
    .line 1442443
    .line 1442444
    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 1442445
    .line 1442446
    .line 1442447
    move-result-object v1

    .line 1442448
    iput-object v1, v9, Lto0/e;->u:Ljava/lang/String;

    .line 1442449
    .line 1442450
    iget-object v1, v9, Lto0/e;->a:Landroid/content/Context;

    .line 1442451
    .line 1442452
    invoke-static {v1}, Lwo0/e;->d(Landroid/content/Context;)Lwo0/e;

    .line 1442453
    .line 1442454
    .line 1442455
    move-result-object v1

    .line 1442456
    sget-object v2, Lwo0/a;->e0:Ljava/lang/String;

    .line 1442457
    .line 1442458
    const/4 v3, 0x0

    .line 1442459
    invoke-virtual {v1, v2, v3, v0}, Lwo0/e;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 1442460
    .line 1442461
    .line 1442462
    iget-object v2, v9, Lto0/e;->s:Ljava/lang/String;

    .line 1442463
    .line 1442464
    iget-object v3, v9, Lto0/e;->t:Ljava/lang/String;

    .line 1442465
    .line 1442466
    const/4 v0, 0x0

    .line 1442467
    const/4 v6, 0x0

    .line 1442468
    const/4 v7, 0x1

    .line 1442469
    const/4 v8, 0x0

    .line 1442470
    move-object/from16 v1, p0

    .line 1442471
    .line 1442472
    move v4, v5

    .line 1442473
    move v5, v0

    .line 1442474
    invoke-virtual/range {v1 .. v8}, Lto0/e;->d(Ljava/lang/String;Ljava/lang/String;ZZLno0/f;IZ)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 1442475
    .line 1442476
    .line 1442477
    if-eqz v17, :cond_10

    .line 1442478
    .line 1442479
    iget-object v0, v9, Lto0/e;->n:Ljava/util/concurrent/locks/ReentrantLock;

    .line 1442480
    .line 1442481
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->isLocked()Z

    .line 1442482
    .line 1442483
    .line 1442484
    move-result v0

    .line 1442485
    if-eqz v0, :cond_10

    .line 1442486
    .line 1442487
    goto :goto_9

    .line 1442488
    :catchall_2
    move-exception v0

    .line 1442489
    goto :goto_6

    .line 1442490
    :catchall_3
    move-exception v0

    .line 1442491
    move-object/from16 v16, v10

    .line 1442492
    .line 1442493
    move/from16 v17, v12

    .line 1442494
    .line 1442495
    :goto_6
    move/from16 v4, v17

    .line 1442496
    .line 1442497
    goto :goto_8

    .line 1442498
    :catchall_4
    move-exception v0

    .line 1442499
    move-object/from16 v16, v10

    .line 1442500
    .line 1442501
    const/4 v3, 0x0

    .line 1442502
    :goto_7
    const/4 v4, 0x0

    .line 1442503
    :goto_8
    :try_start_7
    iget-object v1, v9, Lto0/e;->j:Lcom/kuaishou/dfp/ResponseDidCallback;

    .line 1442504
    .line 1442505
    if-eqz v1, :cond_f

    .line 1442506
    .line 1442507
    invoke-static {v0}, Lno0/l;->c(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 1442508
    .line 1442509
    .line 1442510
    move-result-object v2

    .line 1442511
    const/4 v3, -0x2

    .line 1442512
    invoke-interface {v1, v3, v2}, Lcom/kuaishou/dfp/ResponseDidCallback;->onError(ILjava/lang/String;)V

    .line 1442513
    .line 1442514
    .line 1442515
    :cond_f
    invoke-static {v0}, Lno0/l;->b(Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 1442516
    .line 1442517
    .line 1442518
    if-eqz v4, :cond_10

    .line 1442519
    .line 1442520
    iget-object v0, v9, Lto0/e;->n:Ljava/util/concurrent/locks/ReentrantLock;

    .line 1442521
    .line 1442522
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->isLocked()Z

    .line 1442523
    .line 1442524
    .line 1442525
    move-result v0

    .line 1442526
    if-eqz v0, :cond_10

    .line 1442527
    .line 1442528
    :goto_9
    iget-object v0, v9, Lto0/e;->n:Ljava/util/concurrent/locks/ReentrantLock;

    .line 1442529
    .line 1442530
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 1442531
    .line 1442532
    .line 1442533
    invoke-static/range {v16 .. v16}, Lno0/l;->a(Ljava/lang/String;)V

    .line 1442534
    .line 1442535
    .line 1442536
    :cond_10
    return-void

    .line 1442537
    :catchall_5
    move-exception v0

    .line 1442538
    if-eqz v4, :cond_11

    .line 1442539
    .line 1442540
    iget-object v1, v9, Lto0/e;->n:Ljava/util/concurrent/locks/ReentrantLock;

    .line 1442541
    .line 1442542
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->isLocked()Z

    .line 1442543
    .line 1442544
    .line 1442545
    move-result v1

    .line 1442546
    if-eqz v1, :cond_11

    .line 1442547
    .line 1442548
    iget-object v1, v9, Lto0/e;->n:Ljava/util/concurrent/locks/ReentrantLock;

    .line 1442549
    .line 1442550
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 1442551
    .line 1442552
    .line 1442553
    invoke-static/range {v16 .. v16}, Lno0/l;->a(Ljava/lang/String;)V

    .line 1442554
    .line 1442555
    .line 1442556
    :cond_11
    throw v0
.end method
