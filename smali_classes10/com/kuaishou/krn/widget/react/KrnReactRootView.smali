.class public Lcom/kuaishou/krn/widget/react/KrnReactRootView;
.super Lcom/facebook/react/ReactRootView;
.source "kSourceFile"

# interfaces
.implements Ln3b/b;


# static fields
.field public static final synthetic l0:I


# instance fields
.field public V:Ljava/lang/String;

.field public W:Lcom/kuaishou/krn/delegate/KrnDelegate;

.field public a0:Z

.field public b0:Z

.field public c0:J

.field public d0:Lsd1/g;

.field public e0:Lsd1/h;

.field public f0:Lsd1/c;

.field public g0:Lsd1/a;

.field public h0:Z

.field public i0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lk3b/k;",
            ">;"
        }
    .end annotation
.end field

.field public j0:Lbd1/z;

.field public k0:Lgb1/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 16973824
    invoke-direct {p0, p1}, Lcom/facebook/react/ReactRootView;-><init>(Landroid/content/Context;)V

    .line 16973825
    .line 16973826
    .line 16973827
    const-class v0, Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    .line 16973828
    .line 16973829
    const-string v1, "1"

    .line 16973830
    .line 16973831
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result p1

    .line 16973835
    if-eqz p1, :cond_0

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_0
    const/4 p1, 0x0

    .line 16973839
    iput-boolean p1, p0, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->a0:Z

    .line 16973840
    .line 16973841
    iput-boolean p1, p0, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->b0:Z

    .line 16973842
    .line 16973843
    const-wide/16 v0, 0x0

    .line 16973844
    .line 16973845
    iput-wide v0, p0, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->c0:J

    .line 16973846
    .line 16973847
    iput-boolean p1, p0, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->h0:Z

    .line 16973848
    .line 16973849
    const/4 p1, 0x0

    .line 16973850
    iput-object p1, p0, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->i0:Ljava/util/List;

    .line 16973851
    .line 16973852
    new-instance p1, Lgb1/a;

    .line 16973853
    .line 16973854
    invoke-direct {p1, p0}, Lgb1/a;-><init>(Lcom/kuaishou/krn/widget/react/KrnReactRootView;)V

    .line 16973855
    .line 16973856
    .line 16973857
    iput-object p1, p0, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->k0:Lgb1/a;

    .line 16973858
    .line 16973859
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 34013184
    invoke-direct {p0, p1, p2}, Lcom/facebook/react/ReactRootView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34013185
    .line 34013186
    .line 34013187
    const-class v0, Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    .line 34013188
    .line 34013189
    const-string v1, "3"

    .line 34013190
    .line 34013191
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013192
    .line 34013193
    .line 34013194
    move-result p1

    .line 34013195
    if-eqz p1, :cond_0

    .line 34013196
    .line 34013197
    return-void

    .line 34013198
    :cond_0
    const/4 p1, 0x0

    .line 34013199
    iput-boolean p1, p0, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->a0:Z

    .line 34013200
    .line 34013201
    iput-boolean p1, p0, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->b0:Z

    .line 34013202
    .line 34013203
    const-wide/16 v0, 0x0

    .line 34013204
    .line 34013205
    iput-wide v0, p0, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->c0:J

    .line 34013206
    .line 34013207
    iput-boolean p1, p0, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->h0:Z

    .line 34013208
    .line 34013209
    const/4 p1, 0x0

    .line 34013210
    iput-object p1, p0, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->i0:Ljava/util/List;

    .line 34013211
    .line 34013212
    new-instance p1, Lgb1/a;

    .line 34013213
    .line 34013214
    invoke-direct {p1, p0}, Lgb1/a;-><init>(Lcom/kuaishou/krn/widget/react/KrnReactRootView;)V

    .line 34013215
    .line 34013216
    .line 34013217
    iput-object p1, p0, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->k0:Lgb1/a;

    .line 34013218
    .line 34013219
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 50659328
    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/react/ReactRootView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v0, Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    .line 50659332
    .line 50659333
    const-string v1, "4"

    .line 50659334
    .line 50659335
    move-object v2, p0

    .line 50659336
    move-object v3, p1

    .line 50659337
    move-object v4, p2

    .line 50659338
    move v5, p3

    .line 50659339
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 50659340
    .line 50659341
    .line 50659342
    move-result p1

    .line 50659343
    if-eqz p1, :cond_0

    .line 50659344
    .line 50659345
    return-void

    .line 50659346
    :cond_0
    const/4 p1, 0x0

    .line 50659347
    iput-boolean p1, p0, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->a0:Z

    .line 50659348
    .line 50659349
    iput-boolean p1, p0, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->b0:Z

    .line 50659350
    .line 50659351
    const-wide/16 p2, 0x0

    .line 50659352
    .line 50659353
    iput-wide p2, p0, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->c0:J

    .line 50659354
    .line 50659355
    iput-boolean p1, p0, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->h0:Z

    .line 50659356
    .line 50659357
    const/4 p1, 0x0

    .line 50659358
    iput-object p1, p0, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->i0:Ljava/util/List;

    .line 50659359
    .line 50659360
    new-instance p1, Lgb1/a;

    .line 50659361
    .line 50659362
    invoke-direct {p1, p0}, Lgb1/a;-><init>(Lcom/kuaishou/krn/widget/react/KrnReactRootView;)V

    .line 50659363
    .line 50659364
    .line 50659365
    iput-object p1, p0, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->k0:Lgb1/a;

    .line 50659366
    .line 50659367
    return-void
.end method


