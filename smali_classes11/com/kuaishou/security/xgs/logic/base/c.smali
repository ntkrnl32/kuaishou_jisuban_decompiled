.class public Lcom/kuaishou/security/xgs/logic/base/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/security/xgs/logic/base/c$a;
    }
.end annotation


# instance fields
.field public a:Lcom/kuaishou/security/xgs/logic/base/a;

.field public b:Lj97/a;

.field public c:Ljava/lang/String;

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lzv/c;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lzv/d;

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lzv/c;",
            ">;"
        }
    .end annotation
.end field

.field public h:Lcom/kuaishou/security/xgs/logic/base/SecKXGSDidProxy;

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Landroid/os/ConditionVariable;

.field public m:Ljava/util/concurrent/locks/Lock;

.field public n:Landroid/os/ConditionVariable;

.field public o:Landroid/os/ConditionVariable;

.field public p:Landroid/os/ConditionVariable;

.field public q:I

.field public r:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/security/xgs/logic/base/c;->d:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/security/xgs/logic/base/c;->f:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/security/xgs/logic/base/c;->g:Ljava/util/Map;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kuaishou/security/xgs/logic/base/c;->i:Z

    iput-boolean v0, p0, Lcom/kuaishou/security/xgs/logic/base/c;->j:Z

    iput-boolean v0, p0, Lcom/kuaishou/security/xgs/logic/base/c;->k:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/kuaishou/security/xgs/logic/base/c;->l:Landroid/os/ConditionVariable;

    iput-object v1, p0, Lcom/kuaishou/security/xgs/logic/base/c;->m:Ljava/util/concurrent/locks/Lock;

    iput-object v1, p0, Lcom/kuaishou/security/xgs/logic/base/c;->n:Landroid/os/ConditionVariable;

    iput-object v1, p0, Lcom/kuaishou/security/xgs/logic/base/c;->o:Landroid/os/ConditionVariable;

    iput-object v1, p0, Lcom/kuaishou/security/xgs/logic/base/c;->p:Landroid/os/ConditionVariable;

    iput v0, p0, Lcom/kuaishou/security/xgs/logic/base/c;->q:I

    const/4 v1, 0x1

    iput v1, p0, Lcom/kuaishou/security/xgs/logic/base/c;->r:I

    new-instance v1, Landroid/os/ConditionVariable;

    invoke-direct {v1, v0}, Landroid/os/ConditionVariable;-><init>(Z)V

    iput-object v1, p0, Lcom/kuaishou/security/xgs/logic/base/c;->n:Landroid/os/ConditionVariable;

    iput-boolean v0, p0, Lcom/kuaishou/security/xgs/logic/base/c;->i:Z

    iput-boolean v0, p0, Lcom/kuaishou/security/xgs/logic/base/c;->j:Z

    iput-boolean v0, p0, Lcom/kuaishou/security/xgs/logic/base/c;->k:Z

    new-instance v1, Landroid/os/ConditionVariable;

    invoke-direct {v1, v0}, Landroid/os/ConditionVariable;-><init>(Z)V

    iput-object v1, p0, Lcom/kuaishou/security/xgs/logic/base/c;->l:Landroid/os/ConditionVariable;

    new-instance v1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v1, p0, Lcom/kuaishou/security/xgs/logic/base/c;->m:Ljava/util/concurrent/locks/Lock;

    new-instance v1, Landroid/os/ConditionVariable;

    invoke-direct {v1, v0}, Landroid/os/ConditionVariable;-><init>(Z)V

    iput-object v1, p0, Lcom/kuaishou/security/xgs/logic/base/c;->p:Landroid/os/ConditionVariable;

    new-instance v1, Landroid/os/ConditionVariable;

    invoke-direct {v1, v0}, Landroid/os/ConditionVariable;-><init>(Z)V

    iput-object v1, p0, Lcom/kuaishou/security/xgs/logic/base/c;->o:Landroid/os/ConditionVariable;

    return-void
.end method

.method public static b()Lcom/kuaishou/security/xgs/logic/base/c;
    .locals 3

    .line 0
    const-class v0, Lcom/kuaishou/security/xgs/logic/base/c;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "1"

    .line 4
    .line 5
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Lcom/kuaishou/security/xgs/logic/base/c;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    sget-object v0, Lcom/kuaishou/security/xgs/logic/base/c$a;->a:Lcom/kuaishou/security/xgs/logic/base/c;

    .line 17
    .line 18
    return-object v0
.end method


