.class public final Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule;
.super Lcom/kwai/framework/init/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule$Companion;,
        Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule$PrinterWrapperCallback;,
        Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule$LooperObserverCallback;,
        Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule$ActivityLifecycleCallback;
    }
.end annotation


# static fields
.field public static final A:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule$Companion;

.field public static final c:I

.field public static final d:I

.field public static final e:I

.field public static final f:I

.field public static final g:I

.field public static final h:Ljava/lang/String;

.field public static final i:Ljava/lang/String;

.field public static final j:Ljava/lang/String;

.field public static final k:Ljava/lang/String;

.field public static final l:Ljava/lang/String;

.field public static final m:Ljava/lang/String;

.field public static final n:Ljava/lang/String;

.field public static final o:Ljava/lang/String;

.field public static final p:Ljava/lang/String;

.field public static final q:Ljava/lang/String;

.field public static final r:Ljava/lang/String;

.field public static final s:Ljava/lang/String;

.field public static final t:Ljava/lang/String;

.field public static u:Lcom/yxcorp/gifshow/l0;

.field public static v:Landroid/os/Message;

.field public static final w:Ljava/lang/String;

.field public static final x:Ljava/lang/String;

.field public static final y:Ljava/lang/String;

.field public static z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 851968
    new-instance v0, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule$Companion;

    .line 851969
    .line 851970
    const/4 v1, 0x0

    .line 851971
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule$Companion;-><init>(Lrfk/u;)V

    .line 851972
    .line 851973
    .line 851974
    sput-object v0, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule;->b:Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule$Companion;

    .line 851975
    .line 851976
    const/16 v0, 0x79

    .line 851977
    .line 851978
    sput v0, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule;->c:I

    .line 851979
    .line 851980
    const/16 v0, 0x73

    .line 851981
    .line 851982
    sput v0, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule;->d:I

    .line 851983
    .line 851984
    const/16 v0, 0x71

    .line 851985
    .line 851986
    sput v0, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule;->e:I

    .line 851987
    .line 851988
    const/16 v0, 0x64

    .line 851989
    .line 851990
    sput v0, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule;->f:I

    .line 851991
    .line 851992
    const/16 v0, 0x9f

    .line 851993
    .line 851994
    sput v0, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule;->g:I

    .line 851995
    .line 851996
    const-string v0, "SUBPROCESS_CREATE_SERVICE_BEGIN"

    .line 851997
    .line 851998
    sput-object v0, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule;->h:Ljava/lang/String;

    .line 851999
    .line 852000
    const-string v0, "SUBPROCESS_CREATE_SERVICE_END"

    .line 852001
    .line 852002
    sput-object v0, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule;->i:Ljava/lang/String;

    .line 852003
    .line 852004
    const-string v0, "SUBPROCESS_ON_RECEIVER_BEGIN"

    .line 852005
    .line 852006
    sput-object v0, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule;->j:Ljava/lang/String;

    .line 852007
    .line 852008
    const-string v0, "SUBPROCESS_ON_RECEIVER_END"

    .line 852009
    .line 852010
    sput-object v0, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule;->k:Ljava/lang/String;

    .line 852011
    .line 852012
    const-string v0, "SUBPROCESS_CREATE_PROVIDER_BEGIN"

    .line 852013
    .line 852014
    sput-object v0, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule;->l:Ljava/lang/String;

    .line 852015
    .line 852016
    const-string v0, "SUBPROCESS_CREATE_PROVIDER_END"

    .line 852017
    .line 852018
    sput-object v0, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule;->m:Ljava/lang/String;

    .line 852019
    .line 852020
    const-string v0, "SUBPROCESS_ACTIVITY_CREATE_BEGIN"

    .line 852021
    .line 852022
    sput-object v0, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule;->n:Ljava/lang/String;

    .line 852023
    .line 852024
    const-string v0, "SUBPROCESS_ACTIVITY_CREATE_END"

    .line 852025
    .line 852026
    sput-object v0, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule;->o:Ljava/lang/String;

    .line 852027
    .line 852028
    const-string v0, "SUBPROCESS_START_BEGIN"

    .line 852029
    .line 852030
    sput-object v0, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule;->p:Ljava/lang/String;

    .line 852031
    .line 852032
    const-string v0, "SUBPROCESS_START_END"

    .line 852033
    .line 852034
    sput-object v0, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule;->q:Ljava/lang/String;

    .line 852035
    .line 852036
    const-string v0, "SUBPROCESS_RESUME_BEGIN"

    .line 852037
    .line 852038
    sput-object v0, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule;->r:Ljava/lang/String;

    .line 852039
    .line 852040
    const-string v0, "SUBPROCESS_RESUME_END"

    .line 852041
    .line 852042
    sput-object v0, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule;->s:Ljava/lang/String;

    .line 852043
    .line 852044
    const-string v0, "SUBPROCESS_TOTAL_COST"

    .line 852045
    .line 852046
    sput-object v0, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule;->t:Ljava/lang/String;

    .line 852047
    .line 852048
    const-string v0, "AJSubProcessStat"

    .line 852049
    .line 852050
    sput-object v0, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule;->w:Ljava/lang/String;

    .line 852051
    .line 852052
    new-instance v1, Ljava/lang/StringBuilder;

    .line 852053
    .line 852054
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 852055
    .line 852056
    .line 852057
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852058
    .line 852059
    .line 852060
    const-string v2, "Observer"

    .line 852061
    .line 852062
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852063
    .line 852064
    .line 852065
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852066
    .line 852067
    .line 852068
    move-result-object v1

    .line 852069
    sput-object v1, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule;->x:Ljava/lang/String;

    .line 852070
    .line 852071
    new-instance v1, Ljava/lang/StringBuilder;

    .line 852072
    .line 852073
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 852074
    .line 852075
    .line 852076
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852077
    .line 852078
    .line 852079
    const-string v0, "Looper"

    .line 852080
    .line 852081
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852082
    .line 852083
    .line 852084
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852085
    .line 852086
    .line 852087
    move-result-object v0

    .line 852088
    sput-object v0, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule;->y:Ljava/lang/String;

    .line 852089
    .line 852090
    sget-object v0, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule$Companion$isReport$1;->b:Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule$Companion$isReport$1;

    .line 852091
    .line 852092
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 852093
    .line 852094
    .line 852095
    move-result-object v0

    .line 852096
    sput-object v0, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule;->A:Lls/x;

    .line 852097
    .line 852098
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lcom/kwai/framework/init/a;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public execute()V
    .locals 5

    .line 2162688
    const-class v0, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule;

    .line 2162689
    .line 2162690
    const-string v1, "1"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const v0, -0x500d8a20

    .line 2162700
    .line 2162701
    .line 2162702
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2162703
    .line 2162704
    .line 2162705
    move-result-object v0

    .line 2162706
    const-string v1, "get(LaunchTracker::class.java)"

    .line 2162707
    .line 2162708
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162709
    .line 2162710
    .line 2162711
    check-cast v0, Lcom/yxcorp/gifshow/l0;

    .line 2162712
    .line 2162713
    sput-object v0, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule;->u:Lcom/yxcorp/gifshow/l0;

    .line 2162714
    .line 2162715
    sget v0, Lhjd/b;->a:I

    .line 2162716
    .line 2162717
    if-eqz v0, :cond_1

    .line 2162718
    .line 2162719
    sget-object v0, Ly4k/h0;->b:Landroid/content/Context;

    .line 2162720
    .line 2162721
    invoke-static {v0}, Lcom/yxcorp/utility/SystemUtil;->q(Landroid/content/Context;)Ljava/lang/String;

    .line 2162722
    .line 2162723
    .line 2162724
    :cond_1
    sget-object v0, Ly4k/h0;->b:Landroid/content/Context;

    .line 2162725
    .line 2162726
    invoke-static {v0}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 2162727
    .line 2162728
    .line 2162729
    move-result v0

    .line 2162730
    if-eqz v0, :cond_2

    .line 2162731
    .line 2162732
    const-class v0, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule;

    .line 2162733
    .line 2162734
    const-string v1, "1"

    .line 2162735
    .line 2162736
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2162737
    .line 2162738
    .line 2162739
    return-void

    .line 2162740
    :cond_2
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2162741
    .line 2162742
    .line 2162743
    move-result-object v0

    .line 2162744
    const-string v1, "SubProcessLaunchReportRatio"

    .line 2162745
    .line 2162746
    const/4 v2, 0x0

    .line 2162747
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 2162748
    .line 2162749
    .line 2162750
    move-result v0

    .line 2162751
    if-nez v0, :cond_3

    .line 2162752
    .line 2162753
    const-class v0, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule;

    .line 2162754
    .line 2162755
    const-string v1, "1"

    .line 2162756
    .line 2162757
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2162758
    .line 2162759
    .line 2162760
    return-void

    .line 2162761
    :cond_3
    const-class v0, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule;

    .line 2162762
    .line 2162763
    const-string v1, "3"

    .line 2162764
    .line 2162765
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162766
    .line 2162767
    .line 2162768
    move-result-object v0

    .line 2162769
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2162770
    .line 2162771
    if-eq v0, v1, :cond_4

    .line 2162772
    .line 2162773
    check-cast v0, Landroid/os/Message;

    .line 2162774
    .line 2162775
    goto/16 :goto_1

    .line 2162776
    .line 2162777
    :cond_4
    const/4 v0, 0x0

    .line 2162778
    :try_start_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 2162779
    .line 2162780
    .line 2162781
    move-result-object v1

    .line 2162782
    const-string v2, "mQueue"

    .line 2162783
    .line 2162784
    invoke-static {v1, v2}, Lq5k/a;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162785
    .line 2162786
    .line 2162787
    move-result-object v1

    .line 2162788
    check-cast v1, Landroid/os/MessageQueue;

    .line 2162789
    .line 2162790
    sget v2, Lhjd/b;->a:I

    .line 2162791
    .line 2162792
    if-eqz v2, :cond_5

    .line 2162793
    .line 2162794
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 2162795
    .line 2162796
    .line 2162797
    :cond_5
    const-string v2, "messageQueue"

    .line 2162798
    .line 2162799
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162800
    .line 2162801
    .line 2162802
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 2162803
    :try_start_1
    const-string v2, "mMessages"

    .line 2162804
    .line 2162805
    invoke-static {v1, v2}, Lq5k/a;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162806
    .line 2162807
    .line 2162808
    move-result-object v2

    .line 2162809
    check-cast v2, Landroid/os/Message;

    .line 2162810
    .line 2162811
    if-eqz v2, :cond_7

    .line 2162812
    .line 2162813
    sget v3, Lhjd/b;->a:I

    .line 2162814
    .line 2162815
    if-eqz v3, :cond_6

    .line 2162816
    .line 2162817
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2162818
    .line 2162819
    .line 2162820
    :cond_6
    sget v3, Lhjd/b;->a:I

    .line 2162821
    .line 2162822
    if-eqz v3, :cond_7

    .line 2162823
    .line 2162824
    invoke-virtual {v2}, Landroid/os/Message;->getTarget()Landroid/os/Handler;

    .line 2162825
    .line 2162826
    .line 2162827
    move-result-object v3

    .line 2162828
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 2162829
    .line 2162830
    .line 2162831
    :cond_7
    if-eqz v2, :cond_8

    .line 2162832
    .line 2162833
    invoke-virtual {v2}, Landroid/os/Message;->getTarget()Landroid/os/Handler;

    .line 2162834
    .line 2162835
    .line 2162836
    move-result-object v3

    .line 2162837
    invoke-static {}, Lg4b/a;->b()Ljava/lang/Object;

    .line 2162838
    .line 2162839
    .line 2162840
    move-result-object v4

    .line 2162841
    if-ne v3, v4, :cond_8

    .line 2162842
    .line 2162843
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule;->g(Landroid/os/Message;)Z

    .line 2162844
    .line 2162845
    .line 2162846
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2162847
    if-eqz v3, :cond_8

    .line 2162848
    .line 2162849
    :try_start_2
    monitor-exit v1

    .line 2162850
    const-class v1, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule;

    .line 2162851
    .line 2162852
    const-string v3, "3"

    .line 2162853
    .line 2162854
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 2162855
    .line 2162856
    .line 2162857
    :goto_0
    move-object v0, v2

    .line 2162858
    goto :goto_1

    .line 2162859
    :cond_8
    if-eqz v2, :cond_b

    .line 2162860
    .line 2162861
    :try_start_3
    const-string v3, "next"

    .line 2162862
    .line 2162863
    invoke-static {v2, v3}, Lq5k/a;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162864
    .line 2162865
    .line 2162866
    move-result-object v2

    .line 2162867
    check-cast v2, Landroid/os/Message;

    .line 2162868
    .line 2162869
    if-eqz v2, :cond_a

    .line 2162870
    .line 2162871
    sget v3, Lhjd/b;->a:I

    .line 2162872
    .line 2162873
    if-eqz v3, :cond_9

    .line 2162874
    .line 2162875
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2162876
    .line 2162877
    .line 2162878
    :cond_9
    sget v3, Lhjd/b;->a:I

    .line 2162879
    .line 2162880
    if-eqz v3, :cond_a

    .line 2162881
    .line 2162882
    invoke-virtual {v2}, Landroid/os/Message;->getTarget()Landroid/os/Handler;

    .line 2162883
    .line 2162884
    .line 2162885
    move-result-object v3

    .line 2162886
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 2162887
    .line 2162888
    .line 2162889
    :cond_a
    if-eqz v2, :cond_8

    .line 2162890
    .line 2162891
    invoke-virtual {v2}, Landroid/os/Message;->getTarget()Landroid/os/Handler;

    .line 2162892
    .line 2162893
    .line 2162894
    move-result-object v3

    .line 2162895
    invoke-static {}, Lg4b/a;->b()Ljava/lang/Object;

    .line 2162896
    .line 2162897
    .line 2162898
    move-result-object v4

    .line 2162899
    if-ne v3, v4, :cond_8

    .line 2162900
    .line 2162901
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule;->g(Landroid/os/Message;)Z

    .line 2162902
    .line 2162903
    .line 2162904
    move-result v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 2162905
    if-eqz v3, :cond_8

    .line 2162906
    .line 2162907
    :try_start_4
    monitor-exit v1

    .line 2162908
    const-class v1, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule;

    .line 2162909
    .line 2162910
    const-string v3, "3"

    .line 2162911
    .line 2162912
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 2162913
    .line 2162914
    .line 2162915
    goto :goto_0

    .line 2162916
    :cond_b
    :try_start_5
    sget-object v2, Ltek/q1;->a:Ltek/q1;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 2162917
    .line 2162918
    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 2162919
    const-class v1, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule;

    .line 2162920
    .line 2162921
    const-string v2, "3"

    .line 2162922
    .line 2162923
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2162924
    .line 2162925
    .line 2162926
    goto :goto_1

    .line 2162927
    :catchall_0
    move-exception v2

    .line 2162928
    :try_start_7
    monitor-exit v1

    .line 2162929
    const-class v1, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule;

    .line 2162930
    .line 2162931
    const-string v3, "3"

    .line 2162932
    .line 2162933
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2162934
    .line 2162935
    .line 2162936
    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 2162937
    :catchall_1
    move-exception v1

    .line 2162938
    sget v2, Lhjd/b;->a:I

    .line 2162939
    .line 2162940
    if-eqz v2, :cond_c

    .line 2162941
    .line 2162942
    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 2162943
    .line 2162944
    .line 2162945
    :cond_c
    const-class v1, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule;

    .line 2162946
    .line 2162947
    const-string v2, "3"

    .line 2162948
    .line 2162949
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2162950
    .line 2162951
    .line 2162952
    :goto_1
    sput-object v0, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule;->v:Landroid/os/Message;

    .line 2162953
    .line 2162954
    sget v0, Lhjd/b;->a:I

    .line 2162955
    .line 2162956
    if-eqz v0, :cond_d

    .line 2162957
    .line 2162958
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2162959
    .line 2162960
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162961
    .line 2162962
    .line 2162963
    const-string v1, "execute mColdLaunchMessage:"

    .line 2162964
    .line 2162965
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162966
    .line 2162967
    .line 2162968
    sget-object v1, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule;->v:Landroid/os/Message;

    .line 2162969
    .line 2162970
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2162971
    .line 2162972
    .line 2162973
    :cond_d
    sget-object v0, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule;->v:Landroid/os/Message;

    .line 2162974
    .line 2162975
    if-nez v0, :cond_e

    .line 2162976
    .line 2162977
    const-class v0, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule;

    .line 2162978
    .line 2162979
    const-string v1, "1"

    .line 2162980
    .line 2162981
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2162982
    .line 2162983
    .line 2162984
    return-void

    .line 2162985
    :cond_e
    sget-object v0, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule;->b:Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule$Companion;

    .line 2162986
    .line 2162987
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule$Companion;->d()V

    .line 2162988
    .line 2162989
    .line 2162990
    const-wide/16 v0, 0x7530

    .line 2162991
    .line 2162992
    const-class v2, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule;

    .line 2162993
    .line 2162994
    const-string v3, "2"

    .line 2162995
    .line 2162996
    invoke-static {v2, v3, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidLongWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 2162997
    .line 2162998
    .line 2162999
    move-result v2

    .line 2163000
    if-eqz v2, :cond_f

    .line 2163001
    .line 2163002
    goto :goto_2

    .line 2163003
    :cond_f
    new-instance v2, Landroid/os/Handler;

    .line 2163004
    .line 2163005
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 2163006
    .line 2163007
    .line 2163008
    move-result-object v4

    .line 2163009
    invoke-direct {v2, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 2163010
    .line 2163011
    .line 2163012
    sget-object v4, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule$delayFinishAndUnregisgerCallback$1;->b:Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule$delayFinishAndUnregisgerCallback$1;

    .line 2163013
    .line 2163014
    invoke-virtual {v2, v4, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 2163015
    .line 2163016
    .line 2163017
    const-class v0, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule;

    .line 2163018
    .line 2163019
    invoke-static {v0, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2163020
    .line 2163021
    .line 2163022
    :goto_2
    const-class v0, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule;

    .line 2163023
    .line 2163024
    const-string v1, "1"

    .line 2163025
    .line 2163026
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2163027
    .line 2163028
    .line 2163029
    return-void
.end method

.method public final g(Landroid/os/Message;)Z
    .locals 3

    .line 17170432
    iget p1, p1, Landroid/os/Message;->what:I

    .line 17170433
    .line 17170434
    sget v0, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule;->c:I

    .line 17170435
    .line 17170436
    const/4 v1, 0x1

    .line 17170437
    const/4 v2, 0x0

    .line 17170438
    if-ne p1, v0, :cond_0

    .line 17170439
    .line 17170440
    goto :goto_0

    .line 17170441
    :cond_0
    sget v0, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule;->d:I

    .line 17170442
    .line 17170443
    if-ne p1, v0, :cond_1

    .line 17170444
    .line 17170445
    :goto_0
    const/4 v0, 0x1

    .line 17170446
    goto :goto_1

    .line 17170447
    :cond_1
    const/4 v0, 0x0

    .line 17170448
    :goto_1
    if-eqz v0, :cond_2

    .line 17170449
    .line 17170450
    goto :goto_2

    .line 17170451
    :cond_2
    sget v0, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule;->e:I

    .line 17170452
    .line 17170453
    if-ne p1, v0, :cond_3

    .line 17170454
    .line 17170455
    :goto_2
    const/4 v0, 0x1

    .line 17170456
    goto :goto_3

    .line 17170457
    :cond_3
    const/4 v0, 0x0

    .line 17170458
    :goto_3
    if-eqz v0, :cond_4

    .line 17170459
    .line 17170460
    goto :goto_4

    .line 17170461
    :cond_4
    sget v0, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule;->f:I

    .line 17170462
    .line 17170463
    if-ne p1, v0, :cond_5

    .line 17170464
    .line 17170465
    :goto_4
    const/4 v0, 0x1

    .line 17170466
    goto :goto_5

    .line 17170467
    :cond_5
    const/4 v0, 0x0

    .line 17170468
    :goto_5
    if-eqz v0, :cond_6

    .line 17170469
    .line 17170470
    goto :goto_6

    .line 17170471
    :cond_6
    sget v0, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule;->g:I

    .line 17170472
    .line 17170473
    if-ne p1, v0, :cond_7

    .line 17170474
    .line 17170475
    :goto_6
    const/4 p1, 0x1

    .line 17170476
    goto :goto_7

    .line 17170477
    :cond_7
    const/4 p1, 0x0

    .line 17170478
    :goto_7
    if-eqz p1, :cond_8

    .line 17170479
    .line 17170480
    return v1

    .line 17170481
    :cond_8
    return v2
.end method

.method public getFT()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