# virtual methods
.method public C(Lcom/facebook/react/ReactInstanceManager;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 22

    .line 52559872
    move-object/from16 v7, p0

    .line 52559873
    .line 52559874
    move-object/from16 v8, p2

    .line 52559875
    .line 52559876
    move-object/from16 v9, p3

    .line 52559877
    .line 52559878
    const-class v10, Lfb1/f;

    .line 52559879
    .line 52559880
    const-class v11, Lcom/kwai/robust/PatchProxyResult;

    .line 52559881
    .line 52559882
    const-class v5, Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    .line 52559883
    .line 52559884
    const-string v6, "14"

    .line 52559885
    .line 52559886
    move-object/from16 v1, p1

    .line 52559887
    .line 52559888
    move-object/from16 v2, p2

    .line 52559889
    .line 52559890
    move-object/from16 v3, p3

    .line 52559891
    .line 52559892
    move-object/from16 v4, p0

    .line 52559893
    .line 52559894
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52559895
    .line 52559896
    .line 52559897
    move-result v0

    .line 52559898
    if-eqz v0, :cond_0

    .line 52559899
    .line 52559900
    return-void

    .line 52559901
    :cond_0
    const-class v0, Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    .line 52559902
    .line 52559903
    const-string v1, "34"

    .line 52559904
    .line 52559905
    invoke-static {v9, v7, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52559906
    .line 52559907
    .line 52559908
    move-result v0

    .line 52559909
    const-string v1, "com.kuaishou.krn.debug.faraday.KrnFaradayManager"

    .line 52559910
    .line 52559911
    const/4 v2, 0x0

    .line 52559912
    const/4 v3, 0x1

    .line 52559913
    if-eqz v0, :cond_1

    .line 52559914
    .line 52559915
    goto :goto_1

    .line 52559916
    :cond_1
    sget-object v0, Lcom/kuaishou/krn/KrnInternalManager;->a:Lcom/kuaishou/krn/KrnInternalManager;

    .line 52559917
    .line 52559918
    invoke-virtual {v0}, Lcom/kuaishou/krn/KrnInternalManager;->b()Lcom/kuaishou/krn/configs/KrnConfig;

    .line 52559919
    .line 52559920
    .line 52559921
    move-result-object v0

    .line 52559922
    invoke-virtual {v0}, Lcom/kuaishou/krn/configs/KrnConfig;->e()Z

    .line 52559923
    .line 52559924
    .line 52559925
    move-result v0

    .line 52559926
    if-eqz v0, :cond_2

    .line 52559927
    .line 52559928
    new-instance v0, Lsd1/d;

    .line 52559929
    .line 52559930
    invoke-direct {v0, v7, v9}, Lsd1/d;-><init>(Lcom/kuaishou/krn/widget/react/KrnReactRootView;Landroid/os/Bundle;)V

    .line 52559931
    .line 52559932
    .line 52559933
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 52559934
    .line 52559935
    .line 52559936
    goto :goto_0

    .line 52559937
    :cond_2
    invoke-virtual {v7, v9}, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->N(Landroid/os/Bundle;)V

    .line 52559938
    .line 52559939
    .line 52559940
    :goto_0
    iget-object v0, v7, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->W:Lcom/kuaishou/krn/delegate/KrnDelegate;

    .line 52559941
    .line 52559942
    if-eqz v0, :cond_5

    .line 52559943
    .line 52559944
    invoke-virtual {v0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->f()Lnc1/d;

    .line 52559945
    .line 52559946
    .line 52559947
    move-result-object v0

    .line 52559948
    if-eqz v0, :cond_5

    .line 52559949
    .line 52559950
    const-string v4, "recordLaunchModel"

    .line 52559951
    .line 52559952
    const-class v0, Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    .line 52559953
    .line 52559954
    const-string v5, "37"

    .line 52559955
    .line 52559956
    invoke-static {v7, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52559957
    .line 52559958
    .line 52559959
    move-result v0

    .line 52559960
    if-eqz v0, :cond_3

    .line 52559961
    .line 52559962
    goto :goto_1

    .line 52559963
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->I()Z

    .line 52559964
    .line 52559965
    .line 52559966
    move-result v0

    .line 52559967
    if-nez v0, :cond_4

    .line 52559968
    .line 52559969
    goto :goto_1

    .line 52559970
    :cond_4
    :try_start_0
    new-array v0, v3, [Ljava/lang/Object;

    .line 52559971
    .line 52559972
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->getKrnDelegate()Lcom/kuaishou/krn/delegate/KrnDelegate;

    .line 52559973
    .line 52559974
    .line 52559975
    move-result-object v5

    .line 52559976
    invoke-virtual {v5}, Lcom/kuaishou/krn/delegate/KrnDelegate;->f()Lnc1/d;

    .line 52559977
    .line 52559978
    .line 52559979
    move-result-object v5

    .line 52559980
    aput-object v5, v0, v2

    .line 52559981
    .line 52559982
    invoke-static {v1, v4, v0}, Lq5k/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52559983
    .line 52559984
    .line 52559985
    goto :goto_1

    .line 52559986
    :catch_0
    move-exception v0

    .line 52559987
    invoke-static {v4, v0}, Lgd1/d;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52559988
    .line 52559989
    .line 52559990
    :cond_5
    :goto_1
    const-string v4, "startRecordForFaraday"

    .line 52559991
    .line 52559992
    const-class v0, Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    .line 52559993
    .line 52559994
    const-string v5, "39"

    .line 52559995
    .line 52559996
    invoke-static {v7, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52559997
    .line 52559998
    .line 52559999
    move-result v0

    .line 52560000
    if-eqz v0, :cond_6

    .line 52560001
    .line 52560002
    goto :goto_2

    .line 52560003
    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->I()Z

    .line 52560004
    .line 52560005
    .line 52560006
    move-result v0

    .line 52560007
    if-nez v0, :cond_7

    .line 52560008
    .line 52560009
    goto :goto_2

    .line 52560010
    :cond_7
    :try_start_1
    new-array v0, v3, [Ljava/lang/Object;

    .line 52560011
    .line 52560012
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->getKrnDelegate()Lcom/kuaishou/krn/delegate/KrnDelegate;

    .line 52560013
    .line 52560014
    .line 52560015
    move-result-object v5

    .line 52560016
    invoke-virtual {v5}, Lcom/kuaishou/krn/delegate/KrnDelegate;->f()Lnc1/d;

    .line 52560017
    .line 52560018
    .line 52560019
    move-result-object v5

    .line 52560020
    aput-object v5, v0, v2

    .line 52560021
    .line 52560022
    invoke-static {v1, v4, v0}, Lq5k/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560023
    .line 52560024
    .line 52560025
    const-string v0, "com.kuaishou.platform.testconfig.qa.QATestConfigPage"

    .line 52560026
    .line 52560027
    const-string v1, "initTMRecordStart"

    .line 52560028
    .line 52560029
    new-array v5, v2, [Ljava/lang/Object;

    .line 52560030
    .line 52560031
    invoke-static {v0, v1, v5}, Lq5k/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 52560032
    .line 52560033
    .line 52560034
    goto :goto_2

    .line 52560035
    :catch_1
    move-exception v0

    .line 52560036
    invoke-static {v4, v0}, Lgd1/d;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52560037
    .line 52560038
    .line 52560039
    :goto_2
    invoke-virtual/range {p1 .. p1}, Lcom/facebook/react/ReactInstanceManager;->p()Lcom/facebook/react/bridge/ReactContext;

    .line 52560040
    .line 52560041
    .line 52560042
    move-result-object v0

    .line 52560043
    invoke-virtual {v7, v0}, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->H(Lcom/facebook/react/bridge/ReactContext;)V

    .line 52560044
    .line 52560045
    .line 52560046
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 52560047
    .line 52560048
    .line 52560049
    move-result-wide v0

    .line 52560050
    iput-wide v0, v7, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->c0:J

    .line 52560051
    .line 52560052
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    .line 52560053
    .line 52560054
    .line 52560055
    move-result-object v0

    .line 52560056
    instance-of v0, v0, Landroid/view/ViewGroup;

    .line 52560057
    .line 52560058
    if-eqz v0, :cond_8

    .line 52560059
    .line 52560060
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    .line 52560061
    .line 52560062
    .line 52560063
    move-result-object v0

    .line 52560064
    check-cast v0, Landroid/view/ViewGroup;

    .line 52560065
    .line 52560066
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getHeight()I

    .line 52560067
    .line 52560068
    .line 52560069
    move-result v0

    .line 52560070
    int-to-float v0, v0

    .line 52560071
    invoke-static {v0}, Lwi/q;->a(F)F

    .line 52560072
    .line 52560073
    .line 52560074
    move-result v0

    .line 52560075
    const-string v1, "reactRootViewHeight"

    .line 52560076
    .line 52560077
    invoke-virtual {v9, v1, v0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 52560078
    .line 52560079
    .line 52560080
    :cond_8
    if-nez v9, :cond_9

    .line 52560081
    .line 52560082
    new-instance v0, Landroid/os/Bundle;

    .line 52560083
    .line 52560084
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 52560085
    .line 52560086
    .line 52560087
    move-object v9, v0

    .line 52560088
    :cond_9
    const-string v0, "supportNsr"

    .line 52560089
    .line 52560090
    invoke-virtual {v9, v0, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 52560091
    .line 52560092
    .line 52560093
    invoke-static {}, Lpd1/c;->a()Lpd1/b;

    .line 52560094
    .line 52560095
    .line 52560096
    move-result-object v0

    .line 52560097
    invoke-interface {v0}, Lpd1/b;->s1()Z

    .line 52560098
    .line 52560099
    .line 52560100
    move-result v0

    .line 52560101
    if-eqz v0, :cond_a

    .line 52560102
    .line 52560103
    const-string v0, "generateNsrTemplateEnabled"

    .line 52560104
    .line 52560105
    invoke-virtual {v9, v0, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 52560106
    .line 52560107
    .line 52560108
    :cond_a
    sget-object v1, Lfb1/f;->a:Lfb1/f;

    .line 52560109
    .line 52560110
    iget-object v4, v7, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->W:Lcom/kuaishou/krn/delegate/KrnDelegate;

    .line 52560111
    .line 52560112
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560113
    .line 52560114
    .line 52560115
    const-class v5, Lcom/kuaishou/krn/log/sample/KdsMemoryWarningSampler;

    .line 52560116
    .line 52560117
    const-string v6, "2"

    .line 52560118
    .line 52560119
    invoke-static {v9, v4, v1, v10, v6}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52560120
    .line 52560121
    .line 52560122
    move-result-object v0

    .line 52560123
    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    .line 52560124
    .line 52560125
    const-string v14, "6"

    .line 52560126
    .line 52560127
    const-string v15, "5"

    .line 52560128
    .line 52560129
    if-eq v0, v11, :cond_b

    .line 52560130
    .line 52560131
    check-cast v0, Landroid/os/Bundle;

    .line 52560132
    .line 52560133
    move-object/from16 v21, v6

    .line 52560134
    .line 52560135
    goto/16 :goto_b

    .line 52560136
    .line 52560137
    :cond_b
    sget-object v0, Lcom/kuaishou/krn/log/sample/KdsMemoryWarningSampler;->a:Lcom/kuaishou/krn/log/sample/KdsMemoryWarningSampler;

    .line 52560138
    .line 52560139
    invoke-virtual {v0}, Lcom/kuaishou/krn/log/sample/KdsMemoryWarningSampler;->c()Z

    .line 52560140
    .line 52560141
    .line 52560142
    move-result v16

    .line 52560143
    if-nez v16, :cond_d

    .line 52560144
    .line 52560145
    :goto_3
    move-object/from16 v21, v6

    .line 52560146
    .line 52560147
    :cond_c
    :goto_4
    move-object v0, v9

    .line 52560148
    goto/16 :goto_b

    .line 52560149
    .line 52560150
    :cond_d
    if-nez v4, :cond_e

    .line 52560151
    .line 52560152
    goto :goto_3

    .line 52560153
    :cond_e
    invoke-static {v0, v5, v15}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52560154
    .line 52560155
    .line 52560156
    move-result-object v3

    .line 52560157
    if-eq v3, v11, :cond_f

    .line 52560158
    .line 52560159
    check-cast v3, Ljava/lang/Boolean;

    .line 52560160
    .line 52560161
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52560162
    .line 52560163
    .line 52560164
    move-result v0

    .line 52560165
    goto :goto_5

    .line 52560166
    :cond_f
    invoke-virtual {v0}, Lcom/kuaishou/krn/log/sample/KdsMemoryWarningSampler;->b()Lcom/kuaishou/krn/log/sample/KdsMemoryWarningSampler$a;

    .line 52560167
    .line 52560168
    .line 52560169
    move-result-object v0

    .line 52560170
    invoke-virtual {v0}, Lcom/kuaishou/krn/log/sample/KdsMemoryWarningSampler$a;->a()D

    .line 52560171
    .line 52560172
    .line 52560173
    move-result-wide v17

    .line 52560174
    const-wide/16 v19, 0x0

    .line 52560175
    .line 52560176
    cmpl-double v0, v17, v19

    .line 52560177
    .line 52560178
    if-lez v0, :cond_10

    .line 52560179
    .line 52560180
    const/4 v0, 0x1

    .line 52560181
    goto :goto_5

    .line 52560182
    :cond_10
    const/4 v0, 0x0

    .line 52560183
    :goto_5
    if-eqz v0, :cond_13

    .line 52560184
    .line 52560185
    const-string v0, "7"

    .line 52560186
    .line 52560187
    invoke-static {v1, v10, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52560188
    .line 52560189
    .line 52560190
    move-result-object v0

    .line 52560191
    if-eq v0, v11, :cond_11

    .line 52560192
    .line 52560193
    check-cast v0, Ljava/lang/Number;

    .line 52560194
    .line 52560195
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 52560196
    .line 52560197
    .line 52560198
    move-result-wide v17

    .line 52560199
    move-wide/from16 v2, v17

    .line 52560200
    .line 52560201
    goto :goto_6

    .line 52560202
    :cond_11
    :try_start_2
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 52560203
    .line 52560204
    .line 52560205
    move-result-object v0

    .line 52560206
    invoke-virtual {v0}, Ljava/lang/Runtime;->freeMemory()J

    .line 52560207
    .line 52560208
    .line 52560209
    move-result-wide v2

    .line 52560210
    long-to-double v2, v2

    .line 52560211
    mul-double v2, v2, v12

    .line 52560212
    .line 52560213
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 52560214
    .line 52560215
    .line 52560216
    move-result-object v0

    .line 52560217
    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    .line 52560218
    .line 52560219
    .line 52560220
    move-result-wide v12
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 52560221
    long-to-double v12, v12

    .line 52560222
    div-double/2addr v2, v12

    .line 52560223
    goto :goto_6

    .line 52560224
    :catch_2
    move-exception v0

    .line 52560225
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 52560226
    .line 52560227
    .line 52560228
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 52560229
    .line 52560230
    :goto_6
    sget-object v0, Lcom/kuaishou/krn/log/sample/KdsMemoryWarningSampler;->a:Lcom/kuaishou/krn/log/sample/KdsMemoryWarningSampler;

    .line 52560231
    .line 52560232
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560233
    .line 52560234
    .line 52560235
    invoke-static {v0, v5, v14}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52560236
    .line 52560237
    .line 52560238
    move-result-object v5

    .line 52560239
    if-eq v5, v11, :cond_12

    .line 52560240
    .line 52560241
    check-cast v5, Ljava/lang/Number;

    .line 52560242
    .line 52560243
    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    .line 52560244
    .line 52560245
    .line 52560246
    move-result-wide v12

    .line 52560247
    goto :goto_7

    .line 52560248
    :cond_12
    invoke-virtual {v0}, Lcom/kuaishou/krn/log/sample/KdsMemoryWarningSampler;->b()Lcom/kuaishou/krn/log/sample/KdsMemoryWarningSampler$a;

    .line 52560249
    .line 52560250
    .line 52560251
    move-result-object v0

    .line 52560252
    invoke-virtual {v0}, Lcom/kuaishou/krn/log/sample/KdsMemoryWarningSampler$a;->a()D

    .line 52560253
    .line 52560254
    .line 52560255
    move-result-wide v12

    .line 52560256
    :goto_7
    cmpg-double v0, v2, v12

    .line 52560257
    .line 52560258
    if-gez v0, :cond_13

    .line 52560259
    .line 52560260
    const-string v0, "JAVAHEAP"

    .line 52560261
    .line 52560262
    const/4 v2, 0x1

    .line 52560263
    goto :goto_8

    .line 52560264
    :cond_13
    const/4 v0, 0x0

    .line 52560265
    const/4 v2, 0x0

    .line 52560266
    :goto_8
    sget-object v3, Lfb1/f;->b:Ljava/util/List;

    .line 52560267
    .line 52560268
    invoke-static {v1, v10, v14}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52560269
    .line 52560270
    .line 52560271
    move-result-object v5

    .line 52560272
    if-eq v5, v11, :cond_14

    .line 52560273
    .line 52560274
    check-cast v5, Ljava/lang/Number;

    .line 52560275
    .line 52560276
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 52560277
    .line 52560278
    .line 52560279
    move-result v5

    .line 52560280
    move-object/from16 v21, v6

    .line 52560281
    .line 52560282
    goto :goto_a

    .line 52560283
    :cond_14
    sget-object v5, Lfb1/f;->c:Lkotlin/Pair;

    .line 52560284
    .line 52560285
    if-eqz v5, :cond_15

    .line 52560286
    .line 52560287
    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 52560288
    .line 52560289
    .line 52560290
    move-result-object v5

    .line 52560291
    check-cast v5, Ljava/lang/Number;

    .line 52560292
    .line 52560293
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 52560294
    .line 52560295
    .line 52560296
    move-result-wide v12

    .line 52560297
    goto :goto_9

    .line 52560298
    :cond_15
    const-wide/16 v12, 0x0

    .line 52560299
    .line 52560300
    :goto_9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 52560301
    .line 52560302
    .line 52560303
    move-result-wide v19

    .line 52560304
    const/16 v5, 0x2710

    .line 52560305
    .line 52560306
    move-object/from16 v21, v6

    .line 52560307
    .line 52560308
    int-to-long v5, v5

    .line 52560309
    sub-long v19, v19, v5

    .line 52560310
    .line 52560311
    cmp-long v5, v12, v19

    .line 52560312
    .line 52560313
    if-lez v5, :cond_16

    .line 52560314
    .line 52560315
    sget-object v5, Lfb1/f;->c:Lkotlin/Pair;

    .line 52560316
    .line 52560317
    invoke-static {v5}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 52560318
    .line 52560319
    .line 52560320
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 52560321
    .line 52560322
    .line 52560323
    move-result-object v5

    .line 52560324
    check-cast v5, Ljava/lang/Number;

    .line 52560325
    .line 52560326
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 52560327
    .line 52560328
    .line 52560329
    move-result v5

    .line 52560330
    goto :goto_a

    .line 52560331
    :cond_16
    const/4 v5, 0x0

    .line 52560332
    :goto_a
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52560333
    .line 52560334
    .line 52560335
    move-result-object v5

    .line 52560336
    invoke-interface {v3, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 52560337
    .line 52560338
    .line 52560339
    move-result v3

    .line 52560340
    if-eqz v3, :cond_17

    .line 52560341
    .line 52560342
    const-string v0, "SYSTEM"

    .line 52560343
    .line 52560344
    const/4 v2, 0x1

    .line 52560345
    :cond_17
    new-instance v3, Ljava/lang/StringBuilder;

    .line 52560346
    .line 52560347
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52560348
    .line 52560349
    .line 52560350
    const-string v5, "addMemoryEventIfNeeded "

    .line 52560351
    .line 52560352
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560353
    .line 52560354
    .line 52560355
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52560356
    .line 52560357
    .line 52560358
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52560359
    .line 52560360
    .line 52560361
    move-result-object v3

    .line 52560362
    invoke-static {v3}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 52560363
    .line 52560364
    .line 52560365
    if-eqz v2, :cond_c

    .line 52560366
    .line 52560367
    invoke-virtual {v4}, Lcom/kuaishou/krn/delegate/KrnDelegate;->f()Lnc1/d;

    .line 52560368
    .line 52560369
    .line 52560370
    move-result-object v2

    .line 52560371
    if-nez v0, :cond_18

    .line 52560372
    .line 52560373
    const-string v0, "warningType"

    .line 52560374
    .line 52560375
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52560376
    .line 52560377
    .line 52560378
    const/4 v0, 0x0

    .line 52560379
    :cond_18
    const-string v3, "LAUNCH"

    .line 52560380
    .line 52560381
    invoke-virtual {v1, v2, v3, v0}, Lfb1/f;->a(Lnc1/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 52560382
    .line 52560383
    .line 52560384
    new-instance v0, Landroid/os/Bundle;

    .line 52560385
    .line 52560386
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 52560387
    .line 52560388
    .line 52560389
    const-string v1, "kdsMemoryWarning"

    .line 52560390
    .line 52560391
    invoke-virtual {v9, v1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 52560392
    .line 52560393
    .line 52560394
    goto/16 :goto_4

    .line 52560395
    .line 52560396
    :goto_b
    sget-object v1, Lfb1/f;->a:Lfb1/f;

    .line 52560397
    .line 52560398
    iget-object v2, v7, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->W:Lcom/kuaishou/krn/delegate/KrnDelegate;

    .line 52560399
    .line 52560400
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560401
    .line 52560402
    .line 52560403
    const-string v3, "3"

    .line 52560404
    .line 52560405
    invoke-static {v0, v2, v1, v10, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52560406
    .line 52560407
    .line 52560408
    move-result-object v3

    .line 52560409
    if-eq v3, v11, :cond_19

    .line 52560410
    .line 52560411
    check-cast v3, Landroid/os/Bundle;

    .line 52560412
    .line 52560413
    move-object/from16 v19, v9

    .line 52560414
    .line 52560415
    goto/16 :goto_1c

    .line 52560416
    .line 52560417
    :cond_19
    sget-object v3, Lcom/kuaishou/krn/log/sample/KdsMemoryWarningSampler;->a:Lcom/kuaishou/krn/log/sample/KdsMemoryWarningSampler;

    .line 52560418
    .line 52560419
    invoke-virtual {v3}, Lcom/kuaishou/krn/log/sample/KdsMemoryWarningSampler;->a()Z

    .line 52560420
    .line 52560421
    .line 52560422
    move-result v4

    .line 52560423
    new-instance v5, Ljava/lang/StringBuilder;

    .line 52560424
    .line 52560425
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 52560426
    .line 52560427
    .line 52560428
    const-string v6, "degradeInfo switch:"

    .line 52560429
    .line 52560430
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560431
    .line 52560432
    .line 52560433
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52560434
    .line 52560435
    .line 52560436
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52560437
    .line 52560438
    .line 52560439
    move-result-object v5

    .line 52560440
    invoke-static {v5}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 52560441
    .line 52560442
    .line 52560443
    if-eqz v4, :cond_2f

    .line 52560444
    .line 52560445
    new-instance v4, Landroid/os/Bundle;

    .line 52560446
    .line 52560447
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 52560448
    .line 52560449
    .line 52560450
    sget-object v5, Lcom/kuaishou/krn/apm/MemoryMonitor;->h:Lcom/kuaishou/krn/apm/MemoryMonitor;

    .line 52560451
    .line 52560452
    const/4 v6, 0x0

    .line 52560453
    invoke-virtual {v5, v6}, Lcom/kuaishou/krn/apm/MemoryMonitor;->h(Lqfk/l;)Landroid/app/ActivityManager$MemoryInfo;

    .line 52560454
    .line 52560455
    .line 52560456
    move-result-object v12

    .line 52560457
    if-eqz v12, :cond_1a

    .line 52560458
    .line 52560459
    iget-wide v6, v12, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    .line 52560460
    .line 52560461
    long-to-double v6, v6

    .line 52560462
    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    .line 52560463
    .line 52560464
    mul-double v6, v6, v17

    .line 52560465
    .line 52560466
    const/high16 v13, 0x100000

    .line 52560467
    .line 52560468
    move-object/from16 v19, v9

    .line 52560469
    .line 52560470
    int-to-double v8, v13

    .line 52560471
    div-double/2addr v6, v8

    .line 52560472
    const-string v13, "totalMemMB"

    .line 52560473
    .line 52560474
    invoke-virtual {v4, v13, v6, v7}, Landroid/os/Bundle;->putDouble(Ljava/lang/String;D)V

    .line 52560475
    .line 52560476
    .line 52560477
    iget-wide v6, v12, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    .line 52560478
    .line 52560479
    long-to-double v6, v6

    .line 52560480
    mul-double v6, v6, v17

    .line 52560481
    .line 52560482
    div-double/2addr v6, v8

    .line 52560483
    const-string v13, "availMemMB"

    .line 52560484
    .line 52560485
    invoke-virtual {v4, v13, v6, v7}, Landroid/os/Bundle;->putDouble(Ljava/lang/String;D)V

    .line 52560486
    .line 52560487
    .line 52560488
    iget-wide v6, v12, Landroid/app/ActivityManager$MemoryInfo;->threshold:J

    .line 52560489
    .line 52560490
    long-to-double v6, v6

    .line 52560491
    mul-double v6, v6, v17

    .line 52560492
    .line 52560493
    div-double/2addr v6, v8

    .line 52560494
    const-string v8, "thresholdMB"

    .line 52560495
    .line 52560496
    invoke-virtual {v4, v8, v6, v7}, Landroid/os/Bundle;->putDouble(Ljava/lang/String;D)V

    .line 52560497
    .line 52560498
    .line 52560499
    iget-boolean v6, v12, Landroid/app/ActivityManager$MemoryInfo;->lowMemory:Z

    .line 52560500
    .line 52560501
    const-string v7, "isLowMemory"

    .line 52560502
    .line 52560503
    invoke-virtual {v4, v7, v6}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 52560504
    .line 52560505
    .line 52560506
    goto :goto_c

    .line 52560507
    :cond_1a
    move-object/from16 v19, v9

    .line 52560508
    .line 52560509
    :goto_c
    sget-object v6, Lcom/kuaishou/krn/KrnInternalManager;->a:Lcom/kuaishou/krn/KrnInternalManager;

    .line 52560510
    .line 52560511
    invoke-virtual {v6}, Lcom/kuaishou/krn/KrnInternalManager;->b()Lcom/kuaishou/krn/configs/KrnConfig;

    .line 52560512
    .line 52560513
    .line 52560514
    move-result-object v6

    .line 52560515
    invoke-virtual {v6}, Lcom/kuaishou/krn/configs/KrnConfig;->a()Llc1/e;

    .line 52560516
    .line 52560517
    .line 52560518
    move-result-object v6

    .line 52560519
    invoke-interface {v6}, Llc1/e;->f()Z

    .line 52560520
    .line 52560521
    .line 52560522
    move-result v6

    .line 52560523
    const-string v7, "isSavePower"

    .line 52560524
    .line 52560525
    invoke-virtual {v4, v7, v6}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 52560526
    .line 52560527
    .line 52560528
    if-eqz v0, :cond_1b

    .line 52560529
    .line 52560530
    const-string v6, "degradeScene"

    .line 52560531
    .line 52560532
    invoke-virtual {v0, v6}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 52560533
    .line 52560534
    .line 52560535
    move-result-object v6

    .line 52560536
    goto :goto_d

    .line 52560537
    :cond_1b
    const/4 v6, 0x0

    .line 52560538
    :goto_d
    if-eqz v6, :cond_1d

    .line 52560539
    .line 52560540
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 52560541
    .line 52560542
    .line 52560543
    move-result v7

    .line 52560544
    if-nez v7, :cond_1c

    .line 52560545
    .line 52560546
    goto :goto_e

    .line 52560547
    :cond_1c
    const/4 v7, 0x0

    .line 52560548
    goto :goto_f

    .line 52560549
    :cond_1d
    :goto_e
    const/4 v7, 0x1

    .line 52560550
    :goto_f
    if-eqz v7, :cond_24

    .line 52560551
    .line 52560552
    if-eqz v2, :cond_1e

    .line 52560553
    .line 52560554
    invoke-virtual {v2}, Lcom/kuaishou/krn/delegate/KrnDelegate;->f()Lnc1/d;

    .line 52560555
    .line 52560556
    .line 52560557
    move-result-object v7

    .line 52560558
    if-eqz v7, :cond_1e

    .line 52560559
    .line 52560560
    invoke-virtual {v7}, Lnc1/d;->f()Ljava/lang/String;

    .line 52560561
    .line 52560562
    .line 52560563
    move-result-object v7

    .line 52560564
    goto :goto_10

    .line 52560565
    :cond_1e
    const/4 v7, 0x0

    .line 52560566
    :goto_10
    if-eqz v2, :cond_1f

    .line 52560567
    .line 52560568
    invoke-virtual {v2}, Lcom/kuaishou/krn/delegate/KrnDelegate;->f()Lnc1/d;

    .line 52560569
    .line 52560570
    .line 52560571
    move-result-object v8

    .line 52560572
    if-eqz v8, :cond_1f

    .line 52560573
    .line 52560574
    invoke-virtual {v8}, Lnc1/d;->k()Ljava/lang/String;

    .line 52560575
    .line 52560576
    .line 52560577
    move-result-object v8

    .line 52560578
    goto :goto_11

    .line 52560579
    :cond_1f
    const/4 v8, 0x0

    .line 52560580
    :goto_11
    if-eqz v7, :cond_21

    .line 52560581
    .line 52560582
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 52560583
    .line 52560584
    .line 52560585
    move-result v9

    .line 52560586
    if-nez v9, :cond_20

    .line 52560587
    .line 52560588
    goto :goto_12

    .line 52560589
    :cond_20
    const/4 v9, 0x0

    .line 52560590
    goto :goto_13

    .line 52560591
    :cond_21
    :goto_12
    const/4 v9, 0x1

    .line 52560592
    :goto_13
    if-nez v9, :cond_24

    .line 52560593
    .line 52560594
    if-eqz v8, :cond_23

    .line 52560595
    .line 52560596
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 52560597
    .line 52560598
    .line 52560599
    move-result v9

    .line 52560600
    if-nez v9, :cond_22

    .line 52560601
    .line 52560602
    goto :goto_14

    .line 52560603
    :cond_22
    const/4 v9, 0x0

    .line 52560604
    goto :goto_15

    .line 52560605
    :cond_23
    :goto_14
    const/4 v9, 0x1

    .line 52560606
    :goto_15
    if-nez v9, :cond_24

    .line 52560607
    .line 52560608
    new-instance v6, Ljava/lang/StringBuilder;

    .line 52560609
    .line 52560610
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 52560611
    .line 52560612
    .line 52560613
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560614
    .line 52560615
    .line 52560616
    const/16 v7, 0x5f

    .line 52560617
    .line 52560618
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52560619
    .line 52560620
    .line 52560621
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560622
    .line 52560623
    .line 52560624
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52560625
    .line 52560626
    .line 52560627
    move-result-object v6

    .line 52560628
    :cond_24
    if-eqz v6, :cond_28

    .line 52560629
    .line 52560630
    const-class v7, Lcom/kuaishou/krn/apm/MemoryMonitor;

    .line 52560631
    .line 52560632
    invoke-static {v6, v5, v7, v14}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52560633
    .line 52560634
    .line 52560635
    move-result-object v5

    .line 52560636
    if-eq v5, v11, :cond_25

    .line 52560637
    .line 52560638
    check-cast v5, Landroid/os/Bundle;

    .line 52560639
    .line 52560640
    goto :goto_16

    .line 52560641
    :cond_25
    const-string v5, "scene"

    .line 52560642
    .line 52560643
    invoke-static {v6, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52560644
    .line 52560645
    .line 52560646
    sget-object v5, Lcom/kuaishou/krn/apm/MemoryMonitor;->m:Lqfk/l;

    .line 52560647
    .line 52560648
    if-eqz v5, :cond_26

    .line 52560649
    .line 52560650
    invoke-interface {v5, v6}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560651
    .line 52560652
    .line 52560653
    move-result-object v5

    .line 52560654
    check-cast v5, Landroid/os/Bundle;

    .line 52560655
    .line 52560656
    if-nez v5, :cond_27

    .line 52560657
    .line 52560658
    :cond_26
    new-instance v5, Landroid/os/Bundle;

    .line 52560659
    .line 52560660
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 52560661
    .line 52560662
    .line 52560663
    :cond_27
    :goto_16
    invoke-virtual {v4, v5}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 52560664
    .line 52560665
    .line 52560666
    :cond_28
    if-eqz v2, :cond_29

    .line 52560667
    .line 52560668
    invoke-virtual {v2}, Lcom/kuaishou/krn/delegate/KrnDelegate;->f()Lnc1/d;

    .line 52560669
    .line 52560670
    .line 52560671
    move-result-object v2

    .line 52560672
    goto :goto_17

    .line 52560673
    :cond_29
    const/4 v2, 0x0

    .line 52560674
    :goto_17
    invoke-static {v2, v4, v1, v10, v15}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52560675
    .line 52560676
    .line 52560677
    move-result v1

    .line 52560678
    if-eqz v1, :cond_2a

    .line 52560679
    .line 52560680
    goto :goto_1a

    .line 52560681
    :cond_2a
    invoke-virtual {v3}, Lcom/kuaishou/krn/log/sample/KdsMemoryWarningSampler;->d()Z

    .line 52560682
    .line 52560683
    .line 52560684
    move-result v1

    .line 52560685
    if-eqz v1, :cond_2d

    .line 52560686
    .line 52560687
    if-eqz v2, :cond_2b

    .line 52560688
    .line 52560689
    invoke-virtual {v2}, Lnc1/d;->h()Lhd1/a;

    .line 52560690
    .line 52560691
    .line 52560692
    move-result-object v1

    .line 52560693
    goto :goto_18

    .line 52560694
    :cond_2b
    const/4 v1, 0x0

    .line 52560695
    :goto_18
    if-eqz v1, :cond_2c

    .line 52560696
    .line 52560697
    new-instance v1, Led1/a;

    .line 52560698
    .line 52560699
    invoke-virtual {v2}, Lnc1/d;->h()Lhd1/a;

    .line 52560700
    .line 52560701
    .line 52560702
    move-result-object v2

    .line 52560703
    const-string v3, "krnContext.bundleMeta"

    .line 52560704
    .line 52560705
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52560706
    .line 52560707
    .line 52560708
    invoke-direct {v1, v2, v4}, Led1/a;-><init>(Lhd1/a;Landroid/os/Bundle;)V

    .line 52560709
    .line 52560710
    .line 52560711
    goto :goto_19

    .line 52560712
    :cond_2c
    new-instance v1, Led1/a;

    .line 52560713
    .line 52560714
    invoke-direct {v1, v2, v4}, Led1/a;-><init>(Lnc1/d;Landroid/os/Bundle;)V

    .line 52560715
    .line 52560716
    .line 52560717
    :goto_19
    sget-object v2, Ldd1/j;->a:Ldd1/j;

    .line 52560718
    .line 52560719
    const-string v3, "kds_memory_info"

    .line 52560720
    .line 52560721
    invoke-virtual {v2, v3, v1}, Ldd1/j;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 52560722
    .line 52560723
    .line 52560724
    :cond_2d
    :goto_1a
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52560725
    .line 52560726
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52560727
    .line 52560728
    .line 52560729
    const-string v2, "degradeInfo:"

    .line 52560730
    .line 52560731
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560732
    .line 52560733
    .line 52560734
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52560735
    .line 52560736
    .line 52560737
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52560738
    .line 52560739
    .line 52560740
    move-result-object v1

    .line 52560741
    invoke-static {v1}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 52560742
    .line 52560743
    .line 52560744
    if-nez v0, :cond_2e

    .line 52560745
    .line 52560746
    new-instance v0, Landroid/os/Bundle;

    .line 52560747
    .line 52560748
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 52560749
    .line 52560750
    .line 52560751
    :cond_2e
    const-string v1, "degrade_info"

    .line 52560752
    .line 52560753
    invoke-virtual {v0, v1, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 52560754
    .line 52560755
    .line 52560756
    goto :goto_1b

    .line 52560757
    :cond_2f
    move-object/from16 v19, v9

    .line 52560758
    .line 52560759
    :goto_1b
    move-object v3, v0

    .line 52560760
    :goto_1c
    const-string v0, "RCTText"

    .line 52560761
    .line 52560762
    const-string v1, "RCTImageView"

    .line 52560763
    .line 52560764
    const-string v2, "RCTRawText"

    .line 52560765
    .line 52560766
    const-string v4, "KwaiImageView"

    .line 52560767
    .line 52560768
    const-string v5, "KwaiPlayerView"

    .line 52560769
    .line 52560770
    filled-new-array {v0, v1, v2, v4, v5}, [Ljava/lang/String;

    .line 52560771
    .line 52560772
    .line 52560773
    move-result-object v0

    .line 52560774
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 52560775
    .line 52560776
    .line 52560777
    move-result-object v0

    .line 52560778
    sget-boolean v1, Luh/e;->u:Z

    .line 52560779
    .line 52560780
    if-nez v1, :cond_30

    .line 52560781
    .line 52560782
    goto :goto_1d

    .line 52560783
    :cond_30
    if-nez v3, :cond_31

    .line 52560784
    .line 52560785
    new-instance v1, Landroid/os/Bundle;

    .line 52560786
    .line 52560787
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 52560788
    .line 52560789
    .line 52560790
    move-object v3, v1

    .line 52560791
    :cond_31
    new-instance v1, Landroid/os/Bundle;

    .line 52560792
    .line 52560793
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 52560794
    .line 52560795
    .line 52560796
    new-instance v2, Ljava/util/ArrayList;

    .line 52560797
    .line 52560798
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 52560799
    .line 52560800
    .line 52560801
    const-string v0, "LCPConfigDetectViewClassName"

    .line 52560802
    .line 52560803
    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 52560804
    .line 52560805
    .line 52560806
    const-string v0, "KDS-LCPConfig"

    .line 52560807
    .line 52560808
    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 52560809
    .line 52560810
    .line 52560811
    :goto_1d
    sget-object v0, Lcom/kuaishou/krn/experiment/ExpConfigKt;->a:Ltek/u;

    .line 52560812
    .line 52560813
    const-class v0, Lcom/kuaishou/krn/experiment/ExpConfigKt;

    .line 52560814
    .line 52560815
    const-string v1, "67"

    .line 52560816
    .line 52560817
    const/4 v2, 0x0

    .line 52560818
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52560819
    .line 52560820
    .line 52560821
    move-result-object v0

    .line 52560822
    if-eq v0, v11, :cond_32

    .line 52560823
    .line 52560824
    goto :goto_1e

    .line 52560825
    :cond_32
    sget-object v0, Lcom/kuaishou/krn/experiment/ExpConfigKt;->j0:Ltek/u;

    .line 52560826
    .line 52560827
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 52560828
    .line 52560829
    .line 52560830
    move-result-object v0

    .line 52560831
    :goto_1e
    check-cast v0, Lsc1/e;

    .line 52560832
    .line 52560833
    iget-object v0, v0, Lsc1/e;->bundleList:Ljava/util/List;

    .line 52560834
    .line 52560835
    const-string v1, "1"

    .line 52560836
    .line 52560837
    if-eqz v0, :cond_35

    .line 52560838
    .line 52560839
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->getBundleId()Ljava/lang/String;

    .line 52560840
    .line 52560841
    .line 52560842
    move-result-object v2

    .line 52560843
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 52560844
    .line 52560845
    .line 52560846
    move-result v2

    .line 52560847
    if-nez v2, :cond_34

    .line 52560848
    .line 52560849
    sget-object v2, Lcom/kuaishou/krn/experiment/KdsEnableDispatchViewUpdateOnUIWhiteListKt;->a:Ltek/u;

    .line 52560850
    .line 52560851
    const-class v2, Lcom/kuaishou/krn/experiment/KdsEnableDispatchViewUpdateOnUIWhiteListKt;

    .line 52560852
    .line 52560853
    const/4 v4, 0x0

    .line 52560854
    invoke-static {v0, v4, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52560855
    .line 52560856
    .line 52560857
    move-result-object v2

    .line 52560858
    if-eq v2, v11, :cond_33

    .line 52560859
    .line 52560860
    check-cast v2, Ljava/lang/Boolean;

    .line 52560861
    .line 52560862
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52560863
    .line 52560864
    .line 52560865
    move-result v0

    .line 52560866
    goto :goto_1f

    .line 52560867
    :cond_33
    const-string v2, "bundleList"

    .line 52560868
    .line 52560869
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52560870
    .line 52560871
    .line 52560872
    const-string v2, "WhateverEnableAll"

    .line 52560873
    .line 52560874
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 52560875
    .line 52560876
    .line 52560877
    move-result v0

    .line 52560878
    :goto_1f
    if-eqz v0, :cond_35

    .line 52560879
    .line 52560880
    :cond_34
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52560881
    .line 52560882
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52560883
    .line 52560884
    .line 52560885
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->getBundleId()Ljava/lang/String;

    .line 52560886
    .line 52560887
    .line 52560888
    move-result-object v2

    .line 52560889
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560890
    .line 52560891
    .line 52560892
    const-string v2, ":"

    .line 52560893
    .line 52560894
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560895
    .line 52560896
    .line 52560897
    move-object/from16 v2, p2

    .line 52560898
    .line 52560899
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560900
    .line 52560901
    .line 52560902
    const-string v4, " enableDispatchViewUpdateOnUI "

    .line 52560903
    .line 52560904
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560905
    .line 52560906
    .line 52560907
    invoke-virtual/range {p0 .. p0}, Lcom/facebook/react/ReactRootView;->getRootViewTag()I

    .line 52560908
    .line 52560909
    .line 52560910
    move-result v4

    .line 52560911
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52560912
    .line 52560913
    .line 52560914
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52560915
    .line 52560916
    .line 52560917
    move-result-object v0

    .line 52560918
    invoke-static {v0}, Lgd1/d;->i(Ljava/lang/String;)V

    .line 52560919
    .line 52560920
    .line 52560921
    const-string v0, "_REACT_NATIVE_ENABLE_DISPATCH_VIEW_UPDATE_ON_UI"

    .line 52560922
    .line 52560923
    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 52560924
    .line 52560925
    .line 52560926
    goto :goto_20

    .line 52560927
    :cond_35
    move-object/from16 v2, p2

    .line 52560928
    .line 52560929
    :goto_20
    invoke-virtual/range {p1 .. p1}, Lcom/facebook/react/ReactInstanceManager;->p()Lcom/facebook/react/bridge/ReactContext;

    .line 52560930
    .line 52560931
    .line 52560932
    move-result-object v0

    .line 52560933
    if-eqz v0, :cond_36

    .line 52560934
    .line 52560935
    invoke-virtual/range {p1 .. p1}, Lcom/facebook/react/ReactInstanceManager;->p()Lcom/facebook/react/bridge/ReactContext;

    .line 52560936
    .line 52560937
    .line 52560938
    move-result-object v0

    .line 52560939
    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactContext;->getCatalystInstance()Lcom/facebook/react/bridge/CatalystInstance;

    .line 52560940
    .line 52560941
    .line 52560942
    move-result-object v0

    .line 52560943
    if-eqz v0, :cond_36

    .line 52560944
    .line 52560945
    invoke-static {}, Lgk/a;->g()Lcom/facebook/base/tracing/TracingManager$TracingType;

    .line 52560946
    .line 52560947
    .line 52560948
    move-result-object v0

    .line 52560949
    sget-object v4, Lcom/facebook/base/tracing/TracingManager$TracingType;->RELEASE:Lcom/facebook/base/tracing/TracingManager$TracingType;

    .line 52560950
    .line 52560951
    if-ne v0, v4, :cond_36

    .line 52560952
    .line 52560953
    invoke-static {}, Lgk/a;->j()Z

    .line 52560954
    .line 52560955
    .line 52560956
    move-result v0

    .line 52560957
    if-eqz v0, :cond_36

    .line 52560958
    .line 52560959
    invoke-virtual/range {p1 .. p1}, Lcom/facebook/react/ReactInstanceManager;->p()Lcom/facebook/react/bridge/ReactContext;

    .line 52560960
    .line 52560961
    .line 52560962
    move-result-object v0

    .line 52560963
    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactContext;->getCatalystInstance()Lcom/facebook/react/bridge/CatalystInstance;

    .line 52560964
    .line 52560965
    .line 52560966
    move-result-object v0

    .line 52560967
    const/4 v4, 0x1

    .line 52560968
    invoke-static {v0, v4}, Lgk/a;->l(Lcom/facebook/react/bridge/CatalystInstance;Z)V

    .line 52560969
    .line 52560970
    .line 52560971
    :cond_36
    move-object/from16 v4, p0

    .line 52560972
    .line 52560973
    move-object/from16 v5, p1

    .line 52560974
    .line 52560975
    invoke-super {v4, v5, v2, v3}, Lcom/facebook/react/ReactRootView;->C(Lcom/facebook/react/ReactInstanceManager;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 52560976
    .line 52560977
    .line 52560978
    const-class v0, Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    .line 52560979
    .line 52560980
    const-string v2, "15"

    .line 52560981
    .line 52560982
    move-object/from16 v9, v19

    .line 52560983
    .line 52560984
    invoke-static {v9, v4, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52560985
    .line 52560986
    .line 52560987
    move-result-object v0

    .line 52560988
    if-eq v0, v11, :cond_37

    .line 52560989
    .line 52560990
    check-cast v0, Ljava/lang/Boolean;

    .line 52560991
    .line 52560992
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52560993
    .line 52560994
    .line 52560995
    move-result v0

    .line 52560996
    goto :goto_22

    .line 52560997
    :cond_37
    const-string v0, "enableKeyboardListening"

    .line 52560998
    .line 52560999
    const-string v2, "0"

    .line 52561000
    .line 52561001
    invoke-virtual {v9, v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52561002
    .line 52561003
    .line 52561004
    move-result-object v2

    .line 52561005
    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 52561006
    .line 52561007
    .line 52561008
    move-result v1

    .line 52561009
    if-nez v1, :cond_39

    .line 52561010
    .line 52561011
    const/4 v1, 0x0

    .line 52561012
    invoke-virtual {v9, v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 52561013
    .line 52561014
    .line 52561015
    move-result v0

    .line 52561016
    const/4 v2, 0x1

    .line 52561017
    if-ne v0, v2, :cond_38

    .line 52561018
    .line 52561019
    goto :goto_21

    .line 52561020
    :cond_38
    const/4 v2, 0x0

    .line 52561021
    goto :goto_21

    .line 52561022
    :cond_39
    const/4 v2, 0x1

    .line 52561023
    :goto_21
    move v0, v2

    .line 52561024
    :goto_22
    iput-boolean v0, v4, Lcom/facebook/react/ReactRootView;->E:Z

    .line 52561025
    .line 52561026
    if-eqz v0, :cond_3d

    .line 52561027
    .line 52561028
    iget-object v0, v4, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->f0:Lsd1/c;

    .line 52561029
    .line 52561030
    if-nez v0, :cond_3d

    .line 52561031
    .line 52561032
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->J()Z

    .line 52561033
    .line 52561034
    .line 52561035
    move-result v0

    .line 52561036
    if-nez v0, :cond_3d

    .line 52561037
    .line 52561038
    new-instance v0, Lsd1/c;

    .line 52561039
    .line 52561040
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 52561041
    .line 52561042
    .line 52561043
    move-result-object v1

    .line 52561044
    check-cast v1, Landroid/app/Activity;

    .line 52561045
    .line 52561046
    invoke-direct {v0, v1}, Lsd1/c;-><init>(Landroid/app/Activity;)V

    .line 52561047
    .line 52561048
    .line 52561049
    invoke-virtual/range {p0 .. p0}, Lcom/facebook/react/ReactRootView;->getReactInstanceManager()Lcom/facebook/react/ReactInstanceManager;

    .line 52561050
    .line 52561051
    .line 52561052
    move-result-object v1

    .line 52561053
    iput-object v1, v0, Lsd1/c;->h:Lcom/facebook/react/ReactInstanceManager;

    .line 52561054
    .line 52561055
    iget-object v1, v4, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->W:Lcom/kuaishou/krn/delegate/KrnDelegate;

    .line 52561056
    .line 52561057
    invoke-virtual {v1}, Lcom/kuaishou/krn/delegate/KrnDelegate;->g()Lld1/q;

    .line 52561058
    .line 52561059
    .line 52561060
    move-result-object v1

    .line 52561061
    invoke-interface {v1}, Lld1/q;->getAttachedWindow()Landroid/view/Window;

    .line 52561062
    .line 52561063
    .line 52561064
    move-result-object v1

    .line 52561065
    iput-object v1, v0, Lsd1/c;->c:Landroid/view/Window;

    .line 52561066
    .line 52561067
    iput-object v0, v4, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->f0:Lsd1/c;

    .line 52561068
    .line 52561069
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52561070
    .line 52561071
    .line 52561072
    const-class v1, Lsd1/c;

    .line 52561073
    .line 52561074
    move-object/from16 v2, v21

    .line 52561075
    .line 52561076
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52561077
    .line 52561078
    .line 52561079
    move-result v1

    .line 52561080
    if-eqz v1, :cond_3a

    .line 52561081
    .line 52561082
    goto :goto_23

    .line 52561083
    :cond_3a
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 52561084
    .line 52561085
    .line 52561086
    move-result v1

    .line 52561087
    if-eqz v1, :cond_3b

    .line 52561088
    .line 52561089
    goto :goto_23

    .line 52561090
    :cond_3b
    iget-object v1, v0, Lsd1/c;->c:Landroid/view/Window;

    .line 52561091
    .line 52561092
    if-nez v1, :cond_3c

    .line 52561093
    .line 52561094
    iget-object v1, v0, Lsd1/c;->b:Landroid/app/Activity;

    .line 52561095
    .line 52561096
    if-eqz v1, :cond_3c

    .line 52561097
    .line 52561098
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 52561099
    .line 52561100
    .line 52561101
    move-result-object v1

    .line 52561102
    iput-object v1, v0, Lsd1/c;->c:Landroid/view/Window;

    .line 52561103
    .line 52561104
    :cond_3c
    iget-object v1, v0, Lsd1/c;->c:Landroid/view/Window;

    .line 52561105
    .line 52561106
    if-eqz v1, :cond_3d

    .line 52561107
    .line 52561108
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 52561109
    .line 52561110
    .line 52561111
    move-result-object v1

    .line 52561112
    if-eqz v1, :cond_3d

    .line 52561113
    .line 52561114
    new-instance v2, Lsd1/b;

    .line 52561115
    .line 52561116
    invoke-direct {v2, v0, v1}, Lsd1/b;-><init>(Lsd1/c;Landroid/view/View;)V

    .line 52561117
    .line 52561118
    .line 52561119
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 52561120
    .line 52561121
    .line 52561122
    :cond_3d
    :goto_23
    return-void
.end method

.method public D()V
    .locals 6

    .line 720896
    const-class v0, Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    .line 720897
    .line 720898
    const-string v1, "25"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    const-class v0, Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    .line 720908
    .line 720909
    const-string v1, "26"

    .line 720910
    .line 720911
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720912
    .line 720913
    .line 720914
    move-result v0

    .line 720915
    const/4 v1, 0x1

    .line 720916
    const/4 v2, 0x0

    .line 720917
    if-eqz v0, :cond_1

    .line 720918
    .line 720919
    goto :goto_0

    .line 720920
    :cond_1
    invoke-static {}, Lpd1/c;->a()Lpd1/b;

    .line 720921
    .line 720922
    .line 720923
    move-result-object v0

    .line 720924
    invoke-interface {v0}, Lpd1/b;->K0()Z

    .line 720925
    .line 720926
    .line 720927
    move-result v0

    .line 720928
    if-nez v0, :cond_2

    .line 720929
    .line 720930
    goto :goto_0

    .line 720931
    :cond_2
    new-array v0, v2, [Ljava/lang/Object;

    .line 720932
    .line 720933
    const-string v3, "com.kuaishou.krn.debug.devtools.KdsDevtoolsManager"

    .line 720934
    .line 720935
    const-string v4, "getInstance"

    .line 720936
    .line 720937
    invoke-static {v3, v4, v0}, Lq5k/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 720938
    .line 720939
    .line 720940
    move-result-object v0

    .line 720941
    if-nez v0, :cond_3

    .line 720942
    .line 720943
    goto :goto_0

    .line 720944
    :cond_3
    new-array v3, v1, [Ljava/lang/Object;

    .line 720945
    .line 720946
    invoke-virtual {p0}, Lcom/facebook/react/ReactRootView;->getJSModuleName()Ljava/lang/String;

    .line 720947
    .line 720948
    .line 720949
    move-result-object v4

    .line 720950
    aput-object v4, v3, v2

    .line 720951
    .line 720952
    const-string v4, "removeInspectors"

    .line 720953
    .line 720954
    invoke-static {v0, v4, v3}, Lq5k/a;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 720955
    .line 720956
    .line 720957
    :goto_0
    const-class v0, Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    .line 720958
    .line 720959
    const-string v3, "27"

    .line 720960
    .line 720961
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720962
    .line 720963
    .line 720964
    move-result v0

    .line 720965
    if-eqz v0, :cond_4

    .line 720966
    .line 720967
    goto :goto_1

    .line 720968
    :cond_4
    invoke-static {}, Lpd1/c;->a()Lpd1/b;

    .line 720969
    .line 720970
    .line 720971
    move-result-object v0

    .line 720972
    invoke-interface {v0}, Lpd1/b;->K0()Z

    .line 720973
    .line 720974
    .line 720975
    move-result v0

    .line 720976
    if-nez v0, :cond_5

    .line 720977
    .line 720978
    goto :goto_1

    .line 720979
    :cond_5
    invoke-virtual {p0}, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->getKrnDelegate()Lcom/kuaishou/krn/delegate/KrnDelegate;

    .line 720980
    .line 720981
    .line 720982
    move-result-object v0

    .line 720983
    if-nez v0, :cond_6

    .line 720984
    .line 720985
    goto :goto_1

    .line 720986
    :cond_6
    invoke-virtual {v0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->f()Lnc1/d;

    .line 720987
    .line 720988
    .line 720989
    move-result-object v0

    .line 720990
    if-eqz v0, :cond_8

    .line 720991
    .line 720992
    invoke-virtual {v0}, Lnc1/d;->B()Z

    .line 720993
    .line 720994
    .line 720995
    move-result v3

    .line 720996
    if-nez v3, :cond_7

    .line 720997
    .line 720998
    goto :goto_1

    .line 720999
    :cond_7
    :try_start_0
    const-string v3, "removeDevtoolsV4InspectorsIfEnabled"

    .line 721000
    .line 721001
    invoke-static {v3}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 721002
    .line 721003
    .line 721004
    const-string v3, "com.kuaishou.krn.debug.devtools.v4.KdsDevtoolsV8InspectorController"

    .line 721005
    .line 721006
    const-string v4, "removeInspectorOnMessageQueue"

    .line 721007
    .line 721008
    new-array v5, v1, [Ljava/lang/Object;

    .line 721009
    .line 721010
    invoke-virtual {v0}, Lnc1/d;->x()Ljava/lang/String;

    .line 721011
    .line 721012
    .line 721013
    move-result-object v0

    .line 721014
    aput-object v0, v5, v2

    .line 721015
    .line 721016
    invoke-static {v3, v4, v5}, Lq5k/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 721017
    .line 721018
    .line 721019
    goto :goto_1

    .line 721020
    :catch_0
    move-exception v0

    .line 721021
    const-string v3, "KdsDevtools V4"

    .line 721022
    .line 721023
    const-string v4, "removeInspectorOnMessageQueue failed"

    .line 721024
    .line 721025
    invoke-static {v3, v4, v0}, Lgd1/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 721026
    .line 721027
    .line 721028
    :cond_8
    :goto_1
    const-string v0, "reportDestroyForFaraday"

    .line 721029
    .line 721030
    const-class v3, Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    .line 721031
    .line 721032
    const-string v4, "40"

    .line 721033
    .line 721034
    invoke-static {p0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721035
    .line 721036
    .line 721037
    move-result v3

    .line 721038
    if-eqz v3, :cond_9

    .line 721039
    .line 721040
    goto :goto_2

    .line 721041
    :cond_9
    invoke-virtual {p0}, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->I()Z

    .line 721042
    .line 721043
    .line 721044
    move-result v3

    .line 721045
    if-nez v3, :cond_a

    .line 721046
    .line 721047
    goto :goto_2

    .line 721048
    :cond_a
    :try_start_1
    const-string v3, "com.kuaishou.krn.debug.faraday.KrnFaradayManager"

    .line 721049
    .line 721050
    new-array v1, v1, [Ljava/lang/Object;

    .line 721051
    .line 721052
    aput-object p0, v1, v2

    .line 721053
    .line 721054
    invoke-static {v3, v0, v1}, Lq5k/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 721055
    .line 721056
    .line 721057
    goto :goto_2

    .line 721058
    :catch_1
    move-exception v1

    .line 721059
    invoke-static {v0, v1}, Lgd1/d;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 721060
    .line 721061
    .line 721062
    :goto_2
    invoke-super {p0}, Lcom/facebook/react/ReactRootView;->D()V

    .line 721063
    .line 721064
    .line 721065
    iget-object v0, p0, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->d0:Lsd1/g;

    .line 721066
    .line 721067
    const/4 v1, 0x0

    .line 721068
    if-eqz v0, :cond_b

    .line 721069
    .line 721070
    iput-object v1, p0, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->d0:Lsd1/g;

    .line 721071
    .line 721072
    :cond_b
    const-wide/16 v2, 0x0

    .line 721073
    .line 721074
    iput-wide v2, p0, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->c0:J

    .line 721075
    .line 721076
    const-class v0, Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    .line 721077
    .line 721078
    const-string v2, "28"

    .line 721079
    .line 721080
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721081
    .line 721082
    .line 721083
    move-result v0

    .line 721084
    if-eqz v0, :cond_c

    .line 721085
    .line 721086
    goto :goto_5

    .line 721087
    :cond_c
    iget-object v0, p0, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->f0:Lsd1/c;

    .line 721088
    .line 721089
    if-eqz v0, :cond_10

    .line 721090
    .line 721091
    const-class v2, Lsd1/c;

    .line 721092
    .line 721093
    const-string v3, "3"

    .line 721094
    .line 721095
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721096
    .line 721097
    .line 721098
    move-result v2

    .line 721099
    if-eqz v2, :cond_d

    .line 721100
    .line 721101
    goto :goto_4

    .line 721102
    :cond_d
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 721103
    .line 721104
    .line 721105
    iget-object v2, v0, Lsd1/c;->d:Landroid/view/View;

    .line 721106
    .line 721107
    if-eqz v2, :cond_e

    .line 721108
    .line 721109
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 721110
    .line 721111
    .line 721112
    move-result-object v2

    .line 721113
    invoke-static {v2, v0}, Lywh/n;->d(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 721114
    .line 721115
    .line 721116
    iput-object v1, v0, Lsd1/c;->d:Landroid/view/View;

    .line 721117
    .line 721118
    :cond_e
    new-instance v2, Ljava/lang/StringBuilder;

    .line 721119
    .line 721120
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 721121
    .line 721122
    .line 721123
    const-string v3, "execute stopListening,parent window: "

    .line 721124
    .line 721125
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721126
    .line 721127
    .line 721128
    iget-object v3, v0, Lsd1/c;->c:Landroid/view/Window;

    .line 721129
    .line 721130
    if-eqz v3, :cond_f

    .line 721131
    .line 721132
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 721133
    .line 721134
    .line 721135
    move-result-object v3

    .line 721136
    goto :goto_3

    .line 721137
    :cond_f
    const-string v3, ""

    .line 721138
    .line 721139
    :goto_3
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721140
    .line 721141
    .line 721142
    const-string v3, " and popupWindow: "

    .line 721143
    .line 721144
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721145
    .line 721146
    .line 721147
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 721148
    .line 721149
    .line 721150
    move-result v0

    .line 721151
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 721152
    .line 721153
    .line 721154
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721155
    .line 721156
    .line 721157
    move-result-object v0

    .line 721158
    invoke-static {v0}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 721159
    .line 721160
    .line 721161
    :goto_4
    iput-object v1, p0, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->f0:Lsd1/c;

    .line 721162
    .line 721163
    :cond_10
    :goto_5
    return-void
.end method

.method public Df()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public H(Lcom/facebook/react/bridge/ReactContext;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    .line 16973825
    .line 16973826
    const-string v1, "5"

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
    :try_start_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v0

    .line 16973839
    invoke-static {v0}, Lwi/d;->f(Landroid/content/Context;)V

    .line 16973840
    .line 16973841
    .line 16973842
    if-eqz p1, :cond_1

    .line 16973843
    .line 16973844
    invoke-virtual {p1}, Lcom/facebook/react/bridge/ReactContext;->hasActiveCatalystInstance()Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v0

    .line 16973848
    if-eqz v0, :cond_1

    .line 16973849
    .line 16973850
    const-class v0, Lcom/facebook/react/modules/deviceinfo/DeviceInfoModule;

    .line 16973851
    .line 16973852
    invoke-virtual {p1, v0}, Lcom/facebook/react/bridge/ReactContext;->getNativeModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object p1

    .line 16973856
    check-cast p1, Lcom/facebook/react/modules/deviceinfo/DeviceInfoModule;

    .line 16973857
    .line 16973858
    invoke-virtual {p1}, Lcom/facebook/react/modules/deviceinfo/DeviceInfoModule;->emitUpdateDimensionsEvent()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973859
    .line 16973860
    .line 16973861
    goto :goto_0

    .line 16973862
    :catchall_0
    move-exception p1

    .line 16973863
    const-string v0, "emitUpdateDimensionsEvent error"

    .line 16973864
    .line 16973865
    invoke-static {v0, p1}, Lgd1/d;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973866
    .line 16973867
    .line 16973868
    :cond_1
    :goto_0
    return-void
.end method

.method public final I()Z
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    .line 393217
    .line 393218
    const-string v1, "36"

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
    invoke-static {}, Lpd1/c;->a()Lpd1/b;

    .line 393236
    .line 393237
    .line 393238
    move-result-object v0

    .line 393239
    invoke-interface {v0}, Lpd1/b;->B0()Z

    .line 393240
    .line 393241
    .line 393242
    move-result v0

    .line 393243
    if-eqz v0, :cond_2

    .line 393244
    .line 393245
    iget-object v0, p0, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->W:Lcom/kuaishou/krn/delegate/KrnDelegate;

    .line 393246
    .line 393247
    if-eqz v0, :cond_1

    .line 393248
    .line 393249
    invoke-virtual {v0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->f()Lnc1/d;

    .line 393250
    .line 393251
    .line 393252
    move-result-object v0

    .line 393253
    invoke-virtual {v0}, Lnc1/d;->s()Lcom/kuaishou/krn/model/LaunchModel;

    .line 393254
    .line 393255
    .line 393256
    move-result-object v0

    .line 393257
    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LaunchModel;->I()Z

    .line 393258
    .line 393259
    .line 393260
    move-result v0

    .line 393261
    if-nez v0, :cond_2

    .line 393262
    .line 393263
    :cond_1
    const/4 v0, 0x1

    .line 393264
    goto :goto_0

    .line 393265
    :cond_2
    const/4 v0, 0x0

    .line 393266
    :goto_0
    return v0
.end method

.method public J()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->a0:Z

    .line 1
    .line 2
    return v0
.end method

.method public K()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->h0:Z

    .line 1
    .line 2
    return v0
.end method

.method public final L()V
    .locals 3

    .line 720896
    const-class v0, Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    .line 720897
    .line 720898
    const-string v1, "18"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    const-class v0, Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    .line 720908
    .line 720909
    const/4 v1, 0x0

    .line 720910
    const-string v2, "19"

    .line 720911
    .line 720912
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720913
    .line 720914
    .line 720915
    move-result-object v0

    .line 720916
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720917
    .line 720918
    if-eq v0, v1, :cond_1

    .line 720919
    .line 720920
    check-cast v0, Ljava/lang/Boolean;

    .line 720921
    .line 720922
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720923
    .line 720924
    .line 720925
    move-result v0

    .line 720926
    goto :goto_1

    .line 720927
    :cond_1
    invoke-static {}, Lcom/kuaishou/krn/h;->b()Lcom/kuaishou/krn/h;

    .line 720928
    .line 720929
    .line 720930
    move-result-object v0

    .line 720931
    invoke-virtual {v0}, Lcom/kuaishou/krn/h;->i()Z

    .line 720932
    .line 720933
    .line 720934
    move-result v0

    .line 720935
    if-eqz v0, :cond_3

    .line 720936
    .line 720937
    invoke-static {}, Lpd1/c;->a()Lpd1/b;

    .line 720938
    .line 720939
    .line 720940
    move-result-object v0

    .line 720941
    invoke-interface {v0}, Lpd1/b;->B0()Z

    .line 720942
    .line 720943
    .line 720944
    move-result v0

    .line 720945
    if-eqz v0, :cond_2

    .line 720946
    .line 720947
    goto :goto_0

    .line 720948
    :cond_2
    const/4 v0, 0x0

    .line 720949
    goto :goto_1

    .line 720950
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 720951
    :goto_1
    if-eqz v0, :cond_4

    .line 720952
    .line 720953
    invoke-virtual {p0}, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->getKrnDelegate()Lcom/kuaishou/krn/delegate/KrnDelegate;

    .line 720954
    .line 720955
    .line 720956
    move-result-object v0

    .line 720957
    if-eqz v0, :cond_4

    .line 720958
    .line 720959
    invoke-virtual {p0}, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->getKrnDelegate()Lcom/kuaishou/krn/delegate/KrnDelegate;

    .line 720960
    .line 720961
    .line 720962
    move-result-object v0

    .line 720963
    invoke-virtual {v0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->f()Lnc1/d;

    .line 720964
    .line 720965
    .line 720966
    move-result-object v0

    .line 720967
    invoke-virtual {v0}, Lnc1/d;->s()Lcom/kuaishou/krn/model/LaunchModel;

    .line 720968
    .line 720969
    .line 720970
    move-result-object v0

    .line 720971
    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LaunchModel;->I()Z

    .line 720972
    .line 720973
    .line 720974
    move-result v0

    .line 720975
    if-eqz v0, :cond_4

    .line 720976
    .line 720977
    new-instance v0, Ljava/util/HashMap;

    .line 720978
    .line 720979
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 720980
    .line 720981
    .line 720982
    invoke-virtual {p0}, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->getKrnDelegate()Lcom/kuaishou/krn/delegate/KrnDelegate;

    .line 720983
    .line 720984
    .line 720985
    move-result-object v1

    .line 720986
    invoke-virtual {v1}, Lcom/kuaishou/krn/delegate/KrnDelegate;->f()Lnc1/d;

    .line 720987
    .line 720988
    .line 720989
    move-result-object v1

    .line 720990
    invoke-virtual {v1}, Lnc1/d;->f()Ljava/lang/String;

    .line 720991
    .line 720992
    .line 720993
    move-result-object v1

    .line 720994
    const-string v2, "BundleId"

    .line 720995
    .line 720996
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720997
    .line 720998
    .line 720999
    invoke-virtual {p0}, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->getKrnDelegate()Lcom/kuaishou/krn/delegate/KrnDelegate;

    .line 721000
    .line 721001
    .line 721002
    move-result-object v1

    .line 721003
    invoke-virtual {v1}, Lcom/kuaishou/krn/delegate/KrnDelegate;->f()Lnc1/d;

    .line 721004
    .line 721005
    .line 721006
    move-result-object v1

    .line 721007
    invoke-virtual {v1}, Lnc1/d;->k()Ljava/lang/String;

    .line 721008
    .line 721009
    .line 721010
    move-result-object v1

    .line 721011
    const-string v2, "ComponentName"

    .line 721012
    .line 721013
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 721014
    .line 721015
    .line 721016
    invoke-virtual {p0}, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->getKrnDelegate()Lcom/kuaishou/krn/delegate/KrnDelegate;

    .line 721017
    .line 721018
    .line 721019
    move-result-object v1

    .line 721020
    invoke-virtual {v1}, Lcom/kuaishou/krn/delegate/KrnDelegate;->f()Lnc1/d;

    .line 721021
    .line 721022
    .line 721023
    move-result-object v1

    .line 721024
    invoke-virtual {v1}, Lnc1/d;->j()I

    .line 721025
    .line 721026
    .line 721027
    move-result v1

    .line 721028
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 721029
    .line 721030
    .line 721031
    move-result-object v1

    .line 721032
    const-string v2, "BundleVersionCode"

    .line 721033
    .line 721034
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 721035
    .line 721036
    .line 721037
    invoke-virtual {p0}, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->getKrnDelegate()Lcom/kuaishou/krn/delegate/KrnDelegate;

    .line 721038
    .line 721039
    .line 721040
    move-result-object v1

    .line 721041
    invoke-virtual {v1}, Lcom/kuaishou/krn/delegate/KrnDelegate;->f()Lnc1/d;

    .line 721042
    .line 721043
    .line 721044
    move-result-object v1

    .line 721045
    invoke-virtual {v1}, Lnc1/d;->x()Ljava/lang/String;

    .line 721046
    .line 721047
    .line 721048
    move-result-object v1

    .line 721049
    const-string v2, "SessionId"

    .line 721050
    .line 721051
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 721052
    .line 721053
    .line 721054
    invoke-virtual {p0}, Lcom/facebook/react/ReactRootView;->getRootViewTag()I

    .line 721055
    .line 721056
    .line 721057
    move-result v1

    .line 721058
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 721059
    .line 721060
    .line 721061
    move-result-object v1

    .line 721062
    const-string v2, "rootTag"

    .line 721063
    .line 721064
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 721065
    .line 721066
    .line 721067
    invoke-static {}, Lcom/kuaishou/krn/h;->b()Lcom/kuaishou/krn/h;

    .line 721068
    .line 721069
    .line 721070
    move-result-object v1

    .line 721071
    const-string v2, "KrnFaradayCaseLaunch"

    .line 721072
    .line 721073
    invoke-virtual {v1, v2, v0}, Lcom/kuaishou/krn/h;->k(Ljava/lang/String;Ljava/lang/Object;)V

    .line 721074
    .line 721075
    .line 721076
    :cond_4
    return-void
.end method

.method public M()V
    .locals 5

    .line 720896
    const-class v0, Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    .line 720897
    .line 720898
    const-string v1, "30"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    invoke-static {}, Lns9/a;->e()Lns9/a;

    .line 720908
    .line 720909
    .line 720910
    move-result-object v0

    .line 720911
    invoke-virtual {p0}, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->getCurrentCatalystInstance()Lcom/facebook/react/bridge/CatalystInstance;

    .line 720912
    .line 720913
    .line 720914
    move-result-object v1

    .line 720915
    invoke-virtual {p0}, Lcom/facebook/react/ReactRootView;->getRootViewTag()I

    .line 720916
    .line 720917
    .line 720918
    move-result v2

    .line 720919
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720920
    .line 720921
    .line 720922
    move-result-object v2

    .line 720923
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720924
    .line 720925
    .line 720926
    const-class v3, Lns9/a;

    .line 720927
    .line 720928
    const-string v4, "6"

    .line 720929
    .line 720930
    invoke-static {v1, v2, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720931
    .line 720932
    .line 720933
    move-result v3

    .line 720934
    if-eqz v3, :cond_1

    .line 720935
    .line 720936
    goto :goto_0

    .line 720937
    :cond_1
    iget-object v3, v0, Lns9/a;->a:Ljava/util/WeakHashMap;

    .line 720938
    .line 720939
    invoke-virtual {v3, v1}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 720940
    .line 720941
    .line 720942
    move-result v3

    .line 720943
    if-eqz v3, :cond_2

    .line 720944
    .line 720945
    iget-object v3, v0, Lns9/a;->a:Ljava/util/WeakHashMap;

    .line 720946
    .line 720947
    invoke-virtual {v3, v1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720948
    .line 720949
    .line 720950
    move-result-object v3

    .line 720951
    check-cast v3, Ljava/util/HashMap;

    .line 720952
    .line 720953
    if-eqz v3, :cond_2

    .line 720954
    .line 720955
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 720956
    .line 720957
    .line 720958
    move-result v4

    .line 720959
    if-eqz v4, :cond_2

    .line 720960
    .line 720961
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720962
    .line 720963
    .line 720964
    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    .line 720965
    .line 720966
    .line 720967
    move-result v2

    .line 720968
    if-eqz v2, :cond_2

    .line 720969
    .line 720970
    iget-object v0, v0, Lns9/a;->a:Ljava/util/WeakHashMap;

    .line 720971
    .line 720972
    invoke-virtual {v0, v1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720973
    .line 720974
    .line 720975
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/facebook/react/ReactRootView;->getReactInstanceManager()Lcom/facebook/react/ReactInstanceManager;

    .line 720976
    .line 720977
    .line 720978
    move-result-object v0

    .line 720979
    if-nez v0, :cond_3

    .line 720980
    .line 720981
    return-void

    .line 720982
    :cond_3
    invoke-virtual {v0}, Lcom/facebook/react/ReactInstanceManager;->p()Lcom/facebook/react/bridge/ReactContext;

    .line 720983
    .line 720984
    .line 720985
    move-result-object v0

    .line 720986
    if-nez v0, :cond_4

    .line 720987
    .line 720988
    return-void

    .line 720989
    :cond_4
    sget-object v1, Lcom/kuaishou/krn/experiment/ExpConfigKt;->a:Ltek/u;

    .line 720990
    .line 720991
    const-class v1, Lcom/kuaishou/krn/experiment/ExpConfigKt;

    .line 720992
    .line 720993
    const/4 v2, 0x0

    .line 720994
    const-string v3, "58"

    .line 720995
    .line 720996
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720997
    .line 720998
    .line 720999
    move-result-object v1

    .line 721000
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 721001
    .line 721002
    if-eq v1, v2, :cond_5

    .line 721003
    .line 721004
    goto :goto_1

    .line 721005
    :cond_5
    sget-object v1, Lcom/kuaishou/krn/experiment/ExpConfigKt;->b0:Ltek/u;

    .line 721006
    .line 721007
    invoke-interface {v1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 721008
    .line 721009
    .line 721010
    move-result-object v1

    .line 721011
    :goto_1
    check-cast v1, Ljava/lang/Boolean;

    .line 721012
    .line 721013
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 721014
    .line 721015
    .line 721016
    move-result v1

    .line 721017
    if-nez v1, :cond_6

    .line 721018
    .line 721019
    new-instance v1, Lsd1/e;

    .line 721020
    .line 721021
    invoke-direct {v1, p0, v0}, Lsd1/e;-><init>(Lcom/kuaishou/krn/widget/react/KrnReactRootView;Lcom/facebook/react/bridge/ReactContext;)V

    .line 721022
    .line 721023
    .line 721024
    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/ReactContext;->runOnNativeModulesQueueThread(Ljava/lang/Runnable;)V

    .line 721025
    .line 721026
    .line 721027
    :cond_6
    return-void
.end method

.method public final N(Landroid/os/Bundle;)V
    .locals 6

    .line 16973824
    const-class v0, Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    .line 16973825
    .line 16973826
    const-string v1, "35"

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
    const-string v0, "bundleId"

    .line 16973836
    .line 16973837
    const-string v1, ""

    .line 16973838
    .line 16973839
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v2

    .line 16973843
    const-string v3, "componentName"

    .line 16973844
    .line 16973845
    invoke-virtual {p1, v3, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v1

    .line 16973849
    const-string v4, "krnUri"

    .line 16973850
    .line 16973851
    invoke-virtual {p1, v4}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v5

    .line 16973855
    if-eqz v5, :cond_1

    .line 16973856
    .line 16973857
    invoke-virtual {p1, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object p1

    .line 16973861
    goto :goto_0

    .line 16973862
    :cond_1
    invoke-virtual {p1}, Landroid/os/Bundle;->toString()Ljava/lang/String;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object p1

    .line 16973866
    :goto_0
    new-instance v4, Lorg/json/JSONObject;

    .line 16973867
    .line 16973868
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 16973869
    .line 16973870
    .line 16973871
    :try_start_0
    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16973872
    .line 16973873
    .line 16973874
    invoke-virtual {v4, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16973875
    .line 16973876
    .line 16973877
    const-string v0, "schemeFiled"

    .line 16973878
    .line 16973879
    invoke-virtual {v4, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16973880
    .line 16973881
    .line 16973882
    sget-object p1, Ldd1/j;->a:Ldd1/j;

    .line 16973883
    .line 16973884
    const-string v0, "krn_scheme_report"

    .line 16973885
    .line 16973886
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v1

    .line 16973890
    invoke-virtual {p1, v0, v1}, Ldd1/j;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973891
    .line 16973892
    .line 16973893
    goto :goto_1

    .line 16973894
    :catch_0
    move-exception p1

    .line 16973895
    invoke-virtual {p1}, Lorg/json/JSONException;->getLocalizedMessage()Ljava/lang/String;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object p1

    .line 16973899
    invoke-static {p1}, Lgd1/d;->a(Ljava/lang/String;)V

    .line 16973900
    .line 16973901
    .line 16973902
    :goto_1
    return-void
.end method

.method public a()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    .line 262145
    .line 262146
    const-string v1, "22"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->getReactStyleProps()Lld1/g;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    if-eqz v0, :cond_1

    .line 262168
    .line 262169
    invoke-interface {v0}, Lld1/g;->Pm()Z

    .line 262170
    .line 262171
    .line 262172
    move-result v0

    .line 262173
    return v0

    .line 262174
    :cond_1
    invoke-static {p0}, Lwi/w;->a(Lwi/x;)Z

    .line 262175
    .line 262176
    .line 262177
    move-result v0

    .line 262178
    return v0
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 16973824
    const-class v0, Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    .line 16973825
    .line 16973826
    const-string v1, "17"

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
    :try_start_0
    invoke-super {p0, p1}, Lcom/facebook/react/ReactRootView;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 16973836
    .line 16973837
    .line 16973838
    iget-object p1, p0, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->W:Lcom/kuaishou/krn/delegate/KrnDelegate;

    .line 16973839
    .line 16973840
    if-eqz p1, :cond_5

    .line 16973841
    .line 16973842
    iget-object p1, p0, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->V:Ljava/lang/String;

    .line 16973843
    .line 16973844
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result p1

    .line 16973848
    if-nez p1, :cond_5

    .line 16973849
    .line 16973850
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    .line 16973851
    .line 16973852
    .line 16973853
    move-result p1

    .line 16973854
    if-lez p1, :cond_5

    .line 16973855
    .line 16973856
    iget-boolean p1, p0, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->b0:Z

    .line 16973857
    .line 16973858
    if-eqz p1, :cond_5

    .line 16973859
    .line 16973860
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-wide v0

    .line 16973864
    iget-wide v2, p0, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->c0:J

    .line 16973865
    .line 16973866
    sub-long/2addr v0, v2

    .line 16973867
    const/4 p1, 0x1

    .line 16973868
    const-wide/16 v4, 0x0

    .line 16973869
    .line 16973870
    const/4 v6, 0x0

    .line 16973871
    cmp-long v7, v2, v4

    .line 16973872
    .line 16973873
    if-lez v7, :cond_1

    .line 16973874
    .line 16973875
    cmp-long v2, v0, v4

    .line 16973876
    .line 16973877
    if-ltz v2, :cond_1

    .line 16973878
    .line 16973879
    const/4 v2, 0x1

    .line 16973880
    goto :goto_0

    .line 16973881
    :cond_1
    const/4 v2, 0x0

    .line 16973882
    :goto_0
    if-eqz v2, :cond_4

    .line 16973883
    .line 16973884
    invoke-virtual {p0}, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->L()V

    .line 16973885
    .line 16973886
    .line 16973887
    const-class v2, Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    .line 16973888
    .line 16973889
    const-string v3, "38"

    .line 16973890
    .line 16973891
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973892
    .line 16973893
    .line 16973894
    move-result v2

    .line 16973895
    if-eqz v2, :cond_2

    .line 16973896
    .line 16973897
    goto :goto_1

    .line 16973898
    :cond_2
    invoke-virtual {p0}, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->I()Z

    .line 16973899
    .line 16973900
    .line 16973901
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 16973902
    if-nez v2, :cond_3

    .line 16973903
    .line 16973904
    goto :goto_1

    .line 16973905
    :cond_3
    :try_start_1
    const-string v2, "com.kuaishou.krn.debug.faraday.KrnFaradayManager"

    .line 16973906
    .line 16973907
    const-string v3, "reportLaunchModel"

    .line 16973908
    .line 16973909
    const/4 v4, 0x2

    .line 16973910
    new-array v4, v4, [Ljava/lang/Object;

    .line 16973911
    .line 16973912
    invoke-virtual {p0}, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->getKrnDelegate()Lcom/kuaishou/krn/delegate/KrnDelegate;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object v5

    .line 16973916
    invoke-virtual {v5}, Lcom/kuaishou/krn/delegate/KrnDelegate;->f()Lnc1/d;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object v5

    .line 16973920
    aput-object v5, v4, v6

    .line 16973921
    .line 16973922
    aput-object p0, v4, p1

    .line 16973923
    .line 16973924
    invoke-static {v2, v3, v4}, Lq5k/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 16973925
    .line 16973926
    .line 16973927
    goto :goto_1

    .line 16973928
    :catch_0
    move-exception p1

    .line 16973929
    :try_start_2
    const-string v2, "reportLaunchModelForFaraday"

    .line 16973930
    .line 16973931
    invoke-static {v2, p1}, Lgd1/d;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973932
    .line 16973933
    .line 16973934
    :goto_1
    iget-object p1, p0, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->d0:Lsd1/g;

    .line 16973935
    .line 16973936
    iget-object v2, p0, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->W:Lcom/kuaishou/krn/delegate/KrnDelegate;

    .line 16973937
    .line 16973938
    invoke-virtual {v2}, Lcom/kuaishou/krn/delegate/KrnDelegate;->f()Lnc1/d;

    .line 16973939
    .line 16973940
    .line 16973941
    move-result-object v2

    .line 16973942
    invoke-interface {p1, v2, v0, v1}, Lsd1/g;->a(Lnc1/d;J)V

    .line 16973943
    .line 16973944
    .line 16973945
    :cond_4
    iput-boolean v6, p0, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->b0:Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 16973946
    .line 16973947
    goto :goto_2

    .line 16973948
    :catch_1
    move-exception p1

    .line 16973949
    invoke-virtual {p0, p1}, Lcom/facebook/react/ReactRootView;->u(Ljava/lang/Throwable;)V

    .line 16973950
    .line 16973951
    .line 16973952
    :cond_5
    :goto_2
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 16

    .line 16973824
    move-object/from16 v1, p0

    .line 16973825
    .line 16973826
    move-object/from16 v0, p1

    .line 16973827
    .line 16973828
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973829
    .line 16973830
    const-class v3, Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    .line 16973831
    .line 16973832
    const-string v4, "21"

    .line 16973833
    .line 16973834
    invoke-static {v0, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973835
    .line 16973836
    .line 16973837
    move-result-object v3

    .line 16973838
    if-eq v3, v2, :cond_0

    .line 16973839
    .line 16973840
    check-cast v3, Ljava/lang/Boolean;

    .line 16973841
    .line 16973842
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v0

    .line 16973846
    return v0

    .line 16973847
    :cond_0
    iget-object v3, v1, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->k0:Lgb1/a;

    .line 16973848
    .line 16973849
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973850
    .line 16973851
    .line 16973852
    const-class v4, Lcom/kuaishou/krn/experiment/ExpConfigKt;

    .line 16973853
    .line 16973854
    const-class v5, Lgb1/a;

    .line 16973855
    .line 16973856
    const-string v6, "1"

    .line 16973857
    .line 16973858
    invoke-static {v0, v3, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973859
    .line 16973860
    .line 16973861
    move-result v5

    .line 16973862
    const/4 v6, 0x0

    .line 16973863
    const/4 v7, 0x1

    .line 16973864
    if-eqz v5, :cond_1

    .line 16973865
    .line 16973866
    goto/16 :goto_5

    .line 16973867
    .line 16973868
    :cond_1
    const-string v5, "motionEvent"

    .line 16973869
    .line 16973870
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973871
    .line 16973872
    .line 16973873
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 16973874
    .line 16973875
    .line 16973876
    move-result v5

    .line 16973877
    and-int/lit16 v5, v5, 0xff

    .line 16973878
    .line 16973879
    if-nez v5, :cond_2

    .line 16973880
    .line 16973881
    sput-boolean v6, Lgb1/a;->g:Z

    .line 16973882
    .line 16973883
    :cond_2
    invoke-static {}, Lcom/kuaishou/krn/h;->b()Lcom/kuaishou/krn/h;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v8

    .line 16973887
    invoke-virtual {v8}, Lcom/kuaishou/krn/h;->i()Z

    .line 16973888
    .line 16973889
    .line 16973890
    move-result v8

    .line 16973891
    if-eqz v8, :cond_3

    .line 16973892
    .line 16973893
    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->c()Z

    .line 16973894
    .line 16973895
    .line 16973896
    move-result v8

    .line 16973897
    if-nez v8, :cond_3

    .line 16973898
    .line 16973899
    goto/16 :goto_5

    .line 16973900
    .line 16973901
    :cond_3
    iget-object v8, v3, Lgb1/a;->a:Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    .line 16973902
    .line 16973903
    invoke-virtual {v8}, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->getKrnDelegate()Lcom/kuaishou/krn/delegate/KrnDelegate;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object v8

    .line 16973907
    const-string v9, "ClickNoResponseHelper"

    .line 16973908
    .line 16973909
    const/4 v10, 0x0

    .line 16973910
    if-eqz v8, :cond_e

    .line 16973911
    .line 16973912
    invoke-virtual {v8}, Lcom/kuaishou/krn/delegate/KrnDelegate;->n()Z

    .line 16973913
    .line 16973914
    .line 16973915
    move-result v11

    .line 16973916
    if-nez v11, :cond_4

    .line 16973917
    .line 16973918
    goto/16 :goto_4

    .line 16973919
    .line 16973920
    :cond_4
    const-string v11, " MotionEvent: "

    .line 16973921
    .line 16973922
    if-nez v5, :cond_5

    .line 16973923
    .line 16973924
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973925
    .line 16973926
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973927
    .line 16973928
    .line 16973929
    const-string v4, "get touch down "

    .line 16973930
    .line 16973931
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973932
    .line 16973933
    .line 16973934
    invoke-virtual {v8}, Lcom/kuaishou/krn/delegate/KrnDelegate;->f()Lnc1/d;

    .line 16973935
    .line 16973936
    .line 16973937
    move-result-object v4

    .line 16973938
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973939
    .line 16973940
    .line 16973941
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973942
    .line 16973943
    .line 16973944
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973945
    .line 16973946
    .line 16973947
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973948
    .line 16973949
    .line 16973950
    move-result-object v2

    .line 16973951
    invoke-static {v9, v2, v10}, Lgd1/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973952
    .line 16973953
    .line 16973954
    iput-boolean v6, v3, Lgb1/a;->d:Z

    .line 16973955
    .line 16973956
    goto/16 :goto_5

    .line 16973957
    .line 16973958
    :cond_5
    const/4 v12, 0x2

    .line 16973959
    const-wide/16 v13, 0x0

    .line 16973960
    .line 16973961
    if-ne v5, v12, :cond_6

    .line 16973962
    .line 16973963
    iput-boolean v7, v3, Lgb1/a;->d:Z

    .line 16973964
    .line 16973965
    iput-wide v13, v3, Lgb1/a;->b:J

    .line 16973966
    .line 16973967
    goto/16 :goto_5

    .line 16973968
    .line 16973969
    :cond_6
    const/4 v12, 0x3

    .line 16973970
    if-ne v5, v12, :cond_7

    .line 16973971
    .line 16973972
    const/4 v12, 0x1

    .line 16973973
    goto :goto_0

    .line 16973974
    :cond_7
    const/4 v12, 0x0

    .line 16973975
    :goto_0
    if-ne v5, v7, :cond_8

    .line 16973976
    .line 16973977
    const/4 v5, 0x1

    .line 16973978
    goto :goto_1

    .line 16973979
    :cond_8
    const/4 v5, 0x0

    .line 16973980
    :goto_1
    or-int/2addr v5, v12

    .line 16973981
    if-eqz v5, :cond_f

    .line 16973982
    .line 16973983
    new-instance v5, Ljava/lang/StringBuilder;

    .line 16973984
    .line 16973985
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973986
    .line 16973987
    .line 16973988
    const-string v12, "get touch up or cancel"

    .line 16973989
    .line 16973990
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973991
    .line 16973992
    .line 16973993
    invoke-virtual {v8}, Lcom/kuaishou/krn/delegate/KrnDelegate;->f()Lnc1/d;

    .line 16973994
    .line 16973995
    .line 16973996
    move-result-object v12

    .line 16973997
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973998
    .line 16973999
    .line 16974000
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974001
    .line 16974002
    .line 16974003
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16974004
    .line 16974005
    .line 16974006
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974007
    .line 16974008
    .line 16974009
    move-result-object v5

    .line 16974010
    invoke-static {v9, v5, v10}, Lgd1/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16974011
    .line 16974012
    .line 16974013
    invoke-virtual {v8}, Lcom/kuaishou/krn/delegate/KrnDelegate;->j()Z

    .line 16974014
    .line 16974015
    .line 16974016
    move-result v5

    .line 16974017
    if-nez v5, :cond_9

    .line 16974018
    .line 16974019
    const-string v2, "no active catalystInstance"

    .line 16974020
    .line 16974021
    invoke-virtual {v3, v8, v2}, Lgb1/a;->a(Lcom/kuaishou/krn/delegate/KrnDelegate;Ljava/lang/String;)V

    .line 16974022
    .line 16974023
    .line 16974024
    goto/16 :goto_5

    .line 16974025
    .line 16974026
    :cond_9
    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->e()Z

    .line 16974027
    .line 16974028
    .line 16974029
    move-result v5

    .line 16974030
    if-nez v5, :cond_a

    .line 16974031
    .line 16974032
    goto/16 :goto_5

    .line 16974033
    .line 16974034
    :cond_a
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16974035
    .line 16974036
    .line 16974037
    move-result-wide v11

    .line 16974038
    sget-object v5, Lcom/kuaishou/krn/apm/fps/FpsMonitor;->a:Lcom/kuaishou/krn/apm/fps/FpsMonitor;

    .line 16974039
    .line 16974040
    new-instance v15, Ljava/lang/StringBuilder;

    .line 16974041
    .line 16974042
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974043
    .line 16974044
    .line 16974045
    const-string v6, ""

    .line 16974046
    .line 16974047
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974048
    .line 16974049
    .line 16974050
    iget-object v6, v3, Lgb1/a;->a:Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    .line 16974051
    .line 16974052
    invoke-virtual {v6}, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->getKrnDelegate()Lcom/kuaishou/krn/delegate/KrnDelegate;

    .line 16974053
    .line 16974054
    .line 16974055
    move-result-object v6

    .line 16974056
    invoke-virtual {v6}, Lcom/kuaishou/krn/delegate/KrnDelegate;->f()Lnc1/d;

    .line 16974057
    .line 16974058
    .line 16974059
    move-result-object v6

    .line 16974060
    invoke-virtual {v6}, Lnc1/d;->t()Lcom/kuaishou/krn/model/LoadingStateTrack;

    .line 16974061
    .line 16974062
    .line 16974063
    move-result-object v6

    .line 16974064
    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    .line 16974065
    .line 16974066
    .line 16974067
    move-result v6

    .line 16974068
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16974069
    .line 16974070
    .line 16974071
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974072
    .line 16974073
    .line 16974074
    move-result-object v6

    .line 16974075
    sget-object v15, Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;->PAGE_ACTIVITY:Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;

    .line 16974076
    .line 16974077
    invoke-virtual {v5, v6, v15}, Lcom/kuaishou/krn/apm/fps/FpsMonitor;->b(Ljava/lang/String;Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;)I

    .line 16974078
    .line 16974079
    .line 16974080
    move-result v5

    .line 16974081
    new-instance v6, Ljava/lang/StringBuilder;

    .line 16974082
    .line 16974083
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974084
    .line 16974085
    .line 16974086
    const-string v15, "cur JS FPS is "

    .line 16974087
    .line 16974088
    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974089
    .line 16974090
    .line 16974091
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16974092
    .line 16974093
    .line 16974094
    const-string v15, " mLastJsFps is "

    .line 16974095
    .line 16974096
    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974097
    .line 16974098
    .line 16974099
    iget v15, v3, Lgb1/a;->e:I

    .line 16974100
    .line 16974101
    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16974102
    .line 16974103
    .line 16974104
    const-string v15, " hasMove is "

    .line 16974105
    .line 16974106
    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974107
    .line 16974108
    .line 16974109
    iget-boolean v15, v3, Lgb1/a;->d:Z

    .line 16974110
    .line 16974111
    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16974112
    .line 16974113
    .line 16974114
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974115
    .line 16974116
    .line 16974117
    move-result-object v6

    .line 16974118
    invoke-static {v9, v6, v10}, Lgd1/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16974119
    .line 16974120
    .line 16974121
    move-object v15, v8

    .line 16974122
    iget-wide v7, v3, Lgb1/a;->b:J

    .line 16974123
    .line 16974124
    cmp-long v9, v7, v13

    .line 16974125
    .line 16974126
    if-lez v9, :cond_d

    .line 16974127
    .line 16974128
    sub-long v7, v11, v7

    .line 16974129
    .line 16974130
    const-string v9, "110"

    .line 16974131
    .line 16974132
    invoke-static {v10, v4, v9}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16974133
    .line 16974134
    .line 16974135
    move-result-object v9

    .line 16974136
    if-eq v9, v2, :cond_b

    .line 16974137
    .line 16974138
    goto :goto_2

    .line 16974139
    :cond_b
    sget-object v9, Lcom/kuaishou/krn/experiment/ExpConfigKt;->K0:Ltek/u;

    .line 16974140
    .line 16974141
    invoke-interface {v9}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 16974142
    .line 16974143
    .line 16974144
    move-result-object v9

    .line 16974145
    :goto_2
    check-cast v9, Ljava/lang/Number;

    .line 16974146
    .line 16974147
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 16974148
    .line 16974149
    .line 16974150
    move-result v9

    .line 16974151
    mul-int/lit16 v9, v9, 0x3e8

    .line 16974152
    .line 16974153
    int-to-long v13, v9

    .line 16974154
    cmp-long v9, v7, v13

    .line 16974155
    .line 16974156
    if-gez v9, :cond_d

    .line 16974157
    .line 16974158
    iget-wide v7, v3, Lgb1/a;->b:J

    .line 16974159
    .line 16974160
    sub-long v7, v11, v7

    .line 16974161
    .line 16974162
    const-string v9, "111"

    .line 16974163
    .line 16974164
    invoke-static {v10, v4, v9}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16974165
    .line 16974166
    .line 16974167
    move-result-object v4

    .line 16974168
    if-eq v4, v2, :cond_c

    .line 16974169
    .line 16974170
    goto :goto_3

    .line 16974171
    :cond_c
    sget-object v2, Lcom/kuaishou/krn/experiment/ExpConfigKt;->L0:Ltek/u;

    .line 16974172
    .line 16974173
    invoke-interface {v2}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 16974174
    .line 16974175
    .line 16974176
    move-result-object v4

    .line 16974177
    :goto_3
    check-cast v4, Ljava/lang/Number;

    .line 16974178
    .line 16974179
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 16974180
    .line 16974181
    .line 16974182
    move-result v2

    .line 16974183
    mul-int/lit16 v2, v2, 0x3e8

    .line 16974184
    .line 16974185
    int-to-long v9, v2

    .line 16974186
    cmp-long v2, v7, v9

    .line 16974187
    .line 16974188
    if-lez v2, :cond_d

    .line 16974189
    .line 16974190
    iget v2, v3, Lgb1/a;->e:I

    .line 16974191
    .line 16974192
    if-gtz v2, :cond_d

    .line 16974193
    .line 16974194
    if-gtz v5, :cond_d

    .line 16974195
    .line 16974196
    const-string v2, "JS_FPS 0"

    .line 16974197
    .line 16974198
    move-object v4, v15

    .line 16974199
    invoke-virtual {v3, v4, v2}, Lgb1/a;->a(Lcom/kuaishou/krn/delegate/KrnDelegate;Ljava/lang/String;)V

    .line 16974200
    .line 16974201
    .line 16974202
    :cond_d
    iput-wide v11, v3, Lgb1/a;->b:J

    .line 16974203
    .line 16974204
    iput v5, v3, Lgb1/a;->e:I

    .line 16974205
    .line 16974206
    goto :goto_5

    .line 16974207
    :cond_e
    :goto_4
    const-string v2, "KrnDelegate is not Resumed"

    .line 16974208
    .line 16974209
    invoke-static {v9, v2, v10}, Lgd1/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16974210
    .line 16974211
    .line 16974212
    :cond_f
    :goto_5
    iget-object v2, v1, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->e0:Lsd1/h;

    .line 16974213
    .line 16974214
    if-eqz v2, :cond_10

    .line 16974215
    .line 16974216
    invoke-interface {v2, v0}, Lsd1/h;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16974217
    .line 16974218
    .line 16974219
    move-result v2

    .line 16974220
    if-eqz v2, :cond_10

    .line 16974221
    .line 16974222
    const/4 v2, 0x1

    .line 16974223
    return v2

    .line 16974224
    :cond_10
    :try_start_0
    invoke-super/range {p0 .. p1}, Lcom/facebook/react/ReactRootView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16974225
    .line 16974226
    .line 16974227
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16974228
    return v0

    .line 16974229
    :catch_0
    move-exception v0

    .line 16974230
    move-object v2, v0

    .line 16974231
    const-string v0, "ReactNative"

    .line 16974232
    .line 16974233
    const-string v3, "dispatchTouchEvent "

    .line 16974234
    .line 16974235
    invoke-static {v0, v3, v2}, Lgd1/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16974236
    .line 16974237
    .line 16974238
    const/4 v2, 0x0

    .line 16974239
    return v2
.end method

.method public g(Landroid/view/View;Lwi/b0;)V
    .locals 7

    .line 34471936
    const-class v0, Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    .line 34471937
    .line 34471938
    const-string v1, "24"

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
    invoke-static {p0, p1, p2}, Lwi/w;->b(Lwi/x;Landroid/view/View;Lwi/b0;)V

    .line 34471948
    .line 34471949
    .line 34471950
    invoke-virtual {p2}, Lwi/b0;->f()Lcom/facebook/react/bridge/ReadableMap;

    .line 34471951
    .line 34471952
    .line 34471953
    move-result-object p2

    .line 34471954
    invoke-interface {p2}, Lcom/facebook/react/bridge/ReadableMap;->getEntryIterator()Ljava/util/Iterator;

    .line 34471955
    .line 34471956
    .line 34471957
    move-result-object p2

    .line 34471958
    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34471959
    .line 34471960
    .line 34471961
    move-result v0

    .line 34471962
    if-eqz v0, :cond_3

    .line 34471963
    .line 34471964
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34471965
    .line 34471966
    .line 34471967
    move-result-object v0

    .line 34471968
    check-cast v0, Ljava/util/Map$Entry;

    .line 34471969
    .line 34471970
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34471971
    .line 34471972
    .line 34471973
    move-result-object v1

    .line 34471974
    check-cast v1, Ljava/lang/String;

    .line 34471975
    .line 34471976
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34471977
    .line 34471978
    .line 34471979
    move-result-object v0

    .line 34471980
    const-string v2, "transform"

    .line 34471981
    .line 34471982
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34471983
    .line 34471984
    .line 34471985
    move-result v1

    .line 34471986
    if-eqz v1, :cond_1

    .line 34471987
    .line 34471988
    instance-of v1, v0, Lcom/facebook/react/bridge/ReadableArray;

    .line 34471989
    .line 34471990
    if-eqz v1, :cond_1

    .line 34471991
    .line 34471992
    check-cast v0, Lcom/facebook/react/bridge/ReadableArray;

    .line 34471993
    .line 34471994
    const/4 v1, 0x0

    .line 34471995
    invoke-interface {v0}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 34471996
    .line 34471997
    .line 34471998
    move-result v2

    .line 34471999
    :goto_0
    if-ge v1, v2, :cond_1

    .line 34472000
    .line 34472001
    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/ReadableArray;->getMap(I)Lcom/facebook/react/bridge/ReadableMap;

    .line 34472002
    .line 34472003
    .line 34472004
    move-result-object v3

    .line 34472005
    invoke-interface {v3}, Lcom/facebook/react/bridge/ReadableMap;->keySetIterator()Lcom/facebook/react/bridge/ReadableMapKeySetIterator;

    .line 34472006
    .line 34472007
    .line 34472008
    move-result-object v4

    .line 34472009
    invoke-interface {v4}, Lcom/facebook/react/bridge/ReadableMapKeySetIterator;->nextKey()Ljava/lang/String;

    .line 34472010
    .line 34472011
    .line 34472012
    move-result-object v4

    .line 34472013
    const-string v5, "translateY"

    .line 34472014
    .line 34472015
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34472016
    .line 34472017
    .line 34472018
    move-result v5

    .line 34472019
    if-eqz v5, :cond_2

    .line 34472020
    .line 34472021
    invoke-interface {v3, v4}, Lcom/facebook/react/bridge/ReadableMap;->getType(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableType;

    .line 34472022
    .line 34472023
    .line 34472024
    move-result-object v5

    .line 34472025
    sget-object v6, Lcom/facebook/react/bridge/ReadableType;->Number:Lcom/facebook/react/bridge/ReadableType;

    .line 34472026
    .line 34472027
    if-ne v5, v6, :cond_2

    .line 34472028
    .line 34472029
    invoke-interface {v3, v4}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 34472030
    .line 34472031
    .line 34472032
    move-result-wide v3

    .line 34472033
    invoke-virtual {p0}, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->getReactStyleProps()Lld1/g;

    .line 34472034
    .line 34472035
    .line 34472036
    move-result-object v5

    .line 34472037
    if-eqz v5, :cond_2

    .line 34472038
    .line 34472039
    invoke-interface {v5, p1, v3, v4}, Lld1/g;->M6(Landroid/view/View;D)V

    .line 34472040
    .line 34472041
    .line 34472042
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 34472043
    .line 34472044
    goto :goto_0

    .line 34472045
    :cond_3
    return-void
.end method

.method public getBundleId()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->V:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getCurrentCatalystInstance()Lcom/facebook/react/bridge/CatalystInstance;
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    .line 393217
    .line 393218
    const-string v1, "13"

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
    check-cast v0, Lcom/facebook/react/bridge/CatalystInstance;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->getKrnDelegate()Lcom/kuaishou/krn/delegate/KrnDelegate;

    .line 393232
    .line 393233
    .line 393234
    move-result-object v0

    .line 393235
    invoke-virtual {v0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->f()Lnc1/d;

    .line 393236
    .line 393237
    .line 393238
    move-result-object v0

    .line 393239
    if-eqz v0, :cond_1

    .line 393240
    .line 393241
    invoke-virtual {v0}, Lnc1/d;->o()Lcom/kuaishou/krn/instance/KrnReactInstance;

    .line 393242
    .line 393243
    .line 393244
    move-result-object v0

    .line 393245
    if-eqz v0, :cond_1

    .line 393246
    .line 393247
    invoke-virtual {v0}, Lcom/kuaishou/krn/instance/KrnReactInstance;->b()Lcom/facebook/react/bridge/CatalystInstance;

    .line 393248
    .line 393249
    .line 393250
    move-result-object v0

    .line 393251
    return-object v0

    .line 393252
    :cond_1
    const/4 v0, 0x0

    .line 393253
    return-object v0
.end method

.method public getKrnDelegate()Lcom/kuaishou/krn/delegate/KrnDelegate;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->W:Lcom/kuaishou/krn/delegate/KrnDelegate;

    .line 1
    .line 2
    return-object v0
.end method

.method public synthetic getPageId()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Ln3b/a;->a(Ln3b/b;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public synthetic getPageType()I
    .locals 1

    invoke-static {p0}, Ln3b/a;->b(Ln3b/b;)I

    move-result v0

    return v0
.end method

.method public final getReactStyleProps()Lld1/g;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    .line 262145
    .line 262146
    const-string v1, "23"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lld1/g;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->W:Lcom/kuaishou/krn/delegate/KrnDelegate;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    invoke-virtual {v0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->g()Lld1/q;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    instance-of v1, v0, Lld1/g;

    .line 262168
    .line 262169
    if-eqz v1, :cond_1

    .line 262170
    .line 262171
    check-cast v0, Lld1/g;

    .line 262172
    .line 262173
    return-object v0

    .line 262174
    :cond_1
    const/4 v0, 0x0

    .line 262175
    return-object v0
.end method

.method public getThreadStages()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lk3b/k;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->i0:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public onAttachedToWindow()V
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    .line 393217
    .line 393218
    const-string v1, "31"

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
    invoke-super {p0}, Lcom/facebook/react/ReactRootView;->onAttachedToWindow()V

    .line 393228
    .line 393229
    .line 393230
    const/4 v0, 0x1

    .line 393231
    iput-boolean v0, p0, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->h0:Z

    .line 393232
    .line 393233
    iget-object v1, p0, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->g0:Lsd1/a;

    .line 393234
    .line 393235
    if-eqz v1, :cond_1

    .line 393236
    .line 393237
    invoke-interface {v1}, Lsd1/a;->onAttachedToWindow()V

    .line 393238
    .line 393239
    .line 393240
    :cond_1
    invoke-static {}, Lpd1/c;->a()Lpd1/b;

    .line 393241
    .line 393242
    .line 393243
    move-result-object v1

    .line 393244
    invoke-interface {v1}, Lpd1/b;->i0()Z

    .line 393245
    .line 393246
    .line 393247
    move-result v1

    .line 393248
    if-eqz v1, :cond_2

    .line 393249
    .line 393250
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setKeepScreenOn(Z)V

    .line 393251
    .line 393252
    .line 393253
    :cond_2
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    .line 262145
    .line 262146
    const-string v1, "32"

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
    invoke-super {p0}, Lcom/facebook/react/ReactRootView;->onDetachedFromWindow()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->g0:Lsd1/a;

    .line 262159
    .line 262160
    if-eqz v0, :cond_1

    .line 262161
    .line 262162
    invoke-interface {v0}, Lsd1/a;->onDetachedFromWindow()V

    .line 262163
    .line 262164
    .line 262165
    :cond_1
    const/4 v0, 0x0

    .line 262166
    iput-boolean v0, p0, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->h0:Z

    .line 262167
    .line 262168
    return-void
.end method

.method public onMeasure(II)V
    .locals 2

    .line 34013184
    const-class v0, Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    .line 34013185
    .line 34013186
    const-string v1, "16"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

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
    :try_start_0
    invoke-virtual {p0, p1, p2}, Landroid/widget/FrameLayout;->setMeasuredDimension(II)V

    .line 34013196
    .line 34013197
    .line 34013198
    invoke-super {p0, p1, p2}, Lcom/facebook/react/ReactRootView;->onMeasure(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34013199
    .line 34013200
    .line 34013201
    :catch_0
    return-void
.end method

.method public q(Lcom/facebook/react/views/nsr/NsrPerfData;)V
    .locals 14

    .line 16973824
    const-class v0, Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    .line 16973825
    .line 16973826
    const-string v1, "9"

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
    invoke-virtual {p0}, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->getKrnDelegate()Lcom/kuaishou/krn/delegate/KrnDelegate;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v0

    .line 16973839
    invoke-virtual {v0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->f()Lnc1/d;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v0

    .line 16973843
    invoke-virtual {v0}, Lnc1/d;->n()Lcom/kuaishou/krn/log/model/a;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v0

    .line 16973847
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973848
    .line 16973849
    .line 16973850
    sget-object v1, Lcom/kuaishou/krn/nsr/NsrState;->NSR:Lcom/kuaishou/krn/nsr/NsrState;

    .line 16973851
    .line 16973852
    iput-object v1, v0, Lcom/kuaishou/krn/log/model/a;->w:Lcom/kuaishou/krn/nsr/NsrState;

    .line 16973853
    .line 16973854
    iget-wide v1, p1, Lcom/facebook/react/views/nsr/NsrPerfData;->mNsrEndTimeStamp:J

    .line 16973855
    .line 16973856
    const-wide/16 v3, 0x0

    .line 16973857
    .line 16973858
    cmp-long v5, v1, v3

    .line 16973859
    .line 16973860
    if-eqz v5, :cond_1

    .line 16973861
    .line 16973862
    sget-object v5, Lcom/kuaishou/krn/nsr/NsrState;->FIRST_SCREEN:Lcom/kuaishou/krn/nsr/NsrState;

    .line 16973863
    .line 16973864
    iput-object v5, v0, Lcom/kuaishou/krn/log/model/a;->w:Lcom/kuaishou/krn/nsr/NsrState;

    .line 16973865
    .line 16973866
    iget-wide v5, v0, Lcom/kuaishou/krn/log/model/a;->a:J

    .line 16973867
    .line 16973868
    sub-long/2addr v1, v5

    .line 16973869
    iput-wide v1, v0, Lcom/kuaishou/krn/log/model/a;->x:J

    .line 16973870
    .line 16973871
    :cond_1
    iget-wide v1, p1, Lcom/facebook/react/views/nsr/NsrPerfData;->mNsrMatchEndTimeStamp:J

    .line 16973872
    .line 16973873
    cmp-long v5, v1, v3

    .line 16973874
    .line 16973875
    if-eqz v5, :cond_2

    .line 16973876
    .line 16973877
    sget-object v5, Lcom/kuaishou/krn/nsr/NsrState;->BIND_SUCCESS:Lcom/kuaishou/krn/nsr/NsrState;

    .line 16973878
    .line 16973879
    iput-object v5, v0, Lcom/kuaishou/krn/log/model/a;->w:Lcom/kuaishou/krn/nsr/NsrState;

    .line 16973880
    .line 16973881
    iget-wide v5, v0, Lcom/kuaishou/krn/log/model/a;->a:J

    .line 16973882
    .line 16973883
    sub-long/2addr v1, v5

    .line 16973884
    iput-wide v1, v0, Lcom/kuaishou/krn/log/model/a;->y:J

    .line 16973885
    .line 16973886
    :cond_2
    iget-object v1, p1, Lcom/facebook/react/views/nsr/NsrPerfData;->mNotFullMatchInfo:Ljava/util/Map;

    .line 16973887
    .line 16973888
    iput-object v1, v0, Lcom/kuaishou/krn/log/model/a;->z:Ljava/util/Map;

    .line 16973889
    .line 16973890
    invoke-virtual {p0}, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->getKrnDelegate()Lcom/kuaishou/krn/delegate/KrnDelegate;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v0

    .line 16973894
    invoke-virtual {v0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->f()Lnc1/d;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v0

    .line 16973898
    invoke-virtual {v0}, Lnc1/d;->m()Ldd1/l;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object v0

    .line 16973902
    if-eqz v0, :cond_5

    .line 16973903
    .line 16973904
    invoke-virtual {p0}, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->getKrnDelegate()Lcom/kuaishou/krn/delegate/KrnDelegate;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object v0

    .line 16973908
    invoke-virtual {v0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->f()Lnc1/d;

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object v0

    .line 16973912
    invoke-virtual {v0}, Lnc1/d;->m()Ldd1/l;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object v0

    .line 16973916
    iget-wide v1, p1, Lcom/facebook/react/views/nsr/NsrPerfData;->mNsrEndTimeStamp:J

    .line 16973917
    .line 16973918
    iget-wide v5, p1, Lcom/facebook/react/views/nsr/NsrPerfData;->mContainerTimeStamp:J

    .line 16973919
    .line 16973920
    sub-long/2addr v1, v5

    .line 16973921
    iget-wide v7, p1, Lcom/facebook/react/views/nsr/NsrPerfData;->mNsrMatchEndTimeStamp:J

    .line 16973922
    .line 16973923
    sub-long v12, v7, v5

    .line 16973924
    .line 16973925
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973926
    .line 16973927
    .line 16973928
    const-class v5, Ldd1/l;

    .line 16973929
    .line 16973930
    const-string v6, "26"

    .line 16973931
    .line 16973932
    move-object v7, v0

    .line 16973933
    move-wide v8, v1

    .line 16973934
    move-wide v10, v12

    .line 16973935
    invoke-static/range {v5 .. v11}, Lcom/kwai/robust/PatchProxy;->applyVoidLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JJ)Z

    .line 16973936
    .line 16973937
    .line 16973938
    move-result p1

    .line 16973939
    if-eqz p1, :cond_3

    .line 16973940
    .line 16973941
    goto :goto_0

    .line 16973942
    :cond_3
    cmp-long p1, v1, v3

    .line 16973943
    .line 16973944
    if-lez p1, :cond_4

    .line 16973945
    .line 16973946
    iget-object p1, v0, Ldd1/l;->e:Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;

    .line 16973947
    .line 16973948
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973949
    .line 16973950
    .line 16973951
    move-result-object v1

    .line 16973952
    invoke-virtual {p1, v1}, Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;->setNsrTime(Ljava/lang/Long;)V

    .line 16973953
    .line 16973954
    .line 16973955
    :cond_4
    cmp-long p1, v12, v3

    .line 16973956
    .line 16973957
    if-lez p1, :cond_5

    .line 16973958
    .line 16973959
    iget-object p1, v0, Ldd1/l;->e:Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;

    .line 16973960
    .line 16973961
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973962
    .line 16973963
    .line 16973964
    move-result-object v0

    .line 16973965
    invoke-virtual {p1, v0}, Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;->setNsrMatchTime(Ljava/lang/Long;)V

    .line 16973966
    .line 16973967
    .line 16973968
    :cond_5
    :goto_0
    return-void
.end method

.method public r(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    .line 16908289
    .line 16908290
    const-string v1, "7"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->j0:Lbd1/z;

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_1

    .line 16908302
    .line 16908303
    invoke-interface {v0, p1}, Lbd1/z;->b(Ljava/lang/String;)V

    .line 16908304
    .line 16908305
    .line 16908306
    :cond_1
    return-void
.end method

.method public requestDisallowInterceptTouchEvent(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    .line 16908289
    .line 16908290
    const-string v1, "20"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->e0:Lsd1/h;

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_1

    .line 16908302
    .line 16908303
    invoke-interface {v0, p1}, Lsd1/h;->requestDisallowInterceptTouchEvent(Z)V

    .line 16908304
    .line 16908305
    .line 16908306
    :cond_1
    invoke-super {p0, p1}, Lcom/facebook/react/ReactRootView;->requestDisallowInterceptTouchEvent(Z)V

    .line 16908307
    .line 16908308
    .line 16908309
    return-void
.end method

.method public s(Landroid/content/Context;Ljava/lang/String;ZZ)V
    .locals 8

    .line 67764224
    const-class v0, Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v3

    .line 67764236
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67764237
    .line 67764238
    .line 67764239
    move-result-object v4

    .line 67764240
    const-class v6, Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    .line 67764241
    .line 67764242
    const-string v7, "10"

    .line 67764243
    .line 67764244
    move-object v1, p1

    .line 67764245
    move-object v2, p2

    .line 67764246
    move-object v5, p0

    .line 67764247
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764248
    .line 67764249
    .line 67764250
    move-result v0

    .line 67764251
    if-eqz v0, :cond_0

    .line 67764252
    .line 67764253
    return-void

    .line 67764254
    :cond_0
    invoke-static {}, Lcom/kuaishou/krn/h;->b()Lcom/kuaishou/krn/h;

    .line 67764255
    .line 67764256
    .line 67764257
    move-result-object v0

    .line 67764258
    invoke-virtual {v0}, Lcom/kuaishou/krn/h;->e()Lcom/kuaishou/krn/configs/KrnConfig;

    .line 67764259
    .line 67764260
    .line 67764261
    move-result-object v0

    .line 67764262
    invoke-virtual {v0}, Lcom/kuaishou/krn/configs/KrnConfig;->k()Llc1/n;

    .line 67764263
    .line 67764264
    .line 67764265
    move-result-object v0

    .line 67764266
    if-nez v0, :cond_1

    .line 67764267
    .line 67764268
    return-void

    .line 67764269
    :cond_1
    invoke-static {}, Lcom/kuaishou/krn/h;->b()Lcom/kuaishou/krn/h;

    .line 67764270
    .line 67764271
    .line 67764272
    move-result-object v0

    .line 67764273
    invoke-virtual {v0}, Lcom/kuaishou/krn/h;->e()Lcom/kuaishou/krn/configs/KrnConfig;

    .line 67764274
    .line 67764275
    .line 67764276
    move-result-object v0

    .line 67764277
    invoke-virtual {v0}, Lcom/kuaishou/krn/configs/KrnConfig;->k()Llc1/n;

    .line 67764278
    .line 67764279
    .line 67764280
    move-result-object v1

    .line 67764281
    new-instance v6, Lcom/kuaishou/krn/widget/react/KrnReactRootView$a;

    .line 67764282
    .line 67764283
    invoke-direct {v6, p0}, Lcom/kuaishou/krn/widget/react/KrnReactRootView$a;-><init>(Lcom/kuaishou/krn/widget/react/KrnReactRootView;)V

    .line 67764284
    .line 67764285
    .line 67764286
    move-object v2, p1

    .line 67764287
    move-object v3, p2

    .line 67764288
    move v4, p3

    .line 67764289
    move v5, p4

    .line 67764290
    invoke-interface/range {v1 .. v6}, Llc1/n;->a(Landroid/content/Context;Ljava/lang/String;ZZLlc1/m;)V

    .line 67764291
    .line 67764292
    .line 67764293
    return-void
.end method

.method public setBundleId(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->V:Ljava/lang/String;

    .line 16842753
    .line 16842754
    const/4 p1, 0x1

    .line 16842755
    iput-boolean p1, p0, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->b0:Z

    .line 16842756
    .line 16842757
    return-void
.end method

.method public setKdsAttachWindowCallback(Lsd1/a;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->g0:Lsd1/a;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setKrnDelegate(Lcom/kuaishou/krn/delegate/KrnDelegate;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->W:Lcom/kuaishou/krn/delegate/KrnDelegate;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setKrnNsrUsageListener(Lbd1/z;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->j0:Lbd1/z;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setKrnThreadStages(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lk3b/k;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    .line 16908289
    .line 16908290
    const-string v1, "41"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->m()Z

    .line 16908300
    .line 16908301
    .line 16908302
    move-result v0

    .line 16908303
    if-eqz v0, :cond_1

    .line 16908304
    .line 16908305
    iput-object p1, p0, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->i0:Ljava/util/List;

    .line 16908306
    .line 16908307
    :cond_1
    return-void
.end method

.method public setPreload(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->a0:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setReactRootViewDisplayCallback(Lsd1/g;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->d0:Lsd1/g;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setReactRootViewGestureHandler(Lsd1/h;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->e0:Lsd1/h;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setRootViewTag(I)V
    .locals 6

    .line 16973824
    const-class v0, Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    .line 16973825
    .line 16973826
    const-string v1, "12"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973836
    .line 16973837
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973838
    .line 16973839
    .line 16973840
    const-string v1, "setRootViewTag with old: "

    .line 16973841
    .line 16973842
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-virtual {p0}, Lcom/facebook/react/ReactRootView;->getRootViewTag()I

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v1

    .line 16973849
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973850
    .line 16973851
    .line 16973852
    const-string v1, " new: "

    .line 16973853
    .line 16973854
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v0

    .line 16973864
    invoke-static {v0}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 16973865
    .line 16973866
    .line 16973867
    sget-object v0, Lcom/kuaishou/krn/context/KrnViewTagManager;->INSTANCE:Lcom/kuaishou/krn/context/KrnViewTagManager;

    .line 16973868
    .line 16973869
    invoke-virtual {p0}, Lcom/facebook/react/ReactRootView;->getRootViewTag()I

    .line 16973870
    .line 16973871
    .line 16973872
    move-result v1

    .line 16973873
    invoke-virtual {v0, v1}, Lcom/kuaishou/krn/context/KrnViewTagManager;->remove(I)Lnc1/d;

    .line 16973874
    .line 16973875
    .line 16973876
    invoke-virtual {p0}, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->J()Z

    .line 16973877
    .line 16973878
    .line 16973879
    move-result v1

    .line 16973880
    if-nez v1, :cond_1

    .line 16973881
    .line 16973882
    invoke-virtual {p0}, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->getKrnDelegate()Lcom/kuaishou/krn/delegate/KrnDelegate;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v1

    .line 16973886
    invoke-virtual {v1}, Lcom/kuaishou/krn/delegate/KrnDelegate;->f()Lnc1/d;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v1

    .line 16973890
    invoke-virtual {v0, p1, v1}, Lcom/kuaishou/krn/context/KrnViewTagManager;->put(ILnc1/d;)Lnc1/d;

    .line 16973891
    .line 16973892
    .line 16973893
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->getKrnDelegate()Lcom/kuaishou/krn/delegate/KrnDelegate;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v0

    .line 16973897
    invoke-virtual {v0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->f()Lnc1/d;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object v0

    .line 16973901
    const/4 v1, 0x0

    .line 16973902
    const-string v2, ""

    .line 16973903
    .line 16973904
    if-eqz v0, :cond_3

    .line 16973905
    .line 16973906
    invoke-virtual {v0}, Lnc1/d;->j()I

    .line 16973907
    .line 16973908
    .line 16973909
    move-result v1

    .line 16973910
    invoke-virtual {v0}, Lnc1/d;->i()Ljava/lang/String;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object v3

    .line 16973914
    invoke-virtual {v0}, Lnc1/d;->x()Ljava/lang/String;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object v4

    .line 16973918
    invoke-virtual {v0}, Lnc1/d;->s()Lcom/kuaishou/krn/model/LaunchModel;

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-object v0

    .line 16973922
    if-eqz v0, :cond_2

    .line 16973923
    .line 16973924
    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LaunchModel;->t()Ljava/lang/String;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object v2

    .line 16973928
    :cond_2
    move-object v0, v2

    .line 16973929
    move-object v2, v3

    .line 16973930
    goto :goto_0

    .line 16973931
    :cond_3
    move-object v0, v2

    .line 16973932
    move-object v4, v0

    .line 16973933
    :goto_0
    new-instance v3, Lns9/d;

    .line 16973934
    .line 16973935
    invoke-direct {v3}, Lns9/d;-><init>()V

    .line 16973936
    .line 16973937
    .line 16973938
    iget-object v5, p0, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->V:Ljava/lang/String;

    .line 16973939
    .line 16973940
    iput-object v5, v3, Lns9/d;->a:Ljava/lang/String;

    .line 16973941
    .line 16973942
    invoke-virtual {p0}, Lcom/facebook/react/ReactRootView;->getJSModuleName()Ljava/lang/String;

    .line 16973943
    .line 16973944
    .line 16973945
    move-result-object v5

    .line 16973946
    iput-object v5, v3, Lns9/d;->b:Ljava/lang/String;

    .line 16973947
    .line 16973948
    iput v1, v3, Lns9/d;->d:I

    .line 16973949
    .line 16973950
    iput-object v2, v3, Lns9/d;->c:Ljava/lang/String;

    .line 16973951
    .line 16973952
    iput-object v4, v3, Lns9/d;->f:Ljava/lang/String;

    .line 16973953
    .line 16973954
    iput-object v0, v3, Lns9/d;->e:Ljava/lang/String;

    .line 16973955
    .line 16973956
    invoke-static {}, Lns9/a;->e()Lns9/a;

    .line 16973957
    .line 16973958
    .line 16973959
    move-result-object v0

    .line 16973960
    invoke-virtual {p0}, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->getCurrentCatalystInstance()Lcom/facebook/react/bridge/CatalystInstance;

    .line 16973961
    .line 16973962
    .line 16973963
    move-result-object v1

    .line 16973964
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973965
    .line 16973966
    .line 16973967
    move-result-object v2

    .line 16973968
    invoke-virtual {v0, v1, v2, v3}, Lns9/a;->a(Ljava/lang/Object;Ljava/lang/Integer;Lns9/d;)V

    .line 16973969
    .line 16973970
    .line 16973971
    invoke-super {p0, p1}, Lcom/facebook/react/ReactRootView;->setRootViewTag(I)V

    .line 16973972
    .line 16973973
    .line 16973974
    return-void
.end method

.method public t(Ljava/lang/String;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    .line 16973825
    .line 16973826
    const-string v1, "6"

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
    invoke-super {p0, p1}, Lcom/facebook/react/ReactRootView;->t(Ljava/lang/String;)V

    .line 16973836
    .line 16973837
    .line 16973838
    iget-object v0, p0, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->W:Lcom/kuaishou/krn/delegate/KrnDelegate;

    .line 16973839
    .line 16973840
    instance-of v1, v0, Lcom/kuaishou/krn/delegate/r;

    .line 16973841
    .line 16973842
    if-eqz v1, :cond_1

    .line 16973843
    .line 16973844
    check-cast v0, Lcom/kuaishou/krn/delegate/r;

    .line 16973845
    .line 16973846
    invoke-virtual {v0}, Lcom/kuaishou/krn/delegate/r;->O()V

    .line 16973847
    .line 16973848
    .line 16973849
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->j0:Lbd1/z;

    .line 16973850
    .line 16973851
    if-eqz v0, :cond_2

    .line 16973852
    .line 16973853
    invoke-interface {v0, p1}, Lbd1/z;->a(Ljava/lang/String;)V

    .line 16973854
    .line 16973855
    .line 16973856
    :cond_2
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    .line 393217
    .line 393218
    const-string v1, "29"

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
    check-cast v0, Ljava/lang/String;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393232
    .line 393233
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393234
    .line 393235
    .line 393236
    const-string v1, "KrnReactRootView{"

    .line 393237
    .line 393238
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393239
    .line 393240
    .line 393241
    invoke-super {p0}, Landroid/view/View;->toString()Ljava/lang/String;

    .line 393242
    .line 393243
    .line 393244
    move-result-object v1

    .line 393245
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393246
    .line 393247
    .line 393248
    const-string v1, "mBundleId=\'"

    .line 393249
    .line 393250
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393251
    .line 393252
    .line 393253
    iget-object v1, p0, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->V:Ljava/lang/String;

    .line 393254
    .line 393255
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393256
    .line 393257
    .line 393258
    const/16 v1, 0x27

    .line 393259
    .line 393260
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 393261
    .line 393262
    .line 393263
    const-string v1, ", mKrnDelegate="

    .line 393264
    .line 393265
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393266
    .line 393267
    .line 393268
    iget-object v1, p0, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->W:Lcom/kuaishou/krn/delegate/KrnDelegate;

    .line 393269
    .line 393270
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393271
    .line 393272
    .line 393273
    const-string v1, ", mIsPreload="

    .line 393274
    .line 393275
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393276
    .line 393277
    .line 393278
    iget-boolean v1, p0, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->a0:Z

    .line 393279
    .line 393280
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 393281
    .line 393282
    .line 393283
    const/16 v1, 0x7d

    .line 393284
    .line 393285
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 393286
    .line 393287
    .line 393288
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393289
    .line 393290
    .line 393291
    move-result-object v0

    .line 393292
    return-object v0
.end method

.method public v(Lcom/facebook/react/views/nsr/NsrPerfData;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    .line 16908289
    .line 16908290
    const-string v1, "8"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    sget-object v0, Ldd1/j;->a:Ldd1/j;

    .line 16908300
    .line 16908301
    const-string v1, "krn_nsr_perf_report"

    .line 16908302
    .line 16908303
    invoke-virtual {v0, v1, p1}, Ldd1/j;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908304
    .line 16908305
    .line 16908306
    return-void
.end method
