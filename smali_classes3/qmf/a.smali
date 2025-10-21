.class public final Lqmf/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lqmf/a;

.field public static final b:Ljava/nio/charset/Charset;

.field public static c:Ldo7/e;

.field public static final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Ljava/util/concurrent/ConcurrentLinkedDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedDeque<",
            "Lcom/yxcorp/gifshow/growth/InPush/PushMessage;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final g:Landroid/os/Handler;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lqmf/a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lqmf/a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lqmf/a;->a:Lqmf/a;

    .line 65542
    .line 65543
    const-string v0, "UTF-8"

    .line 65544
    .line 65545
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    sput-object v0, Lqmf/a;->b:Ljava/nio/charset/Charset;

    .line 65550
    .line 65551
    new-instance v0, Ljava/util/ArrayList;

    .line 65552
    .line 65553
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    sput-object v0, Lqmf/a;->d:Ljava/util/List;

    .line 65557
    .line 65558
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 65559
    .line 65560
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;-><init>()V

    .line 65561
    .line 65562
    .line 65563
    sput-object v0, Lqmf/a;->e:Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 65564
    .line 65565
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65566
    .line 65567
    const/4 v1, 0x0

    .line 65568
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 65569
    .line 65570
    .line 65571
    sput-object v0, Lqmf/a;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65572
    .line 65573
    invoke-static {}, Ldra/b;->d()Landroid/os/Handler;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v0

    .line 65577
    sput-object v0, Lqmf/a;->g:Landroid/os/Handler;

    .line 65578
    .line 65579
    return-void
