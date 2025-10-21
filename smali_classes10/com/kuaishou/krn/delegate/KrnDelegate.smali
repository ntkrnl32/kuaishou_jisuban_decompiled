.class public abstract Lcom/kuaishou/krn/delegate/KrnDelegate;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsd1/g;
.implements Lld1/k;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/krn/delegate/KrnDelegate$a;,
        Lcom/kuaishou/krn/delegate/KrnDelegate$KrnDefaultLifecycleObserver;
    }
.end annotation


# static fields
.field public static final synthetic x:I


# instance fields
.field public final b:Lld1/q;

.field public final c:Landroid/app/Activity;

.field public final d:Lcom/kuaishou/krn/model/LaunchModel;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public e:Lnc1/d;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public f:Lcom/kuaishou/krn/widget/react/KrnReactRootView;

.field public g:Lfi/f;

.field public h:Lcom/facebook/react/bridge/Callback;

.field public final i:Lvh/b;

.field public j:Lhd1/c;

.field public k:Z

.field public l:Z

.field public m:Lcom/kuaishou/krn/delegate/e;

.field public n:I

.field public o:I

.field public p:Z

.field public q:Lqj/d;

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:Lcom/kwai/sdk/wsd/WhiteScreenDetector;

.field public w:Ljc1/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 262144
    sget-object v0, Lpc1/d;->a:Lpc1/d;

    .line 262145
    .line 262146
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262147
    .line 262148
    .line 262149
    const-class v1, Lpc1/d;

    .line 262150
    .line 262151
    const-string v2, "1"

    .line 262152
    .line 262153
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262154
    .line 262155
    .line 262156
    move-result v0

    .line 262157
    if-eqz v0, :cond_0

    .line 262158
    .line 262159
    goto :goto_0

    .line 262160
    :cond_0
    sget-object v0, Lpc1/d;->b:Lpc1/d$a;

    .line 262161
    .line 262162
    invoke-static {v0}, Lcom/facebook/react/bridge/ReactMarker;->addListener(Lcom/facebook/react/bridge/ReactMarker$MarkerListener;)V

    .line 262163
    .line 262164
    .line 262165
    :goto_0
    return-void
.end method

.method public constructor <init>(Lld1/q;Lcom/kuaishou/krn/model/LaunchModel;Lcom/kuaishou/krn/model/LoadingStateTrack;JJJ)V
    .locals 30
    .param p1    # Lld1/q;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kuaishou/krn/model/LaunchModel;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 105250816
    move-object/from16 v1, p0

    .line 105250817
    .line 105250818
    move-object/from16 v12, p1

    .line 105250819
    .line 105250820
    move-object/from16 v13, p2

    .line 105250821
    .line 105250822
    move-object/from16 v14, p3

    .line 105250823
    .line 105250824
    const-class v15, Lkd1/e;

    .line 105250825
    .line 105250826
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 105250827
    .line 105250828
    const-class v0, Lcom/kuaishou/krn/delegate/KrnDelegate;

    .line 105250829
    .line 105250830
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 105250831
    .line 105250832
    .line 105250833
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 105250834
    .line 105250835
    .line 105250836
    move-result v2

    .line 105250837
    const/4 v11, 0x6

    .line 105250838
    const/4 v8, 0x2

    .line 105250839
    const/4 v9, 0x0

    .line 105250840
    const/4 v6, 0x1

    .line 105250841
    const/16 v16, 0x5

    .line 105250842
    .line 105250843
    const/16 v17, 0x4

    .line 105250844
    .line 105250845
    const/16 v18, 0x3

    .line 105250846
    .line 105250847
    if-eqz v2, :cond_0

    .line 105250848
    .line 105250849
    new-array v2, v11, [Ljava/lang/Object;

    .line 105250850
    .line 105250851
    aput-object v12, v2, v9

    .line 105250852
    .line 105250853
    aput-object v13, v2, v6

    .line 105250854
    .line 105250855
    aput-object v14, v2, v8

    .line 105250856
    .line 105250857
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 105250858
    .line 105250859
    .line 105250860
    move-result-object v3

    .line 105250861
    aput-object v3, v2, v18

    .line 105250862
    .line 105250863
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 105250864
    .line 105250865
    .line 105250866
    move-result-object v3

    .line 105250867
    aput-object v3, v2, v17

    .line 105250868
    .line 105250869
    invoke-static/range {p8 .. p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 105250870
    .line 105250871
    .line 105250872
    move-result-object v3

    .line 105250873
    aput-object v3, v2, v16

    .line 105250874
    .line 105250875
    const-string v3, "1"

    .line 105250876
    .line 105250877
    invoke-static {v2, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 105250878
    .line 105250879
    .line 105250880
    move-result v2

    .line 105250881
    if-eqz v2, :cond_0

    .line 105250882
    .line 105250883
    return-void

    .line 105250884
    :cond_0
    const/4 v7, 0x0

    .line 105250885
    iput-object v7, v1, Lcom/kuaishou/krn/delegate/KrnDelegate;->j:Lhd1/c;

    .line 105250886
    .line 105250887
    iput-boolean v6, v1, Lcom/kuaishou/krn/delegate/KrnDelegate;->l:Z

    .line 105250888
    .line 105250889
    invoke-static {}, Lcom/kuaishou/krn/delegate/e;->a()Lcom/kuaishou/krn/delegate/e$b;

    .line 105250890
    .line 105250891
    .line 105250892
    move-result-object v2

    .line 105250893
    invoke-virtual {v2}, Lcom/kuaishou/krn/delegate/e$b;->a()Lcom/kuaishou/krn/delegate/e;

    .line 105250894
    .line 105250895
    .line 105250896
    move-result-object v2

    .line 105250897
    iput-object v2, v1, Lcom/kuaishou/krn/delegate/KrnDelegate;->m:Lcom/kuaishou/krn/delegate/e;

    .line 105250898
    .line 105250899
    iput v9, v1, Lcom/kuaishou/krn/delegate/KrnDelegate;->n:I

    .line 105250900
    .line 105250901
    iput v9, v1, Lcom/kuaishou/krn/delegate/KrnDelegate;->o:I

    .line 105250902
    .line 105250903
    iput-boolean v9, v1, Lcom/kuaishou/krn/delegate/KrnDelegate;->s:Z

    .line 105250904
    .line 105250905
    iput-boolean v9, v1, Lcom/kuaishou/krn/delegate/KrnDelegate;->t:Z

    .line 105250906
    .line 105250907
    iput-boolean v9, v1, Lcom/kuaishou/krn/delegate/KrnDelegate;->u:Z

    .line 105250908
    .line 105250909
    iput-object v7, v1, Lcom/kuaishou/krn/delegate/KrnDelegate;->v:Lcom/kwai/sdk/wsd/WhiteScreenDetector;

    .line 105250910
    .line 105250911
    iput-object v7, v1, Lcom/kuaishou/krn/delegate/KrnDelegate;->w:Ljc1/b;

    .line 105250912
    .line 105250913
    invoke-virtual/range {p2 .. p2}, Lcom/kuaishou/krn/model/LaunchModel;->g()Ljava/lang/String;

    .line 105250914
    .line 105250915
    .line 105250916
    move-result-object v2

    .line 105250917
    invoke-virtual/range {p2 .. p2}, Lcom/kuaishou/krn/model/LaunchModel;->u()Landroid/os/Bundle;

    .line 105250918
    .line 105250919
    .line 105250920
    move-result-object v3

    .line 105250921
    invoke-static {v2, v3}, Lcom/kuaishou/krn/KrnInternalManager;->d(Ljava/lang/String;Landroid/os/Bundle;)Z

    .line 105250922
    .line 105250923
    .line 105250924
    move-result v2

    .line 105250925
    if-eqz v2, :cond_2

    .line 105250926
    .line 105250927
    const-string v2, "2"

    .line 105250928
    .line 105250929
    invoke-static {v13, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 105250930
    .line 105250931
    .line 105250932
    move-result v0

    .line 105250933
    if-eqz v0, :cond_1

    .line 105250934
    .line 105250935
    goto :goto_0

    .line 105250936
    :cond_1
    invoke-static {}, Lpd1/c;->a()Lpd1/b;

    .line 105250937
    .line 105250938
    .line 105250939
    move-result-object v0

    .line 105250940
    invoke-interface {v0}, Lpd1/b;->V0()Z

    .line 105250941
    .line 105250942
    .line 105250943
    move-result v0

    .line 105250944
    if-eqz v0, :cond_2

    .line 105250945
    .line 105250946
    :try_start_0
    const-string v0, "com.kuaishou.krn.debug.devtools.v4.KdsDevtoolsBundleLoader"

    .line 105250947
    .line 105250948
    const-string v2, "interceptLaunchModel"

    .line 105250949
    .line 105250950
    new-array v3, v6, [Ljava/lang/Object;

    .line 105250951
    .line 105250952
    aput-object v13, v3, v9

    .line 105250953
    .line 105250954
    invoke-static {v0, v2, v3}, Lq5k/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105250955
    .line 105250956
    .line 105250957
    goto :goto_0

    .line 105250958
    :catchall_0
    move-exception v0

    .line 105250959
    new-instance v2, Ljava/lang/StringBuilder;

    .line 105250960
    .line 105250961
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 105250962
    .line 105250963
    .line 105250964
    const-string v3, "KdsDevtool interceptLaunchModel failed for:"

    .line 105250965
    .line 105250966
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105250967
    .line 105250968
    .line 105250969
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 105250970
    .line 105250971
    .line 105250972
    move-result-object v3

    .line 105250973
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105250974
    .line 105250975
    .line 105250976
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105250977
    .line 105250978
    .line 105250979
    move-result-object v2

    .line 105250980
    invoke-static {v2, v0}, Lgd1/d;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 105250981
    .line 105250982
    .line 105250983
    :cond_2
    :goto_0
    iput-object v13, v1, Lcom/kuaishou/krn/delegate/KrnDelegate;->d:Lcom/kuaishou/krn/model/LaunchModel;

    .line 105250984
    .line 105250985
    new-instance v0, Lnc1/d;

    .line 105250986
    .line 105250987
    move-object v2, v0

    .line 105250988
    move-object/from16 v3, p1

    .line 105250989
    .line 105250990
    move-object/from16 v4, p2

    .line 105250991
    .line 105250992
    move-object/from16 v5, p3

    .line 105250993
    .line 105250994
    move-wide/from16 v6, p4

    .line 105250995
    .line 105250996
    move-wide/from16 v8, p6

    .line 105250997
    .line 105250998
    move-object/from16 v19, v10

    .line 105250999
    .line 105251000
    move-wide/from16 v10, p8

    .line 105251001
    .line 105251002
    invoke-direct/range {v2 .. v11}, Lnc1/d;-><init>(Lld1/q;Lcom/kuaishou/krn/model/LaunchModel;Lcom/kuaishou/krn/model/LoadingStateTrack;JJJ)V

    .line 105251003
    .line 105251004
    .line 105251005
    iput-object v0, v1, Lcom/kuaishou/krn/delegate/KrnDelegate;->e:Lnc1/d;

    .line 105251006
    .line 105251007
    iput-object v13, v14, Lcom/kuaishou/krn/model/LoadingStateTrack;->k:Lcom/kuaishou/krn/model/LaunchModel;

    .line 105251008
    .line 105251009
    const-class v2, Lcom/kuaishou/krn/model/LoadingStateTrack;

    .line 105251010
    .line 105251011
    const-string v3, "61"

    .line 105251012
    .line 105251013
    invoke-static {v0, v14, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 105251014
    .line 105251015
    .line 105251016
    move-result v2

    .line 105251017
    if-eqz v2, :cond_3

    .line 105251018
    .line 105251019
    goto :goto_3

    .line 105251020
    :cond_3
    iget-object v2, v14, Lcom/kuaishou/krn/model/LoadingStateTrack;->l:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 105251021
    .line 105251022
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105251023
    .line 105251024
    .line 105251025
    const-class v3, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 105251026
    .line 105251027
    const-string v4, "73"

    .line 105251028
    .line 105251029
    invoke-static {v0, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 105251030
    .line 105251031
    .line 105251032
    move-result v3

    .line 105251033
    if-eqz v3, :cond_4

    .line 105251034
    .line 105251035
    goto :goto_1

    .line 105251036
    :cond_4
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 105251037
    .line 105251038
    invoke-direct {v3, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 105251039
    .line 105251040
    .line 105251041
    iput-object v3, v2, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->e:Ljava/lang/ref/WeakReference;

    .line 105251042
    .line 105251043
    :goto_1
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 105251044
    .line 105251045
    invoke-direct {v2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 105251046
    .line 105251047
    .line 105251048
    iput-object v2, v14, Lcom/kuaishou/krn/model/LoadingStateTrack;->h:Ljava/lang/ref/WeakReference;

    .line 105251049
    .line 105251050
    iget-object v2, v14, Lcom/kuaishou/krn/model/LoadingStateTrack;->l:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 105251051
    .line 105251052
    iget-boolean v2, v2, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->y0:Z

    .line 105251053
    .line 105251054
    if-nez v2, :cond_6

    .line 105251055
    .line 105251056
    invoke-virtual {v0}, Lnc1/d;->o()Lcom/kuaishou/krn/instance/KrnReactInstance;

    .line 105251057
    .line 105251058
    .line 105251059
    move-result-object v0

    .line 105251060
    invoke-virtual {v0}, Lcom/kuaishou/krn/instance/KrnReactInstance;->p()Lcom/kuaishou/krn/model/LoadingStateTrack;

    .line 105251061
    .line 105251062
    .line 105251063
    move-result-object v0

    .line 105251064
    iget-object v2, v14, Lcom/kuaishou/krn/model/LoadingStateTrack;->l:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 105251065
    .line 105251066
    if-eqz v0, :cond_5

    .line 105251067
    .line 105251068
    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LoadingStateTrack;->c()Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 105251069
    .line 105251070
    .line 105251071
    move-result-object v0

    .line 105251072
    iget-boolean v0, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->y0:Z

    .line 105251073
    .line 105251074
    if-eqz v0, :cond_5

    .line 105251075
    .line 105251076
    const/4 v9, 0x1

    .line 105251077
    goto :goto_2

    .line 105251078
    :cond_5
    const/4 v9, 0x0

    .line 105251079
    :goto_2
    iput-boolean v9, v2, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->y0:Z

    .line 105251080
    .line 105251081
    :cond_6
    :goto_3
    iput-object v12, v1, Lcom/kuaishou/krn/delegate/KrnDelegate;->b:Lld1/q;

    .line 105251082
    .line 105251083
    invoke-interface/range {p1 .. p1}, Lld1/i;->getActivity()Landroid/app/Activity;

    .line 105251084
    .line 105251085
    .line 105251086
    move-result-object v9

    .line 105251087
    iput-object v9, v1, Lcom/kuaishou/krn/delegate/KrnDelegate;->c:Landroid/app/Activity;

    .line 105251088
    .line 105251089
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->r()V

    .line 105251090
    .line 105251091
    .line 105251092
    invoke-virtual/range {p2 .. p2}, Lcom/kuaishou/krn/model/LaunchModel;->g()Ljava/lang/String;

    .line 105251093
    .line 105251094
    .line 105251095
    move-result-object v10

    .line 105251096
    invoke-virtual/range {p2 .. p2}, Lcom/kuaishou/krn/model/LaunchModel;->k()Ljava/lang/String;

    .line 105251097
    .line 105251098
    .line 105251099
    move-result-object v11

    .line 105251100
    invoke-static {}, Lkd1/e;->a()Lkd1/e;

    .line 105251101
    .line 105251102
    .line 105251103
    move-result-object v12

    .line 105251104
    iget-object v14, v1, Lcom/kuaishou/krn/delegate/KrnDelegate;->e:Lnc1/d;

    .line 105251105
    .line 105251106
    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105251107
    .line 105251108
    .line 105251109
    invoke-static {v15}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 105251110
    .line 105251111
    .line 105251112
    move-result v0

    .line 105251113
    if-eqz v0, :cond_7

    .line 105251114
    .line 105251115
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 105251116
    .line 105251117
    .line 105251118
    move-result-object v3

    .line 105251119
    const-class v7, Lkd1/e;

    .line 105251120
    .line 105251121
    const-string v8, "5"

    .line 105251122
    .line 105251123
    move-object/from16 v2, p2

    .line 105251124
    .line 105251125
    move-object v4, v9

    .line 105251126
    move-object v5, v14

    .line 105251127
    move-object v6, v12

    .line 105251128
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 105251129
    .line 105251130
    .line 105251131
    move-result-object v0

    .line 105251132
    move-object/from16 v8, v19

    .line 105251133
    .line 105251134
    if-eq v0, v8, :cond_8

    .line 105251135
    .line 105251136
    move-object v7, v0

    .line 105251137
    check-cast v7, Lqj/d;

    .line 105251138
    .line 105251139
    goto/16 :goto_7

    .line 105251140
    .line 105251141
    :cond_7
    move-object/from16 v8, v19

    .line 105251142
    .line 105251143
    :cond_8
    invoke-static {}, Lpd1/c;->a()Lpd1/b;

    .line 105251144
    .line 105251145
    .line 105251146
    move-result-object v0

    .line 105251147
    invoke-interface {v0}, Lpd1/b;->s1()Z

    .line 105251148
    .line 105251149
    .line 105251150
    move-result v0

    .line 105251151
    sput-boolean v0, Luh/e;->n0:Z

    .line 105251152
    .line 105251153
    invoke-virtual/range {p2 .. p2}, Lcom/kuaishou/krn/model/LaunchModel;->g()Ljava/lang/String;

    .line 105251154
    .line 105251155
    .line 105251156
    move-result-object v7

    .line 105251157
    invoke-virtual/range {p2 .. p2}, Lcom/kuaishou/krn/model/LaunchModel;->k()Ljava/lang/String;

    .line 105251158
    .line 105251159
    .line 105251160
    move-result-object v6

    .line 105251161
    invoke-static {}, Loj/b;->c()Loj/b;

    .line 105251162
    .line 105251163
    .line 105251164
    move-result-object v0

    .line 105251165
    iget-object v0, v0, Loj/b;->a:Ljava/util/Map;

    .line 105251166
    .line 105251167
    if-nez v0, :cond_9

    .line 105251168
    .line 105251169
    goto :goto_4

    .line 105251170
    :cond_9
    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105251171
    .line 105251172
    .line 105251173
    move-result-object v0

    .line 105251174
    check-cast v0, Ljava/util/Map;

    .line 105251175
    .line 105251176
    if-eqz v0, :cond_a

    .line 105251177
    .line 105251178
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105251179
    .line 105251180
    .line 105251181
    move-result-object v0

    .line 105251182
    check-cast v0, Ljava/util/Map;

    .line 105251183
    .line 105251184
    if-eqz v0, :cond_a

    .line 105251185
    .line 105251186
    const-string v2, "FoldScreenEnable"

    .line 105251187
    .line 105251188
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105251189
    .line 105251190
    .line 105251191
    move-result-object v0

    .line 105251192
    instance-of v2, v0, Ljava/lang/Boolean;

    .line 105251193
    .line 105251194
    if-eqz v2, :cond_a

    .line 105251195
    .line 105251196
    check-cast v0, Ljava/lang/Boolean;

    .line 105251197
    .line 105251198
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 105251199
    .line 105251200
    .line 105251201
    move-result v0

    .line 105251202
    goto :goto_5

    .line 105251203
    :cond_a
    :goto_4
    const/4 v0, 0x1

    .line 105251204
    :goto_5
    if-nez v0, :cond_b

    .line 105251205
    .line 105251206
    invoke-static {}, Lsvi/s3;->g()Z

    .line 105251207
    .line 105251208
    .line 105251209
    move-result v0

    .line 105251210
    if-eqz v0, :cond_b

    .line 105251211
    .line 105251212
    const-string v0, "KdsNsr createNsrManager isFoldScreen true\uff01"

    .line 105251213
    .line 105251214
    invoke-static {v0}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 105251215
    .line 105251216
    .line 105251217
    goto :goto_6

    .line 105251218
    :cond_b
    invoke-static {}, Lpd1/c;->a()Lpd1/b;

    .line 105251219
    .line 105251220
    .line 105251221
    move-result-object v0

    .line 105251222
    invoke-interface {v0}, Lpd1/b;->C()Lcom/kuaishou/krn/nsr/KrnForceNsrType;

    .line 105251223
    .line 105251224
    .line 105251225
    move-result-object v0

    .line 105251226
    sget-object v2, Lcom/kuaishou/krn/nsr/KrnForceNsrType;->FORCE_CLOSE:Lcom/kuaishou/krn/nsr/KrnForceNsrType;

    .line 105251227
    .line 105251228
    if-ne v0, v2, :cond_c

    .line 105251229
    .line 105251230
    goto :goto_6

    .line 105251231
    :cond_c
    invoke-virtual/range {p2 .. p2}, Lcom/kuaishou/krn/model/LaunchModel;->z()Ljava/lang/String;

    .line 105251232
    .line 105251233
    .line 105251234
    move-result-object v0

    .line 105251235
    if-eqz v0, :cond_d

    .line 105251236
    .line 105251237
    const-string v2, "false"

    .line 105251238
    .line 105251239
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105251240
    .line 105251241
    .line 105251242
    move-result v0

    .line 105251243
    if-eqz v0, :cond_d

    .line 105251244
    .line 105251245
    invoke-static {}, Lpd1/c;->a()Lpd1/b;

    .line 105251246
    .line 105251247
    .line 105251248
    move-result-object v0

    .line 105251249
    invoke-interface {v0}, Lpd1/b;->C()Lcom/kuaishou/krn/nsr/KrnForceNsrType;

    .line 105251250
    .line 105251251
    .line 105251252
    move-result-object v0

    .line 105251253
    sget-object v2, Lcom/kuaishou/krn/nsr/KrnForceNsrType;->ON_LINE:Lcom/kuaishou/krn/nsr/KrnForceNsrType;

    .line 105251254
    .line 105251255
    if-ne v0, v2, :cond_d

    .line 105251256
    .line 105251257
    const-string v0, "KdsNsr createNsrManager close by nsrSwitch\uff01"

    .line 105251258
    .line 105251259
    invoke-static {v0}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 105251260
    .line 105251261
    .line 105251262
    :goto_6
    const/4 v7, 0x0

    .line 105251263
    :goto_7
    move-object v0, v7

    .line 105251264
    move-object/from16 p1, v10

    .line 105251265
    .line 105251266
    move-object/from16 p9, v11

    .line 105251267
    .line 105251268
    const/4 v3, 0x1

    .line 105251269
    const/4 v4, 0x2

    .line 105251270
    const/4 v7, 0x0

    .line 105251271
    goto/16 :goto_15

    .line 105251272
    .line 105251273
    :cond_d
    invoke-virtual/range {p2 .. p2}, Lcom/kuaishou/krn/model/LaunchModel;->u()Landroid/os/Bundle;

    .line 105251274
    .line 105251275
    .line 105251276
    move-result-object v0

    .line 105251277
    const-class v19, Lkd1/e;

    .line 105251278
    .line 105251279
    const-string v20, "2"

    .line 105251280
    .line 105251281
    move-object v2, v7

    .line 105251282
    move-object v3, v6

    .line 105251283
    move-object v4, v0

    .line 105251284
    move-object v5, v12

    .line 105251285
    move-object v13, v6

    .line 105251286
    move-object/from16 v6, v19

    .line 105251287
    .line 105251288
    move-object/from16 p1, v10

    .line 105251289
    .line 105251290
    move-object v10, v7

    .line 105251291
    move-object/from16 v7, v20

    .line 105251292
    .line 105251293
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 105251294
    .line 105251295
    .line 105251296
    move-result-object v2

    .line 105251297
    if-eq v2, v8, :cond_e

    .line 105251298
    .line 105251299
    check-cast v2, Lcom/facebook/react/views/nsr/NsrType;

    .line 105251300
    .line 105251301
    goto :goto_9

    .line 105251302
    :cond_e
    invoke-static {}, Lpd1/c;->a()Lpd1/b;

    .line 105251303
    .line 105251304
    .line 105251305
    move-result-object v2

    .line 105251306
    invoke-interface {v2}, Lpd1/b;->z()Lcom/kuaishou/krn/nsr/KrnNsrType;

    .line 105251307
    .line 105251308
    .line 105251309
    move-result-object v2

    .line 105251310
    sget-object v3, Lcom/kuaishou/krn/nsr/KrnNsrType;->TEMPLATE_NSR:Lcom/kuaishou/krn/nsr/KrnNsrType;

    .line 105251311
    .line 105251312
    if-ne v2, v3, :cond_f

    .line 105251313
    .line 105251314
    sget-object v2, Lcom/facebook/react/views/nsr/NsrType;->NSR_TYPE_TEMPLATE:Lcom/facebook/react/views/nsr/NsrType;

    .line 105251315
    .line 105251316
    goto :goto_9

    .line 105251317
    :cond_f
    invoke-static {}, Lpd1/c;->a()Lpd1/b;

    .line 105251318
    .line 105251319
    .line 105251320
    move-result-object v2

    .line 105251321
    invoke-interface {v2}, Lpd1/b;->z()Lcom/kuaishou/krn/nsr/KrnNsrType;

    .line 105251322
    .line 105251323
    .line 105251324
    move-result-object v2

    .line 105251325
    sget-object v3, Lcom/kuaishou/krn/nsr/KrnNsrType;->UI_NSR:Lcom/kuaishou/krn/nsr/KrnNsrType;

    .line 105251326
    .line 105251327
    if-ne v2, v3, :cond_10

    .line 105251328
    .line 105251329
    sget-object v2, Lcom/facebook/react/views/nsr/NsrType;->NSR_TYPE_UI:Lcom/facebook/react/views/nsr/NsrType;

    .line 105251330
    .line 105251331
    goto :goto_9

    .line 105251332
    :cond_10
    invoke-static {}, Loj/b;->c()Loj/b;

    .line 105251333
    .line 105251334
    .line 105251335
    move-result-object v2

    .line 105251336
    iget-object v3, v2, Loj/b;->a:Ljava/util/Map;

    .line 105251337
    .line 105251338
    if-nez v3, :cond_11

    .line 105251339
    .line 105251340
    sget-object v0, Lcom/facebook/react/views/nsr/NsrType;->NSR_TYPE_NONE:Lcom/facebook/react/views/nsr/NsrType;

    .line 105251341
    .line 105251342
    :goto_8
    move-object v2, v0

    .line 105251343
    goto :goto_9

    .line 105251344
    :cond_11
    sget-object v3, Luh/e;->t0:Ljavax/inject/Provider;

    .line 105251345
    .line 105251346
    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 105251347
    .line 105251348
    .line 105251349
    move-result-object v3

    .line 105251350
    check-cast v3, Ljava/lang/Boolean;

    .line 105251351
    .line 105251352
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 105251353
    .line 105251354
    .line 105251355
    move-result v3

    .line 105251356
    if-eqz v3, :cond_12

    .line 105251357
    .line 105251358
    iget-object v3, v2, Loj/b;->b:Ljava/util/HashSet;

    .line 105251359
    .line 105251360
    if-eqz v3, :cond_12

    .line 105251361
    .line 105251362
    new-instance v4, Ljava/lang/StringBuilder;

    .line 105251363
    .line 105251364
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 105251365
    .line 105251366
    .line 105251367
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105251368
    .line 105251369
    .line 105251370
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105251371
    .line 105251372
    .line 105251373
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105251374
    .line 105251375
    .line 105251376
    move-result-object v4

    .line 105251377
    invoke-virtual {v3, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 105251378
    .line 105251379
    .line 105251380
    move-result v3

    .line 105251381
    if-eqz v3, :cond_12

    .line 105251382
    .line 105251383
    sget-object v0, Lcom/facebook/react/views/nsr/NsrType;->NSR_TYPE_NONE:Lcom/facebook/react/views/nsr/NsrType;

    .line 105251384
    .line 105251385
    goto :goto_8

    .line 105251386
    :goto_9
    move-object/from16 p9, v11

    .line 105251387
    .line 105251388
    goto/16 :goto_f

    .line 105251389
    .line 105251390
    :cond_12
    iget-object v3, v2, Loj/b;->a:Ljava/util/Map;

    .line 105251391
    .line 105251392
    invoke-interface {v3, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105251393
    .line 105251394
    .line 105251395
    move-result-object v3

    .line 105251396
    check-cast v3, Ljava/util/Map;

    .line 105251397
    .line 105251398
    if-eqz v3, :cond_1e

    .line 105251399
    .line 105251400
    invoke-interface {v3, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105251401
    .line 105251402
    .line 105251403
    move-result-object v3

    .line 105251404
    check-cast v3, Ljava/util/Map;

    .line 105251405
    .line 105251406
    if-eqz v3, :cond_1e

    .line 105251407
    .line 105251408
    const-string v4, "launchOptions"

    .line 105251409
    .line 105251410
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105251411
    .line 105251412
    .line 105251413
    move-result-object v4

    .line 105251414
    instance-of v5, v4, Ljava/util/Map;

    .line 105251415
    .line 105251416
    if-eqz v5, :cond_1b

    .line 105251417
    .line 105251418
    check-cast v4, Ljava/util/Map;

    .line 105251419
    .line 105251420
    if-eqz v0, :cond_1b

    .line 105251421
    .line 105251422
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 105251423
    .line 105251424
    .line 105251425
    move-result-object v4

    .line 105251426
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 105251427
    .line 105251428
    .line 105251429
    move-result-object v4

    .line 105251430
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 105251431
    .line 105251432
    .line 105251433
    move-result v5

    .line 105251434
    if-eqz v5, :cond_1a

    .line 105251435
    .line 105251436
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105251437
    .line 105251438
    .line 105251439
    move-result-object v5

    .line 105251440
    check-cast v5, Ljava/util/Map$Entry;

    .line 105251441
    .line 105251442
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 105251443
    .line 105251444
    .line 105251445
    move-result-object v6

    .line 105251446
    check-cast v6, Ljava/lang/String;

    .line 105251447
    .line 105251448
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 105251449
    .line 105251450
    .line 105251451
    move-result-object v5

    .line 105251452
    invoke-virtual {v0, v6}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 105251453
    .line 105251454
    .line 105251455
    move-result-object v7

    .line 105251456
    move-object/from16 p3, v4

    .line 105251457
    .line 105251458
    instance-of v4, v7, Ljava/lang/String;

    .line 105251459
    .line 105251460
    if-eqz v4, :cond_19

    .line 105251461
    .line 105251462
    :try_start_1
    monitor-enter v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 105251463
    :try_start_2
    sget-object v4, Loj/b;->d:Lcom/google/gson/Gson;

    .line 105251464
    .line 105251465
    if-nez v4, :cond_13

    .line 105251466
    .line 105251467
    new-instance v4, Lcom/google/gson/Gson;

    .line 105251468
    .line 105251469
    invoke-direct {v4}, Lcom/google/gson/Gson;-><init>()V

    .line 105251470
    .line 105251471
    .line 105251472
    sput-object v4, Loj/b;->d:Lcom/google/gson/Gson;

    .line 105251473
    .line 105251474
    :cond_13
    sget-object v4, Loj/b;->d:Lcom/google/gson/Gson;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 105251475
    .line 105251476
    :try_start_3
    monitor-exit v2

    .line 105251477
    check-cast v7, Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 105251478
    .line 105251479
    move-object/from16 p9, v11

    .line 105251480
    .line 105251481
    :try_start_4
    const-class v11, Ljava/util/Map;

    .line 105251482
    .line 105251483
    invoke-virtual {v4, v7, v11}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 105251484
    .line 105251485
    .line 105251486
    move-result-object v4

    .line 105251487
    check-cast v4, Ljava/util/Map;

    .line 105251488
    .line 105251489
    instance-of v7, v5, Ljava/util/List;

    .line 105251490
    .line 105251491
    if-eqz v7, :cond_14

    .line 105251492
    .line 105251493
    move-object v7, v5

    .line 105251494
    check-cast v7, Ljava/util/List;

    .line 105251495
    .line 105251496
    invoke-virtual {v2, v7, v4}, Loj/b;->b(Ljava/util/List;Ljava/util/Map;)Z

    .line 105251497
    .line 105251498
    .line 105251499
    move-result v4

    .line 105251500
    if-eqz v4, :cond_14

    .line 105251501
    .line 105251502
    goto :goto_b

    .line 105251503
    :cond_14
    instance-of v4, v5, Ljava/util/Map;

    .line 105251504
    .line 105251505
    if-eqz v4, :cond_16

    .line 105251506
    .line 105251507
    check-cast v5, Ljava/util/Map;

    .line 105251508
    .line 105251509
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 105251510
    .line 105251511
    .line 105251512
    move-result-object v2

    .line 105251513
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 105251514
    .line 105251515
    .line 105251516
    move-result-object v2

    .line 105251517
    :cond_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 105251518
    .line 105251519
    .line 105251520
    move-result v4

    .line 105251521
    if-eqz v4, :cond_17

    .line 105251522
    .line 105251523
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105251524
    .line 105251525
    .line 105251526
    move-result-object v4

    .line 105251527
    check-cast v4, Ljava/util/Map$Entry;

    .line 105251528
    .line 105251529
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 105251530
    .line 105251531
    .line 105251532
    move-result-object v5

    .line 105251533
    check-cast v5, Ljava/lang/String;

    .line 105251534
    .line 105251535
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 105251536
    .line 105251537
    .line 105251538
    move-result-object v4

    .line 105251539
    invoke-virtual {v0, v5}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 105251540
    .line 105251541
    .line 105251542
    move-result-object v5

    .line 105251543
    invoke-static {v4, v5}, Loj/b;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105251544
    .line 105251545
    .line 105251546
    move-result v4

    .line 105251547
    if-nez v4, :cond_15

    .line 105251548
    .line 105251549
    goto :goto_c

    .line 105251550
    :cond_16
    invoke-virtual {v0, v6}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 105251551
    .line 105251552
    .line 105251553
    move-result-object v4

    .line 105251554
    invoke-static {v5, v4}, Loj/b;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105251555
    .line 105251556
    .line 105251557
    move-result v4

    .line 105251558
    if-eqz v4, :cond_18

    .line 105251559
    .line 105251560
    :cond_17
    :goto_b
    const/4 v0, 0x1

    .line 105251561
    goto :goto_d

    .line 105251562
    :cond_18
    move-object/from16 v4, p3

    .line 105251563
    .line 105251564
    move-object/from16 v11, p9

    .line 105251565
    .line 105251566
    goto/16 :goto_a

    .line 105251567
    .line 105251568
    :catchall_1
    move-exception v0

    .line 105251569
    move-object/from16 p9, v11

    .line 105251570
    .line 105251571
    monitor-exit v2

    .line 105251572
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 105251573
    :cond_19
    move-object/from16 v4, p3

    .line 105251574
    .line 105251575
    goto/16 :goto_a

    .line 105251576
    .line 105251577
    :catch_0
    :cond_1a
    move-object/from16 p9, v11

    .line 105251578
    .line 105251579
    :catch_1
    :goto_c
    const/4 v0, 0x0

    .line 105251580
    :goto_d
    if-nez v0, :cond_1c

    .line 105251581
    .line 105251582
    const-string v0, "KdsNsr"

    .line 105251583
    .line 105251584
    const-string v2, "block nsr by launchParams"

    .line 105251585
    .line 105251586
    invoke-static {v0, v2}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 105251587
    .line 105251588
    .line 105251589
    sget-object v0, Lcom/facebook/react/views/nsr/NsrType;->NSR_TYPE_NONE:Lcom/facebook/react/views/nsr/NsrType;

    .line 105251590
    .line 105251591
    goto :goto_e

    .line 105251592
    :cond_1b
    move-object/from16 p9, v11

    .line 105251593
    .line 105251594
    :cond_1c
    const-string v0, "NsrType"

    .line 105251595
    .line 105251596
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105251597
    .line 105251598
    .line 105251599
    move-result-object v0

    .line 105251600
    instance-of v2, v0, Ljava/lang/String;

    .line 105251601
    .line 105251602
    if-eqz v2, :cond_1f

    .line 105251603
    .line 105251604
    const-string v2, "UI_NSR"

    .line 105251605
    .line 105251606
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105251607
    .line 105251608
    .line 105251609
    move-result v2

    .line 105251610
    if-eqz v2, :cond_1d

    .line 105251611
    .line 105251612
    sget-object v0, Lcom/facebook/react/views/nsr/NsrType;->NSR_TYPE_UI:Lcom/facebook/react/views/nsr/NsrType;

    .line 105251613
    .line 105251614
    goto :goto_e

    .line 105251615
    :cond_1d
    const-string v2, "TEMPLATE_NSR"

    .line 105251616
    .line 105251617
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105251618
    .line 105251619
    .line 105251620
    move-result v0

    .line 105251621
    if-eqz v0, :cond_1f

    .line 105251622
    .line 105251623
    sget-object v0, Lcom/facebook/react/views/nsr/NsrType;->NSR_TYPE_TEMPLATE:Lcom/facebook/react/views/nsr/NsrType;

    .line 105251624
    .line 105251625
    goto :goto_e

    .line 105251626
    :cond_1e
    move-object/from16 p9, v11

    .line 105251627
    .line 105251628
    :cond_1f
    sget-object v0, Lcom/facebook/react/views/nsr/NsrType;->NSR_TYPE_NONE:Lcom/facebook/react/views/nsr/NsrType;

    .line 105251629
    .line 105251630
    :goto_e
    move-object v2, v0

    .line 105251631
    :goto_f
    sget-object v0, Lkd1/e$b;->a:[I

    .line 105251632
    .line 105251633
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 105251634
    .line 105251635
    .line 105251636
    move-result v2

    .line 105251637
    aget v0, v0, v2

    .line 105251638
    .line 105251639
    const/4 v2, -0x1

    .line 105251640
    const/4 v3, 0x1

    .line 105251641
    if-eq v0, v3, :cond_25

    .line 105251642
    .line 105251643
    const/4 v4, 0x2

    .line 105251644
    if-eq v0, v4, :cond_20

    .line 105251645
    .line 105251646
    const/4 v0, 0x0

    .line 105251647
    const/4 v7, 0x0

    .line 105251648
    goto/16 :goto_14

    .line 105251649
    .line 105251650
    :cond_20
    sget-object v0, Lcom/facebook/react/views/nsr/NsrType;->NSR_TYPE_TEMPLATE:Lcom/facebook/react/views/nsr/NsrType;

    .line 105251651
    .line 105251652
    invoke-virtual {v12, v10, v13, v0}, Lkd1/e;->b(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/views/nsr/NsrType;)Lqj/d;

    .line 105251653
    .line 105251654
    .line 105251655
    move-result-object v0

    .line 105251656
    if-nez v0, :cond_24

    .line 105251657
    .line 105251658
    const-string v0, "KdsNsr \u8fdb\u5165TemplateNsr\u6d41\u7a0b\uff0cmNsrManager\u672a\u9884\u52a0\u8f7d"

    .line 105251659
    .line 105251660
    invoke-static {v0}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 105251661
    .line 105251662
    .line 105251663
    new-instance v0, Lcom/facebook/react/views/nsr/uimanager/c;

    .line 105251664
    .line 105251665
    invoke-static {}, Lcom/kuaishou/krn/KrnInternalManager;->a()Landroid/app/Application;

    .line 105251666
    .line 105251667
    .line 105251668
    move-result-object v21

    .line 105251669
    invoke-static {}, Lcom/kuaishou/krn/h;->b()Lcom/kuaishou/krn/h;

    .line 105251670
    .line 105251671
    .line 105251672
    move-result-object v5

    .line 105251673
    invoke-virtual {v5}, Lcom/kuaishou/krn/h;->f()Llc1/k;

    .line 105251674
    .line 105251675
    .line 105251676
    move-result-object v5

    .line 105251677
    invoke-interface {v5}, Llc1/k;->m()Ljava/util/List;

    .line 105251678
    .line 105251679
    .line 105251680
    move-result-object v22

    .line 105251681
    const-class v5, Lkd1/h;

    .line 105251682
    .line 105251683
    monitor-enter v5

    .line 105251684
    :try_start_5
    const-string v6, "1"

    .line 105251685
    .line 105251686
    const/4 v7, 0x0

    .line 105251687
    invoke-static {v7, v5, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 105251688
    .line 105251689
    .line 105251690
    move-result-object v6

    .line 105251691
    if-eq v6, v8, :cond_21

    .line 105251692
    .line 105251693
    check-cast v6, Loj/f;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 105251694
    .line 105251695
    monitor-exit v5

    .line 105251696
    :goto_10
    move-object/from16 v23, v6

    .line 105251697
    .line 105251698
    goto :goto_11

    .line 105251699
    :cond_21
    :try_start_6
    sget-object v6, Lkd1/h;->a:Lkd1/h;

    .line 105251700
    .line 105251701
    if-nez v6, :cond_22

    .line 105251702
    .line 105251703
    new-instance v6, Lkd1/h;

    .line 105251704
    .line 105251705
    invoke-direct {v6}, Lkd1/h;-><init>()V

    .line 105251706
    .line 105251707
    .line 105251708
    sput-object v6, Lkd1/h;->a:Lkd1/h;

    .line 105251709
    .line 105251710
    :cond_22
    sget-object v6, Lkd1/h;->a:Lkd1/h;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 105251711
    .line 105251712
    monitor-exit v5

    .line 105251713
    goto :goto_10

    .line 105251714
    :goto_11
    invoke-static {}, Lcom/kuaishou/krn/h;->b()Lcom/kuaishou/krn/h;

    .line 105251715
    .line 105251716
    .line 105251717
    move-result-object v5

    .line 105251718
    invoke-virtual {v5}, Lcom/kuaishou/krn/h;->j()Z

    .line 105251719
    .line 105251720
    .line 105251721
    move-result v24

    .line 105251722
    invoke-static {}, Lcom/kuaishou/krn/h;->b()Lcom/kuaishou/krn/h;

    .line 105251723
    .line 105251724
    .line 105251725
    move-result-object v5

    .line 105251726
    invoke-virtual {v5}, Lcom/kuaishou/krn/h;->i()Z

    .line 105251727
    .line 105251728
    .line 105251729
    move-result v25

    .line 105251730
    invoke-static {}, Lpd1/c;->a()Lpd1/b;

    .line 105251731
    .line 105251732
    .line 105251733
    move-result-object v5

    .line 105251734
    invoke-interface {v5}, Lpd1/b;->C()Lcom/kuaishou/krn/nsr/KrnForceNsrType;

    .line 105251735
    .line 105251736
    .line 105251737
    move-result-object v5

    .line 105251738
    sget-object v6, Lcom/kuaishou/krn/nsr/KrnForceNsrType;->FORCE_OPEN:Lcom/kuaishou/krn/nsr/KrnForceNsrType;

    .line 105251739
    .line 105251740
    if-ne v5, v6, :cond_23

    .line 105251741
    .line 105251742
    const/16 v26, 0x1

    .line 105251743
    .line 105251744
    goto :goto_12

    .line 105251745
    :cond_23
    const/16 v26, 0x0

    .line 105251746
    .line 105251747
    :goto_12
    iget-object v5, v12, Lkd1/e;->d:Lpj/c;

    .line 105251748
    .line 105251749
    new-instance v6, Lkd1/d;

    .line 105251750
    .line 105251751
    invoke-direct {v6, v14}, Lkd1/d;-><init>(Lnc1/d;)V

    .line 105251752
    .line 105251753
    .line 105251754
    invoke-static {}, Lpd1/c;->a()Lpd1/b;

    .line 105251755
    .line 105251756
    .line 105251757
    move-result-object v11

    .line 105251758
    invoke-interface {v11}, Lpd1/b;->j0()Z

    .line 105251759
    .line 105251760
    .line 105251761
    move-result v29

    .line 105251762
    move-object/from16 v20, v0

    .line 105251763
    .line 105251764
    move-object/from16 v27, v5

    .line 105251765
    .line 105251766
    move-object/from16 v28, v6

    .line 105251767
    .line 105251768
    invoke-direct/range {v20 .. v29}, Lcom/facebook/react/views/nsr/uimanager/c;-><init>(Landroid/content/Context;Ljava/util/List;Loj/f;ZZZLpj/c;Loj/d;Z)V

    .line 105251769
    .line 105251770
    .line 105251771
    invoke-virtual {v0, v10, v13, v2, v7}, Lcom/facebook/react/views/nsr/uimanager/c;->F(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 105251772
    .line 105251773
    .line 105251774
    goto :goto_13

    .line 105251775
    :catchall_2
    move-exception v0

    .line 105251776
    monitor-exit v5

    .line 105251777
    throw v0

    .line 105251778
    :cond_24
    const/4 v7, 0x0

    .line 105251779
    const-string v2, "KdsNsr \u8fdb\u5165TemplateNsr\u6d41\u7a0b\uff0cmNsrManager\u5df2\u9884\u52a0\u8f7d"

    .line 105251780
    .line 105251781
    invoke-static {v2}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 105251782
    .line 105251783
    .line 105251784
    :goto_13
    invoke-virtual/range {p2 .. p2}, Lcom/kuaishou/krn/model/LaunchModel;->u()Landroid/os/Bundle;

    .line 105251785
    .line 105251786
    .line 105251787
    move-result-object v2

    .line 105251788
    invoke-virtual {v0, v2}, Lqj/d;->E(Landroid/os/Bundle;)V

    .line 105251789
    .line 105251790
    .line 105251791
    goto :goto_14

    .line 105251792
    :cond_25
    const/4 v4, 0x2

    .line 105251793
    const/4 v7, 0x0

    .line 105251794
    sget-object v0, Lcom/facebook/react/views/nsr/NsrType;->NSR_TYPE_UI:Lcom/facebook/react/views/nsr/NsrType;

    .line 105251795
    .line 105251796
    invoke-virtual {v12, v10, v13, v0}, Lkd1/e;->b(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/views/nsr/NsrType;)Lqj/d;

    .line 105251797
    .line 105251798
    .line 105251799
    move-result-object v0

    .line 105251800
    if-nez v0, :cond_26

    .line 105251801
    .line 105251802
    const-string v0, "KdsNsr \u8fdb\u5165UINsr\u6d41\u7a0b\uff0cmNsrManager\u672a\u9884\u52a0\u8f7d"

    .line 105251803
    .line 105251804
    invoke-static {v0}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 105251805
    .line 105251806
    .line 105251807
    new-instance v0, Lcom/facebook/react/views/nsr/uimanager/e;

    .line 105251808
    .line 105251809
    invoke-static {}, Lcom/kuaishou/krn/KrnInternalManager;->a()Landroid/app/Application;

    .line 105251810
    .line 105251811
    .line 105251812
    move-result-object v21

    .line 105251813
    invoke-static {}, Lcom/kuaishou/krn/h;->b()Lcom/kuaishou/krn/h;

    .line 105251814
    .line 105251815
    .line 105251816
    move-result-object v5

    .line 105251817
    invoke-virtual {v5}, Lcom/kuaishou/krn/h;->f()Llc1/k;

    .line 105251818
    .line 105251819
    .line 105251820
    move-result-object v5

    .line 105251821
    invoke-interface {v5}, Llc1/k;->m()Ljava/util/List;

    .line 105251822
    .line 105251823
    .line 105251824
    move-result-object v22

    .line 105251825
    invoke-static {}, Lcom/kuaishou/krn/h;->b()Lcom/kuaishou/krn/h;

    .line 105251826
    .line 105251827
    .line 105251828
    move-result-object v5

    .line 105251829
    invoke-virtual {v5}, Lcom/kuaishou/krn/h;->e()Lcom/kuaishou/krn/configs/KrnConfig;

    .line 105251830
    .line 105251831
    .line 105251832
    move-result-object v5

    .line 105251833
    invoke-virtual {v5}, Lcom/kuaishou/krn/configs/KrnConfig;->k()Llc1/n;

    .line 105251834
    .line 105251835
    .line 105251836
    move-result-object v5

    .line 105251837
    invoke-interface {v5}, Llc1/n;->getAppInfo()Ljava/util/Map;

    .line 105251838
    .line 105251839
    .line 105251840
    move-result-object v23

    .line 105251841
    iget-object v5, v12, Lkd1/e;->d:Lpj/c;

    .line 105251842
    .line 105251843
    invoke-virtual/range {p2 .. p2}, Lcom/kuaishou/krn/model/LaunchModel;->y()Ljava/lang/String;

    .line 105251844
    .line 105251845
    .line 105251846
    move-result-object v25

    .line 105251847
    invoke-static {}, Lcom/kuaishou/krn/h;->b()Lcom/kuaishou/krn/h;

    .line 105251848
    .line 105251849
    .line 105251850
    move-result-object v6

    .line 105251851
    invoke-virtual {v6}, Lcom/kuaishou/krn/h;->i()Z

    .line 105251852
    .line 105251853
    .line 105251854
    move-result v26

    .line 105251855
    new-instance v6, Lkd1/d;

    .line 105251856
    .line 105251857
    invoke-direct {v6, v14}, Lkd1/d;-><init>(Lnc1/d;)V

    .line 105251858
    .line 105251859
    .line 105251860
    invoke-static {}, Lpd1/c;->a()Lpd1/b;

    .line 105251861
    .line 105251862
    .line 105251863
    move-result-object v11

    .line 105251864
    invoke-interface {v11}, Lpd1/b;->j0()Z

    .line 105251865
    .line 105251866
    .line 105251867
    move-result v28

    .line 105251868
    move-object/from16 v20, v0

    .line 105251869
    .line 105251870
    move-object/from16 v24, v5

    .line 105251871
    .line 105251872
    move-object/from16 v27, v6

    .line 105251873
    .line 105251874
    invoke-direct/range {v20 .. v28}, Lcom/facebook/react/views/nsr/uimanager/e;-><init>(Landroid/content/Context;Ljava/util/List;Ljava/util/Map;Lpj/c;Ljava/lang/String;ZLoj/d;Z)V

    .line 105251875
    .line 105251876
    .line 105251877
    invoke-virtual {v0, v10, v13, v2, v7}, Lcom/facebook/react/views/nsr/uimanager/e;->F(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 105251878
    .line 105251879
    .line 105251880
    goto :goto_14

    .line 105251881
    :cond_26
    const-string v2, "KdsNsr \u8fdb\u5165UINsr\u6d41\u7a0b\uff0cmNsrManager\u5df2\u9884\u52a0\u8f7d"

    .line 105251882
    .line 105251883
    invoke-static {v2}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 105251884
    .line 105251885
    .line 105251886
    :goto_14
    if-eqz v0, :cond_27

    .line 105251887
    .line 105251888
    iget-object v2, v0, Lqj/d;->x:Lcom/facebook/react/views/nsr/NsrPerfData;

    .line 105251889
    .line 105251890
    move-wide/from16 v5, p4

    .line 105251891
    .line 105251892
    iput-wide v5, v2, Lcom/facebook/react/views/nsr/NsrPerfData;->mContainerTimeStamp:J

    .line 105251893
    .line 105251894
    iget-object v2, v0, Lqj/d;->p:Loj/g;

    .line 105251895
    .line 105251896
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105251897
    .line 105251898
    .line 105251899
    new-instance v5, Ljava/lang/ref/WeakReference;

    .line 105251900
    .line 105251901
    invoke-direct {v5, v9}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 105251902
    .line 105251903
    .line 105251904
    iput-object v5, v2, Loj/g;->k:Ljava/lang/ref/WeakReference;

    .line 105251905
    .line 105251906
    invoke-static {}, Lpd1/c;->a()Lpd1/b;

    .line 105251907
    .line 105251908
    .line 105251909
    move-result-object v2

    .line 105251910
    invoke-interface {v2}, Lpd1/b;->d()Z

    .line 105251911
    .line 105251912
    .line 105251913
    move-result v2

    .line 105251914
    if-eqz v2, :cond_27

    .line 105251915
    .line 105251916
    const/4 v2, 0x0

    .line 105251917
    const/4 v5, 0x0

    .line 105251918
    move-object/from16 p3, v12

    .line 105251919
    .line 105251920
    move-object/from16 p4, v0

    .line 105251921
    .line 105251922
    move-object/from16 p5, v10

    .line 105251923
    .line 105251924
    move-object/from16 p6, v13

    .line 105251925
    .line 105251926
    move/from16 p7, v2

    .line 105251927
    .line 105251928
    move-object/from16 p8, v5

    .line 105251929
    .line 105251930
    invoke-virtual/range {p3 .. p8}, Lkd1/e;->d(Lqj/d;Ljava/lang/String;Ljava/lang/String;ILlc1/o;)V

    .line 105251931
    .line 105251932
    .line 105251933
    :cond_27
    :goto_15
    iput-object v0, v1, Lcom/kuaishou/krn/delegate/KrnDelegate;->q:Lqj/d;

    .line 105251934
    .line 105251935
    invoke-static {}, Lkd1/e;->a()Lkd1/e;

    .line 105251936
    .line 105251937
    .line 105251938
    move-result-object v0

    .line 105251939
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105251940
    .line 105251941
    .line 105251942
    const-string v2, "3"

    .line 105251943
    .line 105251944
    move-object/from16 v5, p1

    .line 105251945
    .line 105251946
    move-object/from16 v6, p9

    .line 105251947
    .line 105251948
    invoke-static {v5, v6, v0, v15, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 105251949
    .line 105251950
    .line 105251951
    move-result-object v0

    .line 105251952
    if-eq v0, v8, :cond_28

    .line 105251953
    .line 105251954
    check-cast v0, Ljava/lang/Number;

    .line 105251955
    .line 105251956
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 105251957
    .line 105251958
    .line 105251959
    move-result v9

    .line 105251960
    goto :goto_17

    .line 105251961
    :cond_28
    invoke-static {}, Lpd1/c;->a()Lpd1/b;

    .line 105251962
    .line 105251963
    .line 105251964
    move-result-object v0

    .line 105251965
    invoke-interface {v0}, Lpd1/b;->N()I

    .line 105251966
    .line 105251967
    .line 105251968
    move-result v0

    .line 105251969
    if-lez v0, :cond_29

    .line 105251970
    .line 105251971
    invoke-static {}, Lpd1/c;->a()Lpd1/b;

    .line 105251972
    .line 105251973
    .line 105251974
    move-result-object v0

    .line 105251975
    invoke-interface {v0}, Lpd1/b;->N()I

    .line 105251976
    .line 105251977
    .line 105251978
    move-result v9

    .line 105251979
    goto :goto_17

    .line 105251980
    :cond_29
    invoke-static {}, Loj/b;->c()Loj/b;

    .line 105251981
    .line 105251982
    .line 105251983
    move-result-object v0

    .line 105251984
    iget-object v0, v0, Loj/b;->a:Ljava/util/Map;

    .line 105251985
    .line 105251986
    if-nez v0, :cond_2a

    .line 105251987
    .line 105251988
    goto :goto_16

    .line 105251989
    :cond_2a
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105251990
    .line 105251991
    .line 105251992
    move-result-object v0

    .line 105251993
    check-cast v0, Ljava/util/Map;

    .line 105251994
    .line 105251995
    if-eqz v0, :cond_2c

    .line 105251996
    .line 105251997
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105251998
    .line 105251999
    .line 105252000
    move-result-object v0

    .line 105252001
    check-cast v0, Ljava/util/Map;

    .line 105252002
    .line 105252003
    if-eqz v0, :cond_2c

    .line 105252004
    .line 105252005
    const-string v2, "PreReq"

    .line 105252006
    .line 105252007
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105252008
    .line 105252009
    .line 105252010
    move-result-object v0

    .line 105252011
    instance-of v2, v0, Ljava/lang/Integer;

    .line 105252012
    .line 105252013
    if-eqz v2, :cond_2b

    .line 105252014
    .line 105252015
    check-cast v0, Ljava/lang/Integer;

    .line 105252016
    .line 105252017
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 105252018
    .line 105252019
    .line 105252020
    move-result v9

    .line 105252021
    goto :goto_17

    .line 105252022
    :cond_2b
    instance-of v2, v0, Ljava/lang/Double;

    .line 105252023
    .line 105252024
    if-eqz v2, :cond_2c

    .line 105252025
    .line 105252026
    check-cast v0, Ljava/lang/Double;

    .line 105252027
    .line 105252028
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 105252029
    .line 105252030
    .line 105252031
    move-result-wide v8

    .line 105252032
    invoke-static {v8, v9}, Ljava/lang/Math;->round(D)J

    .line 105252033
    .line 105252034
    .line 105252035
    move-result-wide v8

    .line 105252036
    long-to-int v9, v8

    .line 105252037
    goto :goto_17

    .line 105252038
    :cond_2c
    :goto_16
    const/4 v9, 0x0

    .line 105252039
    :goto_17
    if-lez v9, :cond_38

    .line 105252040
    .line 105252041
    invoke-static {}, Lcom/kuaishou/krn/prerequest/b;->l()Lcom/kuaishou/krn/prerequest/b;

    .line 105252042
    .line 105252043
    .line 105252044
    move-result-object v0

    .line 105252045
    new-instance v2, Lcom/kwai/kds/networkoptimize/prerequest/c$d;

    .line 105252046
    .line 105252047
    new-instance v8, Lkd1/g;

    .line 105252048
    .line 105252049
    invoke-direct {v8, v1}, Lkd1/g;-><init>(Lcom/kuaishou/krn/delegate/KrnDelegate;)V

    .line 105252050
    .line 105252051
    .line 105252052
    invoke-direct {v2, v5, v6, v8}, Lcom/kwai/kds/networkoptimize/prerequest/c$d;-><init>(Ljava/lang/String;Ljava/lang/String;Lgu9/m;)V

    .line 105252053
    .line 105252054
    .line 105252055
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105252056
    .line 105252057
    .line 105252058
    const-class v5, Lcom/kuaishou/krn/prerequest/b;

    .line 105252059
    .line 105252060
    const-string v6, "18"

    .line 105252061
    .line 105252062
    invoke-static {v2, v0, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 105252063
    .line 105252064
    .line 105252065
    move-result v0

    .line 105252066
    if-eqz v0, :cond_2d

    .line 105252067
    .line 105252068
    goto/16 :goto_1b

    .line 105252069
    .line 105252070
    :cond_2d
    invoke-static {}, Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;->b()Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;

    .line 105252071
    .line 105252072
    .line 105252073
    move-result-object v0

    .line 105252074
    sget-object v5, Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;->KRN:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    .line 105252075
    .line 105252076
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105252077
    .line 105252078
    .line 105252079
    const-class v6, Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;

    .line 105252080
    .line 105252081
    const-string v8, "10"

    .line 105252082
    .line 105252083
    invoke-static {v5, v2, v0, v6, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 105252084
    .line 105252085
    .line 105252086
    move-result v6

    .line 105252087
    if-eqz v6, :cond_2e

    .line 105252088
    .line 105252089
    goto/16 :goto_1b

    .line 105252090
    .line 105252091
    :cond_2e
    iget-object v0, v0, Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 105252092
    .line 105252093
    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105252094
    .line 105252095
    .line 105252096
    move-result-object v0

    .line 105252097
    check-cast v0, Lcu9/m;

    .line 105252098
    .line 105252099
    if-nez v0, :cond_2f

    .line 105252100
    .line 105252101
    sget v0, Lhjd/b;->a:I

    .line 105252102
    .line 105252103
    if-eqz v0, :cond_38

    .line 105252104
    .line 105252105
    invoke-static {v5}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 105252106
    .line 105252107
    .line 105252108
    goto/16 :goto_1b

    .line 105252109
    .line 105252110
    :cond_2f
    const-class v5, Lcu9/m;

    .line 105252111
    .line 105252112
    const-string v6, "8"

    .line 105252113
    .line 105252114
    invoke-static {v2, v0, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 105252115
    .line 105252116
    .line 105252117
    move-result v5

    .line 105252118
    if-eqz v5, :cond_30

    .line 105252119
    .line 105252120
    goto/16 :goto_1b

    .line 105252121
    .line 105252122
    :cond_30
    iget-object v0, v0, Lcu9/m;->h:Lcom/kwai/kds/networkoptimize/prerequest/c;

    .line 105252123
    .line 105252124
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105252125
    .line 105252126
    .line 105252127
    const-class v5, Lcom/kwai/kds/networkoptimize/prerequest/c;

    .line 105252128
    .line 105252129
    const-string v6, "34"

    .line 105252130
    .line 105252131
    invoke-static {v2, v0, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 105252132
    .line 105252133
    .line 105252134
    move-result v5

    .line 105252135
    if-eqz v5, :cond_31

    .line 105252136
    .line 105252137
    goto/16 :goto_1b

    .line 105252138
    .line 105252139
    :cond_31
    iget-object v5, v2, Lcom/kwai/kds/networkoptimize/prerequest/c$d;->c:Lgu9/m;

    .line 105252140
    .line 105252141
    if-eqz v5, :cond_37

    .line 105252142
    .line 105252143
    iget-object v5, v2, Lcom/kwai/kds/networkoptimize/prerequest/c$d;->a:Ljava/lang/String;

    .line 105252144
    .line 105252145
    if-eqz v5, :cond_37

    .line 105252146
    .line 105252147
    iget-object v5, v2, Lcom/kwai/kds/networkoptimize/prerequest/c$d;->b:Ljava/lang/String;

    .line 105252148
    .line 105252149
    if-nez v5, :cond_32

    .line 105252150
    .line 105252151
    goto/16 :goto_1a

    .line 105252152
    .line 105252153
    :cond_32
    iget-object v5, v0, Lcom/kwai/kds/networkoptimize/prerequest/c;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 105252154
    .line 105252155
    monitor-enter v5

    .line 105252156
    :try_start_7
    iget-object v6, v0, Lcom/kwai/kds/networkoptimize/prerequest/c;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 105252157
    .line 105252158
    invoke-virtual {v6}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 105252159
    .line 105252160
    .line 105252161
    move-result-object v6

    .line 105252162
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 105252163
    .line 105252164
    .line 105252165
    move-result-object v6

    .line 105252166
    :cond_33
    :goto_18
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 105252167
    .line 105252168
    .line 105252169
    move-result v8

    .line 105252170
    if-eqz v8, :cond_36

    .line 105252171
    .line 105252172
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105252173
    .line 105252174
    .line 105252175
    move-result-object v8

    .line 105252176
    check-cast v8, Lcom/kwai/kds/networkoptimize/a;

    .line 105252177
    .line 105252178
    iget-object v9, v0, Lcom/kwai/kds/networkoptimize/prerequest/c;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 105252179
    .line 105252180
    invoke-virtual {v9, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105252181
    .line 105252182
    .line 105252183
    move-result-object v9

    .line 105252184
    check-cast v9, Lcom/kwai/kds/networkoptimize/prerequest/c$f;

    .line 105252185
    .line 105252186
    if-eqz v9, :cond_33

    .line 105252187
    .line 105252188
    iget-object v10, v2, Lcom/kwai/kds/networkoptimize/prerequest/c$d;->a:Ljava/lang/String;

    .line 105252189
    .line 105252190
    iget-object v11, v9, Lcom/kwai/kds/networkoptimize/prerequest/c$f;->f:Lcom/kwai/kds/networkoptimize/prerequest/c$d;

    .line 105252191
    .line 105252192
    iget-object v11, v11, Lcom/kwai/kds/networkoptimize/prerequest/c$d;->a:Ljava/lang/String;

    .line 105252193
    .line 105252194
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105252195
    .line 105252196
    .line 105252197
    move-result v10

    .line 105252198
    if-eqz v10, :cond_34

    .line 105252199
    .line 105252200
    iget-object v10, v2, Lcom/kwai/kds/networkoptimize/prerequest/c$d;->b:Ljava/lang/String;

    .line 105252201
    .line 105252202
    iget-object v11, v9, Lcom/kwai/kds/networkoptimize/prerequest/c$f;->f:Lcom/kwai/kds/networkoptimize/prerequest/c$d;

    .line 105252203
    .line 105252204
    iget-object v11, v11, Lcom/kwai/kds/networkoptimize/prerequest/c$d;->b:Ljava/lang/String;

    .line 105252205
    .line 105252206
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105252207
    .line 105252208
    .line 105252209
    move-result v10

    .line 105252210
    if-eqz v10, :cond_34

    .line 105252211
    .line 105252212
    const/4 v10, 0x1

    .line 105252213
    goto :goto_19

    .line 105252214
    :cond_34
    const/4 v10, 0x0

    .line 105252215
    :goto_19
    if-eqz v10, :cond_33

    .line 105252216
    .line 105252217
    iget-object v10, v9, Lcom/kwai/kds/networkoptimize/prerequest/c$f;->a:Ljava/lang/Object;

    .line 105252218
    .line 105252219
    if-eqz v10, :cond_35

    .line 105252220
    .line 105252221
    instance-of v10, v10, Lb4k/d;

    .line 105252222
    .line 105252223
    if-eqz v10, :cond_35

    .line 105252224
    .line 105252225
    iget-object v10, v2, Lcom/kwai/kds/networkoptimize/prerequest/c$d;->c:Lgu9/m;

    .line 105252226
    .line 105252227
    invoke-virtual {v8}, Lcom/kwai/kds/networkoptimize/a;->l()Ljava/lang/Object;

    .line 105252228
    .line 105252229
    .line 105252230
    move-result-object v8

    .line 105252231
    iget-object v9, v9, Lcom/kwai/kds/networkoptimize/prerequest/c$f;->a:Ljava/lang/Object;

    .line 105252232
    .line 105252233
    check-cast v9, Lb4k/d;

    .line 105252234
    .line 105252235
    invoke-interface {v10, v8, v9}, Lgu9/m;->a(Ljava/lang/Object;Lb4k/d;)V

    .line 105252236
    .line 105252237
    .line 105252238
    goto :goto_18

    .line 105252239
    :cond_35
    iput-object v2, v9, Lcom/kwai/kds/networkoptimize/prerequest/c$f;->f:Lcom/kwai/kds/networkoptimize/prerequest/c$d;

    .line 105252240
    .line 105252241
    goto :goto_18

    .line 105252242
    :cond_36
    monitor-exit v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 105252243
    iget-object v5, v0, Lcom/kwai/kds/networkoptimize/prerequest/c;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 105252244
    .line 105252245
    iget-object v6, v2, Lcom/kwai/kds/networkoptimize/prerequest/c$d;->a:Ljava/lang/String;

    .line 105252246
    .line 105252247
    iget-object v8, v2, Lcom/kwai/kds/networkoptimize/prerequest/c$d;->b:Ljava/lang/String;

    .line 105252248
    .line 105252249
    invoke-static {v6, v8}, Lcom/kwai/kds/networkoptimize/prerequest/c;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 105252250
    .line 105252251
    .line 105252252
    move-result-object v6

    .line 105252253
    invoke-virtual {v5, v6, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105252254
    .line 105252255
    .line 105252256
    iget-object v5, v0, Lcom/kwai/kds/networkoptimize/prerequest/c;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 105252257
    .line 105252258
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 105252259
    .line 105252260
    .line 105252261
    move-result v5

    .line 105252262
    if-lez v5, :cond_38

    .line 105252263
    .line 105252264
    iget-object v6, v0, Lcom/kwai/kds/networkoptimize/prerequest/c;->b:Ljava/util/Timer;

    .line 105252265
    .line 105252266
    if-eqz v6, :cond_38

    .line 105252267
    .line 105252268
    iget-object v6, v2, Lcom/kwai/kds/networkoptimize/prerequest/c$d;->a:Ljava/lang/String;

    .line 105252269
    .line 105252270
    iget-object v2, v2, Lcom/kwai/kds/networkoptimize/prerequest/c$d;->b:Ljava/lang/String;

    .line 105252271
    .line 105252272
    iget-object v8, v0, Lcom/kwai/kds/networkoptimize/prerequest/c;->c:Leek/y;

    .line 105252273
    .line 105252274
    new-instance v9, Lgu9/k;

    .line 105252275
    .line 105252276
    invoke-direct {v9, v0, v6, v2}, Lgu9/k;-><init>(Lcom/kwai/kds/networkoptimize/prerequest/c;Ljava/lang/String;Ljava/lang/String;)V

    .line 105252277
    .line 105252278
    .line 105252279
    int-to-long v5, v5

    .line 105252280
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 105252281
    .line 105252282
    invoke-virtual {v8, v9, v5, v6, v0}, Leek/y;->g(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lfek/b;

    .line 105252283
    .line 105252284
    .line 105252285
    goto :goto_1b

    .line 105252286
    :catchall_3
    move-exception v0

    .line 105252287
    :try_start_8
    monitor-exit v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 105252288
    throw v0

    .line 105252289
    :cond_37
    :goto_1a
    iget-object v0, v0, Lcom/kwai/kds/networkoptimize/prerequest/c;->n:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    .line 105252290
    .line 105252291
    const-string v2, "KdsNetworkOptManager"

    .line 105252292
    .line 105252293
    const-string v5, "addPreRequestListener: listener is null || bundleId is null || componentName is null"

    .line 105252294
    .line 105252295
    invoke-static {v0, v2, v5, v7}, Leu9/d;->g(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 105252296
    .line 105252297
    .line 105252298
    :cond_38
    :goto_1b
    new-instance v0, Lvh/b;

    .line 105252299
    .line 105252300
    invoke-direct {v0}, Lvh/b;-><init>()V

    .line 105252301
    .line 105252302
    .line 105252303
    iput-object v0, v1, Lcom/kuaishou/krn/delegate/KrnDelegate;->i:Lvh/b;

    .line 105252304
    .line 105252305
    sget-object v0, Lnc1/e;->a:Lnc1/e;

    .line 105252306
    .line 105252307
    iget-object v2, v1, Lcom/kuaishou/krn/delegate/KrnDelegate;->e:Lnc1/d;

    .line 105252308
    .line 105252309
    invoke-virtual {v0, v2}, Lnc1/e;->f(Lnc1/d;)V

    .line 105252310
    .line 105252311
    .line 105252312
    invoke-static {}, Lpd1/c;->a()Lpd1/b;

    .line 105252313
    .line 105252314
    .line 105252315
    move-result-object v0

    .line 105252316
    invoke-interface {v0}, Lpd1/b;->Q0()Z

    .line 105252317
    .line 105252318
    .line 105252319
    move-result v0

    .line 105252320
    if-eqz v0, :cond_40

    .line 105252321
    .line 105252322
    sget-object v0, Lcom/kuaishou/krn/apm/MemoryMonitor;->h:Lcom/kuaishou/krn/apm/MemoryMonitor;

    .line 105252323
    .line 105252324
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->f()Lnc1/d;

    .line 105252325
    .line 105252326
    .line 105252327
    move-result-object v2

    .line 105252328
    invoke-virtual {v2}, Lnc1/d;->o()Lcom/kuaishou/krn/instance/KrnReactInstance;

    .line 105252329
    .line 105252330
    .line 105252331
    move-result-object v2

    .line 105252332
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105252333
    .line 105252334
    .line 105252335
    const-class v5, Lcom/kuaishou/krn/apm/MemoryMonitor;

    .line 105252336
    .line 105252337
    const-string v6, "13"

    .line 105252338
    .line 105252339
    invoke-static {v2, v7, v0, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 105252340
    .line 105252341
    .line 105252342
    move-result v5

    .line 105252343
    if-eqz v5, :cond_39

    .line 105252344
    .line 105252345
    goto/16 :goto_1c

    .line 105252346
    .line 105252347
    :cond_39
    const-string v5, "krnReactInstance"

    .line 105252348
    .line 105252349
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105252350
    .line 105252351
    .line 105252352
    invoke-virtual {v0}, Lib1/a;->d()Z

    .line 105252353
    .line 105252354
    .line 105252355
    move-result v5

    .line 105252356
    if-nez v5, :cond_3a

    .line 105252357
    .line 105252358
    goto/16 :goto_1c

    .line 105252359
    .line 105252360
    :cond_3a
    invoke-virtual {v0}, Lib1/a;->e()Z

    .line 105252361
    .line 105252362
    .line 105252363
    move-result v5

    .line 105252364
    if-nez v5, :cond_3b

    .line 105252365
    .line 105252366
    invoke-virtual {v0}, Lib1/a;->b()Landroid/os/Handler;

    .line 105252367
    .line 105252368
    .line 105252369
    :cond_3b
    invoke-virtual {v0}, Lcom/kuaishou/krn/apm/MemoryMonitor;->k()Ljava/util/Map;

    .line 105252370
    .line 105252371
    .line 105252372
    move-result-object v5

    .line 105252373
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 105252374
    .line 105252375
    .line 105252376
    move-result v6

    .line 105252377
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105252378
    .line 105252379
    .line 105252380
    move-result-object v6

    .line 105252381
    invoke-interface {v5, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 105252382
    .line 105252383
    .line 105252384
    move-result v5

    .line 105252385
    if-eqz v5, :cond_3c

    .line 105252386
    .line 105252387
    goto/16 :goto_1c

    .line 105252388
    .line 105252389
    :cond_3c
    invoke-virtual {v0}, Lcom/kuaishou/krn/apm/MemoryMonitor;->k()Ljava/util/Map;

    .line 105252390
    .line 105252391
    .line 105252392
    move-result-object v5

    .line 105252393
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 105252394
    .line 105252395
    .line 105252396
    move-result v6

    .line 105252397
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105252398
    .line 105252399
    .line 105252400
    move-result-object v6

    .line 105252401
    new-instance v8, Lcom/kuaishou/krn/apm/MemoryEventProducer;

    .line 105252402
    .line 105252403
    invoke-direct {v8, v2, v7}, Lcom/kuaishou/krn/apm/MemoryEventProducer;-><init>(Lcom/kuaishou/krn/instance/KrnReactInstance;Lqfk/l;)V

    .line 105252404
    .line 105252405
    .line 105252406
    invoke-interface {v5, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105252407
    .line 105252408
    .line 105252409
    iget-boolean v2, v0, Lib1/a;->e:Z

    .line 105252410
    .line 105252411
    if-eqz v2, :cond_40

    .line 105252412
    .line 105252413
    const-class v2, Lib1/a;

    .line 105252414
    .line 105252415
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 105252416
    .line 105252417
    .line 105252418
    move-result v5

    .line 105252419
    const-wide/16 v8, 0x0

    .line 105252420
    .line 105252421
    if-eqz v5, :cond_3d

    .line 105252422
    .line 105252423
    const/4 v5, 0x6

    .line 105252424
    new-array v5, v5, [Ljava/lang/Object;

    .line 105252425
    .line 105252426
    const/4 v6, 0x0

    .line 105252427
    aput-object v0, v5, v6

    .line 105252428
    .line 105252429
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 105252430
    .line 105252431
    aput-object v10, v5, v3

    .line 105252432
    .line 105252433
    aput-object v10, v5, v4

    .line 105252434
    .line 105252435
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 105252436
    .line 105252437
    .line 105252438
    move-result-object v3

    .line 105252439
    aput-object v3, v5, v18

    .line 105252440
    .line 105252441
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105252442
    .line 105252443
    .line 105252444
    move-result-object v3

    .line 105252445
    aput-object v3, v5, v17

    .line 105252446
    .line 105252447
    aput-object v7, v5, v16

    .line 105252448
    .line 105252449
    const-string v3, "5"

    .line 105252450
    .line 105252451
    invoke-static {v5, v7, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 105252452
    .line 105252453
    .line 105252454
    move-result v3

    .line 105252455
    if-eqz v3, :cond_3e

    .line 105252456
    .line 105252457
    goto :goto_1c

    .line 105252458
    :cond_3d
    const/4 v6, 0x0

    .line 105252459
    :cond_3e
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 105252460
    .line 105252461
    .line 105252462
    move-result v2

    .line 105252463
    if-eqz v2, :cond_3f

    .line 105252464
    .line 105252465
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 105252466
    .line 105252467
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 105252468
    .line 105252469
    .line 105252470
    move-result-object v3

    .line 105252471
    const-class v4, Lib1/a;

    .line 105252472
    .line 105252473
    const-string v5, "4"

    .line 105252474
    .line 105252475
    move-object/from16 p3, v2

    .line 105252476
    .line 105252477
    move-object/from16 p4, v2

    .line 105252478
    .line 105252479
    move-object/from16 p5, v3

    .line 105252480
    .line 105252481
    move-object/from16 p6, v0

    .line 105252482
    .line 105252483
    move-object/from16 p7, v4

    .line 105252484
    .line 105252485
    move-object/from16 p8, v5

    .line 105252486
    .line 105252487
    invoke-static/range {p3 .. p8}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 105252488
    .line 105252489
    .line 105252490
    move-result v2

    .line 105252491
    if-eqz v2, :cond_3f

    .line 105252492
    .line 105252493
    goto :goto_1c

    .line 105252494
    :cond_3f
    invoke-virtual {v0}, Lib1/a;->b()Landroid/os/Handler;

    .line 105252495
    .line 105252496
    .line 105252497
    move-result-object v2

    .line 105252498
    iget-object v3, v0, Lib1/a;->f:Lib1/a$c;

    .line 105252499
    .line 105252500
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 105252501
    .line 105252502
    .line 105252503
    invoke-virtual {v0}, Lib1/a;->b()Landroid/os/Handler;

    .line 105252504
    .line 105252505
    .line 105252506
    move-result-object v2

    .line 105252507
    iget-object v3, v0, Lib1/a;->f:Lib1/a$c;

    .line 105252508
    .line 105252509
    invoke-virtual {v2, v3}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 105252510
    .line 105252511
    .line 105252512
    iput-boolean v6, v0, Lib1/a;->e:Z

    .line 105252513
    .line 105252514
    :cond_40
    :goto_1c
    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->p()Z

    .line 105252515
    .line 105252516
    .line 105252517
    move-result v0

    .line 105252518
    if-eqz v0, :cond_44

    .line 105252519
    .line 105252520
    new-instance v0, Lcom/kuaishou/krn/delegate/a;

    .line 105252521
    .line 105252522
    invoke-direct {v0, v1}, Lcom/kuaishou/krn/delegate/a;-><init>(Lcom/kuaishou/krn/delegate/KrnDelegate;)V

    .line 105252523
    .line 105252524
    .line 105252525
    iput-object v0, v1, Lcom/kuaishou/krn/delegate/KrnDelegate;->w:Ljc1/b;

    .line 105252526
    .line 105252527
    sget-object v0, Lcom/kuaishou/krn/bundle/v2/event/KrnBundleEventMediator;->b:Lcom/kuaishou/krn/bundle/v2/event/KrnBundleEventMediator;

    .line 105252528
    .line 105252529
    iget-object v2, v1, Lcom/kuaishou/krn/delegate/KrnDelegate;->d:Lcom/kuaishou/krn/model/LaunchModel;

    .line 105252530
    .line 105252531
    invoke-virtual {v2}, Lcom/kuaishou/krn/model/LaunchModel;->g()Ljava/lang/String;

    .line 105252532
    .line 105252533
    .line 105252534
    move-result-object v2

    .line 105252535
    iget-object v3, v1, Lcom/kuaishou/krn/delegate/KrnDelegate;->w:Ljc1/b;

    .line 105252536
    .line 105252537
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105252538
    .line 105252539
    .line 105252540
    const-class v4, Lcom/kuaishou/krn/bundle/v2/event/KrnBundleEventMediator;

    .line 105252541
    .line 105252542
    const-string v5, "3"

    .line 105252543
    .line 105252544
    invoke-static {v2, v3, v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 105252545
    .line 105252546
    .line 105252547
    move-result v4

    .line 105252548
    if-eqz v4, :cond_41

    .line 105252549
    .line 105252550
    goto :goto_1e

    .line 105252551
    :cond_41
    const-string v4, "bundleId"

    .line 105252552
    .line 105252553
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105252554
    .line 105252555
    .line 105252556
    const-string v4, "listener"

    .line 105252557
    .line 105252558
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105252559
    .line 105252560
    .line 105252561
    invoke-virtual {v0}, Lcom/kuaishou/krn/bundle/v2/event/KrnBundleEventMediator;->b()Ljava/util/concurrent/ConcurrentHashMap;

    .line 105252562
    .line 105252563
    .line 105252564
    move-result-object v0

    .line 105252565
    invoke-interface {v0, v2}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105252566
    .line 105252567
    .line 105252568
    move-result-object v4

    .line 105252569
    if-nez v4, :cond_43

    .line 105252570
    .line 105252571
    new-instance v4, Ljava/util/ArrayList;

    .line 105252572
    .line 105252573
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 105252574
    .line 105252575
    .line 105252576
    invoke-interface {v0, v2, v4}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105252577
    .line 105252578
    .line 105252579
    move-result-object v0

    .line 105252580
    if-nez v0, :cond_42

    .line 105252581
    .line 105252582
    goto :goto_1d

    .line 105252583
    :cond_42
    move-object v4, v0

    .line 105252584
    :cond_43
    :goto_1d
    check-cast v4, Ljava/util/ArrayList;

    .line 105252585
    .line 105252586
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105252587
    .line 105252588
    .line 105252589
    :cond_44
    :goto_1e
    new-instance v0, Ljava/lang/StringBuilder;

    .line 105252590
    .line 105252591
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 105252592
    .line 105252593
    .line 105252594
    const-string v2, "RN\u542f\u52a8\u53c2\u6570\u4e3a\uff1a"

    .line 105252595
    .line 105252596
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105252597
    .line 105252598
    .line 105252599
    move-object/from16 v2, p2

    .line 105252600
    .line 105252601
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105252602
    .line 105252603
    .line 105252604
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105252605
    .line 105252606
    .line 105252607
    move-result-object v0

    .line 105252608
    invoke-static {v0}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 105252609
    .line 105252610
    .line 105252611
    return-void
.end method

.method public static m(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 6

    .line 34078720
    const-class v0, Lcom/kuaishou/krn/delegate/KrnDelegate;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "55"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078726
    .line 34078727
    .line 34078728
    move-result-object v0

    .line 34078729
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078730
    .line 34078731
    if-eq v0, v1, :cond_0

    .line 34078732
    .line 34078733
    check-cast v0, Ljava/lang/Boolean;

    .line 34078734
    .line 34078735
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34078736
    .line 34078737
    .line 34078738
    move-result p0

    .line 34078739
    return p0

    .line 34078740
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34078741
    .line 34078742
    .line 34078743
    move-result v0

    .line 34078744
    const/4 v1, 0x0

    .line 34078745
    if-nez v0, :cond_3

    .line 34078746
    .line 34078747
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34078748
    .line 34078749
    .line 34078750
    move-result v0

    .line 34078751
    if-eqz v0, :cond_1

    .line 34078752
    .line 34078753
    goto :goto_1

    .line 34078754
    :cond_1
    invoke-static {}, Lcom/kuaishou/krn/h;->b()Lcom/kuaishou/krn/h;

    .line 34078755
    .line 34078756
    .line 34078757
    move-result-object v0

    .line 34078758
    invoke-virtual {v0}, Lcom/kuaishou/krn/h;->f()Llc1/k;

    .line 34078759
    .line 34078760
    .line 34078761
    move-result-object v0

    .line 34078762
    invoke-interface {v0}, Llc1/k;->j()Ljava/util/List;

    .line 34078763
    .line 34078764
    .line 34078765
    move-result-object v0

    .line 34078766
    const/4 v2, 0x0

    .line 34078767
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 34078768
    .line 34078769
    .line 34078770
    move-result v3

    .line 34078771
    if-ge v2, v3, :cond_3

    .line 34078772
    .line 34078773
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34078774
    .line 34078775
    .line 34078776
    move-result-object v3

    .line 34078777
    check-cast v3, Ljava/util/Map;

    .line 34078778
    .line 34078779
    const-string v4, "bundleID"

    .line 34078780
    .line 34078781
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078782
    .line 34078783
    .line 34078784
    move-result-object v4

    .line 34078785
    check-cast v4, Ljava/lang/String;

    .line 34078786
    .line 34078787
    const-string v5, "componentName"

    .line 34078788
    .line 34078789
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078790
    .line 34078791
    .line 34078792
    move-result-object v3

    .line 34078793
    check-cast v3, Ljava/lang/String;

    .line 34078794
    .line 34078795
    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34078796
    .line 34078797
    .line 34078798
    move-result v4

    .line 34078799
    if-eqz v4, :cond_2

    .line 34078800
    .line 34078801
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34078802
    .line 34078803
    .line 34078804
    move-result v3

    .line 34078805
    if-eqz v3, :cond_2

    .line 34078806
    .line 34078807
    const/4 p0, 0x1

    .line 34078808
    return p0

    .line 34078809
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 34078810
    .line 34078811
    goto :goto_0

    .line 34078812
    :cond_3
    :goto_1
    return v1
.end method

.method public static y(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 6

    .line 50659328
    const-class v0, Lcom/kuaishou/krn/delegate/KrnDelegate;

    .line 50659329
    .line 50659330
    const-string v1, "54"

    .line 50659331
    .line 50659332
    const/4 v2, 0x0

    .line 50659333
    move-object v3, p0

    .line 50659334
    move-object v4, p1

    .line 50659335
    move v5, p2

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50659344
    .line 50659345
    .line 50659346
    move-result v0

    .line 50659347
    if-nez v0, :cond_4

    .line 50659348
    .line 50659349
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50659350
    .line 50659351
    .line 50659352
    move-result v0

    .line 50659353
    if-nez v0, :cond_4

    .line 50659354
    .line 50659355
    sget-boolean v0, Lcom/facebook/base/tracing/TracingManager;->h:Z

    .line 50659356
    .line 50659357
    const/4 v1, 0x0

    .line 50659358
    if-eqz v0, :cond_1

    .line 50659359
    .line 50659360
    sput-boolean v1, Lcom/facebook/base/tracing/TracingManager;->h:Z

    .line 50659361
    .line 50659362
    const/4 v1, 0x1

    .line 50659363
    :cond_1
    if-nez v1, :cond_2

    .line 50659364
    .line 50659365
    goto :goto_1

    .line 50659366
    :cond_2
    new-instance v0, Ljava/util/HashMap;

    .line 50659367
    .line 50659368
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 50659369
    .line 50659370
    .line 50659371
    const-string v1, "bundle"

    .line 50659372
    .line 50659373
    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659374
    .line 50659375
    .line 50659376
    const-string p0, "component"

    .line 50659377
    .line 50659378
    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659379
    .line 50659380
    .line 50659381
    if-eqz p2, :cond_3

    .line 50659382
    .line 50659383
    const-string p0, "1"

    .line 50659384
    .line 50659385
    goto :goto_0

    .line 50659386
    :cond_3
    const-string p0, "0"

    .line 50659387
    .line 50659388
    :goto_0
    const-string p1, "isKwai"

    .line 50659389
    .line 50659390
    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659391
    .line 50659392
    .line 50659393
    sget-object p0, Ldd1/j;->a:Ldd1/j;

    .line 50659394
    .line 50659395
    const-string p1, "kds_profile"

    .line 50659396
    .line 50659397
    invoke-virtual {p0, p1, v0}, Ldd1/j;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 50659398
    .line 50659399
    .line 50659400
    :cond_4
    :goto_1
    return-void
.end method


# virtual methods
.method public A(Lcom/kuaishou/krn/delegate/BundleLoadMode;Z)V
    .locals 5

    .line 34471936
    const-class v0, Lcom/kuaishou/krn/delegate/KrnDelegate;

    .line 34471937
    .line 34471938
    const-string v1, "46"

    .line 34471939
    .line 34471940
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v1

    .line 34471944
    if-eqz v1, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    iget-boolean v1, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->s:Z

    .line 34471948
    .line 34471949
    if-eqz v1, :cond_1

    .line 34471950
    .line 34471951
    const-string p1, "container has been destroyed, retry canceled"

    .line 34471952
    .line 34471953
    invoke-static {p1}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 34471954
    .line 34471955
    .line 34471956
    return-void

    .line 34471957
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34471958
    .line 34471959
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471960
    .line 34471961
    .line 34471962
    const-string v2, "retry: "

    .line 34471963
    .line 34471964
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471965
    .line 34471966
    .line 34471967
    invoke-virtual {p0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->f()Lnc1/d;

    .line 34471968
    .line 34471969
    .line 34471970
    move-result-object v2

    .line 34471971
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34471972
    .line 34471973
    .line 34471974
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34471975
    .line 34471976
    .line 34471977
    move-result-object v1

    .line 34471978
    invoke-static {v1}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 34471979
    .line 34471980
    .line 34471981
    iget-object v1, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->e:Lnc1/d;

    .line 34471982
    .line 34471983
    invoke-virtual {v1}, Lnc1/d;->q()Lbd1/b0;

    .line 34471984
    .line 34471985
    .line 34471986
    move-result-object v1

    .line 34471987
    instance-of v1, v1, Ldd1/r;

    .line 34471988
    .line 34471989
    const/4 v2, 0x0

    .line 34471990
    if-eqz v1, :cond_2

    .line 34471991
    .line 34471992
    iget-object v1, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->e:Lnc1/d;

    .line 34471993
    .line 34471994
    invoke-virtual {v1}, Lnc1/d;->q()Lbd1/b0;

    .line 34471995
    .line 34471996
    .line 34471997
    move-result-object v1

    .line 34471998
    check-cast v1, Ldd1/r;

    .line 34471999
    .line 34472000
    iput-boolean v2, v1, Ldd1/r;->f:Z

    .line 34472001
    .line 34472002
    if-eqz p2, :cond_2

    .line 34472003
    .line 34472004
    iget-object p2, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->e:Lnc1/d;

    .line 34472005
    .line 34472006
    invoke-virtual {p2}, Lnc1/d;->q()Lbd1/b0;

    .line 34472007
    .line 34472008
    .line 34472009
    move-result-object p2

    .line 34472010
    check-cast p2, Ldd1/r;

    .line 34472011
    .line 34472012
    invoke-virtual {p2}, Ldd1/r;->m()Ldd1/n;

    .line 34472013
    .line 34472014
    .line 34472015
    move-result-object p2

    .line 34472016
    iput-boolean v2, p2, Ldd1/n;->d:Z

    .line 34472017
    .line 34472018
    iget p2, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->o:I

    .line 34472019
    .line 34472020
    add-int/lit8 p2, p2, 0x1

    .line 34472021
    .line 34472022
    iput p2, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->o:I

    .line 34472023
    .line 34472024
    :cond_2
    const-string p2, "47"

    .line 34472025
    .line 34472026
    invoke-static {p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34472027
    .line 34472028
    .line 34472029
    move-result p2

    .line 34472030
    const/4 v0, 0x0

    .line 34472031
    if-eqz p2, :cond_3

    .line 34472032
    .line 34472033
    goto :goto_1

    .line 34472034
    :cond_3
    sget-object p2, Lcom/kuaishou/krn/experiment/ExpConfigKt;->a:Ltek/u;

    .line 34472035
    .line 34472036
    const-class p2, Lcom/kuaishou/krn/experiment/ExpConfigKt;

    .line 34472037
    .line 34472038
    const-string v1, "63"

    .line 34472039
    .line 34472040
    invoke-static {v0, p2, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34472041
    .line 34472042
    .line 34472043
    move-result-object p2

    .line 34472044
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34472045
    .line 34472046
    if-eq p2, v1, :cond_4

    .line 34472047
    .line 34472048
    goto :goto_0

    .line 34472049
    :cond_4
    sget-object p2, Lcom/kuaishou/krn/experiment/ExpConfigKt;->g0:Ltek/u;

    .line 34472050
    .line 34472051
    invoke-interface {p2}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 34472052
    .line 34472053
    .line 34472054
    move-result-object p2

    .line 34472055
    :goto_0
    check-cast p2, Ljava/lang/Boolean;

    .line 34472056
    .line 34472057
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34472058
    .line 34472059
    .line 34472060
    move-result p2

    .line 34472061
    if-nez p2, :cond_5

    .line 34472062
    .line 34472063
    goto :goto_1

    .line 34472064
    :cond_5
    iget-object p2, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->f:Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    .line 34472065
    .line 34472066
    invoke-virtual {p2}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    .line 34472067
    .line 34472068
    .line 34472069
    move-result-object p2

    .line 34472070
    check-cast p2, Landroid/view/ViewGroup;

    .line 34472071
    .line 34472072
    iget-object v1, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->f:Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    .line 34472073
    .line 34472074
    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 34472075
    .line 34472076
    .line 34472077
    move-result v1

    .line 34472078
    invoke-virtual {p0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->c()V

    .line 34472079
    .line 34472080
    .line 34472081
    new-instance v3, Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    .line 34472082
    .line 34472083
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 34472084
    .line 34472085
    .line 34472086
    move-result-object v4

    .line 34472087
    invoke-direct {v3, v4}, Lcom/kuaishou/krn/widget/react/KrnReactRootView;-><init>(Landroid/content/Context;)V

    .line 34472088
    .line 34472089
    .line 34472090
    iget-object v4, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->f:Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    .line 34472091
    .line 34472092
    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34472093
    .line 34472094
    .line 34472095
    move-result-object v4

    .line 34472096
    invoke-virtual {v3, v4}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34472097
    .line 34472098
    .line 34472099
    const v4, 0x7f090e8f

    .line 34472100
    .line 34472101
    .line 34472102
    invoke-virtual {v3, v4}, Landroid/widget/FrameLayout;->setId(I)V

    .line 34472103
    .line 34472104
    .line 34472105
    const/16 v4, 0x8

    .line 34472106
    .line 34472107
    invoke-virtual {v3, v4}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 34472108
    .line 34472109
    .line 34472110
    iget-object v4, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->d:Lcom/kuaishou/krn/model/LaunchModel;

    .line 34472111
    .line 34472112
    invoke-virtual {v4}, Lcom/kuaishou/krn/model/LaunchModel;->J()Ljava/lang/Boolean;

    .line 34472113
    .line 34472114
    .line 34472115
    move-result-object v4

    .line 34472116
    if-eqz v4, :cond_6

    .line 34472117
    .line 34472118
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34472119
    .line 34472120
    .line 34472121
    move-result v4

    .line 34472122
    invoke-virtual {v3, v4}, Lcom/facebook/react/ReactRootView;->m(Z)V

    .line 34472123
    .line 34472124
    .line 34472125
    :cond_6
    invoke-virtual {p2, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 34472126
    .line 34472127
    .line 34472128
    iput-object v3, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->f:Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    .line 34472129
    .line 34472130
    iget-object p2, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->e:Lnc1/d;

    .line 34472131
    .line 34472132
    invoke-virtual {p2}, Lnc1/d;->v()Lcom/facebook/react/ReactInstanceManager;

    .line 34472133
    .line 34472134
    .line 34472135
    move-result-object p2

    .line 34472136
    invoke-virtual {p2}, Lcom/facebook/react/ReactInstanceManager;->w()I

    .line 34472137
    .line 34472138
    .line 34472139
    move-result p2

    .line 34472140
    invoke-virtual {v3, p2}, Lcom/facebook/react/ReactRootView;->setUniqueId(I)V

    .line 34472141
    .line 34472142
    .line 34472143
    :goto_1
    iget-object p2, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->e:Lnc1/d;

    .line 34472144
    .line 34472145
    invoke-virtual {p2}, Lnc1/d;->n()Lcom/kuaishou/krn/log/model/a;

    .line 34472146
    .line 34472147
    .line 34472148
    move-result-object p2

    .line 34472149
    const-wide/16 v3, -0x1

    .line 34472150
    .line 34472151
    iput-wide v3, p2, Lcom/kuaishou/krn/log/model/a;->d:J

    .line 34472152
    .line 34472153
    iput-wide v3, p2, Lcom/kuaishou/krn/log/model/a;->f:J

    .line 34472154
    .line 34472155
    iput-wide v3, p2, Lcom/kuaishou/krn/log/model/a;->g:J

    .line 34472156
    .line 34472157
    iput-object v0, p2, Lcom/kuaishou/krn/log/model/a;->j:Lcom/kuaishou/krn/log/model/KrnPageRenderParams;

    .line 34472158
    .line 34472159
    iput-wide v3, p2, Lcom/kuaishou/krn/log/model/a;->l:J

    .line 34472160
    .line 34472161
    iput-wide v3, p2, Lcom/kuaishou/krn/log/model/a;->m:J

    .line 34472162
    .line 34472163
    iput-wide v3, p2, Lcom/kuaishou/krn/log/model/a;->n:J

    .line 34472164
    .line 34472165
    iput-wide v3, p2, Lcom/kuaishou/krn/log/model/a;->o:J

    .line 34472166
    .line 34472167
    iput-wide v3, p2, Lcom/kuaishou/krn/log/model/a;->p:J

    .line 34472168
    .line 34472169
    iput-wide v3, p2, Lcom/kuaishou/krn/log/model/a;->q:J

    .line 34472170
    .line 34472171
    iput-wide v3, p2, Lcom/kuaishou/krn/log/model/a;->r:J

    .line 34472172
    .line 34472173
    iput-wide v3, p2, Lcom/kuaishou/krn/log/model/a;->s:J

    .line 34472174
    .line 34472175
    iput-wide v3, p2, Lcom/kuaishou/krn/log/model/a;->t:J

    .line 34472176
    .line 34472177
    iput-wide v3, p2, Lcom/kuaishou/krn/log/model/a;->u:J

    .line 34472178
    .line 34472179
    iput-wide v3, p2, Lcom/kuaishou/krn/log/model/a;->v:J

    .line 34472180
    .line 34472181
    sget-object v0, Lcom/kuaishou/krn/nsr/NsrState;->NOT_NSR:Lcom/kuaishou/krn/nsr/NsrState;

    .line 34472182
    .line 34472183
    iput-object v0, p2, Lcom/kuaishou/krn/log/model/a;->w:Lcom/kuaishou/krn/nsr/NsrState;

    .line 34472184
    .line 34472185
    iput-wide v3, p2, Lcom/kuaishou/krn/log/model/a;->x:J

    .line 34472186
    .line 34472187
    iput-wide v3, p2, Lcom/kuaishou/krn/log/model/a;->y:J

    .line 34472188
    .line 34472189
    iput-boolean v2, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->t:Z

    .line 34472190
    .line 34472191
    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/delegate/KrnDelegate;->I(Lcom/kuaishou/krn/delegate/BundleLoadMode;)V

    .line 34472192
    .line 34472193
    .line 34472194
    return-void
.end method

.method public B()V
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/krn/delegate/KrnDelegate;

    .line 393217
    .line 393218
    const-string v1, "35"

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
    invoke-static {}, Loc1/b;->a()V

    .line 393228
    .line 393229
    .line 393230
    iget-object v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->f:Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    .line 393231
    .line 393232
    iget-object v1, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->e:Lnc1/d;

    .line 393233
    .line 393234
    invoke-virtual {v1}, Lnc1/d;->f()Ljava/lang/String;

    .line 393235
    .line 393236
    .line 393237
    move-result-object v1

    .line 393238
    invoke-virtual {v0, v1}, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->setBundleId(Ljava/lang/String;)V

    .line 393239
    .line 393240
    .line 393241
    iget-object v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->e:Lnc1/d;

    .line 393242
    .line 393243
    invoke-virtual {v0}, Lnc1/d;->q()Lbd1/b0;

    .line 393244
    .line 393245
    .line 393246
    move-result-object v0

    .line 393247
    check-cast v0, Lbd1/x;

    .line 393248
    .line 393249
    invoke-virtual {v0}, Lbd1/x;->D1()V

    .line 393250
    .line 393251
    .line 393252
    iget-object v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->f:Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    .line 393253
    .line 393254
    invoke-virtual {v0}, Lcom/facebook/react/ReactRootView;->getAppProperties()Landroid/os/Bundle;

    .line 393255
    .line 393256
    .line 393257
    move-result-object v0

    .line 393258
    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->b(Landroid/os/Bundle;)V

    .line 393259
    .line 393260
    .line 393261
    iget-object v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->e:Lnc1/d;

    .line 393262
    .line 393263
    invoke-virtual {v0}, Lnc1/d;->v()Lcom/facebook/react/ReactInstanceManager;

    .line 393264
    .line 393265
    .line 393266
    move-result-object v0

    .line 393267
    invoke-virtual {p0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->h()Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    .line 393268
    .line 393269
    .line 393270
    move-result-object v1

    .line 393271
    invoke-virtual {v0, v1}, Lcom/facebook/react/ReactInstanceManager;->e(Lwi/x;)V

    .line 393272
    .line 393273
    .line 393274
    iget-object v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->f:Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    .line 393275
    .line 393276
    invoke-virtual {v0}, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->K()Z

    .line 393277
    .line 393278
    .line 393279
    move-result v0

    .line 393280
    if-eqz v0, :cond_1

    .line 393281
    .line 393282
    sget-object v0, Lcom/kuaishou/krn/apm/MemoryMonitor;->h:Lcom/kuaishou/krn/apm/MemoryMonitor;

    .line 393283
    .line 393284
    iget-object v1, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->e:Lnc1/d;

    .line 393285
    .line 393286
    invoke-virtual {v1}, Lnc1/d;->v()Lcom/facebook/react/ReactInstanceManager;

    .line 393287
    .line 393288
    .line 393289
    move-result-object v1

    .line 393290
    invoke-virtual {v0, v1}, Lcom/kuaishou/krn/apm/MemoryMonitor;->o(Lcom/facebook/react/ReactInstanceManager;)V

    .line 393291
    .line 393292
    .line 393293
    :cond_1
    return-void
.end method

.method public C(Lcom/kuaishou/krn/delegate/e;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->m:Lcom/kuaishou/krn/delegate/e;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public Cd()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/krn/delegate/KrnDelegate;

    .line 262145
    .line 262146
    const-string v1, "13"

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
    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->x()Z

    .line 262156
    .line 262157
    .line 262158
    move-result v0

    .line 262159
    if-eqz v0, :cond_1

    .line 262160
    .line 262161
    const/4 v0, 0x1

    .line 262162
    iput-boolean v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->k:Z

    .line 262163
    .line 262164
    :cond_1
    const-string v0, "resume"

    .line 262165
    .line 262166
    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->q(Ljava/lang/String;)V

    .line 262167
    .line 262168
    .line 262169
    const-string v0, "show"

    .line 262170
    .line 262171
    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->p(Ljava/lang/String;)V

    .line 262172
    .line 262173
    .line 262174
    return-void
.end method

.method public D(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->l:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public E(ILjava/lang/String;)V
    .locals 16

    .line 34471936
    move-object/from16 v0, p0

    .line 34471937
    .line 34471938
    move/from16 v7, p1

    .line 34471939
    .line 34471940
    move-object/from16 v15, p2

    .line 34471941
    .line 34471942
    const-class v1, Lcom/kuaishou/krn/delegate/KrnDelegate;

    .line 34471943
    .line 34471944
    const-string v2, "3"

    .line 34471945
    .line 34471946
    invoke-static {v1, v2, v0, v7, v15}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34471947
    .line 34471948
    .line 34471949
    move-result v1

    .line 34471950
    if-eqz v1, :cond_0

    .line 34471951
    .line 34471952
    return-void

    .line 34471953
    :cond_0
    invoke-static {}, Lcom/kuaishou/krn/nsr/KrnNsrComponentHelper;->b()Lcom/kuaishou/krn/nsr/KrnNsrComponentHelper;

    .line 34471954
    .line 34471955
    .line 34471956
    move-result-object v1

    .line 34471957
    iget-object v2, v0, Lcom/kuaishou/krn/delegate/KrnDelegate;->e:Lnc1/d;

    .line 34471958
    .line 34471959
    invoke-virtual {v2}, Lnc1/d;->f()Ljava/lang/String;

    .line 34471960
    .line 34471961
    .line 34471962
    move-result-object v2

    .line 34471963
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34471964
    .line 34471965
    .line 34471966
    const-class v3, Lcom/kuaishou/krn/nsr/KrnNsrComponentHelper;

    .line 34471967
    .line 34471968
    const-string v4, "2"

    .line 34471969
    .line 34471970
    invoke-static {v2, v15, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471971
    .line 34471972
    .line 34471973
    move-result v3

    .line 34471974
    if-eqz v3, :cond_1

    .line 34471975
    .line 34471976
    goto :goto_0

    .line 34471977
    :cond_1
    iget-object v1, v1, Lcom/kuaishou/krn/nsr/KrnNsrComponentHelper;->e:Ljava/util/Map;

    .line 34471978
    .line 34471979
    invoke-interface {v1, v2, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34471980
    .line 34471981
    .line 34471982
    :goto_0
    invoke-static {}, Lkd1/e;->a()Lkd1/e;

    .line 34471983
    .line 34471984
    .line 34471985
    move-result-object v1

    .line 34471986
    iget-object v2, v0, Lcom/kuaishou/krn/delegate/KrnDelegate;->q:Lqj/d;

    .line 34471987
    .line 34471988
    iget-object v3, v0, Lcom/kuaishou/krn/delegate/KrnDelegate;->e:Lnc1/d;

    .line 34471989
    .line 34471990
    invoke-virtual {v3}, Lnc1/d;->f()Ljava/lang/String;

    .line 34471991
    .line 34471992
    .line 34471993
    move-result-object v3

    .line 34471994
    iget-object v4, v0, Lcom/kuaishou/krn/delegate/KrnDelegate;->e:Lnc1/d;

    .line 34471995
    .line 34471996
    invoke-virtual {v4}, Lnc1/d;->k()Ljava/lang/String;

    .line 34471997
    .line 34471998
    .line 34471999
    move-result-object v4

    .line 34472000
    const/4 v6, 0x0

    .line 34472001
    move/from16 v5, p1

    .line 34472002
    .line 34472003
    invoke-virtual/range {v1 .. v6}, Lkd1/e;->d(Lqj/d;Ljava/lang/String;Ljava/lang/String;ILlc1/o;)V

    .line 34472004
    .line 34472005
    .line 34472006
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->h()Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    .line 34472007
    .line 34472008
    .line 34472009
    move-result-object v1

    .line 34472010
    iget-object v2, v0, Lcom/kuaishou/krn/delegate/KrnDelegate;->e:Lnc1/d;

    .line 34472011
    .line 34472012
    invoke-virtual {v2}, Lnc1/d;->f()Ljava/lang/String;

    .line 34472013
    .line 34472014
    .line 34472015
    move-result-object v2

    .line 34472016
    iget-object v3, v0, Lcom/kuaishou/krn/delegate/KrnDelegate;->e:Lnc1/d;

    .line 34472017
    .line 34472018
    invoke-virtual {v3}, Lnc1/d;->k()Ljava/lang/String;

    .line 34472019
    .line 34472020
    .line 34472021
    move-result-object v3

    .line 34472022
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472023
    .line 34472024
    .line 34472025
    const-class v4, Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    .line 34472026
    .line 34472027
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34472028
    .line 34472029
    .line 34472030
    move-result v4

    .line 34472031
    if-eqz v4, :cond_2

    .line 34472032
    .line 34472033
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34472034
    .line 34472035
    .line 34472036
    move-result-object v10

    .line 34472037
    const-class v13, Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    .line 34472038
    .line 34472039
    const-string v14, "11"

    .line 34472040
    .line 34472041
    move-object v8, v2

    .line 34472042
    move-object v9, v3

    .line 34472043
    move-object/from16 v11, p2

    .line 34472044
    .line 34472045
    move-object v12, v1

    .line 34472046
    invoke-static/range {v8 .. v14}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34472047
    .line 34472048
    .line 34472049
    move-result v4

    .line 34472050
    if-eqz v4, :cond_2

    .line 34472051
    .line 34472052
    goto :goto_1

    .line 34472053
    :cond_2
    iput-object v2, v1, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->V:Ljava/lang/String;

    .line 34472054
    .line 34472055
    iget-object v1, v1, Lcom/facebook/react/ReactRootView;->J:Lqj/d;

    .line 34472056
    .line 34472057
    if-nez v1, :cond_3

    .line 34472058
    .line 34472059
    goto :goto_1

    .line 34472060
    :cond_3
    invoke-virtual {v1, v2, v3, v7, v15}, Lqj/d;->F(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 34472061
    .line 34472062
    .line 34472063
    :goto_1
    return-void
.end method

.method public F(Ljava/lang/Throwable;)V
    .locals 9

    .line 16973824
    const-class v0, Lcom/kuaishou/krn/delegate/KrnDelegate;

    .line 16973825
    .line 16973826
    const-string v1, "26"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v1, "25"

    .line 16973836
    .line 16973837
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973838
    .line 16973839
    .line 16973840
    move-result v0

    .line 16973841
    if-eqz v0, :cond_1

    .line 16973842
    .line 16973843
    goto :goto_0

    .line 16973844
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->b:Lld1/q;

    .line 16973845
    .line 16973846
    invoke-interface {v0}, Lld1/q;->q()V

    .line 16973847
    .line 16973848
    .line 16973849
    :goto_0
    if-eqz p1, :cond_2

    .line 16973850
    .line 16973851
    instance-of v0, p1, Lcom/kuaishou/krn/utils/KrnUnSupportAppVersionException;

    .line 16973852
    .line 16973853
    if-nez v0, :cond_2

    .line 16973854
    .line 16973855
    iget-object v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->e:Lnc1/d;

    .line 16973856
    .line 16973857
    invoke-virtual {v0}, Lnc1/d;->q()Lbd1/b0;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v0

    .line 16973861
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-wide v1

    .line 16973865
    check-cast v0, Lbd1/x;

    .line 16973866
    .line 16973867
    invoke-virtual {v0, v1, v2, p1}, Lbd1/x;->t1(JLjava/lang/Throwable;)V

    .line 16973868
    .line 16973869
    .line 16973870
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->c:Landroid/app/Activity;

    .line 16973871
    .line 16973872
    const/4 v1, 0x0

    .line 16973873
    if-eqz v0, :cond_f

    .line 16973874
    .line 16973875
    iget-object v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->d:Lcom/kuaishou/krn/model/LaunchModel;

    .line 16973876
    .line 16973877
    if-eqz v0, :cond_f

    .line 16973878
    .line 16973879
    iget-object v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->e:Lnc1/d;

    .line 16973880
    .line 16973881
    iget-object v2, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->j:Lhd1/c;

    .line 16973882
    .line 16973883
    if-nez v2, :cond_3

    .line 16973884
    .line 16973885
    const/4 v2, 0x0

    .line 16973886
    goto :goto_1

    .line 16973887
    :cond_3
    invoke-virtual {v2}, Lhd1/c;->a()Ljava/lang/String;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v2

    .line 16973891
    :goto_1
    move-object v8, v2

    .line 16973892
    const-class v6, Lrd1/d;

    .line 16973893
    .line 16973894
    const/4 v5, 0x0

    .line 16973895
    const-string v7, "1"

    .line 16973896
    .line 16973897
    move-object v2, v0

    .line 16973898
    move-object v3, v8

    .line 16973899
    move-object v4, p1

    .line 16973900
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object v2

    .line 16973904
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 16973905
    .line 16973906
    if-eq v2, v3, :cond_4

    .line 16973907
    .line 16973908
    check-cast v2, Ljava/lang/Boolean;

    .line 16973909
    .line 16973910
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973911
    .line 16973912
    .line 16973913
    move-result v0

    .line 16973914
    move v1, v0

    .line 16973915
    goto/16 :goto_5

    .line 16973916
    .line 16973917
    :cond_4
    const-string v2, "error"

    .line 16973918
    .line 16973919
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973920
    .line 16973921
    .line 16973922
    if-nez v0, :cond_5

    .line 16973923
    .line 16973924
    goto/16 :goto_5

    .line 16973925
    .line 16973926
    :cond_5
    invoke-virtual {v0}, Lnc1/d;->r()Lld1/q;

    .line 16973927
    .line 16973928
    .line 16973929
    move-result-object v2

    .line 16973930
    const/4 v3, 0x1

    .line 16973931
    if-eqz v2, :cond_6

    .line 16973932
    .line 16973933
    invoke-interface {v2}, Lld1/i;->getDegradeHandler()Lld1/e;

    .line 16973934
    .line 16973935
    .line 16973936
    move-result-object v2

    .line 16973937
    if-eqz v2, :cond_6

    .line 16973938
    .line 16973939
    invoke-virtual {v0}, Lnc1/d;->r()Lld1/q;

    .line 16973940
    .line 16973941
    .line 16973942
    move-result-object v4

    .line 16973943
    invoke-static {v4}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973944
    .line 16973945
    .line 16973946
    invoke-virtual {v0}, Lnc1/d;->s()Lcom/kuaishou/krn/model/LaunchModel;

    .line 16973947
    .line 16973948
    .line 16973949
    move-result-object v5

    .line 16973950
    invoke-interface {v2, v4, v5, v8}, Lld1/e;->a(Lld1/i;Lcom/kuaishou/krn/model/LaunchModel;Ljava/lang/String;)Z

    .line 16973951
    .line 16973952
    .line 16973953
    move-result v2

    .line 16973954
    if-ne v2, v3, :cond_6

    .line 16973955
    .line 16973956
    const/4 v2, 0x1

    .line 16973957
    goto :goto_2

    .line 16973958
    :cond_6
    const/4 v2, 0x0

    .line 16973959
    :goto_2
    if-nez v2, :cond_7

    .line 16973960
    .line 16973961
    invoke-static {}, Lcom/kuaishou/krn/h;->b()Lcom/kuaishou/krn/h;

    .line 16973962
    .line 16973963
    .line 16973964
    move-result-object v2

    .line 16973965
    invoke-virtual {v2}, Lcom/kuaishou/krn/h;->f()Llc1/k;

    .line 16973966
    .line 16973967
    .line 16973968
    move-result-object v2

    .line 16973969
    invoke-virtual {v0}, Lnc1/d;->r()Lld1/q;

    .line 16973970
    .line 16973971
    .line 16973972
    move-result-object v4

    .line 16973973
    invoke-virtual {v0}, Lnc1/d;->s()Lcom/kuaishou/krn/model/LaunchModel;

    .line 16973974
    .line 16973975
    .line 16973976
    move-result-object v5

    .line 16973977
    invoke-interface {v2, v4, v5, v8}, Llc1/k;->h(Lld1/i;Lcom/kuaishou/krn/model/LaunchModel;Ljava/lang/String;)Z

    .line 16973978
    .line 16973979
    .line 16973980
    move-result v2

    .line 16973981
    :cond_7
    const-string v4, "KRN_PAGE_EXCEPTION_DEGRADE"

    .line 16973982
    .line 16973983
    if-eqz v2, :cond_c

    .line 16973984
    .line 16973985
    if-eqz v8, :cond_8

    .line 16973986
    .line 16973987
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 16973988
    .line 16973989
    .line 16973990
    move-result v5

    .line 16973991
    if-nez v5, :cond_9

    .line 16973992
    .line 16973993
    :cond_8
    const/4 v1, 0x1

    .line 16973994
    :cond_9
    if-nez v1, :cond_c

    .line 16973995
    .line 16973996
    instance-of v1, p1, Lcom/kuaishou/krn/utils/KrnUnSupportAppVersionException;

    .line 16973997
    .line 16973998
    if-eqz v1, :cond_a

    .line 16973999
    .line 16974000
    const-string v1, "KRN_PAGE_INVALID_CLIENT_DEGRADE"

    .line 16974001
    .line 16974002
    goto :goto_3

    .line 16974003
    :cond_a
    move-object v1, v4

    .line 16974004
    :goto_3
    new-instance v3, Lcom/kuaishou/krn/log/model/KrnLogCommonParams;

    .line 16974005
    .line 16974006
    invoke-static {p1}, Lrd1/e;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 16974007
    .line 16974008
    .line 16974009
    move-result-object v5

    .line 16974010
    invoke-direct {v3, v0, v5}, Lcom/kuaishou/krn/log/model/KrnLogCommonParams;-><init>(Lnc1/d;Ljava/lang/String;)V

    .line 16974011
    .line 16974012
    .line 16974013
    const-class v5, Lcom/kuaishou/krn/log/model/KrnLogCommonParams;

    .line 16974014
    .line 16974015
    const-string v6, "7"

    .line 16974016
    .line 16974017
    invoke-static {v8, v3, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16974018
    .line 16974019
    .line 16974020
    move-result v5

    .line 16974021
    if-eqz v5, :cond_b

    .line 16974022
    .line 16974023
    goto :goto_4

    .line 16974024
    :cond_b
    const-string v5, "url"

    .line 16974025
    .line 16974026
    invoke-static {v8, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974027
    .line 16974028
    .line 16974029
    iput-object v8, v3, Lcom/kuaishou/krn/log/model/KrnLogCommonParams;->mDegradeUrl:Ljava/lang/String;

    .line 16974030
    .line 16974031
    :goto_4
    sget-object v5, Ldd1/j;->a:Ldd1/j;

    .line 16974032
    .line 16974033
    invoke-virtual {v5, v1, v3}, Ldd1/j;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16974034
    .line 16974035
    .line 16974036
    :cond_c
    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->g()Z

    .line 16974037
    .line 16974038
    .line 16974039
    move-result v1

    .line 16974040
    if-eqz v1, :cond_e

    .line 16974041
    .line 16974042
    invoke-static {v4}, Lgd1/d;->i(Ljava/lang/String;)V

    .line 16974043
    .line 16974044
    .line 16974045
    sget-object v1, Lcom/kuaishou/krn/KrnInternalManager;->a:Lcom/kuaishou/krn/KrnInternalManager;

    .line 16974046
    .line 16974047
    invoke-virtual {v1}, Lcom/kuaishou/krn/KrnInternalManager;->b()Lcom/kuaishou/krn/configs/KrnConfig;

    .line 16974048
    .line 16974049
    .line 16974050
    move-result-object v1

    .line 16974051
    invoke-virtual {v1}, Lcom/kuaishou/krn/configs/KrnConfig;->i()Lrc1/a;

    .line 16974052
    .line 16974053
    .line 16974054
    move-result-object v1

    .line 16974055
    if-eqz v1, :cond_d

    .line 16974056
    .line 16974057
    sget-object v3, Lcom/kuaishou/krn/exception/ExceptionType;->DegradeException:Lcom/kuaishou/krn/exception/ExceptionType;

    .line 16974058
    .line 16974059
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 16974060
    .line 16974061
    .line 16974062
    move-result v3

    .line 16974063
    invoke-interface {v1, v3, v0, p1}, Lrc1/a;->a(ILnc1/d;Ljava/lang/Throwable;)V

    .line 16974064
    .line 16974065
    .line 16974066
    :cond_d
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16974067
    .line 16974068
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974069
    .line 16974070
    .line 16974071
    const-string v3, "DegradeException, krnContext:"

    .line 16974072
    .line 16974073
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974074
    .line 16974075
    .line 16974076
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16974077
    .line 16974078
    .line 16974079
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974080
    .line 16974081
    .line 16974082
    move-result-object v0

    .line 16974083
    invoke-static {v0}, Lgd1/d;->i(Ljava/lang/String;)V

    .line 16974084
    .line 16974085
    .line 16974086
    :cond_e
    move v1, v2

    .line 16974087
    :cond_f
    :goto_5
    if-nez v1, :cond_11

    .line 16974088
    .line 16974089
    iget-object v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->d:Lcom/kuaishou/krn/model/LaunchModel;

    .line 16974090
    .line 16974091
    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LaunchModel;->L()Z

    .line 16974092
    .line 16974093
    .line 16974094
    move-result v0

    .line 16974095
    if-eqz v0, :cond_10

    .line 16974096
    .line 16974097
    return-void

    .line 16974098
    :cond_10
    iget-object v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->b:Lld1/q;

    .line 16974099
    .line 16974100
    invoke-interface {v0, p1}, Lld1/q;->Xl(Ljava/lang/Throwable;)V

    .line 16974101
    .line 16974102
    .line 16974103
    :cond_11
    return-void
.end method

.method public G()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/krn/delegate/KrnDelegate;

    .line 262145
    .line 262146
    const-string v1, "24"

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
    iget-object v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->d:Lcom/kuaishou/krn/model/LaunchModel;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LaunchModel;->M()Z

    .line 262158
    .line 262159
    .line 262160
    move-result v0

    .line 262161
    if-nez v0, :cond_2

    .line 262162
    .line 262163
    iget-object v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->d:Lcom/kuaishou/krn/model/LaunchModel;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LaunchModel;->H()Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    if-eqz v0, :cond_1

    .line 262170
    .line 262171
    goto :goto_0

    .line 262172
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->b:Lld1/q;

    .line 262173
    .line 262174
    invoke-interface {v0}, Lld1/q;->B()V

    .line 262175
    .line 262176
    .line 262177
    :cond_2
    :goto_0
    return-void
.end method

.method public abstract H(Lcom/kuaishou/krn/delegate/BundleLoadMode;)V
.end method

.method public final I(Lcom/kuaishou/krn/delegate/BundleLoadMode;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/krn/delegate/KrnDelegate;

    .line 16973825
    .line 16973826
    const-string v1, "8"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->d()Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v0

    .line 16973839
    if-eqz v0, :cond_1

    .line 16973840
    .line 16973841
    invoke-static {}, Loek/b;->c()Leek/y;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v0

    .line 16973845
    new-instance v1, Lpc1/l;

    .line 16973846
    .line 16973847
    invoke-direct {v1, p0, p1}, Lpc1/l;-><init>(Lcom/kuaishou/krn/delegate/KrnDelegate;Lcom/kuaishou/krn/delegate/BundleLoadMode;)V

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-virtual {v0, v1}, Leek/y;->f(Ljava/lang/Runnable;)Lfek/b;

    .line 16973851
    .line 16973852
    .line 16973853
    goto :goto_0

    .line 16973854
    :cond_1
    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/delegate/KrnDelegate;->H(Lcom/kuaishou/krn/delegate/BundleLoadMode;)V

    .line 16973855
    .line 16973856
    .line 16973857
    :goto_0
    return-void
.end method

.method public J(Landroid/os/Bundle;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/krn/delegate/KrnDelegate;

    .line 16973825
    .line 16973826
    const-string v1, "27"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->d:Lcom/kuaishou/krn/model/LaunchModel;

    .line 16973836
    .line 16973837
    invoke-virtual {v0, p1}, Lcom/kuaishou/krn/model/LaunchModel;->N(Landroid/os/Bundle;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-virtual {p0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->h()Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object p1

    .line 16973844
    if-eqz p1, :cond_1

    .line 16973845
    .line 16973846
    invoke-virtual {p0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->j()Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v0

    .line 16973850
    if-eqz v0, :cond_1

    .line 16973851
    .line 16973852
    iget-object v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->d:Lcom/kuaishou/krn/model/LaunchModel;

    .line 16973853
    .line 16973854
    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LaunchModel;->u()Landroid/os/Bundle;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v0

    .line 16973858
    invoke-virtual {p1, v0}, Lcom/facebook/react/ReactRootView;->setAppProperties(Landroid/os/Bundle;)V

    .line 16973859
    .line 16973860
    .line 16973861
    :cond_1
    return-void
.end method

.method public Jc()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/krn/delegate/KrnDelegate;

    .line 262145
    .line 262146
    const-string v1, "18"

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
    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->x()Z

    .line 262156
    .line 262157
    .line 262158
    move-result v0

    .line 262159
    if-eqz v0, :cond_1

    .line 262160
    .line 262161
    const/4 v0, 0x0

    .line 262162
    iput-boolean v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->k:Z

    .line 262163
    .line 262164
    :cond_1
    const-string v0, "pause"

    .line 262165
    .line 262166
    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->q(Ljava/lang/String;)V

    .line 262167
    .line 262168
    .line 262169
    const-string v0, "hide"

    .line 262170
    .line 262171
    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->p(Ljava/lang/String;)V

    .line 262172
    .line 262173
    .line 262174
    return-void
.end method

.method public Sj()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/krn/delegate/KrnDelegate;

    .line 262145
    .line 262146
    const-string v1, "21"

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
    const-string v0, "destroy"

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->q(Ljava/lang/String;)V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public a(Lnc1/d;J)V
    .locals 28

    .line 36634624
    move-object/from16 v6, p0

    .line 36634625
    .line 36634626
    move-object/from16 v7, p1

    .line 36634627
    .line 36634628
    const-class v0, Lcom/kuaishou/krn/delegate/KrnDelegate;

    .line 36634629
    .line 36634630
    const-string v1, "48"

    .line 36634631
    .line 36634632
    move-object/from16 v2, p0

    .line 36634633
    .line 36634634
    move-object/from16 v3, p1

    .line 36634635
    .line 36634636
    move-wide/from16 v4, p2

    .line 36634637
    .line 36634638
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 36634639
    .line 36634640
    .line 36634641
    move-result v0

    .line 36634642
    if-eqz v0, :cond_0

    .line 36634643
    .line 36634644
    return-void

    .line 36634645
    :cond_0
    if-nez v7, :cond_1

    .line 36634646
    .line 36634647
    return-void

    .line 36634648
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lnc1/d;->q()Lbd1/b0;

    .line 36634649
    .line 36634650
    .line 36634651
    move-result-object v0

    .line 36634652
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36634653
    .line 36634654
    .line 36634655
    move-result-wide v1

    .line 36634656
    check-cast v0, Ldd1/r;

    .line 36634657
    .line 36634658
    invoke-virtual {v0, v1, v2}, Ldd1/r;->s1(J)V

    .line 36634659
    .line 36634660
    .line 36634661
    invoke-virtual/range {p1 .. p1}, Lnc1/d;->n()Lcom/kuaishou/krn/log/model/a;

    .line 36634662
    .line 36634663
    .line 36634664
    move-result-object v0

    .line 36634665
    invoke-virtual {v0}, Lcom/kuaishou/krn/log/model/a;->q()V

    .line 36634666
    .line 36634667
    .line 36634668
    invoke-virtual/range {p1 .. p1}, Lnc1/d;->q()Lbd1/b0;

    .line 36634669
    .line 36634670
    .line 36634671
    move-result-object v0

    .line 36634672
    invoke-virtual/range {p1 .. p1}, Lnc1/d;->n()Lcom/kuaishou/krn/log/model/a;

    .line 36634673
    .line 36634674
    .line 36634675
    move-result-object v1

    .line 36634676
    invoke-virtual {v1}, Lcom/kuaishou/krn/log/model/a;->k()J

    .line 36634677
    .line 36634678
    .line 36634679
    move-result-wide v1

    .line 36634680
    check-cast v0, Lbd1/x;

    .line 36634681
    .line 36634682
    invoke-virtual {v0, v1, v2}, Lbd1/x;->F1(J)V

    .line 36634683
    .line 36634684
    .line 36634685
    invoke-virtual/range {p1 .. p1}, Lnc1/d;->t()Lcom/kuaishou/krn/model/LoadingStateTrack;

    .line 36634686
    .line 36634687
    .line 36634688
    move-result-object v0

    .line 36634689
    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LoadingStateTrack;->o()V

    .line 36634690
    .line 36634691
    .line 36634692
    invoke-virtual/range {p1 .. p1}, Lnc1/d;->n()Lcom/kuaishou/krn/log/model/a;

    .line 36634693
    .line 36634694
    .line 36634695
    move-result-object v0

    .line 36634696
    iget-object v1, v6, Lcom/kuaishou/krn/delegate/KrnDelegate;->f:Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    .line 36634697
    .line 36634698
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36634699
    .line 36634700
    .line 36634701
    const-class v2, Lcom/kuaishou/krn/log/model/a;

    .line 36634702
    .line 36634703
    const-string v3, "14"

    .line 36634704
    .line 36634705
    invoke-static {v7, v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36634706
    .line 36634707
    .line 36634708
    move-result v2

    .line 36634709
    if-eqz v2, :cond_2

    .line 36634710
    .line 36634711
    goto/16 :goto_2

    .line 36634712
    .line 36634713
    :cond_2
    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->m()Z

    .line 36634714
    .line 36634715
    .line 36634716
    move-result v2

    .line 36634717
    if-eqz v2, :cond_7

    .line 36634718
    .line 36634719
    iget-boolean v2, v7, Lnc1/d;->h:Z

    .line 36634720
    .line 36634721
    if-eqz v2, :cond_8

    .line 36634722
    .line 36634723
    iget-boolean v2, v7, Lnc1/d;->i:Z

    .line 36634724
    .line 36634725
    if-eqz v2, :cond_8

    .line 36634726
    .line 36634727
    sget-object v2, Li3b/a;->c:Li3b/a;

    .line 36634728
    .line 36634729
    invoke-virtual/range {p1 .. p1}, Lnc1/d;->r()Lld1/q;

    .line 36634730
    .line 36634731
    .line 36634732
    move-result-object v3

    .line 36634733
    invoke-virtual {v2, v3}, Li3b/a;->e(Ljava/lang/Object;)V

    .line 36634734
    .line 36634735
    .line 36634736
    invoke-virtual/range {p1 .. p1}, Lnc1/d;->o()Lcom/kuaishou/krn/instance/KrnReactInstance;

    .line 36634737
    .line 36634738
    .line 36634739
    move-result-object v2

    .line 36634740
    invoke-virtual {v2}, Lcom/kuaishou/krn/instance/KrnReactInstance;->p()Lcom/kuaishou/krn/model/LoadingStateTrack;

    .line 36634741
    .line 36634742
    .line 36634743
    move-result-object v2

    .line 36634744
    invoke-virtual/range {p1 .. p1}, Lnc1/d;->t()Lcom/kuaishou/krn/model/LoadingStateTrack;

    .line 36634745
    .line 36634746
    .line 36634747
    move-result-object v3

    .line 36634748
    if-eqz v2, :cond_8

    .line 36634749
    .line 36634750
    if-eqz v3, :cond_8

    .line 36634751
    .line 36634752
    if-eqz v1, :cond_8

    .line 36634753
    .line 36634754
    invoke-virtual/range {p1 .. p1}, Lnc1/d;->o()Lcom/kuaishou/krn/instance/KrnReactInstance;

    .line 36634755
    .line 36634756
    .line 36634757
    move-result-object v3

    .line 36634758
    invoke-virtual {v3}, Lcom/kuaishou/krn/instance/KrnReactInstance;->p()Lcom/kuaishou/krn/model/LoadingStateTrack;

    .line 36634759
    .line 36634760
    .line 36634761
    move-result-object v3

    .line 36634762
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36634763
    .line 36634764
    .line 36634765
    invoke-virtual {v3}, Lcom/kuaishou/krn/model/LoadingStateTrack;->c()Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 36634766
    .line 36634767
    .line 36634768
    move-result-object v3

    .line 36634769
    invoke-virtual/range {p1 .. p1}, Lnc1/d;->t()Lcom/kuaishou/krn/model/LoadingStateTrack;

    .line 36634770
    .line 36634771
    .line 36634772
    move-result-object v4

    .line 36634773
    invoke-virtual {v4}, Lcom/kuaishou/krn/model/LoadingStateTrack;->c()Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 36634774
    .line 36634775
    .line 36634776
    move-result-object v4

    .line 36634777
    invoke-static {}, Ldd1/g;->k()J

    .line 36634778
    .line 36634779
    .line 36634780
    move-result-wide v8

    .line 36634781
    invoke-virtual {v0, v2, v7}, Lcom/kuaishou/krn/log/model/a;->c(Lcom/kuaishou/krn/model/LoadingStateTrack;Lnc1/d;)Z

    .line 36634782
    .line 36634783
    .line 36634784
    move-result v5

    .line 36634785
    invoke-virtual {v0, v2, v7}, Lcom/kuaishou/krn/log/model/a;->e(Lcom/kuaishou/krn/model/LoadingStateTrack;Lnc1/d;)Z

    .line 36634786
    .line 36634787
    .line 36634788
    move-result v10

    .line 36634789
    invoke-virtual {v0, v2, v7, v8, v9}, Lcom/kuaishou/krn/log/model/a;->b(Lcom/kuaishou/krn/model/LoadingStateTrack;Lnc1/d;J)Z

    .line 36634790
    .line 36634791
    .line 36634792
    move-result v11

    .line 36634793
    invoke-virtual {v0, v2, v7, v8, v9}, Lcom/kuaishou/krn/log/model/a;->d(Lcom/kuaishou/krn/model/LoadingStateTrack;Lnc1/d;J)Z

    .line 36634794
    .line 36634795
    .line 36634796
    move-result v2

    .line 36634797
    const-wide/16 v8, 0x0

    .line 36634798
    .line 36634799
    invoke-virtual {v0, v5, v10, v11, v2}, Lcom/kuaishou/krn/log/model/a;->g(ZZZZ)I

    .line 36634800
    .line 36634801
    .line 36634802
    move-result v0

    .line 36634803
    const/4 v2, 0x1

    .line 36634804
    const/4 v5, 0x3

    .line 36634805
    if-eq v0, v2, :cond_5

    .line 36634806
    .line 36634807
    const/4 v2, 0x2

    .line 36634808
    if-ne v0, v2, :cond_3

    .line 36634809
    .line 36634810
    goto :goto_0

    .line 36634811
    :cond_3
    if-eq v0, v5, :cond_4

    .line 36634812
    .line 36634813
    const/4 v2, 0x4

    .line 36634814
    if-ne v0, v2, :cond_6

    .line 36634815
    .line 36634816
    :cond_4
    invoke-virtual {v3}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->b()J

    .line 36634817
    .line 36634818
    .line 36634819
    move-result-wide v8

    .line 36634820
    goto :goto_1

    .line 36634821
    :cond_5
    :goto_0
    invoke-virtual {v4}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->u()J

    .line 36634822
    .line 36634823
    .line 36634824
    move-result-wide v8

    .line 36634825
    :cond_6
    :goto_1
    move-wide v12, v8

    .line 36634826
    new-instance v2, Ljava/util/ArrayList;

    .line 36634827
    .line 36634828
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 36634829
    .line 36634830
    .line 36634831
    new-instance v8, Ljava/util/ArrayList;

    .line 36634832
    .line 36634833
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 36634834
    .line 36634835
    .line 36634836
    new-instance v9, Ljava/util/ArrayList;

    .line 36634837
    .line 36634838
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 36634839
    .line 36634840
    .line 36634841
    new-instance v10, Lk3b/j;

    .line 36634842
    .line 36634843
    invoke-virtual {v3}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->h()J

    .line 36634844
    .line 36634845
    .line 36634846
    move-result-wide v16

    .line 36634847
    invoke-virtual {v3}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->f()J

    .line 36634848
    .line 36634849
    .line 36634850
    move-result-wide v18

    .line 36634851
    new-instance v20, Ljava/util/ArrayList;

    .line 36634852
    .line 36634853
    invoke-direct/range {v20 .. v20}, Ljava/util/ArrayList;-><init>()V

    .line 36634854
    .line 36634855
    .line 36634856
    const-string v15, "SDK\u542f\u52a8\u5230RNCore\u521d\u59cb\u5316\u9636\u6bb5"

    .line 36634857
    .line 36634858
    move-object v14, v10

    .line 36634859
    invoke-direct/range {v14 .. v20}, Lk3b/j;-><init>(Ljava/lang/String;JJLjava/util/List;)V

    .line 36634860
    .line 36634861
    .line 36634862
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36634863
    .line 36634864
    .line 36634865
    new-instance v10, Lk3b/j;

    .line 36634866
    .line 36634867
    invoke-virtual {v3}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->n()J

    .line 36634868
    .line 36634869
    .line 36634870
    move-result-wide v23

    .line 36634871
    invoke-virtual {v3}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->m()J

    .line 36634872
    .line 36634873
    .line 36634874
    move-result-wide v25

    .line 36634875
    new-instance v27, Ljava/util/ArrayList;

    .line 36634876
    .line 36634877
    invoke-direct/range {v27 .. v27}, Ljava/util/ArrayList;-><init>()V

    .line 36634878
    .line 36634879
    .line 36634880
    const-string v22, "NativeModule\u521d\u59cb\u5316\u5f00\u59cb\u4e0e\u7ed3\u675f\u9636\u6bb5"

    .line 36634881
    .line 36634882
    move-object/from16 v21, v10

    .line 36634883
    .line 36634884
    invoke-direct/range {v21 .. v27}, Lk3b/j;-><init>(Ljava/lang/String;JJLjava/util/List;)V

    .line 36634885
    .line 36634886
    .line 36634887
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36634888
    .line 36634889
    .line 36634890
    new-instance v10, Lk3b/j;

    .line 36634891
    .line 36634892
    invoke-virtual {v4}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->y()J

    .line 36634893
    .line 36634894
    .line 36634895
    move-result-wide v16

    .line 36634896
    invoke-virtual {v4}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->x()J

    .line 36634897
    .line 36634898
    .line 36634899
    move-result-wide v18

    .line 36634900
    new-instance v20, Ljava/util/ArrayList;

    .line 36634901
    .line 36634902
    invoke-direct/range {v20 .. v20}, Ljava/util/ArrayList;-><init>()V

    .line 36634903
    .line 36634904
    .line 36634905
    const-string v15, "JS\u76f8\u5173\u521d\u59cb\u5316\u5f00\u59cb\u4e0e\u7ed3\u675f\u9636\u6bb5"

    .line 36634906
    .line 36634907
    move-object v14, v10

    .line 36634908
    invoke-direct/range {v14 .. v20}, Lk3b/j;-><init>(Ljava/lang/String;JJLjava/util/List;)V

    .line 36634909
    .line 36634910
    .line 36634911
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36634912
    .line 36634913
    .line 36634914
    new-instance v10, Lk3b/j;

    .line 36634915
    .line 36634916
    invoke-virtual {v3}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->a()J

    .line 36634917
    .line 36634918
    .line 36634919
    move-result-wide v23

    .line 36634920
    invoke-virtual {v3}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->b()J

    .line 36634921
    .line 36634922
    .line 36634923
    move-result-wide v25

    .line 36634924
    new-instance v27, Ljava/util/ArrayList;

    .line 36634925
    .line 36634926
    invoke-direct/range {v27 .. v27}, Ljava/util/ArrayList;-><init>()V

    .line 36634927
    .line 36634928
    .line 36634929
    const-string v22, "\u52a0\u8f7d\u57fa\u7840\u5305\u5f00\u59cb\u4e0e\u7ed3\u675f\u9636\u6bb5"

    .line 36634930
    .line 36634931
    move-object/from16 v21, v10

    .line 36634932
    .line 36634933
    invoke-direct/range {v21 .. v27}, Lk3b/j;-><init>(Ljava/lang/String;JJLjava/util/List;)V

    .line 36634934
    .line 36634935
    .line 36634936
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36634937
    .line 36634938
    .line 36634939
    new-instance v11, Ljava/util/ArrayList;

    .line 36634940
    .line 36634941
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 36634942
    .line 36634943
    .line 36634944
    new-instance v10, Lk3b/j;

    .line 36634945
    .line 36634946
    invoke-virtual {v4}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->u()J

    .line 36634947
    .line 36634948
    .line 36634949
    move-result-wide v16

    .line 36634950
    invoke-virtual {v4}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->t()J

    .line 36634951
    .line 36634952
    .line 36634953
    move-result-wide v18

    .line 36634954
    new-instance v20, Ljava/util/ArrayList;

    .line 36634955
    .line 36634956
    invoke-direct/range {v20 .. v20}, Ljava/util/ArrayList;-><init>()V

    .line 36634957
    .line 36634958
    .line 36634959
    const-string v15, "\u5305\u7ba1\u7406\u9636\u6bb5"

    .line 36634960
    .line 36634961
    move-object v14, v10

    .line 36634962
    invoke-direct/range {v14 .. v20}, Lk3b/j;-><init>(Ljava/lang/String;JJLjava/util/List;)V

    .line 36634963
    .line 36634964
    .line 36634965
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36634966
    .line 36634967
    .line 36634968
    new-instance v10, Lk3b/j;

    .line 36634969
    .line 36634970
    invoke-virtual {v4}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->c()J

    .line 36634971
    .line 36634972
    .line 36634973
    move-result-wide v23

    .line 36634974
    invoke-virtual {v4}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->e()J

    .line 36634975
    .line 36634976
    .line 36634977
    move-result-wide v25

    .line 36634978
    new-instance v27, Ljava/util/ArrayList;

    .line 36634979
    .line 36634980
    invoke-direct/range {v27 .. v27}, Ljava/util/ArrayList;-><init>()V

    .line 36634981
    .line 36634982
    .line 36634983
    const-string v22, "\u52a0\u8f7d\u4e1a\u52a1\u5305\u5f00\u59cb\u4e0e\u7ed3\u675f\u9636\u6bb5"

    .line 36634984
    .line 36634985
    move-object/from16 v21, v10

    .line 36634986
    .line 36634987
    invoke-direct/range {v21 .. v27}, Lk3b/j;-><init>(Ljava/lang/String;JJLjava/util/List;)V

    .line 36634988
    .line 36634989
    .line 36634990
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36634991
    .line 36634992
    .line 36634993
    new-instance v10, Lk3b/j;

    .line 36634994
    .line 36634995
    invoke-virtual {v4}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->j()J

    .line 36634996
    .line 36634997
    .line 36634998
    move-result-wide v16

    .line 36634999
    invoke-virtual {v3}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->h()J

    .line 36635000
    .line 36635001
    .line 36635002
    move-result-wide v18

    .line 36635003
    new-instance v20, Ljava/util/ArrayList;

    .line 36635004
    .line 36635005
    invoke-direct/range {v20 .. v20}, Ljava/util/ArrayList;-><init>()V

    .line 36635006
    .line 36635007
    .line 36635008
    const-string v15, "\u5bb9\u5668\u521b\u5efa\u9636\u6bb5"

    .line 36635009
    .line 36635010
    move-object v14, v10

    .line 36635011
    invoke-direct/range {v14 .. v20}, Lk3b/j;-><init>(Ljava/lang/String;JJLjava/util/List;)V

    .line 36635012
    .line 36635013
    .line 36635014
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36635015
    .line 36635016
    .line 36635017
    new-instance v10, Lk3b/j;

    .line 36635018
    .line 36635019
    invoke-virtual {v3}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->h()J

    .line 36635020
    .line 36635021
    .line 36635022
    move-result-wide v16

    .line 36635023
    invoke-virtual {v3}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->b()J

    .line 36635024
    .line 36635025
    .line 36635026
    move-result-wide v18

    .line 36635027
    const-string v15, "\u5f15\u64ce\u521b\u5efa\u9636\u6bb5"

    .line 36635028
    .line 36635029
    move-object v14, v10

    .line 36635030
    move-object/from16 v20, v9

    .line 36635031
    .line 36635032
    invoke-direct/range {v14 .. v20}, Lk3b/j;-><init>(Ljava/lang/String;JJLjava/util/List;)V

    .line 36635033
    .line 36635034
    .line 36635035
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36635036
    .line 36635037
    .line 36635038
    new-instance v3, Lk3b/j;

    .line 36635039
    .line 36635040
    invoke-virtual {v4}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->w()J

    .line 36635041
    .line 36635042
    .line 36635043
    move-result-wide v14

    .line 36635044
    const-string v4, "\u4e1a\u52a1\u52a0\u8f7d\u9636\u6bb5"

    .line 36635045
    .line 36635046
    move-object v10, v3

    .line 36635047
    move-object v9, v11

    .line 36635048
    move-object v11, v4

    .line 36635049
    move-object/from16 v16, v9

    .line 36635050
    .line 36635051
    invoke-direct/range {v10 .. v16}, Lk3b/j;-><init>(Ljava/lang/String;JJLjava/util/List;)V

    .line 36635052
    .line 36635053
    .line 36635054
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36635055
    .line 36635056
    .line 36635057
    new-instance v3, Ljava/util/HashMap;

    .line 36635058
    .line 36635059
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 36635060
    .line 36635061
    .line 36635062
    invoke-virtual/range {p1 .. p1}, Lnc1/d;->f()Ljava/lang/String;

    .line 36635063
    .line 36635064
    .line 36635065
    move-result-object v4

    .line 36635066
    const-string v9, "bundleId"

    .line 36635067
    .line 36635068
    invoke-virtual {v3, v9, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36635069
    .line 36635070
    .line 36635071
    invoke-virtual/range {p1 .. p1}, Lnc1/d;->k()Ljava/lang/String;

    .line 36635072
    .line 36635073
    .line 36635074
    move-result-object v4

    .line 36635075
    const-string v9, "componentName"

    .line 36635076
    .line 36635077
    invoke-virtual {v3, v9, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36635078
    .line 36635079
    .line 36635080
    invoke-virtual/range {p1 .. p1}, Lnc1/d;->j()I

    .line 36635081
    .line 36635082
    .line 36635083
    move-result v4

    .line 36635084
    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 36635085
    .line 36635086
    .line 36635087
    move-result-object v4

    .line 36635088
    const-string v9, "bundleVersion"

    .line 36635089
    .line 36635090
    invoke-virtual {v3, v9, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36635091
    .line 36635092
    .line 36635093
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 36635094
    .line 36635095
    .line 36635096
    move-result-object v0

    .line 36635097
    const-string v4, "startType"

    .line 36635098
    .line 36635099
    invoke-virtual {v3, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36635100
    .line 36635101
    .line 36635102
    new-instance v0, Lcom/kuaishou/krn/log/model/KrnLogCommonParams;

    .line 36635103
    .line 36635104
    const/4 v4, 0x0

    .line 36635105
    invoke-direct {v0, v7, v4}, Lcom/kuaishou/krn/log/model/KrnLogCommonParams;-><init>(Lnc1/d;Ljava/lang/String;)V

    .line 36635106
    .line 36635107
    .line 36635108
    const-string v4, "krnPageRenderParams"

    .line 36635109
    .line 36635110
    invoke-virtual {v3, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36635111
    .line 36635112
    .line 36635113
    const-string v0, "firstStage"

    .line 36635114
    .line 36635115
    const-string v4, "\u5bb9\u5668\u521b\u5efa\u9636\u6bb5"

    .line 36635116
    .line 36635117
    invoke-virtual {v3, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36635118
    .line 36635119
    .line 36635120
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36635121
    .line 36635122
    .line 36635123
    move-result-object v0

    .line 36635124
    const-string v4, "threadType"

    .line 36635125
    .line 36635126
    invoke-virtual {v3, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36635127
    .line 36635128
    .line 36635129
    new-instance v0, Lk3b/k;

    .line 36635130
    .line 36635131
    new-instance v4, Ljava/lang/StringBuilder;

    .line 36635132
    .line 36635133
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 36635134
    .line 36635135
    .line 36635136
    const-string v5, "KRN-"

    .line 36635137
    .line 36635138
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36635139
    .line 36635140
    .line 36635141
    invoke-virtual/range {p1 .. p1}, Lnc1/d;->f()Ljava/lang/String;

    .line 36635142
    .line 36635143
    .line 36635144
    move-result-object v5

    .line 36635145
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36635146
    .line 36635147
    .line 36635148
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36635149
    .line 36635150
    .line 36635151
    move-result-object v4

    .line 36635152
    invoke-direct {v0, v4, v8, v3}, Lk3b/k;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    .line 36635153
    .line 36635154
    .line 36635155
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36635156
    .line 36635157
    .line 36635158
    invoke-virtual {v1, v2}, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->setKrnThreadStages(Ljava/util/List;)V

    .line 36635159
    .line 36635160
    .line 36635161
    goto :goto_2

    .line 36635162
    :cond_7
    :try_start_0
    sget-object v0, Li3b/a;->c:Li3b/a;

    .line 36635163
    .line 36635164
    invoke-virtual/range {p1 .. p1}, Lnc1/d;->r()Lld1/q;

    .line 36635165
    .line 36635166
    .line 36635167
    move-result-object v1

    .line 36635168
    invoke-virtual {v0, v1}, Li3b/a;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36635169
    .line 36635170
    .line 36635171
    :catchall_0
    :cond_8
    :goto_2
    invoke-virtual/range {p1 .. p1}, Lnc1/d;->t()Lcom/kuaishou/krn/model/LoadingStateTrack;

    .line 36635172
    .line 36635173
    .line 36635174
    move-result-object v0

    .line 36635175
    iget-object v1, v6, Lcom/kuaishou/krn/delegate/KrnDelegate;->c:Landroid/app/Activity;

    .line 36635176
    .line 36635177
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36635178
    .line 36635179
    .line 36635180
    const-class v2, Lcom/kuaishou/krn/model/LoadingStateTrack;

    .line 36635181
    .line 36635182
    const-string v3, "66"

    .line 36635183
    .line 36635184
    invoke-static {v1, v7, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36635185
    .line 36635186
    .line 36635187
    move-result v2

    .line 36635188
    if-eqz v2, :cond_9

    .line 36635189
    .line 36635190
    goto/16 :goto_4

    .line 36635191
    .line 36635192
    :cond_9
    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LoadingStateTrack;->w()Z

    .line 36635193
    .line 36635194
    .line 36635195
    move-result v2

    .line 36635196
    if-nez v2, :cond_a

    .line 36635197
    .line 36635198
    goto/16 :goto_4

    .line 36635199
    .line 36635200
    :cond_a
    invoke-virtual/range {p1 .. p1}, Lnc1/d;->v()Lcom/facebook/react/ReactInstanceManager;

    .line 36635201
    .line 36635202
    .line 36635203
    move-result-object v2

    .line 36635204
    if-eqz v2, :cond_d

    .line 36635205
    .line 36635206
    invoke-virtual/range {p1 .. p1}, Lnc1/d;->v()Lcom/facebook/react/ReactInstanceManager;

    .line 36635207
    .line 36635208
    .line 36635209
    move-result-object v2

    .line 36635210
    invoke-virtual {v2}, Lcom/facebook/react/ReactInstanceManager;->z()Z

    .line 36635211
    .line 36635212
    .line 36635213
    move-result v2

    .line 36635214
    if-eqz v2, :cond_d

    .line 36635215
    .line 36635216
    sget-object v2, Lcom/kuaishou/krn/apm/fps/FpsMonitor;->a:Lcom/kuaishou/krn/apm/fps/FpsMonitor;

    .line 36635217
    .line 36635218
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36635219
    .line 36635220
    .line 36635221
    const-class v3, Lcom/kuaishou/krn/apm/fps/FpsMonitor;

    .line 36635222
    .line 36635223
    const-string v4, "1"

    .line 36635224
    .line 36635225
    invoke-static {v1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36635226
    .line 36635227
    .line 36635228
    move-result v3

    .line 36635229
    if-eqz v3, :cond_b

    .line 36635230
    .line 36635231
    goto :goto_3

    .line 36635232
    :cond_b
    if-eqz v1, :cond_c

    .line 36635233
    .line 36635234
    invoke-virtual {v1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 36635235
    .line 36635236
    .line 36635237
    move-result-object v1

    .line 36635238
    if-eqz v1, :cond_c

    .line 36635239
    .line 36635240
    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 36635241
    .line 36635242
    .line 36635243
    move-result-object v1

    .line 36635244
    if-eqz v1, :cond_c

    .line 36635245
    .line 36635246
    invoke-virtual {v1}, Landroid/view/Display;->getRefreshRate()F

    .line 36635247
    .line 36635248
    .line 36635249
    move-result v1

    .line 36635250
    float-to-int v1, v1

    .line 36635251
    sput v1, Lcom/kuaishou/krn/apm/fps/FpsMonitor;->c:I

    .line 36635252
    .line 36635253
    :cond_c
    :goto_3
    invoke-virtual/range {p1 .. p1}, Lnc1/d;->f()Ljava/lang/String;

    .line 36635254
    .line 36635255
    .line 36635256
    move-result-object v9

    .line 36635257
    invoke-virtual/range {p1 .. p1}, Lnc1/d;->k()Ljava/lang/String;

    .line 36635258
    .line 36635259
    .line 36635260
    move-result-object v10

    .line 36635261
    invoke-virtual/range {p1 .. p1}, Lnc1/d;->j()I

    .line 36635262
    .line 36635263
    .line 36635264
    move-result v11

    .line 36635265
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 36635266
    .line 36635267
    .line 36635268
    move-result v1

    .line 36635269
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 36635270
    .line 36635271
    .line 36635272
    move-result-object v12

    .line 36635273
    sget-object v13, Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;->PAGE_ACTIVITY:Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;

    .line 36635274
    .line 36635275
    invoke-virtual/range {p1 .. p1}, Lnc1/d;->v()Lcom/facebook/react/ReactInstanceManager;

    .line 36635276
    .line 36635277
    .line 36635278
    move-result-object v1

    .line 36635279
    invoke-virtual {v1}, Lcom/facebook/react/ReactInstanceManager;->p()Lcom/facebook/react/bridge/ReactContext;

    .line 36635280
    .line 36635281
    .line 36635282
    move-result-object v14

    .line 36635283
    move-object v8, v2

    .line 36635284
    invoke-virtual/range {v8 .. v14}, Lcom/kuaishou/krn/apm/fps/FpsMonitor;->c(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;Lcom/facebook/react/bridge/ReactContext;)V

    .line 36635285
    .line 36635286
    .line 36635287
    invoke-virtual/range {p1 .. p1}, Lnc1/d;->f()Ljava/lang/String;

    .line 36635288
    .line 36635289
    .line 36635290
    move-result-object v9

    .line 36635291
    invoke-virtual/range {p1 .. p1}, Lnc1/d;->k()Ljava/lang/String;

    .line 36635292
    .line 36635293
    .line 36635294
    move-result-object v10

    .line 36635295
    invoke-virtual/range {p1 .. p1}, Lnc1/d;->j()I

    .line 36635296
    .line 36635297
    .line 36635298
    move-result v11

    .line 36635299
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 36635300
    .line 36635301
    .line 36635302
    move-result v0

    .line 36635303
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 36635304
    .line 36635305
    .line 36635306
    move-result-object v12

    .line 36635307
    sget-object v13, Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;->SCROLL:Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;

    .line 36635308
    .line 36635309
    invoke-virtual/range {p1 .. p1}, Lnc1/d;->v()Lcom/facebook/react/ReactInstanceManager;

    .line 36635310
    .line 36635311
    .line 36635312
    move-result-object v0

    .line 36635313
    invoke-virtual {v0}, Lcom/facebook/react/ReactInstanceManager;->p()Lcom/facebook/react/bridge/ReactContext;

    .line 36635314
    .line 36635315
    .line 36635316
    move-result-object v14

    .line 36635317
    invoke-virtual/range {v8 .. v14}, Lcom/kuaishou/krn/apm/fps/FpsMonitor;->c(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;Lcom/facebook/react/bridge/ReactContext;)V

    .line 36635318
    .line 36635319
    .line 36635320
    :cond_d
    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36635321
    .line 36635322
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36635323
    .line 36635324
    .line 36635325
    const-string v1, "##### onReactRootViewDisplay ##### "

    .line 36635326
    .line 36635327
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36635328
    .line 36635329
    .line 36635330
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36635331
    .line 36635332
    .line 36635333
    const-string v1, " JS\u6e32\u67d3\u8017\u65f6\uff1a"

    .line 36635334
    .line 36635335
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36635336
    .line 36635337
    .line 36635338
    move-wide/from16 v1, p2

    .line 36635339
    .line 36635340
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36635341
    .line 36635342
    .line 36635343
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36635344
    .line 36635345
    .line 36635346
    move-result-object v0

    .line 36635347
    invoke-static {v0}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 36635348
    .line 36635349
    .line 36635350
    invoke-virtual/range {p1 .. p1}, Lnc1/d;->y()Ljava/lang/Long;

    .line 36635351
    .line 36635352
    .line 36635353
    move-result-object v0

    .line 36635354
    if-eqz v0, :cond_e

    .line 36635355
    .line 36635356
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36635357
    .line 36635358
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36635359
    .line 36635360
    .line 36635361
    const-string v1, "##### onReactRootViewDisplay \u8017\u65f6\u65f6\u95f4\uff1a"

    .line 36635362
    .line 36635363
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36635364
    .line 36635365
    .line 36635366
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 36635367
    .line 36635368
    .line 36635369
    move-result-wide v1

    .line 36635370
    invoke-virtual/range {p1 .. p1}, Lnc1/d;->y()Ljava/lang/Long;

    .line 36635371
    .line 36635372
    .line 36635373
    move-result-object v3

    .line 36635374
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 36635375
    .line 36635376
    .line 36635377
    move-result-wide v3

    .line 36635378
    sub-long/2addr v1, v3

    .line 36635379
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36635380
    .line 36635381
    .line 36635382
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36635383
    .line 36635384
    .line 36635385
    move-result-object v0

    .line 36635386
    invoke-static {v0}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 36635387
    .line 36635388
    .line 36635389
    :cond_e
    return-void
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/krn/delegate/KrnDelegate;

    .line 16973825
    .line 16973826
    const-string v1, "36"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    if-nez p1, :cond_1

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->e:Lnc1/d;

    .line 16973839
    .line 16973840
    invoke-virtual {v1}, Lnc1/d;->j()I

    .line 16973841
    .line 16973842
    .line 16973843
    move-result v1

    .line 16973844
    const-string v2, "BundleVersionCode"

    .line 16973845
    .line 16973846
    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 16973847
    .line 16973848
    .line 16973849
    iget-object v1, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->e:Lnc1/d;

    .line 16973850
    .line 16973851
    invoke-static {v1}, Lzc1/b;->a(Lnc1/d;)Ljava/lang/String;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v1

    .line 16973855
    const-string v2, "JsExecutor"

    .line 16973856
    .line 16973857
    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973858
    .line 16973859
    .line 16973860
    const-string v1, "37"

    .line 16973861
    .line 16973862
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v0

    .line 16973866
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973867
    .line 16973868
    if-eq v0, v1, :cond_2

    .line 16973869
    .line 16973870
    check-cast v0, Ljava/lang/Number;

    .line 16973871
    .line 16973872
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973873
    .line 16973874
    .line 16973875
    move-result v0

    .line 16973876
    goto :goto_0

    .line 16973877
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->e:Lnc1/d;

    .line 16973878
    .line 16973879
    invoke-virtual {v0}, Lnc1/d;->h()Lhd1/a;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v0

    .line 16973883
    if-nez v0, :cond_3

    .line 16973884
    .line 16973885
    const/4 v0, 0x0

    .line 16973886
    goto :goto_0

    .line 16973887
    :cond_3
    invoke-virtual {v0}, Lhd1/a;->e()I

    .line 16973888
    .line 16973889
    .line 16973890
    move-result v0

    .line 16973891
    :goto_0
    const-string v1, "BundlePStatus"

    .line 16973892
    .line 16973893
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 16973894
    .line 16973895
    .line 16973896
    return-void
.end method

.method public c()V
    .locals 4

    .line 393216
    const-class v0, Lcom/kuaishou/krn/delegate/KrnDelegate;

    .line 393217
    .line 393218
    const-string v1, "22"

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
    iget-object v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->f:Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    .line 393228
    .line 393229
    if-nez v0, :cond_1

    .line 393230
    .line 393231
    return-void

    .line 393232
    :cond_1
    :try_start_0
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    .line 393233
    .line 393234
    .line 393235
    move-result-object v1

    .line 393236
    if-eqz v1, :cond_2

    .line 393237
    .line 393238
    check-cast v1, Landroid/view/ViewGroup;

    .line 393239
    .line 393240
    invoke-static {v1, v0}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 393241
    .line 393242
    .line 393243
    :cond_2
    invoke-virtual {v0}, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->M()V

    .line 393244
    .line 393245
    .line 393246
    invoke-virtual {v0}, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->D()V

    .line 393247
    .line 393248
    .line 393249
    new-instance v1, Lcom/kuaishou/krn/delegate/KrnDelegate$a;

    .line 393250
    .line 393251
    invoke-virtual {v0}, Lcom/facebook/react/ReactRootView;->getRootViewTag()I

    .line 393252
    .line 393253
    .line 393254
    move-result v0

    .line 393255
    invoke-direct {v1, v0}, Lcom/kuaishou/krn/delegate/KrnDelegate$a;-><init>(I)V

    .line 393256
    .line 393257
    .line 393258
    const-wide/16 v2, 0xbb8

    .line 393259
    .line 393260
    invoke-static {v1, v2, v3}, Lcom/facebook/react/bridge/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393261
    .line 393262
    .line 393263
    goto :goto_0

    .line 393264
    :catchall_0
    move-exception v0

    .line 393265
    const-string v1, "destroyReactRootView"

    .line 393266
    .line 393267
    invoke-static {v1, v0}, Lgd1/d;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 393268
    .line 393269
    .line 393270
    :goto_0
    return-void
.end method

.method public d()Z
    .locals 4

    .line 393216
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 393217
    .line 393218
    const-class v1, Lcom/kuaishou/krn/delegate/KrnDelegate;

    .line 393219
    .line 393220
    const-string v2, "59"

    .line 393221
    .line 393222
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393223
    .line 393224
    .line 393225
    move-result-object v1

    .line 393226
    if-eq v1, v0, :cond_0

    .line 393227
    .line 393228
    check-cast v1, Ljava/lang/Boolean;

    .line 393229
    .line 393230
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    sget-object v1, Lcom/kuaishou/krn/experiment/ExpConfigKt;->a:Ltek/u;

    .line 393236
    .line 393237
    const-class v1, Lcom/kuaishou/krn/experiment/ExpConfigKt;

    .line 393238
    .line 393239
    const/4 v2, 0x0

    .line 393240
    const-string v3, "100"

    .line 393241
    .line 393242
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393243
    .line 393244
    .line 393245
    move-result-object v1

    .line 393246
    if-eq v1, v0, :cond_1

    .line 393247
    .line 393248
    goto :goto_0

    .line 393249
    :cond_1
    sget-object v0, Lcom/kuaishou/krn/experiment/ExpConfigKt;->F0:Ltek/u;

    .line 393250
    .line 393251
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 393252
    .line 393253
    .line 393254
    move-result-object v1

    .line 393255
    :goto_0
    check-cast v1, Ljava/lang/Boolean;

    .line 393256
    .line 393257
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393258
    .line 393259
    .line 393260
    move-result v0

    .line 393261
    if-eqz v0, :cond_2

    .line 393262
    .line 393263
    iget-object v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->q:Lqj/d;

    .line 393264
    .line 393265
    if-eqz v0, :cond_2

    .line 393266
    .line 393267
    const/4 v0, 0x1

    .line 393268
    goto :goto_1

    .line 393269
    :cond_2
    const/4 v0, 0x0

    .line 393270
    :goto_1
    return v0
.end method

.method public e()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->n:I

    .line 1
    .line 2
    return v0
.end method

.method public f()Lnc1/d;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->e:Lnc1/d;

    .line 1
    .line 2
    return-object v0
.end method

.method public g()Lld1/q;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->b:Lld1/q;

    .line 1
    .line 2
    return-object v0
.end method

.method public final h()Lcom/kuaishou/krn/widget/react/KrnReactRootView;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->f:Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    .line 1
    .line 2
    return-object v0
.end method

.method public abstract i(Ljava/lang/String;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation
.end method

.method public j()Z
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/krn/delegate/KrnDelegate;

    .line 393217
    .line 393218
    const-string v1, "28"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/Boolean;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->e:Lnc1/d;

    .line 393236
    .line 393237
    invoke-virtual {v0}, Lnc1/d;->o()Lcom/kuaishou/krn/instance/KrnReactInstance;

    .line 393238
    .line 393239
    .line 393240
    move-result-object v0

    .line 393241
    invoke-virtual {v0}, Lcom/kuaishou/krn/instance/KrnReactInstance;->b()Lcom/facebook/react/bridge/CatalystInstance;

    .line 393242
    .line 393243
    .line 393244
    move-result-object v0

    .line 393245
    if-eqz v0, :cond_1

    .line 393246
    .line 393247
    invoke-interface {v0}, Lcom/facebook/react/bridge/CatalystInstance;->isDestroyed()Z

    .line 393248
    .line 393249
    .line 393250
    move-result v0

    .line 393251
    if-nez v0, :cond_1

    .line 393252
    .line 393253
    const/4 v0, 0x1

    .line 393254
    goto :goto_0

    .line 393255
    :cond_1
    const/4 v0, 0x0

    .line 393256
    :goto_0
    return v0
.end method

.method public final k()V
    .locals 8

    .line 720896
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 720897
    .line 720898
    const-class v1, Lcom/kuaishou/krn/delegate/KrnDelegate;

    .line 720899
    .line 720900
    const-string v2, "15"

    .line 720901
    .line 720902
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720903
    .line 720904
    .line 720905
    move-result v1

    .line 720906
    if-eqz v1, :cond_0

    .line 720907
    .line 720908
    return-void

    .line 720909
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->v:Lcom/kwai/sdk/wsd/WhiteScreenDetector;

    .line 720910
    .line 720911
    if-nez v1, :cond_7

    .line 720912
    .line 720913
    sget-object v1, Lcom/kuaishou/krn/experiment/ExpConfigKt;->a:Ltek/u;

    .line 720914
    .line 720915
    const-class v1, Lcom/kuaishou/krn/experiment/ExpConfigKt;

    .line 720916
    .line 720917
    const/4 v2, 0x0

    .line 720918
    const-string v3, "96"

    .line 720919
    .line 720920
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720921
    .line 720922
    .line 720923
    move-result-object v1

    .line 720924
    if-eq v1, v0, :cond_1

    .line 720925
    .line 720926
    goto :goto_0

    .line 720927
    :cond_1
    sget-object v1, Lcom/kuaishou/krn/experiment/ExpConfigKt;->D0:Ltek/u;

    .line 720928
    .line 720929
    invoke-interface {v1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 720930
    .line 720931
    .line 720932
    move-result-object v1

    .line 720933
    :goto_0
    check-cast v1, Lnb1/a;

    .line 720934
    .line 720935
    move-object v4, v1

    .line 720936
    sget-object v3, Lcom/kwai/sdk/wsd/model/FrameworkType;->ReactNative:Lcom/kwai/sdk/wsd/model/FrameworkType;

    .line 720937
    .line 720938
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720939
    .line 720940
    .line 720941
    const-class v1, Lfjb/e;

    .line 720942
    .line 720943
    const-string v2, "3"

    .line 720944
    .line 720945
    invoke-static {v3, v4, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720946
    .line 720947
    .line 720948
    move-result-object v1

    .line 720949
    if-eq v1, v0, :cond_2

    .line 720950
    .line 720951
    check-cast v1, Lcom/kwai/sdk/wsd/model/FrameworkConfig;

    .line 720952
    .line 720953
    goto :goto_2

    .line 720954
    :cond_2
    const-string v0, "frameworkType"

    .line 720955
    .line 720956
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720957
    .line 720958
    .line 720959
    sget-object v0, Lfjb/f;->b:[I

    .line 720960
    .line 720961
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 720962
    .line 720963
    .line 720964
    move-result v1

    .line 720965
    aget v0, v0, v1

    .line 720966
    .line 720967
    const/4 v1, 0x1

    .line 720968
    if-eq v0, v1, :cond_5

    .line 720969
    .line 720970
    const/4 v1, 0x2

    .line 720971
    if-eq v0, v1, :cond_4

    .line 720972
    .line 720973
    const/4 v1, 0x3

    .line 720974
    if-ne v0, v1, :cond_3

    .line 720975
    .line 720976
    iget-object v0, v4, Lfjb/e;->nativeConfig:Lcom/kwai/sdk/wsd/model/FrameworkConfig;

    .line 720977
    .line 720978
    goto :goto_1

    .line 720979
    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 720980
    .line 720981
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 720982
    .line 720983
    .line 720984
    throw v0

    .line 720985
    :cond_4
    iget-object v0, v4, Lfjb/e;->tkConfig:Lcom/kwai/sdk/wsd/model/FrameworkConfig;

    .line 720986
    .line 720987
    goto :goto_1

    .line 720988
    :cond_5
    iget-object v0, v4, Lfjb/e;->rnConfig:Lcom/kwai/sdk/wsd/model/FrameworkConfig;

    .line 720989
    .line 720990
    :goto_1
    move-object v1, v0

    .line 720991
    :goto_2
    if-nez v1, :cond_6

    .line 720992
    .line 720993
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720994
    .line 720995
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720996
    .line 720997
    .line 720998
    const-string v1, "initWsdIfNeed: give up for no FrameworkConfig, config="

    .line 720999
    .line 721000
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721001
    .line 721002
    .line 721003
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 721004
    .line 721005
    .line 721006
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721007
    .line 721008
    .line 721009
    move-result-object v0

    .line 721010
    invoke-static {v0}, Lgd1/d;->i(Ljava/lang/String;)V

    .line 721011
    .line 721012
    .line 721013
    return-void

    .line 721014
    :cond_6
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 721015
    .line 721016
    iget-object v1, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->e:Lnc1/d;

    .line 721017
    .line 721018
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 721019
    .line 721020
    .line 721021
    new-instance v1, Lcom/kwai/sdk/wsd/WhiteScreenDetector;

    .line 721022
    .line 721023
    new-instance v5, Lnb1/c;

    .line 721024
    .line 721025
    invoke-direct {v5}, Lnb1/c;-><init>()V

    .line 721026
    .line 721027
    .line 721028
    new-instance v6, Lnb1/f;

    .line 721029
    .line 721030
    iget-object v2, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->e:Lnc1/d;

    .line 721031
    .line 721032
    invoke-direct {v6, v2}, Lnb1/f;-><init>(Lnc1/d;)V

    .line 721033
    .line 721034
    .line 721035
    new-instance v7, Lnb1/e;

    .line 721036
    .line 721037
    invoke-direct {v7, v0}, Lnb1/e;-><init>(Ljava/lang/ref/WeakReference;)V

    .line 721038
    .line 721039
    .line 721040
    move-object v2, v1

    .line 721041
    invoke-direct/range {v2 .. v7}, Lcom/kwai/sdk/wsd/WhiteScreenDetector;-><init>(Lcom/kwai/sdk/wsd/model/FrameworkType;Lfjb/e;Lejb/l;Lejb/i;Lejb/g;)V

    .line 721042
    .line 721043
    .line 721044
    iput-object v1, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->v:Lcom/kwai/sdk/wsd/WhiteScreenDetector;

    .line 721045
    .line 721046
    :cond_7
    return-void
.end method

.method public l()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->s:Z

    .line 1
    .line 2
    return v0
.end method

.method public n()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->k:Z

    .line 1
    .line 2
    return v0
.end method

.method public o(Z)V
    .locals 4

    .line 16973824
    const-class v0, Lcom/kuaishou/krn/delegate/KrnDelegate;

    .line 16973825
    .line 16973826
    const-string v1, "33"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->e:Lnc1/d;

    .line 16973836
    .line 16973837
    invoke-virtual {v1}, Lnc1/d;->k()Ljava/lang/String;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v1

    .line 16973841
    const-string v2, "34"

    .line 16973842
    .line 16973843
    invoke-static {v0, v2, p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v0

    .line 16973847
    if-eqz v0, :cond_1

    .line 16973848
    .line 16973849
    goto/16 :goto_2

    .line 16973850
    .line 16973851
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973852
    .line 16973853
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973854
    .line 16973855
    .line 16973856
    const-string v2, "loadApp with appKey "

    .line 16973857
    .line 16973858
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973862
    .line 16973863
    .line 16973864
    const-string v2, ", "

    .line 16973865
    .line 16973866
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973867
    .line 16973868
    .line 16973869
    invoke-virtual {p0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->f()Lnc1/d;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v2

    .line 16973873
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973874
    .line 16973875
    .line 16973876
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v0

    .line 16973880
    invoke-static {v0}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 16973881
    .line 16973882
    .line 16973883
    iget-object v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->f:Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    .line 16973884
    .line 16973885
    if-nez v0, :cond_2

    .line 16973886
    .line 16973887
    const-string p1, "ReactRootView is null"

    .line 16973888
    .line 16973889
    invoke-static {p1}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 16973890
    .line 16973891
    .line 16973892
    goto :goto_2

    .line 16973893
    :cond_2
    invoke-virtual {v0, p0}, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->setKrnDelegate(Lcom/kuaishou/krn/delegate/KrnDelegate;)V

    .line 16973894
    .line 16973895
    .line 16973896
    iget-object v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->f:Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    .line 16973897
    .line 16973898
    iget-object v2, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->e:Lnc1/d;

    .line 16973899
    .line 16973900
    invoke-virtual {v2}, Lnc1/d;->f()Ljava/lang/String;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object v2

    .line 16973904
    invoke-virtual {v0, v2}, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->setBundleId(Ljava/lang/String;)V

    .line 16973905
    .line 16973906
    .line 16973907
    iget-object v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->f:Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    .line 16973908
    .line 16973909
    invoke-virtual {v0, p0}, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->setReactRootViewDisplayCallback(Lsd1/g;)V

    .line 16973910
    .line 16973911
    .line 16973912
    new-instance v0, Landroid/os/Bundle;

    .line 16973913
    .line 16973914
    iget-object v2, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->d:Lcom/kuaishou/krn/model/LaunchModel;

    .line 16973915
    .line 16973916
    invoke-virtual {v2}, Lcom/kuaishou/krn/model/LaunchModel;->u()Landroid/os/Bundle;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object v2

    .line 16973920
    invoke-direct {v0, v2}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 16973921
    .line 16973922
    .line 16973923
    if-eqz p1, :cond_3

    .line 16973924
    .line 16973925
    const/4 p1, 0x1

    .line 16973926
    const-string v2, "REACT_NATIVE_DELAY_RUN_APPLICATION"

    .line 16973927
    .line 16973928
    invoke-virtual {v0, v2, p1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 16973929
    .line 16973930
    .line 16973931
    :cond_3
    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->b(Landroid/os/Bundle;)V

    .line 16973932
    .line 16973933
    .line 16973934
    sget-object p1, Lcom/kuaishou/krn/experiment/ExpConfigKt;->a:Ltek/u;

    .line 16973935
    .line 16973936
    const-class p1, Lcom/kuaishou/krn/experiment/ExpConfigKt;

    .line 16973937
    .line 16973938
    const/4 v2, 0x0

    .line 16973939
    const-string v3, "124"

    .line 16973940
    .line 16973941
    invoke-static {v2, p1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973942
    .line 16973943
    .line 16973944
    move-result-object p1

    .line 16973945
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973946
    .line 16973947
    if-eq p1, v2, :cond_4

    .line 16973948
    .line 16973949
    goto :goto_0

    .line 16973950
    :cond_4
    sget-object p1, Lcom/kuaishou/krn/experiment/ExpConfigKt;->Y0:Ltek/u;

    .line 16973951
    .line 16973952
    invoke-interface {p1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 16973953
    .line 16973954
    .line 16973955
    move-result-object p1

    .line 16973956
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 16973957
    .line 16973958
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973959
    .line 16973960
    .line 16973961
    move-result p1

    .line 16973962
    if-eqz p1, :cond_5

    .line 16973963
    .line 16973964
    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->isOnUiThread()Z

    .line 16973965
    .line 16973966
    .line 16973967
    move-result p1

    .line 16973968
    if-nez p1, :cond_5

    .line 16973969
    .line 16973970
    const-string p1, "loadApp now running on a non-ui thread and needs to be thrown to the ui thread."

    .line 16973971
    .line 16973972
    invoke-static {p1}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 16973973
    .line 16973974
    .line 16973975
    new-instance p1, Lpc1/m;

    .line 16973976
    .line 16973977
    invoke-direct {p1, p0, v1, v0}, Lpc1/m;-><init>(Lcom/kuaishou/krn/delegate/KrnDelegate;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 16973978
    .line 16973979
    .line 16973980
    invoke-static {p1}, Lcom/facebook/react/bridge/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 16973981
    .line 16973982
    .line 16973983
    goto :goto_1

    .line 16973984
    :cond_5
    iget-object p1, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->f:Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    .line 16973985
    .line 16973986
    iget-object v2, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->e:Lnc1/d;

    .line 16973987
    .line 16973988
    invoke-virtual {v2}, Lnc1/d;->v()Lcom/facebook/react/ReactInstanceManager;

    .line 16973989
    .line 16973990
    .line 16973991
    move-result-object v2

    .line 16973992
    invoke-virtual {p1, v2, v1, v0}, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->C(Lcom/facebook/react/ReactInstanceManager;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 16973993
    .line 16973994
    .line 16973995
    :goto_1
    sget-object p1, Lcom/kuaishou/krn/apm/MemoryMonitor;->h:Lcom/kuaishou/krn/apm/MemoryMonitor;

    .line 16973996
    .line 16973997
    iget-object v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->e:Lnc1/d;

    .line 16973998
    .line 16973999
    invoke-virtual {v0}, Lnc1/d;->v()Lcom/facebook/react/ReactInstanceManager;

    .line 16974000
    .line 16974001
    .line 16974002
    move-result-object v0

    .line 16974003
    invoke-virtual {p1, v0}, Lcom/kuaishou/krn/apm/MemoryMonitor;->o(Lcom/facebook/react/ReactInstanceManager;)V

    .line 16974004
    .line 16974005
    .line 16974006
    :goto_2
    return-void
.end method

.method public p(Ljava/lang/String;)V
    .locals 11

    .line 16973824
    const-class v0, Lcom/kuaishou/krn/delegate/KrnDelegate;

    .line 16973825
    .line 16973826
    const-string v1, "49"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-boolean v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->l:Z

    .line 16973836
    .line 16973837
    if-nez v0, :cond_1

    .line 16973838
    .line 16973839
    return-void

    .line 16973840
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->h()Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    invoke-virtual {p0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->f()Lnc1/d;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v7

    .line 16973848
    sget-object v1, Lcom/kuaishou/krn/lifecycle/JSLifecycleManager;->a:Lcom/kuaishou/krn/lifecycle/JSLifecycleManager;

    .line 16973849
    .line 16973850
    const-class v8, Lcom/kuaishou/krn/lifecycle/JSLifecycleManager;

    .line 16973851
    .line 16973852
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 16973853
    .line 16973854
    const-class v10, Lnc1/d;

    .line 16973855
    .line 16973856
    const-class v5, Lcom/kuaishou/krn/lifecycle/JSLifecycleManager;

    .line 16973857
    .line 16973858
    const/4 v4, 0x0

    .line 16973859
    const-string v6, "4"

    .line 16973860
    .line 16973861
    move-object v1, v0

    .line 16973862
    move-object v2, v7

    .line 16973863
    move-object v3, p1

    .line 16973864
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973865
    .line 16973866
    .line 16973867
    move-result v1

    .line 16973868
    if-eqz v1, :cond_2

    .line 16973869
    .line 16973870
    goto/16 :goto_4

    .line 16973871
    .line 16973872
    :cond_2
    const-string v1, "state"

    .line 16973873
    .line 16973874
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973875
    .line 16973876
    .line 16973877
    if-eqz v0, :cond_a

    .line 16973878
    .line 16973879
    invoke-virtual {v0}, Lcom/facebook/react/ReactRootView;->getRootViewTag()I

    .line 16973880
    .line 16973881
    .line 16973882
    move-result v1

    .line 16973883
    if-gtz v1, :cond_3

    .line 16973884
    .line 16973885
    goto/16 :goto_4

    .line 16973886
    .line 16973887
    :cond_3
    if-nez v7, :cond_4

    .line 16973888
    .line 16973889
    goto/16 :goto_4

    .line 16973890
    .line 16973891
    :cond_4
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v1

    .line 16973895
    invoke-virtual {v0}, Lcom/facebook/react/ReactRootView;->getRootViewTag()I

    .line 16973896
    .line 16973897
    .line 16973898
    move-result v2

    .line 16973899
    const-string v3, "rootTag"

    .line 16973900
    .line 16973901
    invoke-interface {v1, v3, v2}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    .line 16973902
    .line 16973903
    .line 16973904
    const-string v2, "appState"

    .line 16973905
    .line 16973906
    invoke-interface {v1, v2, p1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973907
    .line 16973908
    .line 16973909
    invoke-virtual {v7}, Lnc1/d;->f()Ljava/lang/String;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object v2

    .line 16973913
    const-string v3, "bundleId"

    .line 16973914
    .line 16973915
    invoke-interface {v1, v3, v2}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973916
    .line 16973917
    .line 16973918
    invoke-virtual {v7}, Lnc1/d;->k()Ljava/lang/String;

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-object v2

    .line 16973922
    const-string v3, "componentName"

    .line 16973923
    .line 16973924
    invoke-interface {v1, v3, v2}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973925
    .line 16973926
    .line 16973927
    const-string v2, "10"

    .line 16973928
    .line 16973929
    invoke-static {v7, v10, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973930
    .line 16973931
    .line 16973932
    move-result-object v2

    .line 16973933
    if-eq v2, v9, :cond_5

    .line 16973934
    .line 16973935
    check-cast v2, Ljava/lang/String;

    .line 16973936
    .line 16973937
    goto :goto_0

    .line 16973938
    :cond_5
    iget-object v2, v7, Lnc1/d;->d:Lcom/kuaishou/krn/model/LaunchModel;

    .line 16973939
    .line 16973940
    invoke-virtual {v2}, Lcom/kuaishou/krn/model/LaunchModel;->u()Landroid/os/Bundle;

    .line 16973941
    .line 16973942
    .line 16973943
    move-result-object v2

    .line 16973944
    const-string v3, "containerSource"

    .line 16973945
    .line 16973946
    const-string v4, ""

    .line 16973947
    .line 16973948
    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973949
    .line 16973950
    .line 16973951
    move-result-object v2

    .line 16973952
    :goto_0
    const-string v3, "container"

    .line 16973953
    .line 16973954
    invoke-interface {v1, v3, v2}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973955
    .line 16973956
    .line 16973957
    const-string v2, "11"

    .line 16973958
    .line 16973959
    invoke-static {v7, v10, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973960
    .line 16973961
    .line 16973962
    move-result-object v2

    .line 16973963
    if-eq v2, v9, :cond_6

    .line 16973964
    .line 16973965
    check-cast v2, Ljava/lang/Boolean;

    .line 16973966
    .line 16973967
    goto :goto_1

    .line 16973968
    :cond_6
    iget-object v2, v7, Lnc1/d;->d:Lcom/kuaishou/krn/model/LaunchModel;

    .line 16973969
    .line 16973970
    invoke-virtual {v2}, Lcom/kuaishou/krn/model/LaunchModel;->i()Z

    .line 16973971
    .line 16973972
    .line 16973973
    move-result v2

    .line 16973974
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973975
    .line 16973976
    .line 16973977
    move-result-object v2

    .line 16973978
    :goto_1
    const-string v3, "context.canInterceptPvReport"

    .line 16973979
    .line 16973980
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973981
    .line 16973982
    .line 16973983
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973984
    .line 16973985
    .line 16973986
    move-result v2

    .line 16973987
    const-string v3, "canInterceptPvReport"

    .line 16973988
    .line 16973989
    invoke-interface {v1, v3, v2}, Lcom/facebook/react/bridge/WritableMap;->putBoolean(Ljava/lang/String;Z)V

    .line 16973990
    .line 16973991
    .line 16973992
    sget-object v2, Lcom/kuaishou/krn/lifecycle/JSLifecycleManager;->a:Lcom/kuaishou/krn/lifecycle/JSLifecycleManager;

    .line 16973993
    .line 16973994
    const-string v3, "krnAppStateDidChange"

    .line 16973995
    .line 16973996
    invoke-static {v0, v3, v1}, Lcom/kuaishou/krn/NativeToJsKt;->c(Landroid/view/View;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973997
    .line 16973998
    .line 16973999
    const-string v1, "show"

    .line 16974000
    .line 16974001
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16974002
    .line 16974003
    .line 16974004
    move-result v1

    .line 16974005
    const-string v3, "context"

    .line 16974006
    .line 16974007
    const-string v4, "rootView"

    .line 16974008
    .line 16974009
    const/4 v5, 0x0

    .line 16974010
    if-eqz v1, :cond_8

    .line 16974011
    .line 16974012
    const-string p1, "6"

    .line 16974013
    .line 16974014
    invoke-static {v0, v7, v5, v8, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16974015
    .line 16974016
    .line 16974017
    move-result p1

    .line 16974018
    if-eqz p1, :cond_7

    .line 16974019
    .line 16974020
    goto :goto_4

    .line 16974021
    :cond_7
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974022
    .line 16974023
    .line 16974024
    invoke-static {v7, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974025
    .line 16974026
    .line 16974027
    invoke-virtual {v2}, Lcom/kuaishou/krn/lifecycle/JSLifecycleManager;->a()Ljava/util/ArrayList;

    .line 16974028
    .line 16974029
    .line 16974030
    move-result-object p1

    .line 16974031
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16974032
    .line 16974033
    .line 16974034
    move-result-object p1

    .line 16974035
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16974036
    .line 16974037
    .line 16974038
    move-result v1

    .line 16974039
    if-eqz v1, :cond_a

    .line 16974040
    .line 16974041
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16974042
    .line 16974043
    .line 16974044
    move-result-object v1

    .line 16974045
    check-cast v1, Lad1/a;

    .line 16974046
    .line 16974047
    invoke-interface {v1, v0, v7}, Lad1/a;->a(Lcom/facebook/react/ReactRootView;Lnc1/d;)V

    .line 16974048
    .line 16974049
    .line 16974050
    goto :goto_2

    .line 16974051
    :cond_8
    const-string v1, "hide"

    .line 16974052
    .line 16974053
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16974054
    .line 16974055
    .line 16974056
    move-result p1

    .line 16974057
    if-eqz p1, :cond_a

    .line 16974058
    .line 16974059
    const-string p1, "7"

    .line 16974060
    .line 16974061
    invoke-static {v0, v7, v5, v8, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16974062
    .line 16974063
    .line 16974064
    move-result p1

    .line 16974065
    if-eqz p1, :cond_9

    .line 16974066
    .line 16974067
    goto :goto_4

    .line 16974068
    :cond_9
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974069
    .line 16974070
    .line 16974071
    invoke-static {v7, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974072
    .line 16974073
    .line 16974074
    invoke-virtual {v2}, Lcom/kuaishou/krn/lifecycle/JSLifecycleManager;->a()Ljava/util/ArrayList;

    .line 16974075
    .line 16974076
    .line 16974077
    move-result-object p1

    .line 16974078
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16974079
    .line 16974080
    .line 16974081
    move-result-object p1

    .line 16974082
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16974083
    .line 16974084
    .line 16974085
    move-result v1

    .line 16974086
    if-eqz v1, :cond_a

    .line 16974087
    .line 16974088
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16974089
    .line 16974090
    .line 16974091
    move-result-object v1

    .line 16974092
    check-cast v1, Lad1/a;

    .line 16974093
    .line 16974094
    invoke-interface {v1, v0, v7}, Lad1/a;->d(Lcom/facebook/react/ReactRootView;Lnc1/d;)V

    .line 16974095
    .line 16974096
    .line 16974097
    goto :goto_3

    .line 16974098
    :cond_a
    :goto_4
    return-void
.end method

.method public final q(Ljava/lang/String;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/krn/delegate/KrnDelegate;

    .line 16973825
    .line 16973826
    const-string v1, "23"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-boolean v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->l:Z

    .line 16973836
    .line 16973837
    if-nez v0, :cond_1

    .line 16973838
    .line 16973839
    return-void

    .line 16973840
    :cond_1
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    const-string v1, "app_state"

    .line 16973845
    .line 16973846
    invoke-interface {v0, v1, p1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-virtual {p0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->h()Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object p1

    .line 16973853
    const-string v1, "appStateDidChange"

    .line 16973854
    .line 16973855
    invoke-static {p1, v1, v0}, Lcom/kuaishou/krn/NativeToJsKt;->c(Landroid/view/View;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973856
    .line 16973857
    .line 16973858
    return-void
.end method

.method public final r()V
    .locals 4

    .line 393216
    const-class v0, Lcom/kuaishou/krn/delegate/KrnDelegate;

    .line 393217
    .line 393218
    const-string v1, "5"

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
    iget-object v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->c:Landroid/app/Activity;

    .line 393228
    .line 393229
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 393230
    .line 393231
    new-instance v1, Lcom/kuaishou/krn/delegate/KrnDelegate$KrnDefaultLifecycleObserver;

    .line 393232
    .line 393233
    iget-object v2, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->e:Lnc1/d;

    .line 393234
    .line 393235
    invoke-virtual {v2}, Lnc1/d;->v()Lcom/facebook/react/ReactInstanceManager;

    .line 393236
    .line 393237
    .line 393238
    move-result-object v2

    .line 393239
    iget-object v3, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->e:Lnc1/d;

    .line 393240
    .line 393241
    invoke-virtual {v3}, Lnc1/d;->s()Lcom/kuaishou/krn/model/LaunchModel;

    .line 393242
    .line 393243
    .line 393244
    move-result-object v3

    .line 393245
    invoke-direct {v1, p0, v0, v2, v3}, Lcom/kuaishou/krn/delegate/KrnDelegate$KrnDefaultLifecycleObserver;-><init>(Lcom/kuaishou/krn/delegate/KrnDelegate;Landroid/app/Activity;Lcom/facebook/react/ReactInstanceManager;Lcom/kuaishou/krn/model/LaunchModel;)V

    .line 393246
    .line 393247
    .line 393248
    iget-object v2, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->d:Lcom/kuaishou/krn/model/LaunchModel;

    .line 393249
    .line 393250
    invoke-virtual {v2}, Lcom/kuaishou/krn/model/LaunchModel;->H()Z

    .line 393251
    .line 393252
    .line 393253
    move-result v2

    .line 393254
    if-eqz v2, :cond_1

    .line 393255
    .line 393256
    new-instance v2, Lpc1/k;

    .line 393257
    .line 393258
    invoke-direct {v2, v0, v1}, Lpc1/k;-><init>(Landroidx/fragment/app/FragmentActivity;Landroidx/lifecycle/LifecycleObserver;)V

    .line 393259
    .line 393260
    .line 393261
    invoke-static {v2}, Lcom/facebook/react/bridge/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 393262
    .line 393263
    .line 393264
    goto :goto_0

    .line 393265
    :cond_1
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 393266
    .line 393267
    .line 393268
    move-result-object v0

    .line 393269
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 393270
    .line 393271
    .line 393272
    :goto_0
    return-void
.end method

.method public s()V
    .locals 10

    .line 1441792
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1441793
    .line 1441794
    const-class v1, Lcom/kuaishou/krn/delegate/KrnDelegate;

    .line 1441795
    .line 1441796
    const-string v2, "6"

    .line 1441797
    .line 1441798
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1441799
    .line 1441800
    .line 1441801
    move-result v2

    .line 1441802
    if-eqz v2, :cond_0

    .line 1441803
    .line 1441804
    return-void

    .line 1441805
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1441806
    .line 1441807
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1441808
    .line 1441809
    .line 1441810
    const-string v3, "onCreate: "

    .line 1441811
    .line 1441812
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1441813
    .line 1441814
    .line 1441815
    invoke-virtual {p0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->f()Lnc1/d;

    .line 1441816
    .line 1441817
    .line 1441818
    move-result-object v3

    .line 1441819
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1441820
    .line 1441821
    .line 1441822
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1441823
    .line 1441824
    .line 1441825
    move-result-object v2

    .line 1441826
    invoke-static {v2}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 1441827
    .line 1441828
    .line 1441829
    sget-object v2, Lcom/kuaishou/krn/KrnInternalManager;->a:Lcom/kuaishou/krn/KrnInternalManager;

    .line 1441830
    .line 1441831
    invoke-virtual {v2}, Lcom/kuaishou/krn/KrnInternalManager;->c()Lxc1/d;

    .line 1441832
    .line 1441833
    .line 1441834
    move-result-object v2

    .line 1441835
    iget-object v3, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->e:Lnc1/d;

    .line 1441836
    .line 1441837
    invoke-virtual {v3}, Lnc1/d;->o()Lcom/kuaishou/krn/instance/KrnReactInstance;

    .line 1441838
    .line 1441839
    .line 1441840
    move-result-object v3

    .line 1441841
    invoke-virtual {v2, v3}, Lxc1/d;->c(Lcom/kuaishou/krn/instance/KrnReactInstance;)V

    .line 1441842
    .line 1441843
    .line 1441844
    invoke-static {}, Lcom/kuaishou/krn/event/a;->b()Lcom/kuaishou/krn/event/a;

    .line 1441845
    .line 1441846
    .line 1441847
    move-result-object v2

    .line 1441848
    iget-object v3, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->d:Lcom/kuaishou/krn/model/LaunchModel;

    .line 1441849
    .line 1441850
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1441851
    .line 1441852
    .line 1441853
    const-class v4, Lcom/kuaishou/krn/event/a;

    .line 1441854
    .line 1441855
    const-string v5, "5"

    .line 1441856
    .line 1441857
    invoke-static {v3, v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1441858
    .line 1441859
    .line 1441860
    move-result v4

    .line 1441861
    if-eqz v4, :cond_1

    .line 1441862
    .line 1441863
    goto :goto_0

    .line 1441864
    :cond_1
    iget-object v2, v2, Lcom/kuaishou/krn/event/a;->b:Lqc1/b;

    .line 1441865
    .line 1441866
    if-eqz v2, :cond_2

    .line 1441867
    .line 1441868
    new-instance v4, Lcom/kuaishou/krn/event/KrnLifeCycleEvent;

    .line 1441869
    .line 1441870
    sget-object v5, Lcom/kuaishou/krn/event/KrnLifeCycleEvent$EventType;->Create:Lcom/kuaishou/krn/event/KrnLifeCycleEvent$EventType;

    .line 1441871
    .line 1441872
    invoke-direct {v4, v5, v3}, Lcom/kuaishou/krn/event/KrnLifeCycleEvent;-><init>(Lcom/kuaishou/krn/event/KrnLifeCycleEvent$EventType;Lcom/kuaishou/krn/model/LaunchModel;)V

    .line 1441873
    .line 1441874
    .line 1441875
    invoke-interface {v2, v4}, Lqc1/b;->e(Lcom/kuaishou/krn/event/KrnLifeCycleEvent;)V

    .line 1441876
    .line 1441877
    .line 1441878
    :cond_2
    :goto_0
    iget-object v2, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->e:Lnc1/d;

    .line 1441879
    .line 1441880
    invoke-virtual {v2}, Lnc1/d;->f()Ljava/lang/String;

    .line 1441881
    .line 1441882
    .line 1441883
    move-result-object v2

    .line 1441884
    iget-object v3, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->e:Lnc1/d;

    .line 1441885
    .line 1441886
    invoke-virtual {v3}, Lnc1/d;->k()Ljava/lang/String;

    .line 1441887
    .line 1441888
    .line 1441889
    move-result-object v3

    .line 1441890
    const-string v4, "57"

    .line 1441891
    .line 1441892
    invoke-static {v2, v3, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1441893
    .line 1441894
    .line 1441895
    move-result v4

    .line 1441896
    const/4 v5, 0x1

    .line 1441897
    const/4 v6, 0x0

    .line 1441898
    if-eqz v4, :cond_3

    .line 1441899
    .line 1441900
    goto/16 :goto_4

    .line 1441901
    .line 1441902
    :cond_3
    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->m()Z

    .line 1441903
    .line 1441904
    .line 1441905
    move-result v4

    .line 1441906
    if-eqz v4, :cond_b

    .line 1441907
    .line 1441908
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1441909
    .line 1441910
    .line 1441911
    move-result v4

    .line 1441912
    if-nez v4, :cond_a

    .line 1441913
    .line 1441914
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1441915
    .line 1441916
    .line 1441917
    move-result v4

    .line 1441918
    if-eqz v4, :cond_4

    .line 1441919
    .line 1441920
    goto :goto_3

    .line 1441921
    :cond_4
    sget-object v4, Li3b/a;->c:Li3b/a;

    .line 1441922
    .line 1441923
    iget-object v7, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->b:Lld1/q;

    .line 1441924
    .line 1441925
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1441926
    .line 1441927
    .line 1441928
    invoke-static {v7}, Lm3b/a;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 1441929
    .line 1441930
    .line 1441931
    move-result-object v7

    .line 1441932
    if-eqz v7, :cond_5

    .line 1441933
    .line 1441934
    sget-object v8, Li3b/a;->a:Ljava/util/Map;

    .line 1441935
    .line 1441936
    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1441937
    .line 1441938
    .line 1441939
    move-result-object v7

    .line 1441940
    check-cast v7, Lcom/kwai/performance/fluency/page/monitor/hybrid/model/HybridConfig;

    .line 1441941
    .line 1441942
    goto :goto_1

    .line 1441943
    :cond_5
    move-object v7, v6

    .line 1441944
    :goto_1
    if-eqz v7, :cond_9

    .line 1441945
    .line 1441946
    invoke-virtual {v7}, Lcom/kwai/performance/fluency/page/monitor/hybrid/model/HybridConfig;->d()Ljava/util/List;

    .line 1441947
    .line 1441948
    .line 1441949
    move-result-object v8

    .line 1441950
    if-nez v8, :cond_6

    .line 1441951
    .line 1441952
    goto :goto_2

    .line 1441953
    :cond_6
    invoke-virtual {v7}, Lcom/kwai/performance/fluency/page/monitor/hybrid/model/HybridConfig;->d()Ljava/util/List;

    .line 1441954
    .line 1441955
    .line 1441956
    move-result-object v4

    .line 1441957
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1441958
    .line 1441959
    .line 1441960
    move-result-object v4

    .line 1441961
    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1441962
    .line 1441963
    .line 1441964
    move-result v7

    .line 1441965
    if-eqz v7, :cond_8

    .line 1441966
    .line 1441967
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1441968
    .line 1441969
    .line 1441970
    move-result-object v7

    .line 1441971
    check-cast v7, Lk3b/g;

    .line 1441972
    .line 1441973
    iget-object v8, v7, Lk3b/g;->bundleId:Ljava/lang/String;

    .line 1441974
    .line 1441975
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1441976
    .line 1441977
    .line 1441978
    move-result v8

    .line 1441979
    if-eqz v8, :cond_7

    .line 1441980
    .line 1441981
    iget-object v8, v7, Lk3b/g;->component:Ljava/lang/String;

    .line 1441982
    .line 1441983
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1441984
    .line 1441985
    .line 1441986
    move-result v8

    .line 1441987
    if-eqz v8, :cond_7

    .line 1441988
    .line 1441989
    invoke-virtual {p0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->f()Lnc1/d;

    .line 1441990
    .line 1441991
    .line 1441992
    move-result-object v2

    .line 1441993
    iput-boolean v5, v2, Lnc1/d;->h:Z

    .line 1441994
    .line 1441995
    invoke-virtual {p0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->f()Lnc1/d;

    .line 1441996
    .line 1441997
    .line 1441998
    move-result-object v2

    .line 1441999
    iget-boolean v3, v7, Lk3b/g;->staticPage:Z

    .line 1442000
    .line 1442001
    iput-boolean v3, v2, Lnc1/d;->i:Z

    .line 1442002
    .line 1442003
    goto :goto_4

    .line 1442004
    :cond_8
    sget-object v2, Li3b/a;->c:Li3b/a;

    .line 1442005
    .line 1442006
    iget-object v3, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->b:Lld1/q;

    .line 1442007
    .line 1442008
    invoke-virtual {v2, v3}, Li3b/a;->d(Ljava/lang/Object;)V

    .line 1442009
    .line 1442010
    .line 1442011
    goto :goto_4

    .line 1442012
    :cond_9
    :goto_2
    iget-object v2, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->b:Lld1/q;

    .line 1442013
    .line 1442014
    invoke-virtual {v4, v2}, Li3b/a;->d(Ljava/lang/Object;)V

    .line 1442015
    .line 1442016
    .line 1442017
    goto :goto_4

    .line 1442018
    :cond_a
    :goto_3
    sget-object v2, Li3b/a;->c:Li3b/a;

    .line 1442019
    .line 1442020
    iget-object v3, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->b:Lld1/q;

    .line 1442021
    .line 1442022
    invoke-virtual {v2, v3}, Li3b/a;->d(Ljava/lang/Object;)V

    .line 1442023
    .line 1442024
    .line 1442025
    goto :goto_4

    .line 1442026
    :cond_b
    :try_start_0
    sget-object v2, Li3b/a;->c:Li3b/a;

    .line 1442027
    .line 1442028
    iget-object v3, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->b:Lld1/q;

    .line 1442029
    .line 1442030
    invoke-virtual {v2, v3}, Li3b/a;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1442031
    .line 1442032
    .line 1442033
    :catchall_0
    :goto_4
    iget-object v2, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->e:Lnc1/d;

    .line 1442034
    .line 1442035
    invoke-virtual {v2}, Lnc1/d;->f()Ljava/lang/String;

    .line 1442036
    .line 1442037
    .line 1442038
    move-result-object v2

    .line 1442039
    iget-object v3, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->e:Lnc1/d;

    .line 1442040
    .line 1442041
    invoke-virtual {v3}, Lnc1/d;->k()Ljava/lang/String;

    .line 1442042
    .line 1442043
    .line 1442044
    move-result-object v3

    .line 1442045
    const-string v4, "56"

    .line 1442046
    .line 1442047
    invoke-static {v2, v3, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442048
    .line 1442049
    .line 1442050
    move-result v4

    .line 1442051
    if-eqz v4, :cond_c

    .line 1442052
    .line 1442053
    goto :goto_6

    .line 1442054
    :cond_c
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1442055
    .line 1442056
    .line 1442057
    move-result v4

    .line 1442058
    if-nez v4, :cond_10

    .line 1442059
    .line 1442060
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1442061
    .line 1442062
    .line 1442063
    move-result v4

    .line 1442064
    if-eqz v4, :cond_d

    .line 1442065
    .line 1442066
    goto :goto_6

    .line 1442067
    :cond_d
    invoke-static {v2, v3}, Lcom/kuaishou/krn/delegate/KrnDelegate;->m(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1442068
    .line 1442069
    .line 1442070
    move-result v4

    .line 1442071
    if-eqz v4, :cond_e

    .line 1442072
    .line 1442073
    invoke-static {}, Lcom/kuaishou/krn/h;->b()Lcom/kuaishou/krn/h;

    .line 1442074
    .line 1442075
    .line 1442076
    move-result-object v2

    .line 1442077
    invoke-virtual {v2}, Lcom/kuaishou/krn/h;->f()Llc1/k;

    .line 1442078
    .line 1442079
    .line 1442080
    move-result-object v2

    .line 1442081
    invoke-interface {v2}, Llc1/k;->s()V

    .line 1442082
    .line 1442083
    .line 1442084
    iget-object v2, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->c:Landroid/app/Activity;

    .line 1442085
    .line 1442086
    invoke-virtual {v2}, Landroid/app/Activity;->getBaseContext()Landroid/content/Context;

    .line 1442087
    .line 1442088
    .line 1442089
    move-result-object v2

    .line 1442090
    invoke-static {v2}, Lgk/a;->h(Landroid/content/Context;)V

    .line 1442091
    .line 1442092
    .line 1442093
    sget-object v2, Lcom/facebook/base/tracing/TracingManager$TracingType;->RELEASE:Lcom/facebook/base/tracing/TracingManager$TracingType;

    .line 1442094
    .line 1442095
    invoke-static {v2}, Lgk/a;->m(Lcom/facebook/base/tracing/TracingManager$TracingType;)V

    .line 1442096
    .line 1442097
    .line 1442098
    goto :goto_6

    .line 1442099
    :cond_e
    const-string v4, "onCreate"

    .line 1442100
    .line 1442101
    invoke-static {v2, v3, v4}, Lgk/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 1442102
    .line 1442103
    .line 1442104
    move-result v4

    .line 1442105
    if-eqz v4, :cond_10

    .line 1442106
    .line 1442107
    iget-object v4, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->c:Landroid/app/Activity;

    .line 1442108
    .line 1442109
    invoke-virtual {v4}, Landroid/app/Activity;->getBaseContext()Landroid/content/Context;

    .line 1442110
    .line 1442111
    .line 1442112
    move-result-object v4

    .line 1442113
    invoke-static {v4}, Lgk/a;->h(Landroid/content/Context;)V

    .line 1442114
    .line 1442115
    .line 1442116
    sget-object v4, Lcom/facebook/base/tracing/TracingManager$TracingType;->RELEASE:Lcom/facebook/base/tracing/TracingManager$TracingType;

    .line 1442117
    .line 1442118
    invoke-static {v4}, Lgk/a;->m(Lcom/facebook/base/tracing/TracingManager$TracingType;)V

    .line 1442119
    .line 1442120
    .line 1442121
    new-instance v4, Lpc1/f;

    .line 1442122
    .line 1442123
    invoke-direct {v4, v2, v3}, Lpc1/f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1442124
    .line 1442125
    .line 1442126
    sget-object v2, Luh/e;->f0:Ljavax/inject/Provider;

    .line 1442127
    .line 1442128
    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 1442129
    .line 1442130
    .line 1442131
    move-result-object v2

    .line 1442132
    check-cast v2, Lcom/facebook/react/config/RctOnlineProfileConfig;

    .line 1442133
    .line 1442134
    if-nez v2, :cond_f

    .line 1442135
    .line 1442136
    const/16 v2, 0x8

    .line 1442137
    .line 1442138
    goto :goto_5

    .line 1442139
    :cond_f
    invoke-virtual {v2}, Lcom/facebook/react/config/RctOnlineProfileConfig;->getDuration()I

    .line 1442140
    .line 1442141
    .line 1442142
    move-result v2

    .line 1442143
    :goto_5
    int-to-long v2, v2

    .line 1442144
    const-wide/16 v7, 0x3e8

    .line 1442145
    .line 1442146
    mul-long v2, v2, v7

    .line 1442147
    .line 1442148
    invoke-static {v4, v2, v3}, Ly4k/r1;->e(Ljava/lang/Runnable;J)V

    .line 1442149
    .line 1442150
    .line 1442151
    :cond_10
    :goto_6
    const-string v2, "startProfiling"

    .line 1442152
    .line 1442153
    const-string v3, "4"

    .line 1442154
    .line 1442155
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442156
    .line 1442157
    .line 1442158
    move-result v3

    .line 1442159
    const/4 v4, 0x0

    .line 1442160
    if-eqz v3, :cond_11

    .line 1442161
    .line 1442162
    goto :goto_7

    .line 1442163
    :cond_11
    invoke-static {}, Lcom/kuaishou/krn/h;->b()Lcom/kuaishou/krn/h;

    .line 1442164
    .line 1442165
    .line 1442166
    move-result-object v3

    .line 1442167
    invoke-virtual {v3}, Lcom/kuaishou/krn/h;->i()Z

    .line 1442168
    .line 1442169
    .line 1442170
    move-result v3

    .line 1442171
    if-nez v3, :cond_12

    .line 1442172
    .line 1442173
    :try_start_1
    const-string v3, "com.kuaishou.krn.debug.devtools.PoXiaoMemoryClient"

    .line 1442174
    .line 1442175
    new-array v7, v5, [Ljava/lang/Object;

    .line 1442176
    .line 1442177
    sget-object v8, Lcom/kuaishou/krn/apm/MemoryMonitor;->h:Lcom/kuaishou/krn/apm/MemoryMonitor;

    .line 1442178
    .line 1442179
    iget-wide v8, v8, Lib1/a;->d:J

    .line 1442180
    .line 1442181
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1442182
    .line 1442183
    .line 1442184
    move-result-object v8

    .line 1442185
    aput-object v8, v7, v4

    .line 1442186
    .line 1442187
    invoke-static {v3, v2, v7}, Lq5k/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442188
    .line 1442189
    .line 1442190
    const-string v3, "com.kuaishou.krn.debug.devtools.PoXiaoFPSClient"

    .line 1442191
    .line 1442192
    new-array v7, v4, [Ljava/lang/Object;

    .line 1442193
    .line 1442194
    invoke-static {v3, v2, v7}, Lq5k/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 1442195
    .line 1442196
    .line 1442197
    goto :goto_7

    .line 1442198
    :catch_0
    move-exception v2

    .line 1442199
    const-string v3, "call PoXiaoProfiler failed"

    .line 1442200
    .line 1442201
    invoke-static {v3, v2}, Lgd1/d;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1442202
    .line 1442203
    .line 1442204
    :cond_12
    :goto_7
    iget-object v2, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->c:Landroid/app/Activity;

    .line 1442205
    .line 1442206
    invoke-virtual {v2}, Landroid/app/Activity;->getBaseContext()Landroid/content/Context;

    .line 1442207
    .line 1442208
    .line 1442209
    move-result-object v2

    .line 1442210
    const-string v3, "61"

    .line 1442211
    .line 1442212
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442213
    .line 1442214
    .line 1442215
    move-result v3

    .line 1442216
    if-eqz v3, :cond_13

    .line 1442217
    .line 1442218
    goto :goto_9

    .line 1442219
    :cond_13
    invoke-static {}, Lpd1/c;->a()Lpd1/b;

    .line 1442220
    .line 1442221
    .line 1442222
    move-result-object v3

    .line 1442223
    invoke-interface {v3}, Lpd1/b;->q0()Z

    .line 1442224
    .line 1442225
    .line 1442226
    move-result v3

    .line 1442227
    if-nez v3, :cond_15

    .line 1442228
    .line 1442229
    sget-object v3, Lcom/kuaishou/krn/experiment/ExpConfigKt;->a:Ltek/u;

    .line 1442230
    .line 1442231
    const-class v3, Lcom/kuaishou/krn/experiment/ExpConfigKt;

    .line 1442232
    .line 1442233
    const-string v7, "135"

    .line 1442234
    .line 1442235
    invoke-static {v6, v3, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1442236
    .line 1442237
    .line 1442238
    move-result-object v3

    .line 1442239
    if-eq v3, v0, :cond_14

    .line 1442240
    .line 1442241
    goto :goto_8

    .line 1442242
    :cond_14
    sget-object v3, Lcom/kuaishou/krn/experiment/ExpConfigKt;->g1:Ltek/u;

    .line 1442243
    .line 1442244
    invoke-interface {v3}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 1442245
    .line 1442246
    .line 1442247
    move-result-object v3

    .line 1442248
    :goto_8
    check-cast v3, Ljava/lang/Boolean;

    .line 1442249
    .line 1442250
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1442251
    .line 1442252
    .line 1442253
    move-result v3

    .line 1442254
    if-eqz v3, :cond_18

    .line 1442255
    .line 1442256
    :cond_15
    const-class v3, Lgd1/e;

    .line 1442257
    .line 1442258
    monitor-enter v3

    .line 1442259
    :try_start_2
    const-string v7, "1"

    .line 1442260
    .line 1442261
    invoke-static {v2, v6, v3, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442262
    .line 1442263
    .line 1442264
    move-result v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1442265
    if-eqz v7, :cond_16

    .line 1442266
    .line 1442267
    monitor-exit v3

    .line 1442268
    goto :goto_9

    .line 1442269
    :cond_16
    if-nez v2, :cond_17

    .line 1442270
    .line 1442271
    monitor-exit v3

    .line 1442272
    goto :goto_9

    .line 1442273
    :cond_17
    :try_start_3
    invoke-static {v2}, Lcom/facebook/base/log/PerformanceLogger;->l(Landroid/content/Context;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 1442274
    .line 1442275
    .line 1442276
    monitor-exit v3

    .line 1442277
    :cond_18
    :goto_9
    iget-object v2, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->c:Landroid/app/Activity;

    .line 1442278
    .line 1442279
    invoke-virtual {v2}, Landroid/app/Activity;->getBaseContext()Landroid/content/Context;

    .line 1442280
    .line 1442281
    .line 1442282
    move-result-object v2

    .line 1442283
    const-string v3, "60"

    .line 1442284
    .line 1442285
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442286
    .line 1442287
    .line 1442288
    move-result v3

    .line 1442289
    if-eqz v3, :cond_19

    .line 1442290
    .line 1442291
    goto/16 :goto_c

    .line 1442292
    .line 1442293
    :cond_19
    if-nez v2, :cond_1a

    .line 1442294
    .line 1442295
    goto :goto_c

    .line 1442296
    :cond_1a
    invoke-static {}, Lpd1/c;->a()Lpd1/b;

    .line 1442297
    .line 1442298
    .line 1442299
    move-result-object v3

    .line 1442300
    invoke-interface {v3}, Lpd1/b;->P0()Z

    .line 1442301
    .line 1442302
    .line 1442303
    move-result v3

    .line 1442304
    if-eqz v3, :cond_1b

    .line 1442305
    .line 1442306
    invoke-static {}, Lgk/a;->j()Z

    .line 1442307
    .line 1442308
    .line 1442309
    move-result v3

    .line 1442310
    if-eqz v3, :cond_1b

    .line 1442311
    .line 1442312
    iget-object v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->e:Lnc1/d;

    .line 1442313
    .line 1442314
    invoke-virtual {v0}, Lnc1/d;->o()Lcom/kuaishou/krn/instance/KrnReactInstance;

    .line 1442315
    .line 1442316
    .line 1442317
    move-result-object v0

    .line 1442318
    invoke-virtual {v0}, Lcom/kuaishou/krn/instance/KrnReactInstance;->b()Lcom/facebook/react/bridge/CatalystInstance;

    .line 1442319
    .line 1442320
    .line 1442321
    move-result-object v0

    .line 1442322
    invoke-static {v0, v5}, Lgk/a;->l(Lcom/facebook/react/bridge/CatalystInstance;Z)V

    .line 1442323
    .line 1442324
    .line 1442325
    goto :goto_c

    .line 1442326
    :cond_1b
    iget-object v3, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->d:Lcom/kuaishou/krn/model/LaunchModel;

    .line 1442327
    .line 1442328
    invoke-virtual {v3}, Lcom/kuaishou/krn/model/LaunchModel;->r()Z

    .line 1442329
    .line 1442330
    .line 1442331
    move-result v3

    .line 1442332
    if-nez v3, :cond_1e

    .line 1442333
    .line 1442334
    const-string v3, "62"

    .line 1442335
    .line 1442336
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1442337
    .line 1442338
    .line 1442339
    move-result-object v1

    .line 1442340
    if-eq v1, v0, :cond_1c

    .line 1442341
    .line 1442342
    check-cast v1, Ljava/lang/Boolean;

    .line 1442343
    .line 1442344
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1442345
    .line 1442346
    .line 1442347
    move-result v0

    .line 1442348
    goto :goto_b

    .line 1442349
    :cond_1c
    invoke-static {}, Lpd1/c;->a()Lpd1/b;

    .line 1442350
    .line 1442351
    .line 1442352
    move-result-object v0

    .line 1442353
    invoke-interface {v0}, Lpd1/b;->q0()Z

    .line 1442354
    .line 1442355
    .line 1442356
    move-result v0

    .line 1442357
    if-eqz v0, :cond_1d

    .line 1442358
    .line 1442359
    invoke-static {}, Lpd1/c;->a()Lpd1/b;

    .line 1442360
    .line 1442361
    .line 1442362
    move-result-object v0

    .line 1442363
    invoke-interface {v0}, Lpd1/b;->q()Z

    .line 1442364
    .line 1442365
    .line 1442366
    move-result v0

    .line 1442367
    if-eqz v0, :cond_1d

    .line 1442368
    .line 1442369
    goto :goto_a

    .line 1442370
    :cond_1d
    const/4 v5, 0x0

    .line 1442371
    :goto_a
    move v0, v5

    .line 1442372
    :goto_b
    if-eqz v0, :cond_1f

    .line 1442373
    .line 1442374
    :cond_1e
    invoke-static {v2}, Lgk/a;->h(Landroid/content/Context;)V

    .line 1442375
    .line 1442376
    .line 1442377
    sget-object v0, Lcom/facebook/base/tracing/TracingManager$TracingType;->DEBUG:Lcom/facebook/base/tracing/TracingManager$TracingType;

    .line 1442378
    .line 1442379
    invoke-static {v0}, Lgk/a;->m(Lcom/facebook/base/tracing/TracingManager$TracingType;)V

    .line 1442380
    .line 1442381
    .line 1442382
    new-instance v0, Lpc1/i;

    .line 1442383
    .line 1442384
    invoke-direct {v0, v2}, Lpc1/i;-><init>(Landroid/content/Context;)V

    .line 1442385
    .line 1442386
    .line 1442387
    invoke-static {v0}, Lcom/facebook/react/bridge/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 1442388
    .line 1442389
    .line 1442390
    new-instance v0, Lcom/kuaishou/krn/delegate/d;

    .line 1442391
    .line 1442392
    invoke-direct {v0, v2}, Lcom/kuaishou/krn/delegate/d;-><init>(Landroid/content/Context;)V

    .line 1442393
    .line 1442394
    .line 1442395
    const-wide/32 v1, 0x8ca0

    .line 1442396
    .line 1442397
    .line 1442398
    invoke-static {v0, v1, v2}, Ly4k/r1;->e(Ljava/lang/Runnable;J)V

    .line 1442399
    .line 1442400
    .line 1442401
    :cond_1f
    :goto_c
    iget-object v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->e:Lnc1/d;

    .line 1442402
    .line 1442403
    invoke-virtual {v0}, Lnc1/d;->f()Ljava/lang/String;

    .line 1442404
    .line 1442405
    .line 1442406
    move-result-object v0

    .line 1442407
    sget-object v1, Lfb1/l;->a:Ljava/lang/Boolean;

    .line 1442408
    .line 1442409
    const-class v1, Lfb1/l;

    .line 1442410
    .line 1442411
    const-string v2, "9"

    .line 1442412
    .line 1442413
    invoke-static {v0, v6, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442414
    .line 1442415
    .line 1442416
    move-result v1

    .line 1442417
    if-eqz v1, :cond_20

    .line 1442418
    .line 1442419
    goto :goto_d

    .line 1442420
    :cond_20
    invoke-static {}, Lfb1/l;->b()Z

    .line 1442421
    .line 1442422
    .line 1442423
    move-result v1

    .line 1442424
    if-nez v1, :cond_21

    .line 1442425
    .line 1442426
    goto :goto_d

    .line 1442427
    :cond_21
    if-nez v0, :cond_22

    .line 1442428
    .line 1442429
    goto :goto_d

    .line 1442430
    :cond_22
    const-string v1, "UI_THREAD"

    .line 1442431
    .line 1442432
    invoke-static {v0, v1}, Lfb1/l;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1442433
    .line 1442434
    .line 1442435
    move-result-object v0

    .line 1442436
    invoke-static {}, Lcom/facebook/base/profiler/CpuProfilerWrapper;->a()V

    .line 1442437
    .line 1442438
    .line 1442439
    new-instance v1, Lfb1/k;

    .line 1442440
    .line 1442441
    invoke-direct {v1, v0}, Lfb1/k;-><init>(Ljava/lang/String;)V

    .line 1442442
    .line 1442443
    .line 1442444
    invoke-static {v1}, Lcom/facebook/react/bridge/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 1442445
    .line 1442446
    .line 1442447
    :goto_d
    sget-object v0, Lcom/kuaishou/krn/apm/SmoothnessMonitorManager;->a:Lcom/kuaishou/krn/apm/SmoothnessMonitorManager;

    .line 1442448
    .line 1442449
    iget-object v1, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->e:Lnc1/d;

    .line 1442450
    .line 1442451
    invoke-virtual {v1}, Lnc1/d;->f()Ljava/lang/String;

    .line 1442452
    .line 1442453
    .line 1442454
    move-result-object v1

    .line 1442455
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442456
    .line 1442457
    .line 1442458
    const-class v2, Lcom/kuaishou/krn/apm/SmoothnessMonitorManager;

    .line 1442459
    .line 1442460
    const-string v3, "4"

    .line 1442461
    .line 1442462
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442463
    .line 1442464
    .line 1442465
    move-result v2

    .line 1442466
    if-eqz v2, :cond_23

    .line 1442467
    .line 1442468
    goto :goto_e

    .line 1442469
    :cond_23
    invoke-virtual {v0}, Lcom/kuaishou/krn/apm/SmoothnessMonitorManager;->c()Z

    .line 1442470
    .line 1442471
    .line 1442472
    move-result v2

    .line 1442473
    if-eqz v2, :cond_25

    .line 1442474
    .line 1442475
    if-nez v1, :cond_24

    .line 1442476
    .line 1442477
    goto :goto_e

    .line 1442478
    :cond_24
    sget-object v2, Lcom/kuaishou/krn/apm/SmoothnessType;->UI:Lcom/kuaishou/krn/apm/SmoothnessType;

    .line 1442479
    .line 1442480
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 1442481
    .line 1442482
    .line 1442483
    move-result-object v3

    .line 1442484
    invoke-virtual {v3}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 1442485
    .line 1442486
    .line 1442487
    move-result-object v3

    .line 1442488
    const-string v4, "getMainLooper().thread"

    .line 1442489
    .line 1442490
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442491
    .line 1442492
    .line 1442493
    invoke-virtual {v0, v1, v2, v3}, Lcom/kuaishou/krn/apm/SmoothnessMonitorManager;->e(Ljava/lang/String;Lcom/kuaishou/krn/apm/SmoothnessType;Ljava/lang/Thread;)V

    .line 1442494
    .line 1442495
    .line 1442496
    :cond_25
    :goto_e
    return-void

    .line 1442497
    :catchall_1
    move-exception v0

    .line 1442498
    monitor-exit v3

    .line 1442499
    throw v0
.end method

.method public t()V
    .locals 25

    .line 1441792
    move-object/from16 v0, p0

    .line 1441793
    .line 1441794
    const-class v1, Lcom/kuaishou/krn/delegate/KrnDelegate;

    .line 1441795
    .line 1441796
    const-string v2, "20"

    .line 1441797
    .line 1441798
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1441799
    .line 1441800
    .line 1441801
    move-result v2

    .line 1441802
    if-eqz v2, :cond_0

    .line 1441803
    .line 1441804
    return-void

    .line 1441805
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1441806
    .line 1441807
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1441808
    .line 1441809
    .line 1441810
    const-string v3, "onDestroy: "

    .line 1441811
    .line 1441812
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1441813
    .line 1441814
    .line 1441815
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->f()Lnc1/d;

    .line 1441816
    .line 1441817
    .line 1441818
    move-result-object v3

    .line 1441819
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1441820
    .line 1441821
    .line 1441822
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1441823
    .line 1441824
    .line 1441825
    move-result-object v2

    .line 1441826
    invoke-static {v2}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 1441827
    .line 1441828
    .line 1441829
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->Sj()V

    .line 1441830
    .line 1441831
    .line 1441832
    const-string v2, "10"

    .line 1441833
    .line 1441834
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1441835
    .line 1441836
    .line 1441837
    move-result v3

    .line 1441838
    const-string v4, "12"

    .line 1441839
    .line 1441840
    const/4 v5, 0x1

    .line 1441841
    if-eqz v3, :cond_1

    .line 1441842
    .line 1441843
    goto/16 :goto_1

    .line 1441844
    .line 1441845
    :cond_1
    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->d()Z

    .line 1441846
    .line 1441847
    .line 1441848
    move-result v3

    .line 1441849
    if-eqz v3, :cond_5

    .line 1441850
    .line 1441851
    iget-object v3, v0, Lcom/kuaishou/krn/delegate/KrnDelegate;->f:Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    .line 1441852
    .line 1441853
    if-eqz v3, :cond_5

    .line 1441854
    .line 1441855
    invoke-virtual {v3}, Lcom/facebook/react/ReactRootView;->getLcpDetector()Lcom/facebook/react/uimanager/a;

    .line 1441856
    .line 1441857
    .line 1441858
    move-result-object v3

    .line 1441859
    if-eqz v3, :cond_5

    .line 1441860
    .line 1441861
    const-wide/16 v6, 0x0

    .line 1441862
    .line 1441863
    iget-object v3, v0, Lcom/kuaishou/krn/delegate/KrnDelegate;->d:Lcom/kuaishou/krn/model/LaunchModel;

    .line 1441864
    .line 1441865
    invoke-virtual {v3}, Lcom/kuaishou/krn/model/LaunchModel;->u()Landroid/os/Bundle;

    .line 1441866
    .line 1441867
    .line 1441868
    move-result-object v3

    .line 1441869
    if-eqz v3, :cond_2

    .line 1441870
    .line 1441871
    iget-object v3, v0, Lcom/kuaishou/krn/delegate/KrnDelegate;->d:Lcom/kuaishou/krn/model/LaunchModel;

    .line 1441872
    .line 1441873
    invoke-virtual {v3}, Lcom/kuaishou/krn/model/LaunchModel;->u()Landroid/os/Bundle;

    .line 1441874
    .line 1441875
    .line 1441876
    move-result-object v3

    .line 1441877
    const-string v6, "onCreateTimestamp"

    .line 1441878
    .line 1441879
    invoke-virtual {v3, v6}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    .line 1441880
    .line 1441881
    .line 1441882
    move-result-wide v6

    .line 1441883
    :cond_2
    move-wide v14, v6

    .line 1441884
    iget-object v3, v0, Lcom/kuaishou/krn/delegate/KrnDelegate;->f:Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    .line 1441885
    .line 1441886
    invoke-virtual {v3}, Lcom/facebook/react/ReactRootView;->getLcpDetector()Lcom/facebook/react/uimanager/a;

    .line 1441887
    .line 1441888
    .line 1441889
    move-result-object v3

    .line 1441890
    invoke-virtual {v3}, Lcom/facebook/react/uimanager/a;->b()Ldj/e;

    .line 1441891
    .line 1441892
    .line 1441893
    move-result-object v3

    .line 1441894
    iget-object v6, v0, Lcom/kuaishou/krn/delegate/KrnDelegate;->f:Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    .line 1441895
    .line 1441896
    invoke-virtual {v6}, Lcom/facebook/react/ReactRootView;->getLcpDetector()Lcom/facebook/react/uimanager/a;

    .line 1441897
    .line 1441898
    .line 1441899
    move-result-object v6

    .line 1441900
    invoke-virtual {v6}, Lcom/facebook/react/uimanager/a;->a()Ldj/b;

    .line 1441901
    .line 1441902
    .line 1441903
    move-result-object v6

    .line 1441904
    iget-object v7, v0, Lcom/kuaishou/krn/delegate/KrnDelegate;->f:Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    .line 1441905
    .line 1441906
    invoke-virtual {v7}, Lcom/facebook/react/ReactRootView;->getFirstOnAttachTime()J

    .line 1441907
    .line 1441908
    .line 1441909
    move-result-wide v23

    .line 1441910
    iget-object v7, v0, Lcom/kuaishou/krn/delegate/KrnDelegate;->e:Lnc1/d;

    .line 1441911
    .line 1441912
    invoke-virtual {v7}, Lnc1/d;->n()Lcom/kuaishou/krn/log/model/a;

    .line 1441913
    .line 1441914
    .line 1441915
    move-result-object v8

    .line 1441916
    iget-object v9, v0, Lcom/kuaishou/krn/delegate/KrnDelegate;->e:Lnc1/d;

    .line 1441917
    .line 1441918
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1441919
    .line 1441920
    .line 1441921
    const-class v7, Lcom/kuaishou/krn/log/model/a;

    .line 1441922
    .line 1441923
    invoke-static {v7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 1441924
    .line 1441925
    .line 1441926
    move-result v10

    .line 1441927
    if-eqz v10, :cond_3

    .line 1441928
    .line 1441929
    const/4 v10, 0x5

    .line 1441930
    new-array v10, v10, [Ljava/lang/Object;

    .line 1441931
    .line 1441932
    const/4 v11, 0x0

    .line 1441933
    aput-object v9, v10, v11

    .line 1441934
    .line 1441935
    aput-object v3, v10, v5

    .line 1441936
    .line 1441937
    const/4 v11, 0x2

    .line 1441938
    aput-object v6, v10, v11

    .line 1441939
    .line 1441940
    const/4 v11, 0x3

    .line 1441941
    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1441942
    .line 1441943
    .line 1441944
    move-result-object v12

    .line 1441945
    aput-object v12, v10, v11

    .line 1441946
    .line 1441947
    const/4 v11, 0x4

    .line 1441948
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1441949
    .line 1441950
    .line 1441951
    move-result-object v12

    .line 1441952
    aput-object v12, v10, v11

    .line 1441953
    .line 1441954
    invoke-static {v10, v8, v7, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1441955
    .line 1441956
    .line 1441957
    move-result v7

    .line 1441958
    if-eqz v7, :cond_3

    .line 1441959
    .line 1441960
    goto :goto_0

    .line 1441961
    :cond_3
    sget-object v16, Lcom/kuaishou/krn/log/model/FmpReportType;->OnDestroy:Lcom/kuaishou/krn/log/model/FmpReportType;

    .line 1441962
    .line 1441963
    move-object v10, v3

    .line 1441964
    move-object v11, v6

    .line 1441965
    move-wide/from16 v12, v23

    .line 1441966
    .line 1441967
    invoke-virtual/range {v8 .. v16}, Lcom/kuaishou/krn/log/model/a;->p(Lnc1/d;Ldj/e;Ldj/b;JJLcom/kuaishou/krn/log/model/FmpReportType;)V

    .line 1441968
    .line 1441969
    .line 1441970
    :goto_0
    iget-object v7, v0, Lcom/kuaishou/krn/delegate/KrnDelegate;->e:Lnc1/d;

    .line 1441971
    .line 1441972
    invoke-virtual {v7}, Lnc1/d;->m()Ldd1/l;

    .line 1441973
    .line 1441974
    .line 1441975
    move-result-object v7

    .line 1441976
    if-eqz v7, :cond_5

    .line 1441977
    .line 1441978
    new-instance v8, Ldd1/s;

    .line 1441979
    .line 1441980
    invoke-direct {v8, v3}, Ldd1/s;-><init>(Ldj/e;)V

    .line 1441981
    .line 1441982
    .line 1441983
    new-instance v3, Ldd1/b;

    .line 1441984
    .line 1441985
    invoke-direct {v3, v6}, Ldd1/b;-><init>(Ldj/b;)V

    .line 1441986
    .line 1441987
    .line 1441988
    const-class v16, Ldd1/l;

    .line 1441989
    .line 1441990
    const-string v17, "18"

    .line 1441991
    .line 1441992
    move-object/from16 v18, v7

    .line 1441993
    .line 1441994
    move-object/from16 v19, v8

    .line 1441995
    .line 1441996
    move-object/from16 v20, v3

    .line 1441997
    .line 1441998
    move-wide/from16 v21, v23

    .line 1441999
    .line 1442000
    invoke-static/range {v16 .. v22}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 1442001
    .line 1442002
    .line 1442003
    move-result v6

    .line 1442004
    if-eqz v6, :cond_4

    .line 1442005
    .line 1442006
    goto :goto_1

    .line 1442007
    :cond_4
    iget-object v6, v7, Ldd1/l;->e:Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;

    .line 1442008
    .line 1442009
    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1442010
    .line 1442011
    .line 1442012
    move-result-object v9

    .line 1442013
    invoke-virtual {v6, v9}, Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;->setReactRootViewFirstOnAttachTime(Ljava/lang/Long;)V

    .line 1442014
    .line 1442015
    .line 1442016
    iget-object v6, v7, Ldd1/l;->e:Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;

    .line 1442017
    .line 1442018
    invoke-virtual {v8}, Ldd1/s;->a()J

    .line 1442019
    .line 1442020
    .line 1442021
    move-result-wide v9

    .line 1442022
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1442023
    .line 1442024
    .line 1442025
    move-result-object v9

    .line 1442026
    invoke-virtual {v6, v9}, Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;->setLcpLayoutUpdateTime(Ljava/lang/Long;)V

    .line 1442027
    .line 1442028
    .line 1442029
    iget-object v6, v7, Ldd1/l;->e:Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;

    .line 1442030
    .line 1442031
    invoke-virtual {v8}, Ldd1/s;->c()J

    .line 1442032
    .line 1442033
    .line 1442034
    move-result-wide v9

    .line 1442035
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1442036
    .line 1442037
    .line 1442038
    move-result-object v9

    .line 1442039
    invoke-virtual {v6, v9}, Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;->setLcpOverHeadInShadowThread(Ljava/lang/Long;)V

    .line 1442040
    .line 1442041
    .line 1442042
    iget-object v6, v7, Ldd1/l;->e:Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;

    .line 1442043
    .line 1442044
    invoke-virtual {v8}, Ldd1/s;->d()J

    .line 1442045
    .line 1442046
    .line 1442047
    move-result-wide v9

    .line 1442048
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1442049
    .line 1442050
    .line 1442051
    move-result-object v9

    .line 1442052
    invoke-virtual {v6, v9}, Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;->setLcpOnDrawTime(Ljava/lang/Long;)V

    .line 1442053
    .line 1442054
    .line 1442055
    iget-object v6, v7, Ldd1/l;->e:Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;

    .line 1442056
    .line 1442057
    invoke-virtual {v8}, Ldd1/s;->b()J

    .line 1442058
    .line 1442059
    .line 1442060
    move-result-wide v8

    .line 1442061
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1442062
    .line 1442063
    .line 1442064
    move-result-object v8

    .line 1442065
    invoke-virtual {v6, v8}, Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;->setLcpOverHeadInUIThread(Ljava/lang/Long;)V

    .line 1442066
    .line 1442067
    .line 1442068
    iget-object v6, v7, Ldd1/l;->e:Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;

    .line 1442069
    .line 1442070
    invoke-virtual {v3}, Ldd1/b;->a()J

    .line 1442071
    .line 1442072
    .line 1442073
    move-result-wide v8

    .line 1442074
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1442075
    .line 1442076
    .line 1442077
    move-result-object v8

    .line 1442078
    invoke-virtual {v6, v8}, Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;->setFmpLayoutUpdateTime(Ljava/lang/Long;)V

    .line 1442079
    .line 1442080
    .line 1442081
    iget-object v6, v7, Ldd1/l;->e:Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;

    .line 1442082
    .line 1442083
    invoke-virtual {v3}, Ldd1/b;->c()J

    .line 1442084
    .line 1442085
    .line 1442086
    move-result-wide v8

    .line 1442087
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1442088
    .line 1442089
    .line 1442090
    move-result-object v8

    .line 1442091
    invoke-virtual {v6, v8}, Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;->setFmpOverHeadInShadowThread(Ljava/lang/Long;)V

    .line 1442092
    .line 1442093
    .line 1442094
    iget-object v6, v7, Ldd1/l;->e:Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;

    .line 1442095
    .line 1442096
    invoke-virtual {v3}, Ldd1/b;->d()J

    .line 1442097
    .line 1442098
    .line 1442099
    move-result-wide v8

    .line 1442100
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1442101
    .line 1442102
    .line 1442103
    move-result-object v8

    .line 1442104
    invoke-virtual {v6, v8}, Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;->setFmpOnDrawTime(Ljava/lang/Long;)V

    .line 1442105
    .line 1442106
    .line 1442107
    iget-object v6, v7, Ldd1/l;->e:Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;

    .line 1442108
    .line 1442109
    invoke-virtual {v3}, Ldd1/b;->b()J

    .line 1442110
    .line 1442111
    .line 1442112
    move-result-wide v7

    .line 1442113
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1442114
    .line 1442115
    .line 1442116
    move-result-object v3

    .line 1442117
    invoke-virtual {v6, v3}, Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;->setFmpOverHeadInUIThread(Ljava/lang/Long;)V

    .line 1442118
    .line 1442119
    .line 1442120
    :cond_5
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->c()V

    .line 1442121
    .line 1442122
    .line 1442123
    const-class v3, Lfb1/l;

    .line 1442124
    .line 1442125
    const-string v6, "63"

    .line 1442126
    .line 1442127
    invoke-static {v0, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442128
    .line 1442129
    .line 1442130
    move-result v6

    .line 1442131
    if-eqz v6, :cond_6

    .line 1442132
    .line 1442133
    goto/16 :goto_4

    .line 1442134
    .line 1442135
    :cond_6
    invoke-static {}, Lpd1/c;->a()Lpd1/b;

    .line 1442136
    .line 1442137
    .line 1442138
    move-result-object v6

    .line 1442139
    invoke-interface {v6}, Lpd1/b;->Q0()Z

    .line 1442140
    .line 1442141
    .line 1442142
    move-result v6

    .line 1442143
    if-eqz v6, :cond_9

    .line 1442144
    .line 1442145
    sget-object v6, Lcom/kuaishou/krn/apm/MemoryMonitor;->h:Lcom/kuaishou/krn/apm/MemoryMonitor;

    .line 1442146
    .line 1442147
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->f()Lnc1/d;

    .line 1442148
    .line 1442149
    .line 1442150
    move-result-object v7

    .line 1442151
    invoke-virtual {v7}, Lnc1/d;->o()Lcom/kuaishou/krn/instance/KrnReactInstance;

    .line 1442152
    .line 1442153
    .line 1442154
    move-result-object v7

    .line 1442155
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442156
    .line 1442157
    .line 1442158
    const-class v8, Lcom/kuaishou/krn/apm/MemoryMonitor;

    .line 1442159
    .line 1442160
    const-string v9, "14"

    .line 1442161
    .line 1442162
    invoke-static {v7, v6, v8, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1442163
    .line 1442164
    .line 1442165
    move-result-object v8

    .line 1442166
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 1442167
    .line 1442168
    if-eq v8, v9, :cond_7

    .line 1442169
    .line 1442170
    check-cast v8, Lcom/kuaishou/krn/apm/MemoryEventProducer;

    .line 1442171
    .line 1442172
    goto :goto_2

    .line 1442173
    :cond_7
    const-string v8, "krnReactInstance"

    .line 1442174
    .line 1442175
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442176
    .line 1442177
    .line 1442178
    invoke-virtual {v6}, Lib1/a;->d()Z

    .line 1442179
    .line 1442180
    .line 1442181
    move-result v8

    .line 1442182
    if-eqz v8, :cond_9

    .line 1442183
    .line 1442184
    invoke-virtual {v6}, Lib1/a;->e()Z

    .line 1442185
    .line 1442186
    .line 1442187
    move-result v8

    .line 1442188
    if-nez v8, :cond_8

    .line 1442189
    .line 1442190
    goto :goto_2

    .line 1442191
    :cond_8
    invoke-virtual {v6}, Lcom/kuaishou/krn/apm/MemoryMonitor;->k()Ljava/util/Map;

    .line 1442192
    .line 1442193
    .line 1442194
    move-result-object v6

    .line 1442195
    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    .line 1442196
    .line 1442197
    .line 1442198
    move-result v7

    .line 1442199
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1442200
    .line 1442201
    .line 1442202
    move-result-object v7

    .line 1442203
    invoke-interface {v6, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442204
    .line 1442205
    .line 1442206
    move-result-object v6

    .line 1442207
    check-cast v6, Lcom/kuaishou/krn/apm/MemoryEventProducer;

    .line 1442208
    .line 1442209
    :cond_9
    :goto_2
    sget-object v6, Lcom/kuaishou/krn/apm/SmoothnessMonitorManager;->a:Lcom/kuaishou/krn/apm/SmoothnessMonitorManager;

    .line 1442210
    .line 1442211
    iget-object v7, v0, Lcom/kuaishou/krn/delegate/KrnDelegate;->e:Lnc1/d;

    .line 1442212
    .line 1442213
    invoke-virtual {v7}, Lnc1/d;->f()Ljava/lang/String;

    .line 1442214
    .line 1442215
    .line 1442216
    move-result-object v7

    .line 1442217
    sget-object v8, Lcom/kuaishou/krn/apm/SmoothnessType;->UI:Lcom/kuaishou/krn/apm/SmoothnessType;

    .line 1442218
    .line 1442219
    invoke-virtual {v6, v7, v8}, Lcom/kuaishou/krn/apm/SmoothnessMonitorManager;->g(Ljava/lang/String;Lcom/kuaishou/krn/apm/SmoothnessType;)V

    .line 1442220
    .line 1442221
    .line 1442222
    iget-object v7, v0, Lcom/kuaishou/krn/delegate/KrnDelegate;->e:Lnc1/d;

    .line 1442223
    .line 1442224
    invoke-virtual {v7}, Lnc1/d;->f()Ljava/lang/String;

    .line 1442225
    .line 1442226
    .line 1442227
    move-result-object v7

    .line 1442228
    sget-object v8, Lcom/kuaishou/krn/apm/SmoothnessType;->NATIVE_MODULE:Lcom/kuaishou/krn/apm/SmoothnessType;

    .line 1442229
    .line 1442230
    invoke-virtual {v6, v7, v8}, Lcom/kuaishou/krn/apm/SmoothnessMonitorManager;->g(Ljava/lang/String;Lcom/kuaishou/krn/apm/SmoothnessType;)V

    .line 1442231
    .line 1442232
    .line 1442233
    iget-object v6, v0, Lcom/kuaishou/krn/delegate/KrnDelegate;->e:Lnc1/d;

    .line 1442234
    .line 1442235
    invoke-virtual {v6}, Lnc1/d;->f()Ljava/lang/String;

    .line 1442236
    .line 1442237
    .line 1442238
    move-result-object v6

    .line 1442239
    sget-object v7, Lfb1/l;->a:Ljava/lang/Boolean;

    .line 1442240
    .line 1442241
    const/4 v7, 0x0

    .line 1442242
    invoke-static {v6, v7, v3, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442243
    .line 1442244
    .line 1442245
    move-result v8

    .line 1442246
    if-eqz v8, :cond_a

    .line 1442247
    .line 1442248
    goto :goto_3

    .line 1442249
    :cond_a
    invoke-static {}, Lfb1/l;->b()Z

    .line 1442250
    .line 1442251
    .line 1442252
    move-result v8

    .line 1442253
    if-nez v8, :cond_b

    .line 1442254
    .line 1442255
    goto :goto_3

    .line 1442256
    :cond_b
    if-nez v6, :cond_c

    .line 1442257
    .line 1442258
    goto :goto_3

    .line 1442259
    :cond_c
    const-string v8, "UI_THREAD"

    .line 1442260
    .line 1442261
    invoke-static {v6, v8}, Lfb1/l;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1442262
    .line 1442263
    .line 1442264
    move-result-object v6

    .line 1442265
    new-instance v8, Lfb1/j;

    .line 1442266
    .line 1442267
    invoke-direct {v8, v6}, Lfb1/j;-><init>(Ljava/lang/String;)V

    .line 1442268
    .line 1442269
    .line 1442270
    invoke-static {v8}, Lcom/facebook/react/bridge/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 1442271
    .line 1442272
    .line 1442273
    :goto_3
    iget-object v6, v0, Lcom/kuaishou/krn/delegate/KrnDelegate;->e:Lnc1/d;

    .line 1442274
    .line 1442275
    invoke-virtual {v6}, Lnc1/d;->f()Ljava/lang/String;

    .line 1442276
    .line 1442277
    .line 1442278
    move-result-object v6

    .line 1442279
    invoke-static {v6, v7, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442280
    .line 1442281
    .line 1442282
    move-result v3

    .line 1442283
    if-eqz v3, :cond_d

    .line 1442284
    .line 1442285
    goto :goto_4

    .line 1442286
    :cond_d
    invoke-static {}, Lfb1/l;->b()Z

    .line 1442287
    .line 1442288
    .line 1442289
    move-result v3

    .line 1442290
    if-nez v3, :cond_e

    .line 1442291
    .line 1442292
    goto :goto_4

    .line 1442293
    :cond_e
    if-nez v6, :cond_f

    .line 1442294
    .line 1442295
    goto :goto_4

    .line 1442296
    :cond_f
    invoke-static {}, Llh/d;->a()Llh/d;

    .line 1442297
    .line 1442298
    .line 1442299
    move-result-object v3

    .line 1442300
    const-string v4, "NATIVE_MODULE_THREAD"

    .line 1442301
    .line 1442302
    invoke-static {v6, v4}, Lfb1/l;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1442303
    .line 1442304
    .line 1442305
    move-result-object v4

    .line 1442306
    invoke-virtual {v3, v4}, Llh/d;->d(Ljava/lang/String;)V

    .line 1442307
    .line 1442308
    .line 1442309
    :goto_4
    iget-object v3, v0, Lcom/kuaishou/krn/delegate/KrnDelegate;->e:Lnc1/d;

    .line 1442310
    .line 1442311
    invoke-virtual {v3}, Lnc1/d;->t()Lcom/kuaishou/krn/model/LoadingStateTrack;

    .line 1442312
    .line 1442313
    .line 1442314
    move-result-object v3

    .line 1442315
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442316
    .line 1442317
    .line 1442318
    const-class v4, Lcom/kuaishou/krn/model/LoadingStateTrack;

    .line 1442319
    .line 1442320
    const-string v6, "65"

    .line 1442321
    .line 1442322
    invoke-static {v3, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442323
    .line 1442324
    .line 1442325
    move-result v4

    .line 1442326
    if-eqz v4, :cond_10

    .line 1442327
    .line 1442328
    goto :goto_6

    .line 1442329
    :cond_10
    invoke-virtual {v3}, Lcom/kuaishou/krn/model/LoadingStateTrack;->x()V

    .line 1442330
    .line 1442331
    .line 1442332
    iget-object v4, v3, Lcom/kuaishou/krn/model/LoadingStateTrack;->l:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 1442333
    .line 1442334
    sget-object v6, Lcom/kuaishou/krn/model/KrnBundleLoadInfo$ReportType;->REPORT_ON_PAGE_EXIT:Lcom/kuaishou/krn/model/KrnBundleLoadInfo$ReportType;

    .line 1442335
    .line 1442336
    invoke-virtual {v4, v6}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->K(Lcom/kuaishou/krn/model/KrnBundleLoadInfo$ReportType;)V

    .line 1442337
    .line 1442338
    .line 1442339
    invoke-virtual {v3}, Lcom/kuaishou/krn/model/LoadingStateTrack;->w()Z

    .line 1442340
    .line 1442341
    .line 1442342
    move-result v4

    .line 1442343
    if-eqz v4, :cond_11

    .line 1442344
    .line 1442345
    sget-object v4, Lcom/kuaishou/krn/apm/fps/FpsMonitor;->a:Lcom/kuaishou/krn/apm/fps/FpsMonitor;

    .line 1442346
    .line 1442347
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 1442348
    .line 1442349
    .line 1442350
    move-result v6

    .line 1442351
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1442352
    .line 1442353
    .line 1442354
    move-result-object v6

    .line 1442355
    sget-object v7, Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;->PAGE_ACTIVITY:Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;

    .line 1442356
    .line 1442357
    invoke-virtual {v4, v6, v7}, Lcom/kuaishou/krn/apm/fps/FpsMonitor;->f(Ljava/lang/String;Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;)V

    .line 1442358
    .line 1442359
    .line 1442360
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 1442361
    .line 1442362
    .line 1442363
    move-result v6

    .line 1442364
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1442365
    .line 1442366
    .line 1442367
    move-result-object v6

    .line 1442368
    invoke-virtual {v4, v6, v7}, Lcom/kuaishou/krn/apm/fps/FpsMonitor;->d(Ljava/lang/String;Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;)V

    .line 1442369
    .line 1442370
    .line 1442371
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 1442372
    .line 1442373
    .line 1442374
    move-result v6

    .line 1442375
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1442376
    .line 1442377
    .line 1442378
    move-result-object v6

    .line 1442379
    sget-object v7, Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;->SCROLL:Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;

    .line 1442380
    .line 1442381
    invoke-virtual {v4, v6, v7}, Lcom/kuaishou/krn/apm/fps/FpsMonitor;->d(Ljava/lang/String;Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;)V

    .line 1442382
    .line 1442383
    .line 1442384
    :cond_11
    invoke-static {v3}, Lcom/facebook/react/bridge/ReactMarker;->removeDirectionalMarkerListener(Lcom/facebook/react/bridge/ReactMarker$DirectionalMarkerListener;)V

    .line 1442385
    .line 1442386
    .line 1442387
    iget-object v4, v3, Lcom/kuaishou/krn/model/LoadingStateTrack;->h:Ljava/lang/ref/WeakReference;

    .line 1442388
    .line 1442389
    invoke-virtual {v4}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 1442390
    .line 1442391
    .line 1442392
    move-result-object v4

    .line 1442393
    check-cast v4, Lnc1/d;

    .line 1442394
    .line 1442395
    sget-object v6, Ldd1/j;->a:Ldd1/j;

    .line 1442396
    .line 1442397
    if-nez v4, :cond_12

    .line 1442398
    .line 1442399
    const-string v4, "null"

    .line 1442400
    .line 1442401
    goto :goto_5

    .line 1442402
    :cond_12
    invoke-virtual {v4}, Lnc1/d;->f()Ljava/lang/String;

    .line 1442403
    .line 1442404
    .line 1442405
    move-result-object v4

    .line 1442406
    :goto_5
    move-object v8, v4

    .line 1442407
    invoke-static {}, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->e()I

    .line 1442408
    .line 1442409
    .line 1442410
    move-result v4

    .line 1442411
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1442412
    .line 1442413
    .line 1442414
    move-result-object v10

    .line 1442415
    iget-object v3, v3, Lcom/kuaishou/krn/model/LoadingStateTrack;->i:Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;

    .line 1442416
    .line 1442417
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 1442418
    .line 1442419
    .line 1442420
    move-result v3

    .line 1442421
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1442422
    .line 1442423
    .line 1442424
    move-result-object v12

    .line 1442425
    const-string v7, "bundleId"

    .line 1442426
    .line 1442427
    const-string v9, "maxCodeCacheSize"

    .line 1442428
    .line 1442429
    const-string v11, "loadType"

    .line 1442430
    .line 1442431
    invoke-static/range {v7 .. v12}, Lrh/d;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 1442432
    .line 1442433
    .line 1442434
    move-result-object v3

    .line 1442435
    const-string v4, "kds_code_cache_size"

    .line 1442436
    .line 1442437
    invoke-virtual {v6, v4, v3}, Ldd1/j;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1442438
    .line 1442439
    .line 1442440
    :goto_6
    sget-object v3, Lcom/kuaishou/krn/KrnInternalManager;->a:Lcom/kuaishou/krn/KrnInternalManager;

    .line 1442441
    .line 1442442
    invoke-virtual {v3}, Lcom/kuaishou/krn/KrnInternalManager;->c()Lxc1/d;

    .line 1442443
    .line 1442444
    .line 1442445
    move-result-object v3

    .line 1442446
    iget-object v4, v0, Lcom/kuaishou/krn/delegate/KrnDelegate;->e:Lnc1/d;

    .line 1442447
    .line 1442448
    invoke-virtual {v4}, Lnc1/d;->o()Lcom/kuaishou/krn/instance/KrnReactInstance;

    .line 1442449
    .line 1442450
    .line 1442451
    move-result-object v4

    .line 1442452
    iget-object v6, v0, Lcom/kuaishou/krn/delegate/KrnDelegate;->e:Lnc1/d;

    .line 1442453
    .line 1442454
    invoke-virtual {v6}, Lnc1/d;->E()Z

    .line 1442455
    .line 1442456
    .line 1442457
    move-result v6

    .line 1442458
    invoke-virtual {v3, v4, v6}, Lxc1/d;->d(Lcom/kuaishou/krn/instance/KrnReactInstance;Z)V

    .line 1442459
    .line 1442460
    .line 1442461
    iget-object v3, v0, Lcom/kuaishou/krn/delegate/KrnDelegate;->e:Lnc1/d;

    .line 1442462
    .line 1442463
    invoke-virtual {v3}, Lnc1/d;->x()Ljava/lang/String;

    .line 1442464
    .line 1442465
    .line 1442466
    move-result-object v4

    .line 1442467
    invoke-virtual {v3, v4}, Lnc1/d;->F(Ljava/lang/String;)V

    .line 1442468
    .line 1442469
    .line 1442470
    invoke-static {}, Lcom/kuaishou/krn/event/a;->b()Lcom/kuaishou/krn/event/a;

    .line 1442471
    .line 1442472
    .line 1442473
    move-result-object v3

    .line 1442474
    iget-object v4, v0, Lcom/kuaishou/krn/delegate/KrnDelegate;->d:Lcom/kuaishou/krn/model/LaunchModel;

    .line 1442475
    .line 1442476
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442477
    .line 1442478
    .line 1442479
    const-class v6, Lcom/kuaishou/krn/event/a;

    .line 1442480
    .line 1442481
    invoke-static {v4, v3, v6, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442482
    .line 1442483
    .line 1442484
    move-result v2

    .line 1442485
    if-eqz v2, :cond_13

    .line 1442486
    .line 1442487
    goto :goto_7

    .line 1442488
    :cond_13
    iget-object v2, v3, Lcom/kuaishou/krn/event/a;->b:Lqc1/b;

    .line 1442489
    .line 1442490
    if-eqz v2, :cond_14

    .line 1442491
    .line 1442492
    new-instance v3, Lcom/kuaishou/krn/event/KrnLifeCycleEvent;

    .line 1442493
    .line 1442494
    sget-object v6, Lcom/kuaishou/krn/event/KrnLifeCycleEvent$EventType;->Destroy:Lcom/kuaishou/krn/event/KrnLifeCycleEvent$EventType;

    .line 1442495
    .line 1442496
    invoke-direct {v3, v6, v4}, Lcom/kuaishou/krn/event/KrnLifeCycleEvent;-><init>(Lcom/kuaishou/krn/event/KrnLifeCycleEvent$EventType;Lcom/kuaishou/krn/model/LaunchModel;)V

    .line 1442497
    .line 1442498
    .line 1442499
    invoke-interface {v2, v3}, Lqc1/b;->d(Lcom/kuaishou/krn/event/KrnLifeCycleEvent;)V

    .line 1442500
    .line 1442501
    .line 1442502
    :cond_14
    :goto_7
    iget-object v2, v0, Lcom/kuaishou/krn/delegate/KrnDelegate;->e:Lnc1/d;

    .line 1442503
    .line 1442504
    invoke-virtual {v2}, Lnc1/d;->q()Lbd1/b0;

    .line 1442505
    .line 1442506
    .line 1442507
    move-result-object v2

    .line 1442508
    check-cast v2, Lbd1/x;

    .line 1442509
    .line 1442510
    invoke-virtual {v2}, Lbd1/x;->l1()V

    .line 1442511
    .line 1442512
    .line 1442513
    iget-object v2, v0, Lcom/kuaishou/krn/delegate/KrnDelegate;->e:Lnc1/d;

    .line 1442514
    .line 1442515
    invoke-virtual {v2}, Lnc1/d;->f()Ljava/lang/String;

    .line 1442516
    .line 1442517
    .line 1442518
    move-result-object v2

    .line 1442519
    iget-object v3, v0, Lcom/kuaishou/krn/delegate/KrnDelegate;->e:Lnc1/d;

    .line 1442520
    .line 1442521
    invoke-virtual {v3}, Lnc1/d;->k()Ljava/lang/String;

    .line 1442522
    .line 1442523
    .line 1442524
    move-result-object v3

    .line 1442525
    const-string v4, "58"

    .line 1442526
    .line 1442527
    invoke-static {v2, v3, v0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442528
    .line 1442529
    .line 1442530
    move-result v1

    .line 1442531
    if-eqz v1, :cond_15

    .line 1442532
    .line 1442533
    goto :goto_8

    .line 1442534
    :cond_15
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1442535
    .line 1442536
    .line 1442537
    move-result v1

    .line 1442538
    if-nez v1, :cond_17

    .line 1442539
    .line 1442540
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1442541
    .line 1442542
    .line 1442543
    move-result v1

    .line 1442544
    if-eqz v1, :cond_16

    .line 1442545
    .line 1442546
    goto :goto_8

    .line 1442547
    :cond_16
    new-instance v1, Lpc1/q0;

    .line 1442548
    .line 1442549
    invoke-direct {v1, v2, v3}, Lpc1/q0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1442550
    .line 1442551
    .line 1442552
    invoke-static {v1}, Ly4k/r1;->d(Ljava/lang/Runnable;)V

    .line 1442553
    .line 1442554
    .line 1442555
    :cond_17
    :goto_8
    iput-boolean v5, v0, Lcom/kuaishou/krn/delegate/KrnDelegate;->s:Z

    .line 1442556
    .line 1442557
    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->p()Z

    .line 1442558
    .line 1442559
    .line 1442560
    move-result v1

    .line 1442561
    if-eqz v1, :cond_18

    .line 1442562
    .line 1442563
    iget-object v1, v0, Lcom/kuaishou/krn/delegate/KrnDelegate;->w:Ljc1/b;

    .line 1442564
    .line 1442565
    if-eqz v1, :cond_18

    .line 1442566
    .line 1442567
    sget-object v1, Lcom/kuaishou/krn/bundle/v2/event/KrnBundleEventMediator;->b:Lcom/kuaishou/krn/bundle/v2/event/KrnBundleEventMediator;

    .line 1442568
    .line 1442569
    iget-object v2, v0, Lcom/kuaishou/krn/delegate/KrnDelegate;->d:Lcom/kuaishou/krn/model/LaunchModel;

    .line 1442570
    .line 1442571
    invoke-virtual {v2}, Lcom/kuaishou/krn/model/LaunchModel;->g()Ljava/lang/String;

    .line 1442572
    .line 1442573
    .line 1442574
    move-result-object v2

    .line 1442575
    iget-object v3, v0, Lcom/kuaishou/krn/delegate/KrnDelegate;->w:Ljc1/b;

    .line 1442576
    .line 1442577
    invoke-virtual {v1, v2, v3}, Lcom/kuaishou/krn/bundle/v2/event/KrnBundleEventMediator;->d(Ljava/lang/String;Ljc1/b;)V

    .line 1442578
    .line 1442579
    .line 1442580
    :cond_18
    return-void
.end method

.method public u()V
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/krn/delegate/KrnDelegate;

    .line 393217
    .line 393218
    const-string v1, "12"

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
    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->t()Z

    .line 393228
    .line 393229
    .line 393230
    move-result v0

    .line 393231
    if-eqz v0, :cond_1

    .line 393232
    .line 393233
    return-void

    .line 393234
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->e:Lnc1/d;

    .line 393235
    .line 393236
    if-nez v0, :cond_2

    .line 393237
    .line 393238
    return-void

    .line 393239
    :cond_2
    iget-boolean v1, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->u:Z

    .line 393240
    .line 393241
    if-eqz v1, :cond_3

    .line 393242
    .line 393243
    return-void

    .line 393244
    :cond_3
    const/4 v1, 0x1

    .line 393245
    iput-boolean v1, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->u:Z

    .line 393246
    .line 393247
    invoke-virtual {v0}, Lnc1/d;->v()Lcom/facebook/react/ReactInstanceManager;

    .line 393248
    .line 393249
    .line 393250
    move-result-object v0

    .line 393251
    iget-object v1, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->d:Lcom/kuaishou/krn/model/LaunchModel;

    .line 393252
    .line 393253
    invoke-virtual {v1}, Lcom/kuaishou/krn/model/LaunchModel;->b()Z

    .line 393254
    .line 393255
    .line 393256
    move-result v1

    .line 393257
    if-eqz v1, :cond_5

    .line 393258
    .line 393259
    iget-object v1, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->c:Landroid/app/Activity;

    .line 393260
    .line 393261
    instance-of v2, v1, Lfi/a;

    .line 393262
    .line 393263
    if-eqz v2, :cond_4

    .line 393264
    .line 393265
    if-eqz v0, :cond_6

    .line 393266
    .line 393267
    move-object v2, v1

    .line 393268
    check-cast v2, Lfi/a;

    .line 393269
    .line 393270
    invoke-virtual {v0, v1, v2}, Lcom/facebook/react/ReactInstanceManager;->N(Landroid/app/Activity;Lfi/a;)V

    .line 393271
    .line 393272
    .line 393273
    goto :goto_0

    .line 393274
    :cond_4
    new-instance v0, Ljava/lang/ClassCastException;

    .line 393275
    .line 393276
    const-string v1, "Host Activity does not implement DefaultHardwareBackBtnHandler"

    .line 393277
    .line 393278
    invoke-direct {v0, v1}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    .line 393279
    .line 393280
    .line 393281
    throw v0

    .line 393282
    :cond_5
    if-eqz v0, :cond_6

    .line 393283
    .line 393284
    iget-object v1, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->c:Landroid/app/Activity;

    .line 393285
    .line 393286
    const/4 v2, 0x0

    .line 393287
    invoke-virtual {v0, v1, v2}, Lcom/facebook/react/ReactInstanceManager;->N(Landroid/app/Activity;Lfi/a;)V

    .line 393288
    .line 393289
    .line 393290
    :cond_6
    :goto_0
    return-void
.end method

.method public v()V
    .locals 20

    .line 1441792
    move-object/from16 v0, p0

    .line 1441793
    .line 1441794
    const-class v1, Lcom/kuaishou/krn/delegate/KrnDelegate;

    .line 1441795
    .line 1441796
    const-string v2, "14"

    .line 1441797
    .line 1441798
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1441799
    .line 1441800
    .line 1441801
    move-result v2

    .line 1441802
    if-eqz v2, :cond_0

    .line 1441803
    .line 1441804
    return-void

    .line 1441805
    :cond_0
    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->x()Z

    .line 1441806
    .line 1441807
    .line 1441808
    move-result v2

    .line 1441809
    const/4 v3, 0x0

    .line 1441810
    if-nez v2, :cond_1

    .line 1441811
    .line 1441812
    iput-boolean v3, v0, Lcom/kuaishou/krn/delegate/KrnDelegate;->k:Z

    .line 1441813
    .line 1441814
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1441815
    .line 1441816
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1441817
    .line 1441818
    .line 1441819
    const-string v4, "onPause: "

    .line 1441820
    .line 1441821
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1441822
    .line 1441823
    .line 1441824
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->f()Lnc1/d;

    .line 1441825
    .line 1441826
    .line 1441827
    move-result-object v4

    .line 1441828
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1441829
    .line 1441830
    .line 1441831
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1441832
    .line 1441833
    .line 1441834
    move-result-object v2

    .line 1441835
    invoke-static {v2}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 1441836
    .line 1441837
    .line 1441838
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->Jc()V

    .line 1441839
    .line 1441840
    .line 1441841
    iget-object v2, v0, Lcom/kuaishou/krn/delegate/KrnDelegate;->e:Lnc1/d;

    .line 1441842
    .line 1441843
    invoke-virtual {v2}, Lnc1/d;->q()Lbd1/b0;

    .line 1441844
    .line 1441845
    .line 1441846
    move-result-object v2

    .line 1441847
    check-cast v2, Lbd1/x;

    .line 1441848
    .line 1441849
    invoke-virtual {v2}, Lbd1/x;->w1()V

    .line 1441850
    .line 1441851
    .line 1441852
    iget-object v2, v0, Lcom/kuaishou/krn/delegate/KrnDelegate;->e:Lnc1/d;

    .line 1441853
    .line 1441854
    invoke-virtual {v2}, Lnc1/d;->t()Lcom/kuaishou/krn/model/LoadingStateTrack;

    .line 1441855
    .line 1441856
    .line 1441857
    move-result-object v2

    .line 1441858
    new-instance v4, Lcom/kuaishou/krn/log/model/KrnLogCommonParams;

    .line 1441859
    .line 1441860
    iget-object v5, v0, Lcom/kuaishou/krn/delegate/KrnDelegate;->e:Lnc1/d;

    .line 1441861
    .line 1441862
    const/4 v6, 0x0

    .line 1441863
    invoke-direct {v4, v5, v6}, Lcom/kuaishou/krn/log/model/KrnLogCommonParams;-><init>(Lnc1/d;Ljava/lang/String;)V

    .line 1441864
    .line 1441865
    .line 1441866
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1441867
    .line 1441868
    .line 1441869
    const-class v5, Lcom/kuaishou/krn/model/LoadingStateTrack;

    .line 1441870
    .line 1441871
    const-string v7, "64"

    .line 1441872
    .line 1441873
    invoke-static {v4, v2, v5, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1441874
    .line 1441875
    .line 1441876
    move-result v5

    .line 1441877
    const/4 v7, 0x5

    .line 1441878
    const/4 v8, 0x4

    .line 1441879
    const/4 v9, 0x3

    .line 1441880
    const/4 v10, 0x2

    .line 1441881
    const/4 v11, 0x1

    .line 1441882
    if-eqz v5, :cond_2

    .line 1441883
    .line 1441884
    goto/16 :goto_3

    .line 1441885
    .line 1441886
    :cond_2
    invoke-virtual {v2}, Lcom/kuaishou/krn/model/LoadingStateTrack;->x()V

    .line 1441887
    .line 1441888
    .line 1441889
    iget-object v5, v2, Lcom/kuaishou/krn/model/LoadingStateTrack;->l:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 1441890
    .line 1441891
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1441892
    .line 1441893
    .line 1441894
    const-class v12, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 1441895
    .line 1441896
    const-string v13, "74"

    .line 1441897
    .line 1441898
    invoke-static {v4, v5, v12, v13}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1441899
    .line 1441900
    .line 1441901
    move-result v12

    .line 1441902
    if-eqz v12, :cond_3

    .line 1441903
    .line 1441904
    goto/16 :goto_2

    .line 1441905
    .line 1441906
    :cond_3
    invoke-virtual {v5}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->g0()Z

    .line 1441907
    .line 1441908
    .line 1441909
    move-result v12

    .line 1441910
    if-eqz v12, :cond_4

    .line 1441911
    .line 1441912
    sget-object v13, Lcom/kuaishou/krn/apm/MemoryMonitor;->h:Lcom/kuaishou/krn/apm/MemoryMonitor;

    .line 1441913
    .line 1441914
    iget-object v12, v5, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->e:Ljava/lang/ref/WeakReference;

    .line 1441915
    .line 1441916
    invoke-virtual {v12}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 1441917
    .line 1441918
    .line 1441919
    move-result-object v12

    .line 1441920
    check-cast v12, Lnc1/d;

    .line 1441921
    .line 1441922
    invoke-virtual {v12}, Lnc1/d;->o()Lcom/kuaishou/krn/instance/KrnReactInstance;

    .line 1441923
    .line 1441924
    .line 1441925
    move-result-object v14

    .line 1441926
    const/4 v15, 0x0

    .line 1441927
    iget-object v12, v5, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->b0:Lhd1/m;

    .line 1441928
    .line 1441929
    iget-object v12, v12, Lhd1/m;->bundleId:Ljava/lang/String;

    .line 1441930
    .line 1441931
    const/16 v17, 0x0

    .line 1441932
    .line 1441933
    new-instance v6, Lhd1/j;

    .line 1441934
    .line 1441935
    invoke-direct {v6, v5, v4}, Lhd1/j;-><init>(Lcom/kuaishou/krn/model/KrnBundleLoadInfo;Lcom/kuaishou/krn/log/model/KrnLogCommonParams;)V

    .line 1441936
    .line 1441937
    .line 1441938
    sget-object v19, Lcom/kuaishou/krn/apm/MemoryEventTiming;->PAUSE:Lcom/kuaishou/krn/apm/MemoryEventTiming;

    .line 1441939
    .line 1441940
    move-object/from16 v16, v12

    .line 1441941
    .line 1441942
    move-object/from16 v18, v6

    .line 1441943
    .line 1441944
    invoke-virtual/range {v13 .. v19}, Lcom/kuaishou/krn/apm/MemoryMonitor;->m(Lcom/kuaishou/krn/instance/KrnReactInstance;Ljava/lang/Integer;Ljava/lang/String;ZLqfk/l;Lcom/kuaishou/krn/apm/MemoryEventTiming;)V

    .line 1441945
    .line 1441946
    .line 1441947
    :cond_4
    sget-object v4, Lcom/kuaishou/krn/model/KrnBundleLoadInfo$ReportType;->REPORT_ON_BACKEND:Lcom/kuaishou/krn/model/KrnBundleLoadInfo$ReportType;

    .line 1441948
    .line 1441949
    invoke-virtual {v5, v4}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->K(Lcom/kuaishou/krn/model/KrnBundleLoadInfo$ReportType;)V

    .line 1441950
    .line 1441951
    .line 1441952
    invoke-virtual {v5}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->h0()Z

    .line 1441953
    .line 1441954
    .line 1441955
    move-result v4

    .line 1441956
    if-eqz v4, :cond_8

    .line 1441957
    .line 1441958
    iget-object v4, v5, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->c0:Llb1/a;

    .line 1441959
    .line 1441960
    iget-object v5, v5, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->e:Ljava/lang/ref/WeakReference;

    .line 1441961
    .line 1441962
    invoke-virtual {v5}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 1441963
    .line 1441964
    .line 1441965
    move-result-object v5

    .line 1441966
    check-cast v5, Lnc1/d;

    .line 1441967
    .line 1441968
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1441969
    .line 1441970
    .line 1441971
    const-class v6, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 1441972
    .line 1441973
    const-class v12, Llb1/a;

    .line 1441974
    .line 1441975
    const-string v13, "2"

    .line 1441976
    .line 1441977
    invoke-static {v5, v4, v12, v13}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1441978
    .line 1441979
    .line 1441980
    move-result v12

    .line 1441981
    if-eqz v12, :cond_5

    .line 1441982
    .line 1441983
    goto/16 :goto_2

    .line 1441984
    .line 1441985
    :cond_5
    if-eqz v5, :cond_6

    .line 1441986
    .line 1441987
    invoke-virtual {v5}, Lnc1/d;->o()Lcom/kuaishou/krn/instance/KrnReactInstance;

    .line 1441988
    .line 1441989
    .line 1441990
    move-result-object v12

    .line 1441991
    if-eqz v12, :cond_6

    .line 1441992
    .line 1441993
    invoke-virtual {v12}, Lcom/kuaishou/krn/instance/KrnReactInstance;->b()Lcom/facebook/react/bridge/CatalystInstance;

    .line 1441994
    .line 1441995
    .line 1441996
    move-result-object v12

    .line 1441997
    goto :goto_0

    .line 1441998
    :cond_6
    const/4 v12, 0x0

    .line 1441999
    :goto_0
    if-eqz v12, :cond_8

    .line 1442000
    .line 1442001
    invoke-interface {v12, v6}, Lcom/facebook/react/bridge/CatalystInstance;->hasNativeModule(Ljava/lang/Class;)Z

    .line 1442002
    .line 1442003
    .line 1442004
    move-result v13

    .line 1442005
    if-eqz v13, :cond_8

    .line 1442006
    .line 1442007
    invoke-interface {v12, v6}, Lcom/facebook/react/bridge/CatalystInstance;->getNativeModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;

    .line 1442008
    .line 1442009
    .line 1442010
    move-result-object v6

    .line 1442011
    check-cast v6, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 1442012
    .line 1442013
    if-eqz v6, :cond_8

    .line 1442014
    .line 1442015
    invoke-virtual {v6}, Lcom/facebook/react/uimanager/UIManagerModule;->getUIImplementation()Lcom/facebook/react/uimanager/g;

    .line 1442016
    .line 1442017
    .line 1442018
    move-result-object v6

    .line 1442019
    if-eqz v6, :cond_8

    .line 1442020
    .line 1442021
    invoke-virtual {v6}, Lcom/facebook/react/uimanager/g;->k()Lcom/facebook/react/uimanager/f;

    .line 1442022
    .line 1442023
    .line 1442024
    move-result-object v6

    .line 1442025
    if-eqz v6, :cond_8

    .line 1442026
    .line 1442027
    iget-object v6, v6, Lcom/facebook/react/uimanager/f;->b:Ldj/f;

    .line 1442028
    .line 1442029
    if-eqz v6, :cond_8

    .line 1442030
    .line 1442031
    iget v12, v6, Ldj/f;->b:I

    .line 1442032
    .line 1442033
    if-eqz v12, :cond_7

    .line 1442034
    .line 1442035
    const/4 v12, 0x1

    .line 1442036
    goto :goto_1

    .line 1442037
    :cond_7
    const/4 v12, 0x0

    .line 1442038
    :goto_1
    if-eqz v12, :cond_8

    .line 1442039
    .line 1442040
    iget v12, v6, Ldj/f;->a:I

    .line 1442041
    .line 1442042
    const/16 v13, 0x28

    .line 1442043
    .line 1442044
    if-le v12, v13, :cond_8

    .line 1442045
    .line 1442046
    iget-object v12, v4, Llb1/a;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1442047
    .line 1442048
    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 1442049
    .line 1442050
    .line 1442051
    move-result v12

    .line 1442052
    if-nez v12, :cond_8

    .line 1442053
    .line 1442054
    sget-object v12, Ldd1/j;->a:Ldd1/j;

    .line 1442055
    .line 1442056
    const/4 v13, 0x7

    .line 1442057
    new-array v13, v13, [Lkotlin/Pair;

    .line 1442058
    .line 1442059
    invoke-virtual {v5}, Lnc1/d;->f()Ljava/lang/String;

    .line 1442060
    .line 1442061
    .line 1442062
    move-result-object v14

    .line 1442063
    const-string v15, "BundleId"

    .line 1442064
    .line 1442065
    invoke-static {v15, v14}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1442066
    .line 1442067
    .line 1442068
    move-result-object v14

    .line 1442069
    aput-object v14, v13, v3

    .line 1442070
    .line 1442071
    invoke-virtual {v5}, Lnc1/d;->k()Ljava/lang/String;

    .line 1442072
    .line 1442073
    .line 1442074
    move-result-object v14

    .line 1442075
    const-string v15, "ComponentName"

    .line 1442076
    .line 1442077
    invoke-static {v15, v14}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1442078
    .line 1442079
    .line 1442080
    move-result-object v14

    .line 1442081
    aput-object v14, v13, v11

    .line 1442082
    .line 1442083
    invoke-virtual {v5}, Lnc1/d;->i()Ljava/lang/String;

    .line 1442084
    .line 1442085
    .line 1442086
    move-result-object v5

    .line 1442087
    const-string v14, "BundleVersion"

    .line 1442088
    .line 1442089
    invoke-static {v14, v5}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1442090
    .line 1442091
    .line 1442092
    move-result-object v5

    .line 1442093
    aput-object v5, v13, v10

    .line 1442094
    .line 1442095
    iget v5, v6, Ldj/f;->a:I

    .line 1442096
    .line 1442097
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1442098
    .line 1442099
    .line 1442100
    move-result-object v5

    .line 1442101
    const-string v14, "MaxLayoutCount"

    .line 1442102
    .line 1442103
    invoke-static {v14, v5}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1442104
    .line 1442105
    .line 1442106
    move-result-object v5

    .line 1442107
    aput-object v5, v13, v9

    .line 1442108
    .line 1442109
    iget v5, v6, Ldj/f;->b:I

    .line 1442110
    .line 1442111
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1442112
    .line 1442113
    .line 1442114
    move-result-object v5

    .line 1442115
    const-string v14, "MaxLayoutTag"

    .line 1442116
    .line 1442117
    invoke-static {v14, v5}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1442118
    .line 1442119
    .line 1442120
    move-result-object v5

    .line 1442121
    aput-object v5, v13, v8

    .line 1442122
    .line 1442123
    iget-object v5, v6, Ldj/f;->d:Landroid/graphics/Rect;

    .line 1442124
    .line 1442125
    invoke-virtual {v5}, Landroid/graphics/Rect;->toShortString()Ljava/lang/String;

    .line 1442126
    .line 1442127
    .line 1442128
    move-result-object v5

    .line 1442129
    const-string v14, "MaxLayoutArea"

    .line 1442130
    .line 1442131
    invoke-static {v14, v5}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1442132
    .line 1442133
    .line 1442134
    move-result-object v5

    .line 1442135
    aput-object v5, v13, v7

    .line 1442136
    .line 1442137
    const/4 v5, 0x6

    .line 1442138
    iget-object v6, v6, Ldj/f;->c:Ljava/lang/String;

    .line 1442139
    .line 1442140
    const-string v14, "MaxClassName"

    .line 1442141
    .line 1442142
    invoke-static {v14, v6}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1442143
    .line 1442144
    .line 1442145
    move-result-object v6

    .line 1442146
    aput-object v6, v13, v5

    .line 1442147
    .line 1442148
    invoke-static {v13}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 1442149
    .line 1442150
    .line 1442151
    move-result-object v5

    .line 1442152
    const-string v6, "kds_layout_jank"

    .line 1442153
    .line 1442154
    invoke-virtual {v12, v6, v5}, Ldd1/j;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1442155
    .line 1442156
    .line 1442157
    iget-object v4, v4, Llb1/a;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1442158
    .line 1442159
    invoke-virtual {v4, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1442160
    .line 1442161
    .line 1442162
    :cond_8
    :goto_2
    invoke-virtual {v2}, Lcom/kuaishou/krn/model/LoadingStateTrack;->w()Z

    .line 1442163
    .line 1442164
    .line 1442165
    move-result v4

    .line 1442166
    if-eqz v4, :cond_9

    .line 1442167
    .line 1442168
    sget-object v4, Lcom/kuaishou/krn/apm/fps/FpsMonitor;->a:Lcom/kuaishou/krn/apm/fps/FpsMonitor;

    .line 1442169
    .line 1442170
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 1442171
    .line 1442172
    .line 1442173
    move-result v5

    .line 1442174
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1442175
    .line 1442176
    .line 1442177
    move-result-object v5

    .line 1442178
    sget-object v6, Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;->PAGE_ACTIVITY:Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;

    .line 1442179
    .line 1442180
    invoke-virtual {v4, v5, v6}, Lcom/kuaishou/krn/apm/fps/FpsMonitor;->f(Ljava/lang/String;Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;)V

    .line 1442181
    .line 1442182
    .line 1442183
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 1442184
    .line 1442185
    .line 1442186
    move-result v2

    .line 1442187
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1442188
    .line 1442189
    .line 1442190
    move-result-object v2

    .line 1442191
    sget-object v5, Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;->SCROLL:Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;

    .line 1442192
    .line 1442193
    invoke-virtual {v4, v2, v5}, Lcom/kuaishou/krn/apm/fps/FpsMonitor;->f(Ljava/lang/String;Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;)V

    .line 1442194
    .line 1442195
    .line 1442196
    :cond_9
    :goto_3
    iget-object v2, v0, Lcom/kuaishou/krn/delegate/KrnDelegate;->e:Lnc1/d;

    .line 1442197
    .line 1442198
    invoke-virtual {v2}, Lnc1/d;->o()Lcom/kuaishou/krn/instance/KrnReactInstance;

    .line 1442199
    .line 1442200
    .line 1442201
    move-result-object v2

    .line 1442202
    const/16 v4, 0x3c

    .line 1442203
    .line 1442204
    invoke-virtual {v2, v4}, Lcom/kuaishou/krn/instance/KrnReactInstance;->z(I)V

    .line 1442205
    .line 1442206
    .line 1442207
    invoke-static {}, Lcom/kuaishou/krn/event/a;->b()Lcom/kuaishou/krn/event/a;

    .line 1442208
    .line 1442209
    .line 1442210
    move-result-object v2

    .line 1442211
    iget-object v4, v0, Lcom/kuaishou/krn/delegate/KrnDelegate;->d:Lcom/kuaishou/krn/model/LaunchModel;

    .line 1442212
    .line 1442213
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442214
    .line 1442215
    .line 1442216
    const-class v5, Lcom/kuaishou/krn/event/a;

    .line 1442217
    .line 1442218
    const-string v6, "9"

    .line 1442219
    .line 1442220
    invoke-static {v4, v2, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442221
    .line 1442222
    .line 1442223
    move-result v5

    .line 1442224
    if-eqz v5, :cond_a

    .line 1442225
    .line 1442226
    goto :goto_4

    .line 1442227
    :cond_a
    iget-object v2, v2, Lcom/kuaishou/krn/event/a;->b:Lqc1/b;

    .line 1442228
    .line 1442229
    if-eqz v2, :cond_b

    .line 1442230
    .line 1442231
    new-instance v5, Lcom/kuaishou/krn/event/KrnLifeCycleEvent;

    .line 1442232
    .line 1442233
    sget-object v6, Lcom/kuaishou/krn/event/KrnLifeCycleEvent$EventType;->Leave:Lcom/kuaishou/krn/event/KrnLifeCycleEvent$EventType;

    .line 1442234
    .line 1442235
    invoke-direct {v5, v6, v4}, Lcom/kuaishou/krn/event/KrnLifeCycleEvent;-><init>(Lcom/kuaishou/krn/event/KrnLifeCycleEvent$EventType;Lcom/kuaishou/krn/model/LaunchModel;)V

    .line 1442236
    .line 1442237
    .line 1442238
    invoke-interface {v2, v5}, Lqc1/b;->c(Lcom/kuaishou/krn/event/KrnLifeCycleEvent;)V

    .line 1442239
    .line 1442240
    .line 1442241
    :cond_b
    :goto_4
    const-string v2, "16"

    .line 1442242
    .line 1442243
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442244
    .line 1442245
    .line 1442246
    move-result v1

    .line 1442247
    if-eqz v1, :cond_c

    .line 1442248
    .line 1442249
    goto/16 :goto_a

    .line 1442250
    .line 1442251
    :cond_c
    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->j()Z

    .line 1442252
    .line 1442253
    .line 1442254
    move-result v1

    .line 1442255
    if-nez v1, :cond_d

    .line 1442256
    .line 1442257
    goto/16 :goto_a

    .line 1442258
    .line 1442259
    :cond_d
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->k()V

    .line 1442260
    .line 1442261
    .line 1442262
    iget-object v1, v0, Lcom/kuaishou/krn/delegate/KrnDelegate;->v:Lcom/kwai/sdk/wsd/WhiteScreenDetector;

    .line 1442263
    .line 1442264
    if-nez v1, :cond_e

    .line 1442265
    .line 1442266
    const-string v1, "detectWhiteScreenOnPauseIfCould: give up for cannot initialize"

    .line 1442267
    .line 1442268
    invoke-static {v1}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 1442269
    .line 1442270
    .line 1442271
    goto/16 :goto_a

    .line 1442272
    .line 1442273
    :cond_e
    iget-object v2, v0, Lcom/kuaishou/krn/delegate/KrnDelegate;->f:Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    .line 1442274
    .line 1442275
    iget-object v4, v0, Lcom/kuaishou/krn/delegate/KrnDelegate;->d:Lcom/kuaishou/krn/model/LaunchModel;

    .line 1442276
    .line 1442277
    invoke-virtual {v4}, Lcom/kuaishou/krn/model/LaunchModel;->g()Ljava/lang/String;

    .line 1442278
    .line 1442279
    .line 1442280
    move-result-object v4

    .line 1442281
    iget-object v5, v0, Lcom/kuaishou/krn/delegate/KrnDelegate;->d:Lcom/kuaishou/krn/model/LaunchModel;

    .line 1442282
    .line 1442283
    invoke-virtual {v5}, Lcom/kuaishou/krn/model/LaunchModel;->k()Ljava/lang/String;

    .line 1442284
    .line 1442285
    .line 1442286
    move-result-object v5

    .line 1442287
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 1442288
    .line 1442289
    const-class v12, Lcom/kwai/sdk/wsd/WhiteScreenDetector;

    .line 1442290
    .line 1442291
    invoke-static {v12}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 1442292
    .line 1442293
    .line 1442294
    move-result v13

    .line 1442295
    if-eqz v13, :cond_f

    .line 1442296
    .line 1442297
    new-array v7, v7, [Ljava/lang/Object;

    .line 1442298
    .line 1442299
    aput-object v2, v7, v3

    .line 1442300
    .line 1442301
    aput-object v4, v7, v11

    .line 1442302
    .line 1442303
    aput-object v5, v7, v10

    .line 1442304
    .line 1442305
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1442306
    .line 1442307
    aput-object v13, v7, v9

    .line 1442308
    .line 1442309
    aput-object v13, v7, v8

    .line 1442310
    .line 1442311
    const-string v8, "24"

    .line 1442312
    .line 1442313
    invoke-static {v7, v1, v12, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442314
    .line 1442315
    .line 1442316
    move-result v7

    .line 1442317
    if-eqz v7, :cond_f

    .line 1442318
    .line 1442319
    goto/16 :goto_a

    .line 1442320
    .line 1442321
    :cond_f
    const-string v7, "rootView"

    .line 1442322
    .line 1442323
    invoke-static {v2, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442324
    .line 1442325
    .line 1442326
    const-string v7, "bundleId"

    .line 1442327
    .line 1442328
    invoke-static {v4, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442329
    .line 1442330
    .line 1442331
    const-string v7, "componentName"

    .line 1442332
    .line 1442333
    invoke-static {v5, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442334
    .line 1442335
    .line 1442336
    invoke-virtual {v1}, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->g()Ljava/util/WeakHashMap;

    .line 1442337
    .line 1442338
    .line 1442339
    move-result-object v7

    .line 1442340
    invoke-virtual {v7, v2}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442341
    .line 1442342
    .line 1442343
    move-result-object v7

    .line 1442344
    check-cast v7, Ljava/lang/Boolean;

    .line 1442345
    .line 1442346
    if-eqz v7, :cond_10

    .line 1442347
    .line 1442348
    goto :goto_5

    .line 1442349
    :cond_10
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1442350
    .line 1442351
    :goto_5
    const-string v8, "mDetectRecord[rootView] ?: false"

    .line 1442352
    .line 1442353
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442354
    .line 1442355
    .line 1442356
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1442357
    .line 1442358
    .line 1442359
    move-result v7

    .line 1442360
    if-eqz v7, :cond_11

    .line 1442361
    .line 1442362
    iget-object v1, v1, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->b:Lejb/m;

    .line 1442363
    .line 1442364
    const-string v2, "detectAsync: already detected!"

    .line 1442365
    .line 1442366
    invoke-interface {v1, v2}, Lejb/m;->b(Ljava/lang/String;)V

    .line 1442367
    .line 1442368
    .line 1442369
    goto/16 :goto_a

    .line 1442370
    .line 1442371
    :cond_11
    invoke-virtual {v1}, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->g()Ljava/util/WeakHashMap;

    .line 1442372
    .line 1442373
    .line 1442374
    move-result-object v7

    .line 1442375
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1442376
    .line 1442377
    invoke-interface {v7, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442378
    .line 1442379
    .line 1442380
    invoke-virtual {v1, v4, v5}, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1442381
    .line 1442382
    .line 1442383
    move-result-object v7

    .line 1442384
    iget-object v8, v1, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->g:Lfjb/e;

    .line 1442385
    .line 1442386
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1442387
    .line 1442388
    .line 1442389
    move-result-object v9

    .line 1442390
    const-string v13, "rootView.context"

    .line 1442391
    .line 1442392
    invoke-static {v9, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442393
    .line 1442394
    .line 1442395
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442396
    .line 1442397
    .line 1442398
    const-class v13, Lfjb/e;

    .line 1442399
    .line 1442400
    const-string v14, "5"

    .line 1442401
    .line 1442402
    invoke-static {v9, v8, v13, v14}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1442403
    .line 1442404
    .line 1442405
    move-result-object v13

    .line 1442406
    if-eq v13, v6, :cond_12

    .line 1442407
    .line 1442408
    check-cast v13, Ljava/lang/Number;

    .line 1442409
    .line 1442410
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 1442411
    .line 1442412
    .line 1442413
    move-result v8

    .line 1442414
    goto :goto_6

    .line 1442415
    :cond_12
    const-string v13, "context"

    .line 1442416
    .line 1442417
    invoke-static {v9, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442418
    .line 1442419
    .line 1442420
    invoke-virtual {v8}, Lfjb/e;->c()Lcom/kwai/sdk/wsd/model/FrameworkConfig;

    .line 1442421
    .line 1442422
    .line 1442423
    move-result-object v8

    .line 1442424
    if-eqz v8, :cond_13

    .line 1442425
    .line 1442426
    iget v10, v8, Lcom/kwai/sdk/wsd/model/FrameworkConfig;->minSideLength:I

    .line 1442427
    .line 1442428
    :cond_13
    invoke-static {v9}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 1442429
    .line 1442430
    .line 1442431
    move-result-object v8

    .line 1442432
    const-string v9, "context.resources"

    .line 1442433
    .line 1442434
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442435
    .line 1442436
    .line 1442437
    invoke-static {v8}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 1442438
    .line 1442439
    .line 1442440
    move-result-object v8

    .line 1442441
    iget v8, v8, Landroid/util/DisplayMetrics;->density:F

    .line 1442442
    .line 1442443
    int-to-float v9, v10

    .line 1442444
    mul-float v9, v9, v8

    .line 1442445
    .line 1442446
    float-to-int v8, v9

    .line 1442447
    :goto_6
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 1442448
    .line 1442449
    .line 1442450
    move-result v9

    .line 1442451
    if-lt v9, v8, :cond_19

    .line 1442452
    .line 1442453
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 1442454
    .line 1442455
    .line 1442456
    move-result v9

    .line 1442457
    if-ge v9, v8, :cond_14

    .line 1442458
    .line 1442459
    goto/16 :goto_9

    .line 1442460
    .line 1442461
    :cond_14
    sput v8, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->p:I

    .line 1442462
    .line 1442463
    invoke-static {v12}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 1442464
    .line 1442465
    .line 1442466
    move-result v8

    .line 1442467
    if-eqz v8, :cond_15

    .line 1442468
    .line 1442469
    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1442470
    .line 1442471
    const-class v17, Lcom/kwai/sdk/wsd/WhiteScreenDetector;

    .line 1442472
    .line 1442473
    const-string v18, "31"

    .line 1442474
    .line 1442475
    move-object v12, v4

    .line 1442476
    move-object v13, v5

    .line 1442477
    move-object v14, v15

    .line 1442478
    move-object/from16 v16, v1

    .line 1442479
    .line 1442480
    invoke-static/range {v12 .. v18}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1442481
    .line 1442482
    .line 1442483
    move-result-object v8

    .line 1442484
    if-eq v8, v6, :cond_15

    .line 1442485
    .line 1442486
    check-cast v8, Ljava/lang/Boolean;

    .line 1442487
    .line 1442488
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1442489
    .line 1442490
    .line 1442491
    move-result v11

    .line 1442492
    goto :goto_8

    .line 1442493
    :cond_15
    invoke-virtual {v1, v4, v5}, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1442494
    .line 1442495
    .line 1442496
    move-result-object v6

    .line 1442497
    iget-object v8, v1, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->g:Lfjb/e;

    .line 1442498
    .line 1442499
    invoke-virtual {v8, v4, v5}, Lfjb/e;->e(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1442500
    .line 1442501
    .line 1442502
    move-result v4

    .line 1442503
    if-nez v4, :cond_16

    .line 1442504
    .line 1442505
    iget-object v4, v1, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->b:Lejb/m;

    .line 1442506
    .line 1442507
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1442508
    .line 1442509
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1442510
    .line 1442511
    .line 1442512
    const-string v8, "shouldWhiteScreenDetect: false for page not enabled for "

    .line 1442513
    .line 1442514
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442515
    .line 1442516
    .line 1442517
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442518
    .line 1442519
    .line 1442520
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1442521
    .line 1442522
    .line 1442523
    move-result-object v5

    .line 1442524
    invoke-interface {v4, v5}, Lejb/m;->b(Ljava/lang/String;)V

    .line 1442525
    .line 1442526
    .line 1442527
    goto :goto_7

    .line 1442528
    :cond_16
    sget-object v4, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->l:Ljava/util/concurrent/atomic/AtomicLong;

    .line 1442529
    .line 1442530
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 1442531
    .line 1442532
    .line 1442533
    move-result-wide v4

    .line 1442534
    iget-object v8, v1, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->h:Lejb/l;

    .line 1442535
    .line 1442536
    invoke-interface {v8}, Lejb/l;->b()Lejb/f;

    .line 1442537
    .line 1442538
    .line 1442539
    move-result-object v8

    .line 1442540
    iget-object v9, v1, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->i:Lejb/i;

    .line 1442541
    .line 1442542
    iget-object v10, v1, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->g:Lfjb/e;

    .line 1442543
    .line 1442544
    invoke-interface {v8, v4, v5, v9, v10}, Lejb/f;->a(JLejb/i;Lfjb/e;)Z

    .line 1442545
    .line 1442546
    .line 1442547
    move-result v8

    .line 1442548
    if-nez v8, :cond_17

    .line 1442549
    .line 1442550
    goto :goto_8

    .line 1442551
    :cond_17
    iget-object v8, v1, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->b:Lejb/m;

    .line 1442552
    .line 1442553
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1442554
    .line 1442555
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 1442556
    .line 1442557
    .line 1442558
    const-string v10, "shouldWhiteScreenDetect: false for time limited for "

    .line 1442559
    .line 1442560
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442561
    .line 1442562
    .line 1442563
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442564
    .line 1442565
    .line 1442566
    const-string v6, " lastTime="

    .line 1442567
    .line 1442568
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442569
    .line 1442570
    .line 1442571
    invoke-virtual {v9, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1442572
    .line 1442573
    .line 1442574
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1442575
    .line 1442576
    .line 1442577
    move-result-object v4

    .line 1442578
    invoke-interface {v8, v4}, Lejb/m;->b(Ljava/lang/String;)V

    .line 1442579
    .line 1442580
    .line 1442581
    :goto_7
    const/4 v11, 0x0

    .line 1442582
    :goto_8
    iget-object v4, v1, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->b:Lejb/m;

    .line 1442583
    .line 1442584
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1442585
    .line 1442586
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1442587
    .line 1442588
    .line 1442589
    const-string v6, "detectAsync shouldDetect:"

    .line 1442590
    .line 1442591
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442592
    .line 1442593
    .line 1442594
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1442595
    .line 1442596
    .line 1442597
    const-string v6, " with ["

    .line 1442598
    .line 1442599
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442600
    .line 1442601
    .line 1442602
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1442603
    .line 1442604
    .line 1442605
    const/16 v6, 0x2c

    .line 1442606
    .line 1442607
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1442608
    .line 1442609
    .line 1442610
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1442611
    .line 1442612
    .line 1442613
    const-string v3, "] for "

    .line 1442614
    .line 1442615
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442616
    .line 1442617
    .line 1442618
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442619
    .line 1442620
    .line 1442621
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1442622
    .line 1442623
    .line 1442624
    move-result-object v3

    .line 1442625
    invoke-interface {v4, v3}, Lejb/m;->a(Ljava/lang/String;)V

    .line 1442626
    .line 1442627
    .line 1442628
    if-nez v11, :cond_18

    .line 1442629
    .line 1442630
    goto :goto_a

    .line 1442631
    :cond_18
    new-instance v3, Lcjb/c;

    .line 1442632
    .line 1442633
    invoke-direct {v3, v1, v2, v7}, Lcjb/c;-><init>(Lcom/kwai/sdk/wsd/WhiteScreenDetector;Landroid/view/View;Ljava/lang/String;)V

    .line 1442634
    .line 1442635
    .line 1442636
    invoke-static {v3}, Ly4k/r1;->d(Ljava/lang/Runnable;)V

    .line 1442637
    .line 1442638
    .line 1442639
    goto :goto_a

    .line 1442640
    :cond_19
    :goto_9
    iget-object v1, v1, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->b:Lejb/m;

    .line 1442641
    .line 1442642
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1442643
    .line 1442644
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1442645
    .line 1442646
    .line 1442647
    const-string v3, "detectAsync: give up for size too small for "

    .line 1442648
    .line 1442649
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442650
    .line 1442651
    .line 1442652
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442653
    .line 1442654
    .line 1442655
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1442656
    .line 1442657
    .line 1442658
    move-result-object v2

    .line 1442659
    invoke-interface {v1, v2}, Lejb/m;->b(Ljava/lang/String;)V

    .line 1442660
    .line 1442661
    .line 1442662
    :goto_a
    return-void
.end method

.method public w()V
    .locals 15

    .line 1441792
    const-class v0, Lcom/kuaishou/krn/delegate/KrnDelegate;

    .line 1441793
    .line 1441794
    const-string v1, "11"

    .line 1441795
    .line 1441796
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1441797
    .line 1441798
    .line 1441799
    move-result v1

    .line 1441800
    if-eqz v1, :cond_0

    .line 1441801
    .line 1441802
    return-void

    .line 1441803
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->u()V

    .line 1441804
    .line 1441805
    .line 1441806
    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->x()Z

    .line 1441807
    .line 1441808
    .line 1441809
    move-result v1

    .line 1441810
    const/4 v2, 0x1

    .line 1441811
    if-nez v1, :cond_1

    .line 1441812
    .line 1441813
    iput-boolean v2, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->k:Z

    .line 1441814
    .line 1441815
    :cond_1
    iget-boolean v1, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->r:Z

    .line 1441816
    .line 1441817
    const/4 v3, 0x0

    .line 1441818
    const/4 v4, 0x0

    .line 1441819
    if-eqz v1, :cond_2

    .line 1441820
    .line 1441821
    iget-boolean v1, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->p:Z

    .line 1441822
    .line 1441823
    if-nez v1, :cond_2

    .line 1441824
    .line 1441825
    iput-boolean v2, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->p:Z

    .line 1441826
    .line 1441827
    iput-boolean v4, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->t:Z

    .line 1441828
    .line 1441829
    const-string v1, "startLoadBundle in onResume"

    .line 1441830
    .line 1441831
    invoke-static {v1}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 1441832
    .line 1441833
    .line 1441834
    invoke-virtual {p0, v3}, Lcom/kuaishou/krn/delegate/KrnDelegate;->I(Lcom/kuaishou/krn/delegate/BundleLoadMode;)V

    .line 1441835
    .line 1441836
    .line 1441837
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1441838
    .line 1441839
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1441840
    .line 1441841
    .line 1441842
    const-string v5, "onResume: "

    .line 1441843
    .line 1441844
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1441845
    .line 1441846
    .line 1441847
    invoke-virtual {p0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->f()Lnc1/d;

    .line 1441848
    .line 1441849
    .line 1441850
    move-result-object v5

    .line 1441851
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1441852
    .line 1441853
    .line 1441854
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1441855
    .line 1441856
    .line 1441857
    move-result-object v1

    .line 1441858
    invoke-static {v1}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 1441859
    .line 1441860
    .line 1441861
    iget-object v1, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->e:Lnc1/d;

    .line 1441862
    .line 1441863
    invoke-virtual {v1}, Lnc1/d;->q()Lbd1/b0;

    .line 1441864
    .line 1441865
    .line 1441866
    move-result-object v1

    .line 1441867
    check-cast v1, Ldd1/r;

    .line 1441868
    .line 1441869
    invoke-virtual {v1}, Ldd1/r;->p1()V

    .line 1441870
    .line 1441871
    .line 1441872
    iget-object v1, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->h:Lcom/facebook/react/bridge/Callback;

    .line 1441873
    .line 1441874
    if-eqz v1, :cond_3

    .line 1441875
    .line 1441876
    new-array v5, v4, [Ljava/lang/Object;

    .line 1441877
    .line 1441878
    invoke-interface {v1, v5}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    .line 1441879
    .line 1441880
    .line 1441881
    iput-object v3, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->h:Lcom/facebook/react/bridge/Callback;

    .line 1441882
    .line 1441883
    :cond_3
    invoke-virtual {p0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->Cd()V

    .line 1441884
    .line 1441885
    .line 1441886
    sget-object v1, Lnc1/e;->a:Lnc1/e;

    .line 1441887
    .line 1441888
    iget-object v5, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->e:Lnc1/d;

    .line 1441889
    .line 1441890
    invoke-virtual {v1, v5}, Lnc1/e;->f(Lnc1/d;)V

    .line 1441891
    .line 1441892
    .line 1441893
    iget-object v1, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->e:Lnc1/d;

    .line 1441894
    .line 1441895
    invoke-virtual {v1}, Lnc1/d;->o()Lcom/kuaishou/krn/instance/KrnReactInstance;

    .line 1441896
    .line 1441897
    .line 1441898
    move-result-object v1

    .line 1441899
    invoke-virtual {v1}, Lcom/kuaishou/krn/instance/KrnReactInstance;->A()V

    .line 1441900
    .line 1441901
    .line 1441902
    iget-object v1, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->e:Lnc1/d;

    .line 1441903
    .line 1441904
    invoke-virtual {v1}, Lnc1/d;->t()Lcom/kuaishou/krn/model/LoadingStateTrack;

    .line 1441905
    .line 1441906
    .line 1441907
    move-result-object v1

    .line 1441908
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1441909
    .line 1441910
    .line 1441911
    const-class v5, Lcom/kuaishou/krn/model/LoadingStateTrack;

    .line 1441912
    .line 1441913
    const-string v6, "62"

    .line 1441914
    .line 1441915
    invoke-static {v1, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1441916
    .line 1441917
    .line 1441918
    move-result v5

    .line 1441919
    if-eqz v5, :cond_4

    .line 1441920
    .line 1441921
    goto :goto_0

    .line 1441922
    :cond_4
    invoke-virtual {v1}, Lcom/kuaishou/krn/model/LoadingStateTrack;->w()Z

    .line 1441923
    .line 1441924
    .line 1441925
    move-result v5

    .line 1441926
    if-eqz v5, :cond_5

    .line 1441927
    .line 1441928
    sget-object v5, Lcom/kuaishou/krn/apm/fps/FpsMonitor;->a:Lcom/kuaishou/krn/apm/fps/FpsMonitor;

    .line 1441929
    .line 1441930
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 1441931
    .line 1441932
    .line 1441933
    move-result v1

    .line 1441934
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1441935
    .line 1441936
    .line 1441937
    move-result-object v1

    .line 1441938
    sget-object v6, Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;->PAGE_ACTIVITY:Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;

    .line 1441939
    .line 1441940
    invoke-virtual {v5, v1, v6}, Lcom/kuaishou/krn/apm/fps/FpsMonitor;->e(Ljava/lang/String;Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;)V

    .line 1441941
    .line 1441942
    .line 1441943
    :cond_5
    :goto_0
    invoke-static {}, Lcom/kuaishou/krn/event/a;->b()Lcom/kuaishou/krn/event/a;

    .line 1441944
    .line 1441945
    .line 1441946
    move-result-object v1

    .line 1441947
    iget-object v5, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->d:Lcom/kuaishou/krn/model/LaunchModel;

    .line 1441948
    .line 1441949
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1441950
    .line 1441951
    .line 1441952
    const-class v6, Lcom/kuaishou/krn/event/a;

    .line 1441953
    .line 1441954
    const-string v7, "6"

    .line 1441955
    .line 1441956
    invoke-static {v5, v1, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1441957
    .line 1441958
    .line 1441959
    move-result v6

    .line 1441960
    if-eqz v6, :cond_6

    .line 1441961
    .line 1441962
    goto :goto_1

    .line 1441963
    :cond_6
    iget-object v1, v1, Lcom/kuaishou/krn/event/a;->b:Lqc1/b;

    .line 1441964
    .line 1441965
    if-eqz v1, :cond_7

    .line 1441966
    .line 1441967
    new-instance v6, Lcom/kuaishou/krn/event/KrnLifeCycleEvent;

    .line 1441968
    .line 1441969
    sget-object v7, Lcom/kuaishou/krn/event/KrnLifeCycleEvent$EventType;->Enter:Lcom/kuaishou/krn/event/KrnLifeCycleEvent$EventType;

    .line 1441970
    .line 1441971
    invoke-direct {v6, v7, v5}, Lcom/kuaishou/krn/event/KrnLifeCycleEvent;-><init>(Lcom/kuaishou/krn/event/KrnLifeCycleEvent$EventType;Lcom/kuaishou/krn/model/LaunchModel;)V

    .line 1441972
    .line 1441973
    .line 1441974
    invoke-interface {v1, v6}, Lqc1/b;->a(Lcom/kuaishou/krn/event/KrnLifeCycleEvent;)V

    .line 1441975
    .line 1441976
    .line 1441977
    :cond_7
    :goto_1
    const-string v1, "17"

    .line 1441978
    .line 1441979
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1441980
    .line 1441981
    .line 1441982
    move-result v0

    .line 1441983
    if-eqz v0, :cond_8

    .line 1441984
    .line 1441985
    goto/16 :goto_4

    .line 1441986
    .line 1441987
    :cond_8
    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->j()Z

    .line 1441988
    .line 1441989
    .line 1441990
    move-result v0

    .line 1441991
    if-nez v0, :cond_9

    .line 1441992
    .line 1441993
    goto/16 :goto_4

    .line 1441994
    .line 1441995
    :cond_9
    invoke-virtual {p0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->k()V

    .line 1441996
    .line 1441997
    .line 1441998
    iget-object v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->v:Lcom/kwai/sdk/wsd/WhiteScreenDetector;

    .line 1441999
    .line 1442000
    if-nez v0, :cond_a

    .line 1442001
    .line 1442002
    const-string v0, "detectWhiteScreenOnResumeIfCould: give up for cannot initialize the detector"

    .line 1442003
    .line 1442004
    invoke-static {v0}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 1442005
    .line 1442006
    .line 1442007
    goto/16 :goto_4

    .line 1442008
    .line 1442009
    :cond_a
    iget-object v1, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->f:Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    .line 1442010
    .line 1442011
    iget-object v5, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->d:Lcom/kuaishou/krn/model/LaunchModel;

    .line 1442012
    .line 1442013
    invoke-virtual {v5}, Lcom/kuaishou/krn/model/LaunchModel;->g()Ljava/lang/String;

    .line 1442014
    .line 1442015
    .line 1442016
    move-result-object v12

    .line 1442017
    iget-object v5, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->d:Lcom/kuaishou/krn/model/LaunchModel;

    .line 1442018
    .line 1442019
    invoke-virtual {v5}, Lcom/kuaishou/krn/model/LaunchModel;->k()Ljava/lang/String;

    .line 1442020
    .line 1442021
    .line 1442022
    move-result-object v13

    .line 1442023
    new-instance v14, Lpc1/g;

    .line 1442024
    .line 1442025
    invoke-direct {v14, p0}, Lpc1/g;-><init>(Lcom/kuaishou/krn/delegate/KrnDelegate;)V

    .line 1442026
    .line 1442027
    .line 1442028
    const-class v10, Lcom/kwai/sdk/wsd/WhiteScreenDetector;

    .line 1442029
    .line 1442030
    const-string v11, "12"

    .line 1442031
    .line 1442032
    move-object v5, v1

    .line 1442033
    move-object v6, v12

    .line 1442034
    move-object v7, v13

    .line 1442035
    move-object v8, v14

    .line 1442036
    move-object v9, v0

    .line 1442037
    invoke-static/range {v5 .. v11}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442038
    .line 1442039
    .line 1442040
    move-result v5

    .line 1442041
    if-eqz v5, :cond_b

    .line 1442042
    .line 1442043
    goto/16 :goto_4

    .line 1442044
    .line 1442045
    :cond_b
    const-string v5, "rootView"

    .line 1442046
    .line 1442047
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442048
    .line 1442049
    .line 1442050
    const-string v6, "bundleId"

    .line 1442051
    .line 1442052
    invoke-static {v12, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442053
    .line 1442054
    .line 1442055
    const-string v7, "componentName"

    .line 1442056
    .line 1442057
    invoke-static {v13, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442058
    .line 1442059
    .line 1442060
    const-class v8, Lcom/kwai/sdk/wsd/WhiteScreenDetector;

    .line 1442061
    .line 1442062
    invoke-static {v8}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 1442063
    .line 1442064
    .line 1442065
    move-result v9

    .line 1442066
    const-string v10, "10"

    .line 1442067
    .line 1442068
    if-eqz v9, :cond_c

    .line 1442069
    .line 1442070
    const/4 v9, 0x5

    .line 1442071
    new-array v9, v9, [Ljava/lang/Object;

    .line 1442072
    .line 1442073
    aput-object v1, v9, v4

    .line 1442074
    .line 1442075
    aput-object v12, v9, v2

    .line 1442076
    .line 1442077
    const/4 v2, 0x2

    .line 1442078
    aput-object v13, v9, v2

    .line 1442079
    .line 1442080
    const/4 v2, 0x3

    .line 1442081
    aput-object v14, v9, v2

    .line 1442082
    .line 1442083
    const/4 v2, 0x4

    .line 1442084
    aput-object v3, v9, v2

    .line 1442085
    .line 1442086
    invoke-static {v9, v0, v8, v10}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442087
    .line 1442088
    .line 1442089
    move-result v2

    .line 1442090
    if-eqz v2, :cond_c

    .line 1442091
    .line 1442092
    goto/16 :goto_4

    .line 1442093
    .line 1442094
    :cond_c
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442095
    .line 1442096
    .line 1442097
    invoke-static {v12, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442098
    .line 1442099
    .line 1442100
    invoke-static {v13, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442101
    .line 1442102
    .line 1442103
    invoke-virtual {v0, v12, v13}, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1442104
    .line 1442105
    .line 1442106
    move-result-object v2

    .line 1442107
    invoke-virtual {v0}, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->f()Ljava/util/WeakHashMap;

    .line 1442108
    .line 1442109
    .line 1442110
    move-result-object v3

    .line 1442111
    invoke-virtual {v3, v1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442112
    .line 1442113
    .line 1442114
    move-result-object v3

    .line 1442115
    check-cast v3, Ljava/lang/Boolean;

    .line 1442116
    .line 1442117
    if-eqz v3, :cond_d

    .line 1442118
    .line 1442119
    goto :goto_2

    .line 1442120
    :cond_d
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1442121
    .line 1442122
    :goto_2
    const-string v5, "mDetectAfterCapture[rootView] ?: false"

    .line 1442123
    .line 1442124
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442125
    .line 1442126
    .line 1442127
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1442128
    .line 1442129
    .line 1442130
    move-result v3

    .line 1442131
    if-eqz v3, :cond_e

    .line 1442132
    .line 1442133
    iget-object v0, v0, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->b:Lejb/m;

    .line 1442134
    .line 1442135
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1442136
    .line 1442137
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1442138
    .line 1442139
    .line 1442140
    const-string v3, "detectAfterCapture: give up for already detected for "

    .line 1442141
    .line 1442142
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442143
    .line 1442144
    .line 1442145
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442146
    .line 1442147
    .line 1442148
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1442149
    .line 1442150
    .line 1442151
    move-result-object v1

    .line 1442152
    invoke-interface {v0, v1}, Lejb/m;->b(Ljava/lang/String;)V

    .line 1442153
    .line 1442154
    .line 1442155
    goto/16 :goto_4

    .line 1442156
    .line 1442157
    :cond_e
    invoke-virtual {v0}, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->f()Ljava/util/WeakHashMap;

    .line 1442158
    .line 1442159
    .line 1442160
    move-result-object v3

    .line 1442161
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1442162
    .line 1442163
    invoke-interface {v3, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442164
    .line 1442165
    .line 1442166
    iget-object v3, v0, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->g:Lfjb/e;

    .line 1442167
    .line 1442168
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442169
    .line 1442170
    .line 1442171
    const-class v5, Lfjb/e;

    .line 1442172
    .line 1442173
    invoke-static {v3, v5, v10}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1442174
    .line 1442175
    .line 1442176
    move-result-object v5

    .line 1442177
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 1442178
    .line 1442179
    if-eq v5, v6, :cond_f

    .line 1442180
    .line 1442181
    check-cast v5, Ljava/lang/Boolean;

    .line 1442182
    .line 1442183
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1442184
    .line 1442185
    .line 1442186
    move-result v3

    .line 1442187
    goto :goto_3

    .line 1442188
    :cond_f
    invoke-virtual {v3}, Lfjb/e;->c()Lcom/kwai/sdk/wsd/model/FrameworkConfig;

    .line 1442189
    .line 1442190
    .line 1442191
    move-result-object v3

    .line 1442192
    if-eqz v3, :cond_10

    .line 1442193
    .line 1442194
    iget-boolean v4, v3, Lcom/kwai/sdk/wsd/model/FrameworkConfig;->allowAutoShotDetect:Z

    .line 1442195
    .line 1442196
    :cond_10
    move v3, v4

    .line 1442197
    :goto_3
    if-nez v3, :cond_11

    .line 1442198
    .line 1442199
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1442200
    .line 1442201
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1442202
    .line 1442203
    .line 1442204
    const-string v3, "detectAfterCapture: give up for autoShotDetectAllowed is false for "

    .line 1442205
    .line 1442206
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442207
    .line 1442208
    .line 1442209
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442210
    .line 1442211
    .line 1442212
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1442213
    .line 1442214
    .line 1442215
    move-result-object v1

    .line 1442216
    iget-object v0, v0, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->b:Lejb/m;

    .line 1442217
    .line 1442218
    invoke-interface {v0, v1}, Lejb/m;->b(Ljava/lang/String;)V

    .line 1442219
    .line 1442220
    .line 1442221
    goto/16 :goto_4

    .line 1442222
    .line 1442223
    :cond_11
    iget-object v3, v0, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->g:Lfjb/e;

    .line 1442224
    .line 1442225
    invoke-virtual {v3, v12, v13}, Lfjb/e;->e(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1442226
    .line 1442227
    .line 1442228
    move-result v3

    .line 1442229
    if-nez v3, :cond_12

    .line 1442230
    .line 1442231
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1442232
    .line 1442233
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1442234
    .line 1442235
    .line 1442236
    const-string v3, "detectAfterCapture: give up for page:"

    .line 1442237
    .line 1442238
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442239
    .line 1442240
    .line 1442241
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442242
    .line 1442243
    .line 1442244
    const-string v2, " is not enabled"

    .line 1442245
    .line 1442246
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442247
    .line 1442248
    .line 1442249
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1442250
    .line 1442251
    .line 1442252
    move-result-object v1

    .line 1442253
    iget-object v0, v0, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->b:Lejb/m;

    .line 1442254
    .line 1442255
    invoke-interface {v0, v1}, Lejb/m;->b(Ljava/lang/String;)V

    .line 1442256
    .line 1442257
    .line 1442258
    goto :goto_4

    .line 1442259
    :cond_12
    invoke-virtual {v0}, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->k()Lejb/k;

    .line 1442260
    .line 1442261
    .line 1442262
    move-result-object v3

    .line 1442263
    new-instance v7, Ljava/lang/ref/WeakReference;

    .line 1442264
    .line 1442265
    invoke-direct {v7, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 1442266
    .line 1442267
    .line 1442268
    new-instance v11, Ljava/lang/ref/WeakReference;

    .line 1442269
    .line 1442270
    invoke-virtual {v14}, Lpc1/g;->c()Landroid/app/Activity;

    .line 1442271
    .line 1442272
    .line 1442273
    move-result-object v1

    .line 1442274
    invoke-direct {v11, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 1442275
    .line 1442276
    .line 1442277
    new-instance v1, Lcjb/b;

    .line 1442278
    .line 1442279
    const/4 v4, 0x0

    .line 1442280
    move-object v5, v1

    .line 1442281
    move-object v6, v0

    .line 1442282
    move-object v8, v2

    .line 1442283
    move-object v9, v12

    .line 1442284
    move-object v10, v13

    .line 1442285
    move-object v12, v3

    .line 1442286
    move-object v13, v4

    .line 1442287
    invoke-direct/range {v5 .. v13}, Lcjb/b;-><init>(Lcom/kwai/sdk/wsd/WhiteScreenDetector;Ljava/lang/ref/WeakReference;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ref/WeakReference;Lejb/k;Lejb/c;)V

    .line 1442288
    .line 1442289
    .line 1442290
    iget-object v3, v0, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->g:Lfjb/e;

    .line 1442291
    .line 1442292
    invoke-virtual {v3}, Lfjb/e;->b()J

    .line 1442293
    .line 1442294
    .line 1442295
    move-result-wide v3

    .line 1442296
    invoke-static {v1, v3, v4}, Ly4k/r1;->e(Ljava/lang/Runnable;J)V

    .line 1442297
    .line 1442298
    .line 1442299
    iget-object v1, v0, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->h:Lejb/l;

    .line 1442300
    .line 1442301
    invoke-interface {v1}, Lejb/l;->a()Z

    .line 1442302
    .line 1442303
    .line 1442304
    move-result v1

    .line 1442305
    if-nez v1, :cond_13

    .line 1442306
    .line 1442307
    iget-object v0, v0, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->b:Lejb/m;

    .line 1442308
    .line 1442309
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1442310
    .line 1442311
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1442312
    .line 1442313
    .line 1442314
    const-string v3, "detectAfterCapture: detect task has been post at:"

    .line 1442315
    .line 1442316
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442317
    .line 1442318
    .line 1442319
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1442320
    .line 1442321
    .line 1442322
    move-result-wide v3

    .line 1442323
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1442324
    .line 1442325
    .line 1442326
    const-string v3, " for "

    .line 1442327
    .line 1442328
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442329
    .line 1442330
    .line 1442331
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442332
    .line 1442333
    .line 1442334
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1442335
    .line 1442336
    .line 1442337
    move-result-object v1

    .line 1442338
    invoke-interface {v0, v1}, Lejb/m;->b(Ljava/lang/String;)V

    .line 1442339
    .line 1442340
    .line 1442341
    :cond_13
    :goto_4
    return-void
.end method

.method public x(Lcom/kuaishou/krn/widget/react/KrnReactRootView;)V
    .locals 7

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kuaishou/krn/delegate/KrnDelegate;

    .line 16973827
    .line 16973828
    const-string v2, "7"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v2

    .line 16973834
    if-eqz v2, :cond_0

    .line 16973835
    .line 16973836
    return-void

    .line 16973837
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973838
    .line 16973839
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973840
    .line 16973841
    .line 16973842
    const-string v3, "onViewCreated: "

    .line 16973843
    .line 16973844
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973845
    .line 16973846
    .line 16973847
    invoke-virtual {p0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->f()Lnc1/d;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v3

    .line 16973851
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973852
    .line 16973853
    .line 16973854
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v2

    .line 16973858
    invoke-static {v2}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 16973859
    .line 16973860
    .line 16973861
    iput-object p1, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->f:Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    .line 16973862
    .line 16973863
    iget-object v2, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->d:Lcom/kuaishou/krn/model/LaunchModel;

    .line 16973864
    .line 16973865
    invoke-virtual {v2}, Lcom/kuaishou/krn/model/LaunchModel;->J()Ljava/lang/Boolean;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v2

    .line 16973869
    if-eqz v2, :cond_1

    .line 16973870
    .line 16973871
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973872
    .line 16973873
    .line 16973874
    move-result v2

    .line 16973875
    invoke-virtual {p1, v2}, Lcom/facebook/react/ReactRootView;->m(Z)V

    .line 16973876
    .line 16973877
    .line 16973878
    :cond_1
    invoke-virtual {p1, p0}, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->setKrnDelegate(Lcom/kuaishou/krn/delegate/KrnDelegate;)V

    .line 16973879
    .line 16973880
    .line 16973881
    iget-object v2, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->q:Lqj/d;

    .line 16973882
    .line 16973883
    invoke-virtual {p1, v2}, Lcom/facebook/react/ReactRootView;->setNsrManager(Lqj/d;)V

    .line 16973884
    .line 16973885
    .line 16973886
    iget-object v2, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->q:Lqj/d;

    .line 16973887
    .line 16973888
    if-eqz v2, :cond_2

    .line 16973889
    .line 16973890
    new-instance v3, Lkd1/a;

    .line 16973891
    .line 16973892
    invoke-direct {v3, p1}, Lkd1/a;-><init>(Lcom/kuaishou/krn/widget/react/KrnReactRootView;)V

    .line 16973893
    .line 16973894
    .line 16973895
    iput-object v3, v2, Lqj/d;->A:Lpj/a;

    .line 16973896
    .line 16973897
    :cond_2
    iget-object v2, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->e:Lnc1/d;

    .line 16973898
    .line 16973899
    invoke-virtual {v2}, Lnc1/d;->v()Lcom/facebook/react/ReactInstanceManager;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object v2

    .line 16973903
    invoke-virtual {v2}, Lcom/facebook/react/ReactInstanceManager;->w()I

    .line 16973904
    .line 16973905
    .line 16973906
    move-result v2

    .line 16973907
    invoke-virtual {p1, v2}, Lcom/facebook/react/ReactRootView;->setUniqueId(I)V

    .line 16973908
    .line 16973909
    .line 16973910
    iget-object p1, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->e:Lnc1/d;

    .line 16973911
    .line 16973912
    invoke-virtual {p1}, Lnc1/d;->o()Lcom/kuaishou/krn/instance/KrnReactInstance;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object p1

    .line 16973916
    const/4 v2, 0x0

    .line 16973917
    invoke-static {p1, v2}, Lcom/kuaishou/krn/instance/KrnReactInstanceExtKt;->c(Lcom/kuaishou/krn/instance/KrnReactInstance;Z)Z

    .line 16973918
    .line 16973919
    .line 16973920
    move-result p1

    .line 16973921
    const/4 v3, 0x1

    .line 16973922
    const/4 v4, 0x0

    .line 16973923
    if-nez p1, :cond_6

    .line 16973924
    .line 16973925
    iget-object p1, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->e:Lnc1/d;

    .line 16973926
    .line 16973927
    invoke-virtual {p1}, Lnc1/d;->o()Lcom/kuaishou/krn/instance/KrnReactInstance;

    .line 16973928
    .line 16973929
    .line 16973930
    move-result-object p1

    .line 16973931
    const-class v5, Lcom/kuaishou/krn/instance/KrnReactInstanceExtKt;

    .line 16973932
    .line 16973933
    const-string v6, "6"

    .line 16973934
    .line 16973935
    invoke-static {p1, v4, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973936
    .line 16973937
    .line 16973938
    move-result-object v5

    .line 16973939
    if-eq v5, v0, :cond_3

    .line 16973940
    .line 16973941
    check-cast v5, Ljava/lang/Boolean;

    .line 16973942
    .line 16973943
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973944
    .line 16973945
    .line 16973946
    move-result p1

    .line 16973947
    goto :goto_1

    .line 16973948
    :cond_3
    const-string v5, "<this>"

    .line 16973949
    .line 16973950
    invoke-static {p1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973951
    .line 16973952
    .line 16973953
    invoke-virtual {p1}, Lcom/kuaishou/krn/instance/KrnReactInstance;->s()Z

    .line 16973954
    .line 16973955
    .line 16973956
    move-result v5

    .line 16973957
    if-eqz v5, :cond_5

    .line 16973958
    .line 16973959
    invoke-virtual {p1}, Lcom/kuaishou/krn/instance/KrnReactInstance;->n()Lcom/facebook/react/ReactInstanceManager;

    .line 16973960
    .line 16973961
    .line 16973962
    move-result-object p1

    .line 16973963
    invoke-virtual {p1}, Lcom/facebook/react/ReactInstanceManager;->p()Lcom/facebook/react/bridge/ReactContext;

    .line 16973964
    .line 16973965
    .line 16973966
    move-result-object p1

    .line 16973967
    if-eqz p1, :cond_4

    .line 16973968
    .line 16973969
    invoke-virtual {p1}, Lcom/facebook/react/bridge/ReactContext;->hasActiveCatalystInstance()Z

    .line 16973970
    .line 16973971
    .line 16973972
    move-result p1

    .line 16973973
    if-ne p1, v3, :cond_4

    .line 16973974
    .line 16973975
    const/4 p1, 0x1

    .line 16973976
    goto :goto_0

    .line 16973977
    :cond_4
    const/4 p1, 0x0

    .line 16973978
    :goto_0
    if-nez p1, :cond_5

    .line 16973979
    .line 16973980
    const/4 p1, 0x1

    .line 16973981
    goto :goto_1

    .line 16973982
    :cond_5
    const/4 p1, 0x0

    .line 16973983
    :goto_1
    if-eqz p1, :cond_7

    .line 16973984
    .line 16973985
    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973986
    .line 16973987
    .line 16973988
    move-result-wide v5

    .line 16973989
    iget-object p1, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->e:Lnc1/d;

    .line 16973990
    .line 16973991
    invoke-virtual {p1}, Lnc1/d;->n()Lcom/kuaishou/krn/log/model/a;

    .line 16973992
    .line 16973993
    .line 16973994
    move-result-object p1

    .line 16973995
    invoke-virtual {p1, v5, v6}, Lcom/kuaishou/krn/log/model/a;->o(J)V

    .line 16973996
    .line 16973997
    .line 16973998
    :cond_7
    const-string p1, "9"

    .line 16973999
    .line 16974000
    invoke-static {p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16974001
    .line 16974002
    .line 16974003
    move-result p1

    .line 16974004
    if-eqz p1, :cond_8

    .line 16974005
    .line 16974006
    goto :goto_2

    .line 16974007
    :cond_8
    sget-object p1, Lcom/kuaishou/krn/delegate/b;->b:Lcom/kuaishou/krn/delegate/b;

    .line 16974008
    .line 16974009
    invoke-static {p1}, Leek/z;->E(Ljava/util/concurrent/Callable;)Leek/z;

    .line 16974010
    .line 16974011
    .line 16974012
    move-result-object p1

    .line 16974013
    invoke-static {}, Loek/b;->c()Leek/y;

    .line 16974014
    .line 16974015
    .line 16974016
    move-result-object v1

    .line 16974017
    invoke-virtual {p1, v1}, Leek/z;->a0(Leek/y;)Leek/z;

    .line 16974018
    .line 16974019
    .line 16974020
    move-result-object p1

    .line 16974021
    new-instance v1, Lpc1/h;

    .line 16974022
    .line 16974023
    invoke-direct {v1, p0}, Lpc1/h;-><init>(Lcom/kuaishou/krn/delegate/KrnDelegate;)V

    .line 16974024
    .line 16974025
    .line 16974026
    sget-object v5, Lcom/kuaishou/krn/delegate/c;->b:Lcom/kuaishou/krn/delegate/c;

    .line 16974027
    .line 16974028
    invoke-virtual {p1, v1, v5}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 16974029
    .line 16974030
    .line 16974031
    :goto_2
    sget-object p1, Lcom/kuaishou/krn/experiment/ExpConfigKt;->a:Ltek/u;

    .line 16974032
    .line 16974033
    const-class p1, Lcom/kuaishou/krn/experiment/ExpConfigKt;

    .line 16974034
    .line 16974035
    const-string v1, "80"

    .line 16974036
    .line 16974037
    invoke-static {v4, p1, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16974038
    .line 16974039
    .line 16974040
    move-result-object p1

    .line 16974041
    if-eq p1, v0, :cond_9

    .line 16974042
    .line 16974043
    check-cast p1, Ljava/lang/Boolean;

    .line 16974044
    .line 16974045
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16974046
    .line 16974047
    .line 16974048
    move-result p1

    .line 16974049
    goto :goto_3

    .line 16974050
    :cond_9
    sget-object p1, Lcom/kuaishou/krn/KrnInternalManager;->a:Lcom/kuaishou/krn/KrnInternalManager;

    .line 16974051
    .line 16974052
    invoke-virtual {p1}, Lcom/kuaishou/krn/KrnInternalManager;->b()Lcom/kuaishou/krn/configs/KrnConfig;

    .line 16974053
    .line 16974054
    .line 16974055
    move-result-object p1

    .line 16974056
    invoke-virtual {p1}, Lcom/kuaishou/krn/configs/KrnConfig;->m()Llc1/d;

    .line 16974057
    .line 16974058
    .line 16974059
    move-result-object p1

    .line 16974060
    if-eqz p1, :cond_a

    .line 16974061
    .line 16974062
    const-string v0, "KdsFixReCreateLoadBundleCrash"

    .line 16974063
    .line 16974064
    invoke-interface {p1, v0, v2}, Llc1/d;->getBoolean(Ljava/lang/String;Z)Z

    .line 16974065
    .line 16974066
    .line 16974067
    move-result v2

    .line 16974068
    :cond_a
    move p1, v2

    .line 16974069
    :goto_3
    iput-boolean p1, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->r:Z

    .line 16974070
    .line 16974071
    if-eqz p1, :cond_b

    .line 16974072
    .line 16974073
    const-string p1, "fixReCreateLoadBundleCrash in onViewCreated"

    .line 16974074
    .line 16974075
    invoke-static {p1}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 16974076
    .line 16974077
    .line 16974078
    iget-object p1, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->c:Landroid/app/Activity;

    .line 16974079
    .line 16974080
    instance-of v0, p1, Landroidx/lifecycle/LifecycleOwner;

    .line 16974081
    .line 16974082
    if-eqz v0, :cond_c

    .line 16974083
    .line 16974084
    check-cast p1, Landroidx/lifecycle/LifecycleOwner;

    .line 16974085
    .line 16974086
    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 16974087
    .line 16974088
    .line 16974089
    move-result-object p1

    .line 16974090
    invoke-virtual {p1}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 16974091
    .line 16974092
    .line 16974093
    move-result-object p1

    .line 16974094
    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    .line 16974095
    .line 16974096
    if-ne p1, v0, :cond_c

    .line 16974097
    .line 16974098
    iput-boolean v3, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->p:Z

    .line 16974099
    .line 16974100
    const-string p1, "startLoadBundle in onViewCreated"

    .line 16974101
    .line 16974102
    invoke-static {p1}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 16974103
    .line 16974104
    .line 16974105
    invoke-virtual {p0, v4}, Lcom/kuaishou/krn/delegate/KrnDelegate;->I(Lcom/kuaishou/krn/delegate/BundleLoadMode;)V

    .line 16974106
    .line 16974107
    .line 16974108
    goto :goto_4

    .line 16974109
    :cond_b
    invoke-virtual {p0, v4}, Lcom/kuaishou/krn/delegate/KrnDelegate;->I(Lcom/kuaishou/krn/delegate/BundleLoadMode;)V

    .line 16974110
    .line 16974111
    .line 16974112
    :cond_c
    :goto_4
    return-void
.end method

.method public z()V
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/krn/delegate/KrnDelegate;

    .line 393217
    .line 393218
    const-string v1, "51"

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
    const-string v0, "resetReactInstance"

    .line 393228
    .line 393229
    invoke-static {v0}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 393230
    .line 393231
    .line 393232
    iget-object v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate;->e:Lnc1/d;

    .line 393233
    .line 393234
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393235
    .line 393236
    .line 393237
    const-class v1, Lnc1/d;

    .line 393238
    .line 393239
    const-string v2, "17"

    .line 393240
    .line 393241
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393242
    .line 393243
    .line 393244
    move-result v1

    .line 393245
    if-eqz v1, :cond_1

    .line 393246
    .line 393247
    goto :goto_0

    .line 393248
    :cond_1
    invoke-virtual {v0}, Lnc1/d;->a()V

    .line 393249
    .line 393250
    .line 393251
    invoke-virtual {v0}, Lnc1/d;->p()Lxc1/d;

    .line 393252
    .line 393253
    .line 393254
    move-result-object v1

    .line 393255
    invoke-virtual {v0}, Lnc1/d;->o()Lcom/kuaishou/krn/instance/KrnReactInstance;

    .line 393256
    .line 393257
    .line 393258
    move-result-object v2

    .line 393259
    invoke-virtual {v1, v2}, Lxc1/d;->c(Lcom/kuaishou/krn/instance/KrnReactInstance;)V

    .line 393260
    .line 393261
    .line 393262
    invoke-virtual {v0}, Lnc1/d;->o()Lcom/kuaishou/krn/instance/KrnReactInstance;

    .line 393263
    .line 393264
    .line 393265
    move-result-object v0

    .line 393266
    invoke-virtual {v0}, Lcom/kuaishou/krn/instance/KrnReactInstance;->A()V

    .line 393267
    .line 393268
    .line 393269
    :goto_0
    invoke-virtual {p0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->r()V

    .line 393270
    .line 393271
    .line 393272
    return-void
.end method