# virtual methods
.method public a(Lcom/kuaishou/security/xgs/logic/base/a$a;Z)I
    .locals 32
    .param p1    # Lcom/kuaishou/security/xgs/logic/base/a$a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 38469632
    move-object/from16 v1, p0

    .line 38469633
    .line 38469634
    move/from16 v2, p2

    .line 38469635
    .line 38469636
    const-string v3, "\\|"

    .line 38469637
    .line 38469638
    const-string v4, "1"

    .line 38469639
    .line 38469640
    const-string v0, " did="

    .line 38469641
    .line 38469642
    const-string v5, "os.arch"

    .line 38469643
    .line 38469644
    const-string v6, "xgsperformInit 54"

    .line 38469645
    .line 38469646
    const-string v7, " "

    .line 38469647
    .line 38469648
    const-string v8, ""

    .line 38469649
    .line 38469650
    const-class v9, Lcom/kuaishou/security/xgs/logic/report/b;

    .line 38469651
    .line 38469652
    const-class v10, Lcom/kuaishou/security/xgs/logic/base/c;

    .line 38469653
    .line 38469654
    const-string v11, "7"

    .line 38469655
    .line 38469656
    move-object/from16 v12, p1

    .line 38469657
    .line 38469658
    invoke-static {v10, v11, v1, v12, v2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 38469659
    .line 38469660
    .line 38469661
    move-result-object v10

    .line 38469662
    const-class v11, Lcom/kwai/robust/PatchProxyResult;

    .line 38469663
    .line 38469664
    if-eq v10, v11, :cond_0

    .line 38469665
    .line 38469666
    check-cast v10, Ljava/lang/Number;

    .line 38469667
    .line 38469668
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 38469669
    .line 38469670
    .line 38469671
    move-result v0

    .line 38469672
    return v0

    .line 38469673
    :cond_0
    iget v10, v1, Lcom/kuaishou/security/xgs/logic/base/c;->r:I

    .line 38469674
    .line 38469675
    iget-boolean v11, v1, Lcom/kuaishou/security/xgs/logic/base/c;->i:Z

    .line 38469676
    .line 38469677
    if-eqz v11, :cond_1

    .line 38469678
    .line 38469679
    iget v0, v1, Lcom/kuaishou/security/xgs/logic/base/c;->q:I

    .line 38469680
    .line 38469681
    return v0

    .line 38469682
    :cond_1
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/security/xgs/logic/base/a$a;->d()Lcom/kuaishou/security/xgs/logic/base/a;

    .line 38469683
    .line 38469684
    .line 38469685
    move-result-object v12

    .line 38469686
    iput-object v12, v1, Lcom/kuaishou/security/xgs/logic/base/c;->a:Lcom/kuaishou/security/xgs/logic/base/a;

    .line 38469687
    .line 38469688
    const-string v12, "xgsperformInit 1"

    .line 38469689
    .line 38469690
    invoke-static {v2, v12}, Ljv/d;->c(ZLjava/lang/String;)V

    .line 38469691
    .line 38469692
    .line 38469693
    iget-object v12, v1, Lcom/kuaishou/security/xgs/logic/base/c;->l:Landroid/os/ConditionVariable;

    .line 38469694
    .line 38469695
    invoke-virtual {v12}, Landroid/os/ConditionVariable;->open()V

    .line 38469696
    .line 38469697
    .line 38469698
    const-string v12, "xgsperformInit 2"

    .line 38469699
    .line 38469700
    invoke-static {v2, v12}, Ljv/d;->c(ZLjava/lang/String;)V

    .line 38469701
    .line 38469702
    .line 38469703
    const/4 v12, 0x1

    .line 38469704
    iput-boolean v12, v1, Lcom/kuaishou/security/xgs/logic/base/c;->j:Z

    .line 38469705
    .line 38469706
    iget-object v13, v1, Lcom/kuaishou/security/xgs/logic/base/c;->a:Lcom/kuaishou/security/xgs/logic/base/a;

    .line 38469707
    .line 38469708
    invoke-virtual {v13}, Lcom/kuaishou/security/xgs/logic/base/a;->k()Lcom/kuaishou/security/xgs/logic/report/d;

    .line 38469709
    .line 38469710
    .line 38469711
    move-result-object v13

    .line 38469712
    iget-object v14, v1, Lcom/kuaishou/security/xgs/logic/base/c;->a:Lcom/kuaishou/security/xgs/logic/base/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 38469713
    .line 38469714
    :try_start_1
    const-string v15, "8"

    .line 38469715
    .line 38469716
    const/4 v12, 0x0

    .line 38469717
    invoke-static {v13, v14, v12, v9, v15}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38469718
    .line 38469719
    .line 38469720
    move-result v15

    .line 38469721
    if-eqz v15, :cond_2

    .line 38469722
    .line 38469723
    goto :goto_0

    .line 38469724
    :cond_2
    iget-object v15, v13, Lcom/kuaishou/security/xgs/logic/report/d;->a:Lcom/kuaishou/security/xgs/logic/report/d$a;

    .line 38469725
    .line 38469726
    invoke-virtual {v14}, Lcom/kuaishou/security/xgs/logic/base/a;->h()Lcom/kuaishou/security/xgs/logic/base/KXGSContext$Mode;

    .line 38469727
    .line 38469728
    .line 38469729
    move-result-object v16

    .line 38469730
    invoke-virtual/range {v16 .. v16}, Lcom/kuaishou/security/xgs/logic/base/KXGSContext$Mode;->getIntValue()I

    .line 38469731
    .line 38469732
    .line 38469733
    move-result v11

    .line 38469734
    iput v11, v15, Lcom/kuaishou/security/xgs/logic/report/d$a;->c:I

    .line 38469735
    .line 38469736
    iget-object v11, v13, Lcom/kuaishou/security/xgs/logic/report/d;->a:Lcom/kuaishou/security/xgs/logic/report/d$a;

    .line 38469737
    .line 38469738
    invoke-virtual {v14}, Lcom/kuaishou/security/xgs/logic/base/a;->j()Lcom/kuaishou/security/xgs/logic/base/KXGSContext$LaunchMode;

    .line 38469739
    .line 38469740
    .line 38469741
    move-result-object v13

    .line 38469742
    invoke-virtual {v13}, Lcom/kuaishou/security/xgs/logic/base/KXGSContext$LaunchMode;->getIntValue()I

    .line 38469743
    .line 38469744
    .line 38469745
    move-result v13

    .line 38469746
    iput v13, v11, Lcom/kuaishou/security/xgs/logic/report/d$a;->d:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 38469747
    .line 38469748
    :goto_0
    :try_start_2
    const-string v11, "xgsperformInit 3"

    .line 38469749
    .line 38469750
    invoke-static {v2, v11}, Ljv/d;->c(ZLjava/lang/String;)V

    .line 38469751
    .line 38469752
    .line 38469753
    iget-object v11, v1, Lcom/kuaishou/security/xgs/logic/base/c;->a:Lcom/kuaishou/security/xgs/logic/base/a;

    .line 38469754
    .line 38469755
    invoke-virtual {v11}, Lcom/kuaishou/security/xgs/logic/base/a;->f()Lcom/kuaishou/security/xgs/logic/base/SecKXGSDidProxy;

    .line 38469756
    .line 38469757
    .line 38469758
    move-result-object v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 38469759
    if-eqz v11, :cond_3

    .line 38469760
    .line 38469761
    :try_start_3
    iget-object v11, v1, Lcom/kuaishou/security/xgs/logic/base/c;->a:Lcom/kuaishou/security/xgs/logic/base/a;

    .line 38469762
    .line 38469763
    invoke-virtual {v11}, Lcom/kuaishou/security/xgs/logic/base/a;->f()Lcom/kuaishou/security/xgs/logic/base/SecKXGSDidProxy;

    .line 38469764
    .line 38469765
    .line 38469766
    move-result-object v11

    .line 38469767
    iput-object v11, v1, Lcom/kuaishou/security/xgs/logic/base/c;->h:Lcom/kuaishou/security/xgs/logic/base/SecKXGSDidProxy;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 38469768
    .line 38469769
    goto :goto_1

    .line 38469770
    :catchall_0
    move-exception v0

    .line 38469771
    goto/16 :goto_12

    .line 38469772
    .line 38469773
    :cond_3
    :goto_1
    :try_start_4
    new-instance v11, Ljava/lang/StringBuilder;

    .line 38469774
    .line 38469775
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 38469776
    .line 38469777
    .line 38469778
    const-string v13, "current process running on "

    .line 38469779
    .line 38469780
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38469781
    .line 38469782
    .line 38469783
    invoke-static {v5}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 38469784
    .line 38469785
    .line 38469786
    move-result-object v13

    .line 38469787
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38469788
    .line 38469789
    .line 38469790
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38469791
    .line 38469792
    .line 38469793
    sget-object v13, Landroid/os/Build;->CPU_ABI2:Ljava/lang/String;

    .line 38469794
    .line 38469795
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38469796
    .line 38469797
    .line 38469798
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38469799
    .line 38469800
    .line 38469801
    iget-object v14, v1, Lcom/kuaishou/security/xgs/logic/base/c;->a:Lcom/kuaishou/security/xgs/logic/base/a;

    .line 38469802
    .line 38469803
    invoke-virtual {v14}, Lcom/kuaishou/security/xgs/logic/base/a;->h()Lcom/kuaishou/security/xgs/logic/base/KXGSContext$Mode;

    .line 38469804
    .line 38469805
    .line 38469806
    move-result-object v14

    .line 38469807
    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38469808
    .line 38469809
    .line 38469810
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38469811
    .line 38469812
    .line 38469813
    iget-object v14, v1, Lcom/kuaishou/security/xgs/logic/base/c;->h:Lcom/kuaishou/security/xgs/logic/base/SecKXGSDidProxy;

    .line 38469814
    .line 38469815
    invoke-interface {v14}, Lcom/kuaishou/security/xgs/logic/base/SecKXGSDidProxy;->getNewDid()Ljava/lang/String;

    .line 38469816
    .line 38469817
    .line 38469818
    move-result-object v14

    .line 38469819
    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38469820
    .line 38469821
    .line 38469822
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38469823
    .line 38469824
    .line 38469825
    move-result-object v11

    .line 38469826
    invoke-static {v11}, Ljv/d;->b(Ljava/lang/String;)V

    .line 38469827
    .line 38469828
    .line 38469829
    new-instance v11, Ljava/lang/StringBuilder;

    .line 38469830
    .line 38469831
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 38469832
    .line 38469833
    .line 38469834
    const-string v14, "xgsperformInit 3 current process running on "

    .line 38469835
    .line 38469836
    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38469837
    .line 38469838
    .line 38469839
    invoke-static {v5}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 38469840
    .line 38469841
    .line 38469842
    move-result-object v5

    .line 38469843
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38469844
    .line 38469845
    .line 38469846
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38469847
    .line 38469848
    .line 38469849
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38469850
    .line 38469851
    .line 38469852
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38469853
    .line 38469854
    .line 38469855
    iget-object v5, v1, Lcom/kuaishou/security/xgs/logic/base/c;->a:Lcom/kuaishou/security/xgs/logic/base/a;

    .line 38469856
    .line 38469857
    invoke-virtual {v5}, Lcom/kuaishou/security/xgs/logic/base/a;->h()Lcom/kuaishou/security/xgs/logic/base/KXGSContext$Mode;

    .line 38469858
    .line 38469859
    .line 38469860
    move-result-object v5

    .line 38469861
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38469862
    .line 38469863
    .line 38469864
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38469865
    .line 38469866
    .line 38469867
    iget-object v0, v1, Lcom/kuaishou/security/xgs/logic/base/c;->h:Lcom/kuaishou/security/xgs/logic/base/SecKXGSDidProxy;

    .line 38469868
    .line 38469869
    invoke-interface {v0}, Lcom/kuaishou/security/xgs/logic/base/SecKXGSDidProxy;->getNewDid()Ljava/lang/String;

    .line 38469870
    .line 38469871
    .line 38469872
    move-result-object v0

    .line 38469873
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38469874
    .line 38469875
    .line 38469876
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38469877
    .line 38469878
    .line 38469879
    move-result-object v0

    .line 38469880
    invoke-static {v2, v0}, Ljv/d;->c(ZLjava/lang/String;)V

    .line 38469881
    .line 38469882
    .line 38469883
    const-string v0, "xgsperformInit 4"

    .line 38469884
    .line 38469885
    invoke-static {v2, v0}, Ljv/d;->c(ZLjava/lang/String;)V

    .line 38469886
    .line 38469887
    .line 38469888
    iget-object v0, v1, Lcom/kuaishou/security/xgs/logic/base/c;->a:Lcom/kuaishou/security/xgs/logic/base/a;

    .line 38469889
    .line 38469890
    invoke-virtual {v0}, Lcom/kuaishou/security/xgs/logic/base/a;->k()Lcom/kuaishou/security/xgs/logic/report/d;

    .line 38469891
    .line 38469892
    .line 38469893
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 38469894
    :try_start_5
    invoke-static {v0, v12, v9, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38469895
    .line 38469896
    .line 38469897
    move-result v5

    .line 38469898
    if-eqz v5, :cond_4

    .line 38469899
    .line 38469900
    goto :goto_2

    .line 38469901
    :cond_4
    iget-object v0, v0, Lcom/kuaishou/security/xgs/logic/report/d;->b:Lcom/kuaishou/security/xgs/logic/report/d$b;

    .line 38469902
    .line 38469903
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 38469904
    .line 38469905
    .line 38469906
    move-result-wide v13

    .line 38469907
    iput-wide v13, v0, Lcom/kuaishou/security/xgs/logic/report/d$b;->a:J
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 38469908
    .line 38469909
    :goto_2
    :try_start_6
    const-string v5, "ksxgs"
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 38469910
    .line 38469911
    :try_start_7
    invoke-static {}, Lcom/kuaishou/security/xgs/logic/base/c;->b()Lcom/kuaishou/security/xgs/logic/base/c;

    .line 38469912
    .line 38469913
    .line 38469914
    move-result-object v0

    .line 38469915
    invoke-virtual {v0}, Lcom/kuaishou/security/xgs/logic/base/c;->c()Lcom/kuaishou/security/xgs/logic/base/a;

    .line 38469916
    .line 38469917
    .line 38469918
    move-result-object v0

    .line 38469919
    invoke-virtual {v0}, Lcom/kuaishou/security/xgs/logic/base/a;->d()Landroid/content/Context;

    .line 38469920
    .line 38469921
    .line 38469922
    move-result-object v0

    .line 38469923
    invoke-static {v5, v0, v8}, Ljv/b;->a(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 38469924
    .line 38469925
    .line 38469926
    goto :goto_5

    .line 38469927
    :catchall_1
    move-exception v0

    .line 38469928
    goto :goto_4

    .line 38469929
    :catch_0
    move-exception v0

    .line 38469930
    :try_start_8
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 38469931
    .line 38469932
    .line 38469933
    const/4 v0, 0x0

    .line 38469934
    :goto_3
    const/4 v7, 0x5

    .line 38469935
    if-ge v0, v7, :cond_6

    .line 38469936
    .line 38469937
    invoke-static {v5}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 38469938
    .line 38469939
    .line 38469940
    add-int/lit8 v0, v0, 0x1

    .line 38469941
    .line 38469942
    goto :goto_3

    .line 38469943
    :goto_4
    :try_start_9
    sget v5, Lhjd/b;->a:I
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 38469944
    .line 38469945
    if-eqz v5, :cond_5

    .line 38469946
    .line 38469947
    :try_start_a
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 38469948
    .line 38469949
    .line 38469950
    :cond_5
    :try_start_b
    sget-object v5, Lcom/kuaishou/security/xgs/logic/report/a$b;->a:Lcom/kuaishou/security/xgs/logic/report/a$b;

    .line 38469951
    .line 38469952
    new-instance v7, Ljava/lang/StringBuilder;

    .line 38469953
    .line 38469954
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 38469955
    .line 38469956
    .line 38469957
    const-string v11, " XGS_XGS_SO_LOAD_FAIL: "

    .line 38469958
    .line 38469959
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38469960
    .line 38469961
    .line 38469962
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 38469963
    .line 38469964
    .line 38469965
    move-result-object v0

    .line 38469966
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38469967
    .line 38469968
    .line 38469969
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38469970
    .line 38469971
    .line 38469972
    move-result-object v0

    .line 38469973
    const/16 v7, 0x32e

    .line 38469974
    .line 38469975
    invoke-static {v5, v0, v7}, Lcom/kuaishou/security/xgs/logic/report/a;->a(Lcom/kuaishou/security/xgs/logic/report/a$b;Ljava/lang/String;I)V

    .line 38469976
    .line 38469977
    .line 38469978
    :cond_6
    :goto_5
    iget-object v0, v1, Lcom/kuaishou/security/xgs/logic/base/c;->a:Lcom/kuaishou/security/xgs/logic/base/a;

    .line 38469979
    .line 38469980
    invoke-virtual {v0}, Lcom/kuaishou/security/xgs/logic/base/a;->k()Lcom/kuaishou/security/xgs/logic/report/d;

    .line 38469981
    .line 38469982
    .line 38469983
    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 38469984
    :try_start_c
    const-string v5, "2"

    .line 38469985
    .line 38469986
    invoke-static {v0, v12, v9, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38469987
    .line 38469988
    .line 38469989
    move-result v5

    .line 38469990
    if-eqz v5, :cond_7

    .line 38469991
    .line 38469992
    move v7, v10

    .line 38469993
    goto :goto_6

    .line 38469994
    :cond_7
    iget-object v5, v0, Lcom/kuaishou/security/xgs/logic/report/d;->b:Lcom/kuaishou/security/xgs/logic/report/d$b;

    .line 38469995
    .line 38469996
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 38469997
    .line 38469998
    .line 38469999
    move-result-wide v13

    .line 38470000
    iget-object v0, v0, Lcom/kuaishou/security/xgs/logic/report/d;->b:Lcom/kuaishou/security/xgs/logic/report/d$b;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 38470001
    .line 38470002
    move v7, v10

    .line 38470003
    :try_start_d
    iget-wide v10, v0, Lcom/kuaishou/security/xgs/logic/report/d$b;->a:J

    .line 38470004
    .line 38470005
    sub-long/2addr v13, v10

    .line 38470006
    iput-wide v13, v5, Lcom/kuaishou/security/xgs/logic/report/d$b;->a:J

    .line 38470007
    .line 38470008
    :goto_6
    const-string v0, "xgsperformInit 6"

    .line 38470009
    .line 38470010
    invoke-static {v2, v0}, Ljv/d;->c(ZLjava/lang/String;)V

    .line 38470011
    .line 38470012
    .line 38470013
    new-instance v0, Lorg/json/JSONArray;

    .line 38470014
    .line 38470015
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 38470016
    .line 38470017
    .line 38470018
    new-instance v5, Lorg/json/JSONObject;

    .line 38470019
    .line 38470020
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 38470021
    .line 38470022
    .line 38470023
    sget-object v10, Lcom/kuaishou/security/xgs/logic/base/KXGSConst;->m0:Ljava/lang/String;

    .line 38470024
    .line 38470025
    sget-object v11, Lcom/kuaishou/security/xgs/logic/base/KXGSConst;->F0:Ljava/lang/String;

    .line 38470026
    .line 38470027
    invoke-virtual {v5, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 38470028
    .line 38470029
    .line 38470030
    sget-object v10, Lcom/kuaishou/security/xgs/logic/base/KXGSConst;->n0:Ljava/lang/String;

    .line 38470031
    .line 38470032
    const/4 v11, 0x0

    .line 38470033
    invoke-virtual {v5, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 38470034
    .line 38470035
    .line 38470036
    sget-object v10, Lcom/kuaishou/security/xgs/logic/base/KXGSConst;->p0:Ljava/lang/String;

    .line 38470037
    .line 38470038
    const/16 v11, 0x20

    .line 38470039
    .line 38470040
    invoke-virtual {v5, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 38470041
    .line 38470042
    .line 38470043
    sget-object v10, Lcom/kuaishou/security/xgs/logic/base/KXGSConst;->q0:Ljava/lang/String;

    .line 38470044
    .line 38470045
    invoke-virtual {v5, v10, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 38470046
    .line 38470047
    .line 38470048
    sget-object v10, Lcom/kuaishou/security/xgs/logic/base/KXGSConst;->r0:Ljava/lang/String;

    .line 38470049
    .line 38470050
    invoke-virtual {v5, v10, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 38470051
    .line 38470052
    .line 38470053
    sget-object v10, Lcom/kuaishou/security/xgs/logic/base/KXGSConst;->s0:Ljava/lang/String;

    .line 38470054
    .line 38470055
    invoke-virtual {v5, v10, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 38470056
    .line 38470057
    .line 38470058
    invoke-virtual {v0, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 38470059
    .line 38470060
    .line 38470061
    new-instance v5, Lzv/c;

    .line 38470062
    .line 38470063
    invoke-direct {v5}, Lzv/c;-><init>()V

    .line 38470064
    .line 38470065
    .line 38470066
    iget-object v5, v1, Lcom/kuaishou/security/xgs/logic/base/c;->g:Ljava/util/Map;

    .line 38470067
    .line 38470068
    sget-object v10, Lcom/kuaishou/security/xgs/logic/base/KXGSConst;->F0:Ljava/lang/String;

    .line 38470069
    .line 38470070
    new-instance v11, Lzv/c;

    .line 38470071
    .line 38470072
    const/16 v19, 0x1

    .line 38470073
    .line 38470074
    const/16 v20, 0x1

    .line 38470075
    .line 38470076
    const/16 v21, 0x20

    .line 38470077
    .line 38470078
    const-string v22, ""

    .line 38470079
    .line 38470080
    new-instance v13, Ljava/util/HashSet;

    .line 38470081
    .line 38470082
    const/4 v14, 0x0

    .line 38470083
    invoke-direct {v13, v14}, Ljava/util/HashSet;-><init>(I)V

    .line 38470084
    .line 38470085
    .line 38470086
    const-string v24, ""

    .line 38470087
    .line 38470088
    const-string v25, ""

    .line 38470089
    .line 38470090
    const/16 v26, 0x0

    .line 38470091
    .line 38470092
    const/16 v27, 0x0

    .line 38470093
    .line 38470094
    new-instance v28, Landroid/os/ConditionVariable;

    .line 38470095
    .line 38470096
    invoke-direct/range {v28 .. v28}, Landroid/os/ConditionVariable;-><init>()V

    .line 38470097
    .line 38470098
    .line 38470099
    const/16 v29, 0x0

    .line 38470100
    .line 38470101
    sget-object v30, Lcom/kuaishou/security/xgs/logic/base/KXGSConst$BCState;->ONLINE:Lcom/kuaishou/security/xgs/logic/base/KXGSConst$BCState;

    .line 38470102
    .line 38470103
    sget-object v31, Lcom/kuaishou/security/xgs/logic/base/KXGSContext$RegisterType;->DEFAULT:Lcom/kuaishou/security/xgs/logic/base/KXGSContext$RegisterType;

    .line 38470104
    .line 38470105
    move-object/from16 v17, v11

    .line 38470106
    .line 38470107
    move-object/from16 v18, v10

    .line 38470108
    .line 38470109
    move-object/from16 v23, v13

    .line 38470110
    .line 38470111
    invoke-direct/range {v17 .. v31}, Lzv/c;-><init>(Ljava/lang/String;IIILjava/lang/String;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;ZZLandroid/os/ConditionVariable;ZLcom/kuaishou/security/xgs/logic/base/KXGSConst$BCState;Lcom/kuaishou/security/xgs/logic/base/KXGSContext$RegisterType;)V

    .line 38470112
    .line 38470113
    .line 38470114
    invoke-interface {v5, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38470115
    .line 38470116
    .line 38470117
    const-string v5, "xgsperformInit 7"

    .line 38470118
    .line 38470119
    invoke-static {v2, v5}, Ljv/d;->c(ZLjava/lang/String;)V

    .line 38470120
    .line 38470121
    .line 38470122
    iget-object v5, v1, Lcom/kuaishou/security/xgs/logic/base/c;->a:Lcom/kuaishou/security/xgs/logic/base/a;

    .line 38470123
    .line 38470124
    invoke-virtual {v5}, Lcom/kuaishou/security/xgs/logic/base/a;->k()Lcom/kuaishou/security/xgs/logic/report/d;

    .line 38470125
    .line 38470126
    .line 38470127
    move-result-object v5

    .line 38470128
    const-string v10, "3"

    .line 38470129
    .line 38470130
    invoke-static {v5, v12, v9, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38470131
    .line 38470132
    .line 38470133
    move-result v10

    .line 38470134
    if-eqz v10, :cond_8

    .line 38470135
    .line 38470136
    goto :goto_7

    .line 38470137
    :cond_8
    iget-object v5, v5, Lcom/kuaishou/security/xgs/logic/report/d;->b:Lcom/kuaishou/security/xgs/logic/report/d$b;

    .line 38470138
    .line 38470139
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 38470140
    .line 38470141
    .line 38470142
    move-result-wide v10

    .line 38470143
    iput-wide v10, v5, Lcom/kuaishou/security/xgs/logic/report/d$b;->b:J

    .line 38470144
    .line 38470145
    :goto_7
    iget-object v5, v1, Lcom/kuaishou/security/xgs/logic/base/c;->a:Lcom/kuaishou/security/xgs/logic/base/a;

    .line 38470146
    .line 38470147
    invoke-virtual {v5}, Lcom/kuaishou/security/xgs/logic/base/a;->d()Landroid/content/Context;

    .line 38470148
    .line 38470149
    .line 38470150
    move-result-object v5

    .line 38470151
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 38470152
    .line 38470153
    .line 38470154
    move-result-object v10

    .line 38470155
    invoke-static {v5, v10}, Lcom/kuaishou/security/xgs/logic/base/GNative;->a(Landroid/content/Context;Ljava/lang/String;)[Ljava/lang/String;

    .line 38470156
    .line 38470157
    .line 38470158
    move-result-object v5

    .line 38470159
    iget-object v10, v1, Lcom/kuaishou/security/xgs/logic/base/c;->a:Lcom/kuaishou/security/xgs/logic/base/a;

    .line 38470160
    .line 38470161
    invoke-virtual {v10}, Lcom/kuaishou/security/xgs/logic/base/a;->k()Lcom/kuaishou/security/xgs/logic/report/d;

    .line 38470162
    .line 38470163
    .line 38470164
    move-result-object v10

    .line 38470165
    const-string v11, "4"

    .line 38470166
    .line 38470167
    invoke-static {v10, v12, v9, v11}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38470168
    .line 38470169
    .line 38470170
    move-result v11

    .line 38470171
    if-eqz v11, :cond_9

    .line 38470172
    .line 38470173
    move-object v15, v9

    .line 38470174
    goto :goto_8

    .line 38470175
    :cond_9
    iget-object v11, v10, Lcom/kuaishou/security/xgs/logic/report/d;->b:Lcom/kuaishou/security/xgs/logic/report/d$b;

    .line 38470176
    .line 38470177
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 38470178
    .line 38470179
    .line 38470180
    move-result-wide v13

    .line 38470181
    iget-object v10, v10, Lcom/kuaishou/security/xgs/logic/report/d;->b:Lcom/kuaishou/security/xgs/logic/report/d$b;

    .line 38470182
    .line 38470183
    move-object v15, v9

    .line 38470184
    iget-wide v9, v10, Lcom/kuaishou/security/xgs/logic/report/d$b;->b:J

    .line 38470185
    .line 38470186
    sub-long/2addr v13, v9

    .line 38470187
    iput-wide v13, v11, Lcom/kuaishou/security/xgs/logic/report/d$b;->b:J

    .line 38470188
    .line 38470189
    :goto_8
    new-instance v9, Ljava/lang/StringBuilder;

    .line 38470190
    .line 38470191
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 38470192
    .line 38470193
    .line 38470194
    const-string v10, "xgsperformInit 46"

    .line 38470195
    .line 38470196
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38470197
    .line 38470198
    .line 38470199
    array-length v10, v5

    .line 38470200
    if-lez v10, :cond_b

    .line 38470201
    .line 38470202
    const-string v10, ", "

    .line 38470203
    .line 38470204
    new-instance v11, Ljava/lang/StringBuilder;

    .line 38470205
    .line 38470206
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 38470207
    .line 38470208
    .line 38470209
    array-length v13, v5

    .line 38470210
    if-lez v13, :cond_a

    .line 38470211
    .line 38470212
    const/4 v13, 0x0

    .line 38470213
    aget-object v14, v5, v13

    .line 38470214
    .line 38470215
    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 38470216
    .line 38470217
    .line 38470218
    const/4 v13, 0x1

    .line 38470219
    :goto_9
    array-length v14, v5

    .line 38470220
    if-ge v13, v14, :cond_a

    .line 38470221
    .line 38470222
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 38470223
    .line 38470224
    .line 38470225
    aget-object v14, v5, v13

    .line 38470226
    .line 38470227
    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 38470228
    .line 38470229
    .line 38470230
    add-int/lit8 v13, v13, 0x1

    .line 38470231
    .line 38470232
    goto :goto_9

    .line 38470233
    :cond_a
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38470234
    .line 38470235
    .line 38470236
    move-result-object v10

    .line 38470237
    goto :goto_a

    .line 38470238
    :cond_b
    move-object v10, v8

    .line 38470239
    :goto_a
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38470240
    .line 38470241
    .line 38470242
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38470243
    .line 38470244
    .line 38470245
    move-result-object v9

    .line 38470246
    invoke-static {v2, v9}, Ljv/d;->c(ZLjava/lang/String;)V

    .line 38470247
    .line 38470248
    .line 38470249
    new-instance v9, Ljava/util/HashMap;

    .line 38470250
    .line 38470251
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 38470252
    .line 38470253
    .line 38470254
    array-length v10, v5

    .line 38470255
    const/4 v11, 0x0

    .line 38470256
    :goto_b
    if-ge v11, v10, :cond_c

    .line 38470257
    .line 38470258
    aget-object v13, v5, v11

    .line 38470259
    .line 38470260
    invoke-virtual {v13, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 38470261
    .line 38470262
    .line 38470263
    move-result-object v14

    .line 38470264
    const/16 v16, 0x0

    .line 38470265
    .line 38470266
    aget-object v14, v14, v16

    .line 38470267
    .line 38470268
    invoke-virtual {v13, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 38470269
    .line 38470270
    .line 38470271
    move-result-object v13

    .line 38470272
    const/16 v16, 0x1

    .line 38470273
    .line 38470274
    aget-object v13, v13, v16

    .line 38470275
    .line 38470276
    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38470277
    .line 38470278
    .line 38470279
    move-result v13

    .line 38470280
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38470281
    .line 38470282
    .line 38470283
    move-result-object v13

    .line 38470284
    invoke-virtual {v9, v14, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38470285
    .line 38470286
    .line 38470287
    add-int/lit8 v11, v11, 0x1

    .line 38470288
    .line 38470289
    goto :goto_b

    .line 38470290
    :cond_c
    const-string v3, "xgsperformInit 47"

    .line 38470291
    .line 38470292
    invoke-static {v2, v3}, Ljv/d;->c(ZLjava/lang/String;)V

    .line 38470293
    .line 38470294
    .line 38470295
    array-length v3, v5

    .line 38470296
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 38470297
    .line 38470298
    .line 38470299
    move-result v4
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 38470300
    const-string v10, "]"

    .line 38470301
    .line 38470302
    if-eq v3, v4, :cond_e

    .line 38470303
    .line 38470304
    :try_start_e
    new-instance v3, Ljava/lang/StringBuilder;

    .line 38470305
    .line 38470306
    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38470307
    .line 38470308
    .line 38470309
    const/4 v4, 0x0

    .line 38470310
    :goto_c
    array-length v8, v5

    .line 38470311
    if-ge v4, v8, :cond_d

    .line 38470312
    .line 38470313
    aget-object v8, v5, v4

    .line 38470314
    .line 38470315
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38470316
    .line 38470317
    .line 38470318
    const-string v8, "&&&"

    .line 38470319
    .line 38470320
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38470321
    .line 38470322
    .line 38470323
    add-int/lit8 v4, v4, 0x1

    .line 38470324
    .line 38470325
    goto :goto_c

    .line 38470326
    :cond_d
    const-string v4, "xgsperformInit 48"

    .line 38470327
    .line 38470328
    invoke-static {v2, v4}, Ljv/d;->c(ZLjava/lang/String;)V

    .line 38470329
    .line 38470330
    .line 38470331
    sget-object v4, Lcom/kuaishou/security/xgs/logic/report/a$b;->a:Lcom/kuaishou/security/xgs/logic/report/a$b;

    .line 38470332
    .line 38470333
    new-instance v5, Ljava/lang/StringBuilder;

    .line 38470334
    .line 38470335
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 38470336
    .line 38470337
    .line 38470338
    const-string v8, "bc init not match list: ["

    .line 38470339
    .line 38470340
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38470341
    .line 38470342
    .line 38470343
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38470344
    .line 38470345
    .line 38470346
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38470347
    .line 38470348
    .line 38470349
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38470350
    .line 38470351
    .line 38470352
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38470353
    .line 38470354
    .line 38470355
    move-result-object v0

    .line 38470356
    const/16 v3, 0x322

    .line 38470357
    .line 38470358
    invoke-static {v4, v0, v3}, Lcom/kuaishou/security/xgs/logic/report/a;->a(Lcom/kuaishou/security/xgs/logic/report/a$b;Ljava/lang/String;I)V

    .line 38470359
    .line 38470360
    .line 38470361
    const/4 v3, 0x0

    .line 38470362
    iput-boolean v3, v1, Lcom/kuaishou/security/xgs/logic/base/c;->j:Z

    .line 38470363
    .line 38470364
    const/4 v3, 0x0

    .line 38470365
    goto/16 :goto_e

    .line 38470366
    .line 38470367
    :cond_e
    new-instance v0, Ljava/lang/StringBuffer;

    .line 38470368
    .line 38470369
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 38470370
    .line 38470371
    .line 38470372
    iget-object v3, v1, Lcom/kuaishou/security/xgs/logic/base/c;->g:Ljava/util/Map;

    .line 38470373
    .line 38470374
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 38470375
    .line 38470376
    .line 38470377
    move-result-object v3

    .line 38470378
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 38470379
    .line 38470380
    .line 38470381
    move-result-object v3

    .line 38470382
    :cond_f
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 38470383
    .line 38470384
    .line 38470385
    move-result v4

    .line 38470386
    if-eqz v4, :cond_11

    .line 38470387
    .line 38470388
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38470389
    .line 38470390
    .line 38470391
    move-result-object v4

    .line 38470392
    check-cast v4, Ljava/util/Map$Entry;

    .line 38470393
    .line 38470394
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 38470395
    .line 38470396
    .line 38470397
    move-result-object v5

    .line 38470398
    invoke-virtual {v9, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 38470399
    .line 38470400
    .line 38470401
    move-result v5

    .line 38470402
    if-eqz v5, :cond_10

    .line 38470403
    .line 38470404
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 38470405
    .line 38470406
    .line 38470407
    move-result-object v5

    .line 38470408
    check-cast v5, Lzv/c;

    .line 38470409
    .line 38470410
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 38470411
    .line 38470412
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 38470413
    .line 38470414
    .line 38470415
    move-result-object v11

    .line 38470416
    invoke-virtual {v9, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38470417
    .line 38470418
    .line 38470419
    move-result-object v11

    .line 38470420
    invoke-virtual {v8, v11}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 38470421
    .line 38470422
    .line 38470423
    move-result v8

    .line 38470424
    iput-boolean v8, v5, Lzv/c;->i:Z

    .line 38470425
    .line 38470426
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 38470427
    .line 38470428
    .line 38470429
    move-result-object v5

    .line 38470430
    check-cast v5, Lzv/c;

    .line 38470431
    .line 38470432
    const/4 v8, 0x1

    .line 38470433
    iput-boolean v8, v5, Lzv/c;->j:Z

    .line 38470434
    .line 38470435
    :cond_10
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 38470436
    .line 38470437
    .line 38470438
    move-result-object v5

    .line 38470439
    check-cast v5, Lzv/c;

    .line 38470440
    .line 38470441
    iget-boolean v5, v5, Lzv/c;->i:Z

    .line 38470442
    .line 38470443
    if-nez v5, :cond_f

    .line 38470444
    .line 38470445
    const-string v5, "bcid:"

    .line 38470446
    .line 38470447
    invoke-virtual {v0, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 38470448
    .line 38470449
    .line 38470450
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 38470451
    .line 38470452
    .line 38470453
    move-result-object v4

    .line 38470454
    check-cast v4, Ljava/lang/String;

    .line 38470455
    .line 38470456
    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 38470457
    .line 38470458
    .line 38470459
    const-string v4, "&&"

    .line 38470460
    .line 38470461
    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 38470462
    .line 38470463
    .line 38470464
    goto :goto_d

    .line 38470465
    :cond_11
    const-string v3, "xgsperformInit 52"

    .line 38470466
    .line 38470467
    invoke-static {v2, v3}, Ljv/d;->c(ZLjava/lang/String;)V

    .line 38470468
    .line 38470469
    .line 38470470
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    .line 38470471
    .line 38470472
    .line 38470473
    move-result v3

    .line 38470474
    if-lez v3, :cond_12

    .line 38470475
    .line 38470476
    const-string v3, "xgsperformInit 53"

    .line 38470477
    .line 38470478
    invoke-static {v2, v3}, Ljv/d;->c(ZLjava/lang/String;)V

    .line 38470479
    .line 38470480
    .line 38470481
    sget-object v3, Lcom/kuaishou/security/xgs/logic/report/a$b;->a:Lcom/kuaishou/security/xgs/logic/report/a$b;

    .line 38470482
    .line 38470483
    new-instance v4, Ljava/lang/StringBuilder;

    .line 38470484
    .line 38470485
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 38470486
    .line 38470487
    .line 38470488
    const-string v5, "bc init fail list: ["

    .line 38470489
    .line 38470490
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38470491
    .line 38470492
    .line 38470493
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38470494
    .line 38470495
    .line 38470496
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38470497
    .line 38470498
    .line 38470499
    new-instance v0, Lcom/google/gson/Gson;

    .line 38470500
    .line 38470501
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 38470502
    .line 38470503
    .line 38470504
    iget-object v5, v1, Lcom/kuaishou/security/xgs/logic/base/c;->g:Ljava/util/Map;

    .line 38470505
    .line 38470506
    invoke-virtual {v0, v5}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 38470507
    .line 38470508
    .line 38470509
    move-result-object v0

    .line 38470510
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38470511
    .line 38470512
    .line 38470513
    const-string v0, " >>> nativevm"

    .line 38470514
    .line 38470515
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38470516
    .line 38470517
    .line 38470518
    new-instance v0, Lcom/google/gson/Gson;

    .line 38470519
    .line 38470520
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 38470521
    .line 38470522
    .line 38470523
    invoke-virtual {v0, v9}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 38470524
    .line 38470525
    .line 38470526
    move-result-object v0

    .line 38470527
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38470528
    .line 38470529
    .line 38470530
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38470531
    .line 38470532
    .line 38470533
    move-result-object v0

    .line 38470534
    const/16 v4, 0x323

    .line 38470535
    .line 38470536
    invoke-static {v3, v0, v4}, Lcom/kuaishou/security/xgs/logic/report/a;->a(Lcom/kuaishou/security/xgs/logic/report/a$b;Ljava/lang/String;I)V

    .line 38470537
    .line 38470538
    .line 38470539
    const/4 v3, 0x0

    .line 38470540
    iput-boolean v3, v1, Lcom/kuaishou/security/xgs/logic/base/c;->j:Z

    .line 38470541
    .line 38470542
    :goto_e
    iput-boolean v3, v1, Lcom/kuaishou/security/xgs/logic/base/c;->i:Z

    .line 38470543
    .line 38470544
    move v10, v7

    .line 38470545
    goto :goto_f

    .line 38470546
    :cond_12
    invoke-static {}, Lcom/middleware/security/MXSec;->get()Lcom/middleware/security/MXSec;

    .line 38470547
    .line 38470548
    .line 38470549
    move-result-object v0

    .line 38470550
    new-instance v3, Llv/c;

    .line 38470551
    .line 38470552
    invoke-direct {v3}, Llv/c;-><init>()V

    .line 38470553
    .line 38470554
    .line 38470555
    invoke-virtual {v0, v3}, Lcom/middleware/security/MXSec;->setKXGSWrapper(Ldyb/c;)Lcom/middleware/security/MXSec;

    .line 38470556
    .line 38470557
    .line 38470558
    const-string v0, "xgsperformInit 5"

    .line 38470559
    .line 38470560
    invoke-static {v2, v0}, Ljv/d;->c(ZLjava/lang/String;)V

    .line 38470561
    .line 38470562
    .line 38470563
    const/4 v3, 0x1

    .line 38470564
    iput-boolean v3, v1, Lcom/kuaishou/security/xgs/logic/base/c;->i:Z

    .line 38470565
    .line 38470566
    const/4 v3, 0x0

    .line 38470567
    iput-boolean v3, v1, Lcom/kuaishou/security/xgs/logic/base/c;->j:Z

    .line 38470568
    .line 38470569
    const-string v0, "xgsperformInit 22"

    .line 38470570
    .line 38470571
    invoke-static {v2, v0}, Ljv/d;->c(ZLjava/lang/String;)V

    .line 38470572
    .line 38470573
    .line 38470574
    iget-object v0, v1, Lcom/kuaishou/security/xgs/logic/base/c;->a:Lcom/kuaishou/security/xgs/logic/base/a;

    .line 38470575
    .line 38470576
    invoke-virtual {v0}, Lcom/kuaishou/security/xgs/logic/base/a;->g()Lj97/b;

    .line 38470577
    .line 38470578
    .line 38470579
    move-result-object v0

    .line 38470580
    invoke-interface {v0}, Lj97/b;->onSuccess()V

    .line 38470581
    .line 38470582
    .line 38470583
    iget-object v0, v1, Lcom/kuaishou/security/xgs/logic/base/c;->a:Lcom/kuaishou/security/xgs/logic/base/a;

    .line 38470584
    .line 38470585
    invoke-virtual {v0}, Lcom/kuaishou/security/xgs/logic/base/a;->k()Lcom/kuaishou/security/xgs/logic/report/d;

    .line 38470586
    .line 38470587
    .line 38470588
    move-result-object v0

    .line 38470589
    iget-object v0, v0, Lcom/kuaishou/security/xgs/logic/report/d;->a:Lcom/kuaishou/security/xgs/logic/report/d$a;

    .line 38470590
    .line 38470591
    const/4 v3, 0x1

    .line 38470592
    iput-boolean v3, v0, Lcom/kuaishou/security/xgs/logic/report/d$a;->b:Z

    .line 38470593
    .line 38470594
    iget v0, v1, Lcom/kuaishou/security/xgs/logic/base/c;->q:I
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 38470595
    .line 38470596
    move v10, v0

    .line 38470597
    :goto_f
    :try_start_f
    invoke-static {v2, v6}, Ljv/d;->c(ZLjava/lang/String;)V

    .line 38470598
    .line 38470599
    .line 38470600
    iget-object v0, v1, Lcom/kuaishou/security/xgs/logic/base/c;->n:Landroid/os/ConditionVariable;

    .line 38470601
    .line 38470602
    invoke-virtual {v0}, Landroid/os/ConditionVariable;->open()V

    .line 38470603
    .line 38470604
    .line 38470605
    const-string v0, "xgsperformInit 56"

    .line 38470606
    .line 38470607
    invoke-static {v2, v0}, Ljv/d;->c(ZLjava/lang/String;)V

    .line 38470608
    .line 38470609
    .line 38470610
    iget-object v0, v1, Lcom/kuaishou/security/xgs/logic/base/c;->a:Lcom/kuaishou/security/xgs/logic/base/a;

    .line 38470611
    .line 38470612
    invoke-virtual {v0}, Lcom/kuaishou/security/xgs/logic/base/a;->k()Lcom/kuaishou/security/xgs/logic/report/d;

    .line 38470613
    .line 38470614
    .line 38470615
    move-result-object v0

    .line 38470616
    const-string v3, "6"

    .line 38470617
    .line 38470618
    move-object v4, v15

    .line 38470619
    invoke-static {v0, v12, v4, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38470620
    .line 38470621
    .line 38470622
    move-result v3

    .line 38470623
    if-eqz v3, :cond_13

    .line 38470624
    .line 38470625
    goto :goto_10

    .line 38470626
    :cond_13
    iget-object v3, v0, Lcom/kuaishou/security/xgs/logic/report/d;->b:Lcom/kuaishou/security/xgs/logic/report/d$b;

    .line 38470627
    .line 38470628
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 38470629
    .line 38470630
    .line 38470631
    move-result-wide v4

    .line 38470632
    iget-object v0, v0, Lcom/kuaishou/security/xgs/logic/report/d;->b:Lcom/kuaishou/security/xgs/logic/report/d$b;

    .line 38470633
    .line 38470634
    iget-wide v7, v0, Lcom/kuaishou/security/xgs/logic/report/d$b;->c:J

    .line 38470635
    .line 38470636
    sub-long/2addr v4, v7

    .line 38470637
    iput-wide v4, v3, Lcom/kuaishou/security/xgs/logic/report/d$b;->c:J

    .line 38470638
    .line 38470639
    :goto_10
    const-string v0, "xgsperformInit 57"

    .line 38470640
    .line 38470641
    invoke-static {v2, v0}, Ljv/d;->c(ZLjava/lang/String;)V

    .line 38470642
    .line 38470643
    .line 38470644
    iget-object v0, v1, Lcom/kuaishou/security/xgs/logic/base/c;->a:Lcom/kuaishou/security/xgs/logic/base/a;

    .line 38470645
    .line 38470646
    invoke-virtual {v0}, Lcom/kuaishou/security/xgs/logic/base/a;->k()Lcom/kuaishou/security/xgs/logic/report/d;

    .line 38470647
    .line 38470648
    .line 38470649
    move-result-object v0

    .line 38470650
    invoke-static {v0}, Lcom/kuaishou/security/xgs/logic/report/b;->a(Lcom/kuaishou/security/xgs/logic/report/d;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    .line 38470651
    .line 38470652
    .line 38470653
    goto :goto_13

    .line 38470654
    :catchall_2
    move-exception v0

    .line 38470655
    goto :goto_11

    .line 38470656
    :catchall_3
    move-exception v0

    .line 38470657
    move v7, v10

    .line 38470658
    :goto_11
    move v10, v7

    .line 38470659
    goto :goto_12

    .line 38470660
    :catchall_4
    move-exception v0

    .line 38470661
    move v7, v10

    .line 38470662
    :goto_12
    sget v3, Lhjd/b;->a:I

    .line 38470663
    .line 38470664
    if-eqz v3, :cond_14

    .line 38470665
    .line 38470666
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 38470667
    .line 38470668
    .line 38470669
    :cond_14
    const/4 v3, 0x0

    .line 38470670
    iput-boolean v3, v1, Lcom/kuaishou/security/xgs/logic/base/c;->j:Z

    .line 38470671
    .line 38470672
    iput-boolean v3, v1, Lcom/kuaishou/security/xgs/logic/base/c;->i:Z

    .line 38470673
    .line 38470674
    invoke-static {v2, v6}, Ljv/d;->c(ZLjava/lang/String;)V

    .line 38470675
    .line 38470676
    .line 38470677
    iget-object v3, v1, Lcom/kuaishou/security/xgs/logic/base/c;->n:Landroid/os/ConditionVariable;

    .line 38470678
    .line 38470679
    invoke-virtual {v3}, Landroid/os/ConditionVariable;->open()V

    .line 38470680
    .line 38470681
    .line 38470682
    const-string v3, "xgsperformInit 55"

    .line 38470683
    .line 38470684
    invoke-static {v2, v3}, Ljv/d;->c(ZLjava/lang/String;)V

    .line 38470685
    .line 38470686
    .line 38470687
    sget-object v2, Lcom/kuaishou/security/xgs/logic/report/a$b;->a:Lcom/kuaishou/security/xgs/logic/report/a$b;

    .line 38470688
    .line 38470689
    new-instance v3, Ljava/lang/StringBuilder;

    .line 38470690
    .line 38470691
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 38470692
    .line 38470693
    .line 38470694
    const-string v4, "sdk init fail"

    .line 38470695
    .line 38470696
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38470697
    .line 38470698
    .line 38470699
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 38470700
    .line 38470701
    .line 38470702
    move-result-object v0

    .line 38470703
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38470704
    .line 38470705
    .line 38470706
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38470707
    .line 38470708
    .line 38470709
    move-result-object v0

    .line 38470710
    const/16 v3, 0x324

    .line 38470711
    .line 38470712
    invoke-static {v2, v0, v3}, Lcom/kuaishou/security/xgs/logic/report/a;->a(Lcom/kuaishou/security/xgs/logic/report/a$b;Ljava/lang/String;I)V

    .line 38470713
    .line 38470714
    .line 38470715
    :goto_13
    return v10
.end method

.method public c()Lcom/kuaishou/security/xgs/logic/base/a;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/security/xgs/logic/base/c;->a:Lcom/kuaishou/security/xgs/logic/base/a;

    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kuaishou/security/xgs/logic/base/c;

    const-string v1, "9"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    const-string v0, ""

    :try_start_0
    iget-object v1, p0, Lcom/kuaishou/security/xgs/logic/base/c;->h:Lcom/kuaishou/security/xgs/logic/base/SecKXGSDidProxy;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/kuaishou/security/xgs/logic/base/SecKXGSDidProxy;->getNewDid()Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/kuaishou/security/xgs/logic/base/c;->e()Lcom/kuaishou/security/xgs/logic/base/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/security/xgs/logic/base/a;->e()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    return-object v0
.end method

.method public e()Lcom/kuaishou/security/xgs/logic/base/a;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/security/xgs/logic/base/c;->a:Lcom/kuaishou/security/xgs/logic/base/a;

    return-object v0
.end method

.method public f()Z
    .locals 3

    const-class v0, Lcom/kuaishou/security/xgs/logic/base/c;

    const-string v1, "8"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p0, Lcom/kuaishou/security/xgs/logic/base/c;->i:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/kuaishou/security/xgs/logic/base/c;->j:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kuaishou/security/xgs/logic/base/c;->l:Landroid/os/ConditionVariable;

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->block()V

    :cond_1
    iget-object v0, p0, Lcom/kuaishou/security/xgs/logic/base/c;->n:Landroid/os/ConditionVariable;

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->block()V

    :cond_2
    iget-boolean v0, p0, Lcom/kuaishou/security/xgs/logic/base/c;->i:Z

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/kuaishou/security/xgs/logic/base/c;->m:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    iget-boolean v0, p0, Lcom/kuaishou/security/xgs/logic/base/c;->k:Z

    if-nez v0, :cond_6

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kuaishou/security/xgs/logic/base/c;->k:Z

    iget-object v0, p0, Lcom/kuaishou/security/xgs/logic/base/c;->l:Landroid/os/ConditionVariable;

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->close()V

    iget-object v0, p0, Lcom/kuaishou/security/xgs/logic/base/c;->n:Landroid/os/ConditionVariable;

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->close()V

    invoke-virtual {p0}, Lcom/kuaishou/security/xgs/logic/base/c;->g()V

    const/4 v0, 0x0

    :goto_0
    iget-boolean v1, p0, Lcom/kuaishou/security/xgs/logic/base/c;->i:Z

    if-nez v1, :cond_4

    invoke-virtual {p0}, Lcom/kuaishou/security/xgs/logic/base/c;->g()V

    add-int/lit8 v1, v0, 0x1

    const/4 v2, 0x5

    if-le v0, v2, :cond_3

    goto :goto_1

    :cond_3
    move v0, v1

    goto :goto_0

    :cond_4
    :goto_1
    iget-boolean v0, p0, Lcom/kuaishou/security/xgs/logic/base/c;->i:Z

    if-eqz v0, :cond_5

    const-string v0, "kste initialize retry success"

    invoke-static {v0}, Ljv/d;->d(Ljava/lang/String;)V

    sget-object v1, Lcom/kuaishou/security/xgs/logic/report/a$b;->a:Lcom/kuaishou/security/xgs/logic/report/a$b;

    const/16 v2, 0x329

    goto :goto_2

    :cond_5
    const-string v0, "kste initialize retry failure"

    invoke-static {v0}, Ljv/d;->d(Ljava/lang/String;)V

    sget-object v1, Lcom/kuaishou/security/xgs/logic/report/a$b;->a:Lcom/kuaishou/security/xgs/logic/report/a$b;

    const/16 v2, 0x32a

    :goto_2
    invoke-static {v1, v0, v2}, Lcom/kuaishou/security/xgs/logic/report/a;->a(Lcom/kuaishou/security/xgs/logic/report/a$b;Ljava/lang/String;I)V

    :cond_6
    iget-object v0, p0, Lcom/kuaishou/security/xgs/logic/base/c;->m:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    :cond_7
    iget-boolean v0, p0, Lcom/kuaishou/security/xgs/logic/base/c;->i:Z

    return v0
.end method

.method public final g()V
    .locals 5

    const-class v0, Lcom/kuaishou/security/xgs/logic/base/c;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "retry Init kste sdk begin1"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lk97/a;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1, v0}, Ljv/d;->c(ZLjava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "retry Init kste sdk begin"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lk97/a;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljv/d;->b(Ljava/lang/String;)V

    sget-object v0, Lcom/kuaishou/security/xgs/logic/report/a$b;->a:Lcom/kuaishou/security/xgs/logic/report/a$b;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "SEC_ERROR_PREFORM_RETRY_INIT exp:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x4ba

    invoke-static {v0, v2, v3}, Lcom/kuaishou/security/xgs/logic/report/a;->a(Lcom/kuaishou/security/xgs/logic/report/a$b;Ljava/lang/String;I)V

    iget-object v2, p0, Lcom/kuaishou/security/xgs/logic/base/c;->a:Lcom/kuaishou/security/xgs/logic/base/a;

    invoke-virtual {v2}, Lcom/kuaishou/security/xgs/logic/base/a;->l()Lcom/kuaishou/security/xgs/logic/base/a$a;

    move-result-object v2

    sget-object v3, Lcom/kuaishou/security/xgs/logic/base/KXGSContext$Mode;->SYNC:Lcom/kuaishou/security/xgs/logic/base/KXGSContext$Mode;

    invoke-virtual {v2, v3}, Lcom/kuaishou/security/xgs/logic/base/a$a;->i(Lcom/kuaishou/security/xgs/logic/base/KXGSContext$Mode;)Lcom/kuaishou/security/xgs/logic/base/a$a;

    move-result-object v2

    invoke-virtual {p0, v2, v1}, Lcom/kuaishou/security/xgs/logic/base/c;->a(Lcom/kuaishou/security/xgs/logic/base/a$a;Z)I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "retry Init kste SDK ret="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljv/d;->f(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "SEC_ERROR_PREFORM_RETRY_FINISH exp:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x4bb

    invoke-static {v0, v1, v2}, Lcom/kuaishou/security/xgs/logic/report/a;->a(Lcom/kuaishou/security/xgs/logic/report/a$b;Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget v1, Lhjd/b;->a:I

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    sget-object v1, Lcom/kuaishou/security/xgs/logic/report/a$b;->a:Lcom/kuaishou/security/xgs/logic/report/a$b;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "SEC_ERROR_PREFORM_RETRY_INIT_EXCEPTION exception:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " stack:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x79

    invoke-static {v1, v2, v3}, Lcom/kuaishou/security/xgs/logic/report/a;->a(Lcom/kuaishou/security/xgs/logic/report/a$b;Ljava/lang/String;I)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "retry Init kste SDK exception="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljv/d;->f(Ljava/lang/String;)V

    :goto_0
    return-void
.end method