.end method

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
.method public final a(Lcom/yxcorp/gifshow/growth/InPush/PushMessage;)V
    .locals 4

    .line 17367040
    const-class v0, Lqmf/a;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17367052
    .line 17367053
    .line 17367054
    move-result-object v0

    .line 17367055
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17367056
    .line 17367057
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367058
    .line 17367059
    .line 17367060
    const-string v2, "\u6dfb\u52a0 inPushConfig: "

    .line 17367061
    .line 17367062
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367063
    .line 17367064
    .line 17367065
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17367066
    .line 17367067
    .line 17367068
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object v1

    .line 17367072
    const/4 v2, 0x0

    .line 17367073
    new-array v2, v2, [Ljava/lang/Object;

    .line 17367074
    .line 17367075
    const-string v3, "EncourageCashWithDrawManger"

    .line 17367076
    .line 17367077
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367078
    .line 17367079
    .line 17367080
    sget-object v0, Lqmf/a;->e:Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 17367081
    .line 17367082
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedDeque;->offer(Ljava/lang/Object;)Z

    .line 17367083
    .line 17367084
    .line 17367085
    sget-object p1, Lqmf/a;->g:Landroid/os/Handler;

    .line 17367086
    .line 17367087
    sget-object v0, Lqmf/a$a;->b:Lqmf/a$a;

    .line 17367088
    .line 17367089
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17367090
    .line 17367091
    .line 17367092
    return-void
.end method

.method public final b()V
    .locals 11

    .line 2162688
    const-class v0, Lqmf/a;

    .line 2162689
    .line 2162690
    const-string v1, "2"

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
    sget-object v0, Lqmf/a;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2162700
    .line 2162701
    const/4 v2, 0x1

    .line 2162702
    const/4 v3, 0x0

    .line 2162703
    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 2162704
    .line 2162705
    .line 2162706
    move-result v2

    .line 2162707
    const-string v4, "EncourageCashWithDrawManger"

    .line 2162708
    .line 2162709
    if-nez v2, :cond_1

    .line 2162710
    .line 2162711
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 2162712
    .line 2162713
    .line 2162714
    move-result-object v0

    .line 2162715
    new-array v1, v3, [Ljava/lang/Object;

    .line 2162716
    .line 2162717
    const-string v2, "don\'t show inpush\uff1ais showing"

    .line 2162718
    .line 2162719
    invoke-virtual {v0, v4, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162720
    .line 2162721
    .line 2162722
    return-void

    .line 2162723
    :cond_1
    sget-object v2, Lqmf/a;->e:Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 2162724
    .line 2162725
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedDeque;->poll()Ljava/lang/Object;

    .line 2162726
    .line 2162727
    .line 2162728
    move-result-object v5

    .line 2162729
    check-cast v5, Lcom/yxcorp/gifshow/growth/InPush/PushMessage;

    .line 2162730
    .line 2162731
    if-nez v5, :cond_2

    .line 2162732
    .line 2162733
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 2162734
    .line 2162735
    .line 2162736
    move-result-object v1

    .line 2162737
    new-array v2, v3, [Ljava/lang/Object;

    .line 2162738
    .line 2162739
    const-string v5, "don\'t show inpush\uff1aconfig is null"

    .line 2162740
    .line 2162741
    invoke-virtual {v1, v4, v5, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162742
    .line 2162743
    .line 2162744
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 2162745
    .line 2162746
    .line 2162747
    return-void

    .line 2162748
    :cond_2
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 2162749
    .line 2162750
    .line 2162751
    move-result-object v6

    .line 2162752
    invoke-virtual {v6}, Lcom/kwai/framework/activitycontext/ActivityContext;->g()Landroid/app/Activity;

    .line 2162753
    .line 2162754
    .line 2162755
    move-result-object v6

    .line 2162756
    if-eqz v6, :cond_6

    .line 2162757
    .line 2162758
    invoke-virtual {v6}, Landroid/app/Activity;->isFinishing()Z

    .line 2162759
    .line 2162760
    .line 2162761
    move-result v7

    .line 2162762
    if-eqz v7, :cond_3

    .line 2162763
    .line 2162764
    goto/16 :goto_1

    .line 2162765
    .line 2162766
    :cond_3
    new-instance v0, Lqmf/c;

    .line 2162767
    .line 2162768
    new-instance v2, Lqmf/d;

    .line 2162769
    .line 2162770
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/growth/InPush/PushMessage;->getTitle()Ljava/lang/String;

    .line 2162771
    .line 2162772
    .line 2162773
    move-result-object v7

    .line 2162774
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/growth/InPush/PushMessage;->getSubTitle()Ljava/lang/String;

    .line 2162775
    .line 2162776
    .line 2162777
    move-result-object v8

    .line 2162778
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/growth/InPush/PushMessage;->getIconUrl()Ljava/lang/String;

    .line 2162779
    .line 2162780
    .line 2162781
    move-result-object v9

    .line 2162782
    invoke-direct {v2, v7, v8, v9}, Lqmf/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2162783
    .line 2162784
    .line 2162785
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/growth/InPush/PushMessage;->getButtonText()Ljava/lang/String;

    .line 2162786
    .line 2162787
    .line 2162788
    move-result-object v7

    .line 2162789
    invoke-direct {v0, v2, v7}, Lqmf/c;-><init>(Lqmf/d;Ljava/lang/String;)V

    .line 2162790
    .line 2162791
    .line 2162792
    new-instance v2, Lqmf/a$b;

    .line 2162793
    .line 2162794
    invoke-direct {v2, v5, v6}, Lqmf/a$b;-><init>(Lcom/yxcorp/gifshow/growth/InPush/PushMessage;Landroid/app/Activity;)V

    .line 2162795
    .line 2162796
    .line 2162797
    invoke-virtual {v0, v2}, Lqmf/c;->n(Ljava/lang/Runnable;)Lqmf/c;

    .line 2162798
    .line 2162799
    .line 2162800
    move-result-object v0

    .line 2162801
    new-instance v2, Lqmf/a$c;

    .line 2162802
    .line 2162803
    invoke-direct {v2, v5}, Lqmf/a$c;-><init>(Lcom/yxcorp/gifshow/growth/InPush/PushMessage;)V

    .line 2162804
    .line 2162805
    .line 2162806
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/growth/InPush/b;->j(Ljava/lang/Runnable;)Lcom/yxcorp/gifshow/growth/InPush/b;

    .line 2162807
    .line 2162808
    .line 2162809
    move-result-object v0

    .line 2162810
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/growth/InPush/PushMessage;->getShowDuration_s()I

    .line 2162811
    .line 2162812
    .line 2162813
    move-result v2

    .line 2162814
    int-to-long v7, v2

    .line 2162815
    const-wide/16 v9, 0x3e8

    .line 2162816
    .line 2162817
    mul-long v7, v7, v9

    .line 2162818
    .line 2162819
    invoke-virtual {v0, v7, v8}, Lcom/yxcorp/gifshow/growth/InPush/b;->i(J)Lcom/yxcorp/gifshow/growth/InPush/b;

    .line 2162820
    .line 2162821
    .line 2162822
    sget-object v2, Lqmf/a$d;->b:Lqmf/a$d;

    .line 2162823
    .line 2162824
    const-class v7, Lcom/yxcorp/gifshow/growth/InPush/b;

    .line 2162825
    .line 2162826
    invoke-static {v2, v0, v7, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162827
    .line 2162828
    .line 2162829
    move-result-object v1

    .line 2162830
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 2162831
    .line 2162832
    if-eq v1, v7, :cond_4

    .line 2162833
    .line 2162834
    move-object v0, v1

    .line 2162835
    check-cast v0, Lcom/yxcorp/gifshow/growth/InPush/b;

    .line 2162836
    .line 2162837
    goto :goto_0

    .line 2162838
    :cond_4
    const-string v1, "dismissListener"

    .line 2162839
    .line 2162840
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162841
    .line 2162842
    .line 2162843
    iput-object v2, v0, Lcom/yxcorp/gifshow/growth/InPush/b;->h:Ljava/lang/Runnable;

    .line 2162844
    .line 2162845
    :goto_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2162846
    .line 2162847
    .line 2162848
    move-result-object v1

    .line 2162849
    const-string v2, "enableGrowthUpInPushBanner"

    .line 2162850
    .line 2162851
    invoke-interface {v1, v2, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 2162852
    .line 2162853
    .line 2162854
    move-result v1

    .line 2162855
    if-nez v1, :cond_5

    .line 2162856
    .line 2162857
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 2162858
    .line 2162859
    .line 2162860
    move-result-object v0

    .line 2162861
    new-array v1, v3, [Ljava/lang/Object;

    .line 2162862
    .line 2162863
    const-string v2, "switch enableGrowthUpInPushBanner dont allow show"

    .line 2162864
    .line 2162865
    invoke-virtual {v0, v4, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162866
    .line 2162867
    .line 2162868
    return-void

    .line 2162869
    :cond_5
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 2162870
    .line 2162871
    .line 2162872
    move-result-object v1

    .line 2162873
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2162874
    .line 2162875
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162876
    .line 2162877
    .line 2162878
    const-string v7, "show inpush config\uff1a"

    .line 2162879
    .line 2162880
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162881
    .line 2162882
    .line 2162883
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2162884
    .line 2162885
    .line 2162886
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162887
    .line 2162888
    .line 2162889
    move-result-object v2

    .line 2162890
    new-array v3, v3, [Ljava/lang/Object;

    .line 2162891
    .line 2162892
    invoke-virtual {v1, v4, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162893
    .line 2162894
    .line 2162895
    invoke-virtual {v0, v6}, Lcom/yxcorp/gifshow/growth/InPush/b;->l(Landroid/app/Activity;)V

    .line 2162896
    .line 2162897
    .line 2162898
    return-void

    .line 2162899
    :cond_6
    :goto_1
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 2162900
    .line 2162901
    .line 2162902
    move-result-object v1

    .line 2162903
    new-array v6, v3, [Ljava/lang/Object;

    .line 2162904
    .line 2162905
    const-string v7, "don\'t show inpush\uff1aactivity is null"

    .line 2162906
    .line 2162907
    invoke-virtual {v1, v4, v7, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162908
    .line 2162909
    .line 2162910
    invoke-virtual {v2, v5}, Ljava/util/concurrent/ConcurrentLinkedDeque;->addFirst(Ljava/lang/Object;)V

    .line 2162911
    .line 2162912
    .line 2162913
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 2162914
    .line 2162915
    .line 2162916
    return-void
.end method
