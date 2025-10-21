.class public Lcom/yxcorp/gifshow/HomeActivity;
.super Lcom/yxcorp/gifshow/activity/GifshowActivity;
.source "kSourceFile"

# interfaces
.implements Lab8/c;
.implements Ltqi/a;
.implements Lev8/d;
.implements Lsvi/t5;
.implements Lvs7/f;
.implements Lfi/a;
.implements Lz9b/d;
.implements Leqc/g;


# static fields
.field public static W:Z

.field public static X:J

.field public static Y:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yxcorp/gifshow/HomeActivity;",
            ">;"
        }
    .end annotation
.end field

.field public static final Z:Lvda/c;

.field public static volatile a0:Z

.field public static final synthetic b0:Z


# instance fields
.field public final A:Lflh/e;

.field public final B:Ly4k/q1;

.field public final C:Lic8/c;

.field public final D:Lic8/c;

.field public E:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

.field public F:Lszf/x;

.field public final G:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;

.field public H:Landroid/view/OrientationEventListener;

.field public final I:Lcom/yxcorp/gifshow/util/ViewPreDrawMonitor;

.field public final J:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnjf/f;",
            ">;"
        }
    .end annotation
.end field

.field public K:Landroid/database/ContentObserver;

.field public L:Liib/b;

.field public M:Ljava/lang/Runnable;

.field public N:Ljava/lang/Boolean;

.field public final O:Lnjf/a;

.field public final P:Lcom/yxcorp/gifshow/l0$b;

.field public Q:Lfek/b;

.field public R:Lfek/b;

.field public S:Ljava/lang/Runnable;

.field public T:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;

.field public final U:Lcom/yxcorp/gifshow/util/TouchEventOptimizer;

.field public final V:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Landroid/view/LayoutInflater;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lfek/b;

.field public d:Lcom/yxcorp/gifshow/HomeUiMode;

.field public e:J

.field public f:Leb8/e;

.field public g:Lri0/p1;

.field public h:Lrr9/d;

.field public i:Landroid/view/View;

.field public j:Landroid/view/View;

.field public final k:Lh1g/b;

.field public l:Lcom/yxcorp/gifshow/postwork/a0;

.field public m:Z

.field public n:Ljava/lang/Runnable;

.field public o:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lebj/i4;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Le8g/a;

.field public q:Lrvi/e;

.field public r:Lfek/b;

.field public s:Lfek/b;

.field public t:Lfek/b;

.field public u:Lfek/b;

.field public v:Lfek/b;

.field public w:Lfek/b;

.field public x:Ljava/lang/Runnable;

.field public y:Z

.field public final z:Lkb8/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lcom/yxcorp/gifshow/HomeActivity$c;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lcom/yxcorp/gifshow/HomeActivity$c;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lcom/yxcorp/gifshow/HomeActivity;->Z:Lvda/c;

    .line 131078
    .line 131079
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 589824
    invoke-direct {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;-><init>()V

    .line 589825
    .line 589826
    .line 589827
    const-class v0, Lcom/yxcorp/gifshow/HomeActivity;

    .line 589828
    .line 589829
    const-string v1, "1"

    .line 589830
    .line 589831
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589832
    .line 589833
    .line 589834
    move-result v0

    .line 589835
    if-eqz v0, :cond_0

    .line 589836
    .line 589837
    return-void

    .line 589838
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/HomeUiMode;->NASA_HOME:Lcom/yxcorp/gifshow/HomeUiMode;

    .line 589839
    .line 589840
    iput-object v0, p0, Lcom/yxcorp/gifshow/HomeActivity;->d:Lcom/yxcorp/gifshow/HomeUiMode;

    .line 589841
    .line 589842
    new-instance v0, Lh1g/b;

    .line 589843
    .line 589844
    invoke-direct {v0}, Lh1g/b;-><init>()V

    .line 589845
    .line 589846
    .line 589847
    iput-object v0, p0, Lcom/yxcorp/gifshow/HomeActivity;->k:Lh1g/b;

    .line 589848
    .line 589849
    const/4 v0, 0x0

    .line 589850
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/HomeActivity;->m:Z

    .line 589851
    .line 589852
    new-instance v1, Ljava/util/HashSet;

    .line 589853
    .line 589854
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 589855
    .line 589856
    .line 589857
    iput-object v1, p0, Lcom/yxcorp/gifshow/HomeActivity;->o:Ljava/util/Set;

    .line 589858
    .line 589859
    new-instance v1, Le8g/a;

    .line 589860
    .line 589861
    invoke-direct {v1, p0}, Le8g/a;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    .line 589862
    .line 589863
    .line 589864
    iput-object v1, p0, Lcom/yxcorp/gifshow/HomeActivity;->p:Le8g/a;

    .line 589865
    .line 589866
    new-instance v1, Lrvi/e;

    .line 589867
    .line 589868
    invoke-direct {v1}, Lrvi/e;-><init>()V

    .line 589869
    .line 589870
    .line 589871
    iput-object v1, p0, Lcom/yxcorp/gifshow/HomeActivity;->q:Lrvi/e;

    .line 589872
    .line 589873
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/HomeActivity;->y:Z

    .line 589874
    .line 589875
    new-instance v1, Lkb8/a;

    .line 589876
    .line 589877
    invoke-direct {v1}, Lkb8/a;-><init>()V

    .line 589878
    .line 589879
    .line 589880
    iput-object v1, p0, Lcom/yxcorp/gifshow/HomeActivity;->z:Lkb8/a;

    .line 589881
    .line 589882
    new-instance v1, Lflh/e;

    .line 589883
    .line 589884
    invoke-direct {v1}, Lflh/e;-><init>()V

    .line 589885
    .line 589886
    .line 589887
    iput-object v1, p0, Lcom/yxcorp/gifshow/HomeActivity;->A:Lflh/e;

    .line 589888
    .line 589889
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 589890
    .line 589891
    .line 589892
    move-result-object v1

    .line 589893
    invoke-interface {v1}, Ljz8/c;->isTestChannel()Z

    .line 589894
    .line 589895
    .line 589896
    move-result v1

    .line 589897
    if-eqz v1, :cond_1

    .line 589898
    .line 589899
    new-instance v1, Ly4k/q1;

    .line 589900
    .line 589901
    const/16 v2, 0x80

    .line 589902
    .line 589903
    invoke-direct {v1, v2}, Ly4k/q1;-><init>(I)V

    .line 589904
    .line 589905
    .line 589906
    goto :goto_0

    .line 589907
    :cond_1
    const/4 v1, 0x0

    .line 589908
    :goto_0
    iput-object v1, p0, Lcom/yxcorp/gifshow/HomeActivity;->B:Ly4k/q1;

    .line 589909
    .line 589910
    new-instance v1, Lcom/yxcorp/gifshow/homeMenu/b;

    .line 589911
    .line 589912
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/homeMenu/b;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 589913
    .line 589914
    .line 589915
    iput-object v1, p0, Lcom/yxcorp/gifshow/HomeActivity;->C:Lic8/c;

    .line 589916
    .line 589917
    new-instance v1, Lun8/f;

    .line 589918
    .line 589919
    invoke-direct {v1, p0}, Lun8/f;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 589920
    .line 589921
    .line 589922
    iput-object v1, p0, Lcom/yxcorp/gifshow/HomeActivity;->D:Lic8/c;

    .line 589923
    .line 589924
    new-instance v1, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;

    .line 589925
    .line 589926
    invoke-direct {v1}, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;-><init>()V

    .line 589927
    .line 589928
    .line 589929
    iput-object v1, p0, Lcom/yxcorp/gifshow/HomeActivity;->G:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;

    .line 589930
    .line 589931
    new-instance v1, Lcom/yxcorp/gifshow/util/ViewPreDrawMonitor;

    .line 589932
    .line 589933
    invoke-direct {v1}, Lcom/yxcorp/gifshow/util/ViewPreDrawMonitor;-><init>()V

    .line 589934
    .line 589935
    .line 589936
    iput-object v1, p0, Lcom/yxcorp/gifshow/HomeActivity;->I:Lcom/yxcorp/gifshow/util/ViewPreDrawMonitor;

    .line 589937
    .line 589938
    new-instance v1, Ljava/util/LinkedList;

    .line 589939
    .line 589940
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 589941
    .line 589942
    .line 589943
    iput-object v1, p0, Lcom/yxcorp/gifshow/HomeActivity;->J:Ljava/util/List;

    .line 589944
    .line 589945
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 589946
    .line 589947
    .line 589948
    move-result-object v1

    .line 589949
    const-string v2, "splashCanSetHomeUserVisibleHint"

    .line 589950
    .line 589951
    invoke-interface {v1, v2, v0}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 589952
    .line 589953
    .line 589954
    move-result v0

    .line 589955
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 589956
    .line 589957
    .line 589958
    move-result-object v0

    .line 589959
    iput-object v0, p0, Lcom/yxcorp/gifshow/HomeActivity;->N:Ljava/lang/Boolean;

    .line 589960
    .line 589961
    new-instance v0, Lcom/yxcorp/gifshow/HomeActivity$a;

    .line 589962
    .line 589963
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/HomeActivity$a;-><init>(Lcom/yxcorp/gifshow/HomeActivity;)V

    .line 589964
    .line 589965
    .line 589966
    iput-object v0, p0, Lcom/yxcorp/gifshow/HomeActivity;->O:Lnjf/a;

    .line 589967
    .line 589968
    new-instance v0, Lcom/yxcorp/gifshow/HomeActivity$b;

    .line 589969
    .line 589970
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/HomeActivity$b;-><init>(Lcom/yxcorp/gifshow/HomeActivity;)V

    .line 589971
    .line 589972
    .line 589973
    iput-object v0, p0, Lcom/yxcorp/gifshow/HomeActivity;->P:Lcom/yxcorp/gifshow/l0$b;

    .line 589974
    .line 589975
    sget-object v0, Lcom/yxcorp/gifshow/j;->b:Lcom/yxcorp/gifshow/j;

    .line 589976
    .line 589977
    iput-object v0, p0, Lcom/yxcorp/gifshow/HomeActivity;->S:Ljava/lang/Runnable;

    .line 589978
    .line 589979
    new-instance v0, Lcom/yxcorp/gifshow/util/TouchEventOptimizer;

    .line 589980
    .line 589981
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/util/TouchEventOptimizer;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    .line 589982
    .line 589983
    .line 589984
    iput-object v0, p0, Lcom/yxcorp/gifshow/HomeActivity;->U:Lcom/yxcorp/gifshow/util/TouchEventOptimizer;

    .line 589985
    .line 589986
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 589987
    .line 589988
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 589989
    .line 589990
    .line 589991
    iput-object v0, p0, Lcom/yxcorp/gifshow/HomeActivity;->V:Ljava/util/Map;

    .line 589992
    .line 589993
    return-void
.end method

.method public static H3(Landroid/content/Context;)Landroid/content/Intent;
    .locals 4
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22282240
    const-class v0, Lcom/yxcorp/gifshow/HomeActivity;

    .line 22282241
    .line 22282242
    const/4 v1, 0x0

    .line 22282243
    const-string v2, "7"

    .line 22282244
    .line 22282245
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22282246
    .line 22282247
    .line 22282248
    move-result-object v1

    .line 22282249
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 22282250
    .line 22282251
    if-eq v1, v3, :cond_0

    .line 22282252
    .line 22282253
    check-cast v1, Landroid/content/Intent;

    .line 22282254
    .line 22282255
    return-object v1

    .line 22282256
    :cond_0
    new-instance v1, Landroid/content/Intent;

    .line 22282257
    .line 22282258
    invoke-direct {v1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 22282259
    .line 22282260
    .line 22282261
    instance-of p0, p0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 22282262
    .line 22282263
    if-eqz p0, :cond_1

    .line 22282264
    .line 22282265
    const/high16 p0, 0x4000000

    .line 22282266
    .line 22282267
    invoke-virtual {v1, p0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 22282268
    .line 22282269
    .line 22282270
    goto :goto_0

    .line 22282271
    :cond_1
    const/high16 p0, 0x14000000

    .line 22282272
    .line 22282273
    invoke-virtual {v1, p0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 22282274
    .line 22282275
    .line 22282276
    :goto_0
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 22282277
    .line 22282278
    .line 22282279
    return-object v1
.end method

.method public static P3()Lcom/yxcorp/gifshow/HomeActivity;
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/HomeActivity;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "13"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v2, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Lcom/yxcorp/gifshow/HomeActivity;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/HomeActivity;->Y:Ljava/lang/ref/WeakReference;

    .line 262161
    .line 262162
    if-nez v0, :cond_1

    .line 262163
    .line 262164
    return-object v1

    .line 262165
    :cond_1
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    check-cast v0, Lcom/yxcorp/gifshow/HomeActivity;

    .line 262170
    .line 262171
    if-eqz v0, :cond_3

    .line 262172
    .line 262173
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 262174
    .line 262175
    .line 262176
    move-result v2

    .line 262177
    if-eqz v2, :cond_2

    .line 262178
    .line 262179
    goto :goto_0

    .line 262180
    :cond_2
    return-object v0

    .line 262181
    :cond_3
    :goto_0
    return-object v1
.end method

.method public static Q3()Lcom/yxcorp/gifshow/HomeUiMode;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/HomeActivity;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "54"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Lcom/yxcorp/gifshow/HomeUiMode;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    sget-object v0, Lw18/a;->a:Lcom/kwai/component/uiconfig/browsestyle/model/BrowseStyle;

    .line 262161
    .line 262162
    sget-object v1, Lcom/kwai/component/uiconfig/browsestyle/model/BrowseStyle;->CHILD_NASA:Lcom/kwai/component/uiconfig/browsestyle/model/BrowseStyle;

    .line 262163
    .line 262164
    if-eq v0, v1, :cond_2

    .line 262165
    .line 262166
    sget-object v0, Lw18/a;->a:Lcom/kwai/component/uiconfig/browsestyle/model/BrowseStyle;

    .line 262167
    .line 262168
    sget-object v1, Lcom/kwai/component/uiconfig/browsestyle/model/BrowseStyle;->CHILD_THANOS:Lcom/kwai/component/uiconfig/browsestyle/model/BrowseStyle;

    .line 262169
    .line 262170
    if-ne v0, v1, :cond_1

    .line 262171
    .line 262172
    goto :goto_0

    .line 262173
    :cond_1
    const/4 v0, 0x0

    .line 262174
    goto :goto_1

    .line 262175
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 262176
    :goto_1
    if-eqz v0, :cond_3

    .line 262177
    .line 262178
    sget-object v0, Lcom/yxcorp/gifshow/HomeUiMode;->CHILD_HOME:Lcom/yxcorp/gifshow/HomeUiMode;

    .line 262179
    .line 262180
    return-object v0

    .line 262181
    :cond_3
    invoke-static {}, Lf28/c;->f()Z

    .line 262182
    .line 262183
    .line 262184
    move-result v0

    .line 262185
    if-eqz v0, :cond_4

    .line 262186
    .line 262187
    sget-object v0, Lcom/yxcorp/gifshow/HomeUiMode;->VISITOR_HOME:Lcom/yxcorp/gifshow/HomeUiMode;

    .line 262188
    .line 262189
    return-object v0

    .line 262190
    :cond_4
    sget-object v0, Lcom/yxcorp/gifshow/HomeUiMode;->NEBULA_HOME:Lcom/yxcorp/gifshow/HomeUiMode;

    .line 262191
    .line 262192
    return-object v0
.end method

.method public static X3(Landroid/content/Context;)V
    .locals 4

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/HomeActivity;

    .line 22675457
    .line 22675458
    const/4 v1, 0x0

    .line 22675459
    const-string v2, "9"

    .line 22675460
    .line 22675461
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675462
    .line 22675463
    .line 22675464
    move-result v3

    .line 22675465
    if-eqz v3, :cond_0

    .line 22675466
    .line 22675467
    return-void

    .line 22675468
    :cond_0
    invoke-static {p0, v1}, Lcom/yxcorp/gifshow/HomeActivity;->Y3(Landroid/content/Context;Lcom/kwai/kcube/TabIdentifier;)V

    .line 22675469
    .line 22675470
    .line 22675471
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 22675472
    .line 22675473
    .line 22675474
    return-void
.end method

.method public static Y3(Landroid/content/Context;Lcom/kwai/kcube/TabIdentifier;)V
    .locals 4

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/HomeActivity;

    .line 33751041
    .line 33751042
    const/4 v1, 0x0

    .line 33751043
    const-string v2, "11"

    .line 33751044
    .line 33751045
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751046
    .line 33751047
    .line 33751048
    move-result v3

    .line 33751049
    if-eqz v3, :cond_0

    .line 33751050
    .line 33751051
    return-void

    .line 33751052
    :cond_0
    invoke-static {p0, p1, v1}, Lcom/yxcorp/gifshow/HomeActivity;->Z3(Landroid/content/Context;Lcom/kwai/kcube/TabIdentifier;Ljava/lang/String;)V

    .line 33751053
    .line 33751054
    .line 33751055
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33751056
    .line 33751057
    .line 33751058
    return-void
.end method

.method public static Z3(Landroid/content/Context;Lcom/kwai/kcube/TabIdentifier;Ljava/lang/String;)V
    .locals 6

    .line 50987008
    const-class v4, Lcom/yxcorp/gifshow/HomeActivity;

    .line 50987009
    .line 50987010
    const/4 v3, 0x0

    .line 50987011
    const-string v5, "12"

    .line 50987012
    .line 50987013
    move-object v0, p0

    .line 50987014
    move-object v1, p1

    .line 50987015
    move-object v2, p2

    .line 50987016
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50987017
    .line 50987018
    .line 50987019
    move-result v0

    .line 50987020
    if-eqz v0, :cond_0

    .line 50987021
    .line 50987022
    return-void

    .line 50987023
    :cond_0
    if-eqz p0, :cond_3

    .line 50987024
    .line 50987025
    invoke-static {p0}, Lcom/yxcorp/gifshow/HomeActivity;->H3(Landroid/content/Context;)Landroid/content/Intent;

    .line 50987026
    .line 50987027
    .line 50987028
    move-result-object v0

    .line 50987029
    if-eqz p1, :cond_2

    .line 50987030
    .line 50987031
    invoke-static {p1}, Lnb8/a;->f(Lcom/kwai/kcube/TabIdentifier;)Ljava/lang/String;

    .line 50987032
    .line 50987033
    .line 50987034
    move-result-object p1

    .line 50987035
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 50987036
    .line 50987037
    .line 50987038
    move-result v1

    .line 50987039
    const-string v2, "kwai://home/"

    .line 50987040
    .line 50987041
    if-eqz v1, :cond_1

    .line 50987042
    .line 50987043
    new-instance p2, Ljava/lang/StringBuilder;

    .line 50987044
    .line 50987045
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50987046
    .line 50987047
    .line 50987048
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50987049
    .line 50987050
    .line 50987051
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50987052
    .line 50987053
    .line 50987054
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50987055
    .line 50987056
    .line 50987057
    move-result-object p1

    .line 50987058
    goto :goto_0

    .line 50987059
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50987060
    .line 50987061
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50987062
    .line 50987063
    .line 50987064
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50987065
    .line 50987066
    .line 50987067
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50987068
    .line 50987069
    .line 50987070
    const-string p1, "?visitTabType="

    .line 50987071
    .line 50987072
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50987073
    .line 50987074
    .line 50987075
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50987076
    .line 50987077
    .line 50987078
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50987079
    .line 50987080
    .line 50987081
    move-result-object p1

    .line 50987082
    :goto_0
    invoke-static {p1}, Ly4k/b1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 50987083
    .line 50987084
    .line 50987085
    move-result-object p1

    .line 50987086
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 50987087
    .line 50987088
    .line 50987089
    :cond_2
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 50987090
    .line 50987091
    .line 50987092
    :cond_3
    const-class p0, Lcom/yxcorp/gifshow/HomeActivity;

    .line 50987093
    .line 50987094
    const-string p1, "12"

    .line 50987095
    .line 50987096
    invoke-static {p0, p1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 50987097
    .line 50987098
    .line 50987099
    return-void
.end method

.method public static a4(Landroid/content/Context;)V
    .locals 5

    .line 22282240
    const-class v0, Lcom/yxcorp/gifshow/HomeActivity;

    .line 22282241
    .line 22282242
    const/4 v1, 0x0

    .line 22282243
    const-string v2, "8"

    .line 22282244
    .line 22282245
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282246
    .line 22282247
    .line 22282248
    move-result v1

    .line 22282249
    if-eqz v1, :cond_0

    .line 22282250
    .line 22282251
    return-void

    .line 22282252
    :cond_0
    new-instance v1, Landroid/content/Intent;

    .line 22282253
    .line 22282254
    invoke-direct {v1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 22282255
    .line 22282256
    .line 22282257
    const/4 v3, 0x1

    .line 22282258
    const-string v4, "EXTRA_KEY_START_FROM_CLEAR"

    .line 22282259
    .line 22282260
    invoke-virtual {v1, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 22282261
    .line 22282262
    .line 22282263
    const v3, 0x10008000

    .line 22282264
    .line 22282265
    .line 22282266
    invoke-virtual {v1, v3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 22282267
    .line 22282268
    .line 22282269
    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 22282270
    .line 22282271
    .line 22282272
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 22282273
    .line 22282274
    .line 22282275
    return-void
.end method


# virtual methods
.method public final B3(Ljava/lang/String;)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/HomeActivity;

    .line 22675457
    .line 22675458
    const-string v1, "85"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/HomeActivity;->C:Lic8/c;

    .line 22675468
    .line 22675469
    invoke-interface {v0, p1}, Lic8/c;->q(Ljava/lang/String;)V

    .line 22675470
    .line 22675471
    .line 22675472
    iget-object v0, p0, Lcom/yxcorp/gifshow/HomeActivity;->D:Lic8/c;

    .line 22675473
    .line 22675474
    invoke-interface {v0, p1}, Lic8/c;->q(Ljava/lang/String;)V

    .line 22675475
    .line 22675476
    .line 22675477
    return-void
.end method

.method public D3()I
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/HomeActivity;

    .line 262145
    .line 262146
    const-string v1, "41"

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
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/HomeActivity;->h:Lrr9/d;

    .line 262164
    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    sget-object v1, Ldd8/c;->G0:Lrr9/b;

    .line 262168
    .line 262169
    invoke-virtual {v0, v1}, Lrr9/d;->d(Lrr9/b;)Ljava/lang/Object;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    check-cast v0, Lkbg/o0;

    .line 262174
    .line 262175
    invoke-interface {v0}, Lkbg/o0;->getPage()I

    .line 262176
    .line 262177
    .line 262178
    move-result v0

    .line 262179
    return v0

    .line 262180
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/HomeActivity;->getPage()I

    .line 262181
    .line 262182
    .line 262183
    move-result v0

    .line 262184
    return v0
.end method

.method public synthetic E2(Lnjf/f;)V
    .locals 0

    invoke-static {p0, p1}, Lsvi/s5;->a(Lsvi/t5;Lnjf/f;)V

    return-void
.end method

.method public E3()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/HomeActivity;

    .line 262145
    .line 262146
    const-string v1, "15"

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/HomeActivity;->h:Lrr9/d;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    sget-object v1, Ldd8/c;->G0:Lrr9/b;

    .line 262164
    .line 262165
    invoke-virtual {v0, v1}, Lrr9/d;->d(Lrr9/b;)Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    check-cast v0, Lkbg/o0;

    .line 262170
    .line 262171
    invoke-interface {v0}, Lkbg/o0;->getPage2()Ljava/lang/String;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    return-object v0

    .line 262176
    :cond_1
    const-string v0, ""

    .line 262177
    .line 262178
    return-object v0
.end method

.method public final F3()Lcom/kwai/component/homepage_interface/log/HomeCommonLogInfo;
    .locals 4

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/HomeActivity;

    .line 262145
    .line 262146
    const-string v1, "14"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v2

    .line 262152
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v2, v3, :cond_0

    .line 262155
    .line 262156
    check-cast v2, Lcom/kwai/component/homepage_interface/log/HomeCommonLogInfo;

    .line 262157
    .line 262158
    return-object v2

    .line 262159
    :cond_0
    invoke-static {}, Lyr7/a;->b()Lyr7/a;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v2

    .line 262163
    invoke-virtual {v2}, Lyr7/a;->a()Lcom/kwai/component/homepage_interface/log/HomeCommonLogInfo;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v2

    .line 262167
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262168
    .line 262169
    .line 262170
    return-object v2
.end method

.method public G3()Lkb8/a;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/HomeActivity;->z:Lkb8/a;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public I()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnjf/f;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/HomeActivity;->J:Ljava/util/List;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final I3(Ljava/lang/String;)Z
    .locals 4

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/HomeActivity;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/HomeActivity;->d:Lcom/yxcorp/gifshow/HomeUiMode;

    .line 17170452
    .line 17170453
    sget-object v1, Lcom/yxcorp/gifshow/HomeUiMode;->NASA_HOME:Lcom/yxcorp/gifshow/HomeUiMode;

    .line 17170454
    .line 17170455
    const/4 v2, 0x0

    .line 17170456
    if-eq v0, v1, :cond_1

    .line 17170457
    .line 17170458
    sget-object v1, Lcom/yxcorp/gifshow/HomeUiMode;->CHILD_HOME:Lcom/yxcorp/gifshow/HomeUiMode;

    .line 17170459
    .line 17170460
    if-eq v0, v1, :cond_1

    .line 17170461
    .line 17170462
    return v2

    .line 17170463
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/HomeActivity;->F3()Lcom/kwai/component/homepage_interface/log/HomeCommonLogInfo;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object v0

    .line 17170467
    iget-object v0, v0, Lcom/kwai/component/homepage_interface/log/HomeCommonLogInfo;->mCurrentBottomTab:Ljava/lang/String;

    .line 17170468
    .line 17170469
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17170470
    .line 17170471
    .line 17170472
    move-result v0

    .line 17170473
    const/4 v1, 0x1

    .line 17170474
    if-eqz v0, :cond_2

    .line 17170475
    .line 17170476
    return v1

    .line 17170477
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/HomeActivity;->F3()Lcom/kwai/component/homepage_interface/log/HomeCommonLogInfo;

    .line 17170478
    .line 17170479
    .line 17170480
    move-result-object v0

    .line 17170481
    iget-object v0, v0, Lcom/kwai/component/homepage_interface/log/HomeCommonLogInfo;->mCurrentBottomTab:Ljava/lang/String;

    .line 17170482
    .line 17170483
    const-string v3, "home"

    .line 17170484
    .line 17170485
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17170486
    .line 17170487
    .line 17170488
    move-result v0

    .line 17170489
    if-eqz v0, :cond_3

    .line 17170490
    .line 17170491
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/HomeActivity;->F3()Lcom/kwai/component/homepage_interface/log/HomeCommonLogInfo;

    .line 17170492
    .line 17170493
    .line 17170494
    move-result-object v0

    .line 17170495
    iget-object v0, v0, Lcom/kwai/component/homepage_interface/log/HomeCommonLogInfo;->mCurrentTopTab:Ljava/lang/String;

    .line 17170496
    .line 17170497
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17170498
    .line 17170499
    .line 17170500
    move-result p1

    .line 17170501
    if-eqz p1, :cond_3

    .line 17170502
    .line 17170503
    return v1

    .line 17170504
    :cond_3
    return v2
.end method

.method public J()Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/HomeActivity;->T:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public J3(I)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/HomeActivity;

    .line 22675457
    .line 22675458
    const-string v1, "6"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 22675468
    .line 22675469
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 22675470
    .line 22675471
    .line 22675472
    const-string v1, "CLICK_EXIT_BUTTON"

    .line 22675473
    .line 22675474
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 22675475
    .line 22675476
    const/4 v1, 0x0

    .line 22675477
    invoke-static {p1, v0, v1}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 22675478
    .line 22675479
    .line 22675480
    return-void
.end method

.method public synthetic K0()V
    .locals 0

    invoke-static {p0}, Lsvi/s5;->b(Lsvi/t5;)V

    return-void
.end method

.method public final K3()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/HomeActivity;

    .line 262145
    .line 262146
    const-string v1, "26"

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
    const v0, -0x500d8a20

    .line 262156
    .line 262157
    .line 262158
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    check-cast v0, Lcom/yxcorp/gifshow/l0;

    .line 262163
    .line 262164
    invoke-interface {v0}, Lcom/yxcorp/gifshow/l0;->z2()Ls0d/w1;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    invoke-static {p0}, Lvc8/c;->b(Landroid/app/Activity;)Lwc8/a;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v1

    .line 262172
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v2

    .line 262176
    invoke-interface {v1, v2}, Lwc8/a;->u(Landroid/content/Intent;)Ljava/lang/String;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v2

    .line 262180
    if-eqz v2, :cond_1

    .line 262181
    .line 262182
    invoke-interface {v0, v2}, Ls0d/w1;->w(Ljava/lang/String;)V

    .line 262183
    .line 262184
    .line 262185
    :cond_1
    invoke-interface {v1}, Lwc8/a;->i()Ljava/lang/String;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v2

    .line 262189
    invoke-interface {v1}, Lwc8/a;->q()Ljava/lang/String;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v1

    .line 262193
    invoke-interface {v0, v1, v2}, Ls0d/w1;->J(Ljava/lang/String;Ljava/lang/String;)V

    .line 262194
    .line 262195
    .line 262196
    return-void
.end method

.method public final L3()V
    .locals 11

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/HomeActivity;

    .line 262145
    .line 262146
    const-string v1, "64"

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
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 262158
    .line 262159
    .line 262160
    move-result v0

    .line 262161
    if-nez v0, :cond_1

    .line 262162
    .line 262163
    const v0, -0x660cda9c

    .line 262164
    .line 262165
    .line 262166
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    move-object v1, v0

    .line 262171
    check-cast v1, Ljl8/b;

    .line 262172
    .line 262173
    const/4 v5, 0x0

    .line 262174
    const/4 v6, 0x0

    .line 262175
    const/4 v7, 0x0

    .line 262176
    const/4 v8, 0x0

    .line 262177
    const/4 v9, 0x0

    .line 262178
    new-instance v10, Ls0d/h0;

    .line 262179
    .line 262180
    invoke-direct {v10, p0}, Ls0d/h0;-><init>(Lcom/yxcorp/gifshow/HomeActivity;)V

    .line 262181
    .line 262182
    .line 262183
    const-string v3, "profile"

    .line 262184
    .line 262185
    const-string v4, "home_profile"

    .line 262186
    .line 262187
    move-object v2, p0

    .line 262188
    invoke-interface/range {v1 .. v10}, Ljl8/b;->a60(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/entity/QPreInfo;Lnhj/a;)Lnhj/d;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v0

    .line 262192
    invoke-interface {v0}, Lnhj/d;->m()V

    .line 262193
    .line 262194
    .line 262195
    return-void

    .line 262196
    :cond_1
    const v0, -0x666eca58

    .line 262197
    .line 262198
    .line 262199
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 262200
    .line 262201
    .line 262202
    move-result-object v0

    .line 262203
    check-cast v0, Lsl8/b;

    .line 262204
    .line 262205
    const/4 v1, 0x0

    .line 262206
    invoke-interface {v0, p0, v1}, Lsl8/b;->yK0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;)V

    .line 262207
    .line 262208
    .line 262209
    return-void
.end method

.method public Ln()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/HomeActivity;

    .line 262145
    .line 262146
    const-string v1, "42"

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/HomeActivity;->h:Lrr9/d;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    sget-object v1, Ldd8/c;->G0:Lrr9/b;

    .line 262164
    .line 262165
    invoke-virtual {v0, v1}, Lrr9/d;->d(Lrr9/b;)Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    check-cast v0, Lkbg/o0;

    .line 262170
    .line 262171
    invoke-interface {v0}, Lkbg/o0;->Ln()Ljava/lang/String;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    return-object v0

    .line 262176
    :cond_1
    invoke-static {p0}, Lkbg/n0;->k(Lkbg/o0;)Ljava/lang/String;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v0

    .line 262180
    return-object v0
.end method

.method public M()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/HomeActivity;

    .line 262145
    .line 262146
    const-string v1, "43"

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 262168
    .line 262169
    const/4 v1, 0x2

    .line 262170
    if-ne v0, v1, :cond_1

    .line 262171
    .line 262172
    const-string v0, ""

    .line 262173
    .line 262174
    return-object v0

    .line 262175
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/HomeActivity;->f:Leb8/e;

    .line 262176
    .line 262177
    instance-of v1, v0, Lkbg/o0;

    .line 262178
    .line 262179
    if-eqz v1, :cond_2

    .line 262180
    .line 262181
    check-cast v0, Lkbg/o0;

    .line 262182
    .line 262183
    invoke-interface {v0}, Lkbg/o0;->M()Ljava/lang/String;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v0

    .line 262187
    return-object v0

    .line 262188
    :cond_2
    invoke-static {p0}, Lkbg/n0;->g(Lkbg/o0;)Ljava/lang/String;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v0

    .line 262192
    return-object v0
.end method

.method public N()Leb8/e;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/HomeActivity;->f:Leb8/e;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final O3(Ljava/lang/String;)V
    .locals 11

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/HomeActivity;

    .line 16842753
    .line 16842754
    const-string v1, "65"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16842764
    .line 16842765
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 16842766
    .line 16842767
    .line 16842768
    move-result v0

    .line 16842769
    if-nez v0, :cond_1

    .line 16842770
    .line 16842771
    const v0, -0x660cda9c

    .line 16842772
    .line 16842773
    .line 16842774
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16842775
    .line 16842776
    .line 16842777
    move-result-object v0

    .line 16842778
    move-object v1, v0

    .line 16842779
    check-cast v1, Ljl8/b;

    .line 16842780
    .line 16842781
    const/4 v5, 0x0

    .line 16842782
    const/4 v6, 0x0

    .line 16842783
    const/4 v7, 0x0

    .line 16842784
    const/4 v8, 0x0

    .line 16842785
    const/4 v9, 0x0

    .line 16842786
    new-instance v10, Ls0d/i0;

    .line 16842787
    .line 16842788
    invoke-direct {v10, p0, p1}, Ls0d/i0;-><init>(Lcom/yxcorp/gifshow/HomeActivity;Ljava/lang/String;)V

    .line 16842789
    .line 16842790
    .line 16842791
    const-string v3, "reminder"

    .line 16842792
    .line 16842793
    const-string v4, "home_reminder"

    .line 16842794
    .line 16842795
    move-object v2, p0

    .line 16842796
    invoke-interface/range {v1 .. v10}, Ljl8/b;->a60(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/entity/QPreInfo;Lnhj/a;)Lnhj/d;

    .line 16842797
    .line 16842798
    .line 16842799
    move-result-object p1

    .line 16842800
    invoke-interface {p1}, Lnhj/d;->m()V

    .line 16842801
    .line 16842802
    .line 16842803
    return-void

    .line 16842804
    :cond_1
    const v0, 0x2b203b5e

    .line 16842805
    .line 16842806
    .line 16842807
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16842808
    .line 16842809
    .line 16842810
    move-result-object v0

    .line 16842811
    check-cast v0, Lul8/a;

    .line 16842812
    .line 16842813
    invoke-interface {v0, p0, p1}, Lul8/a;->aP(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;)V

    .line 16842814
    .line 16842815
    .line 16842816
    return-void
.end method

.method public R1()Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/HomeActivity;

    .line 524289
    .line 524290
    const-string v1, "94"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v2

    .line 524296
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v2, v3, :cond_0

    .line 524299
    .line 524300
    check-cast v2, Ljava/util/Map;

    .line 524301
    .line 524302
    return-object v2

    .line 524303
    :cond_0
    :try_start_0
    new-instance v2, Ljava/util/HashMap;

    .line 524304
    .line 524305
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 524306
    .line 524307
    .line 524308
    invoke-static {p0}, Lt5g/c;->p(Landroidx/fragment/app/FragmentActivity;)Lt5g/c;

    .line 524309
    .line 524310
    .line 524311
    move-result-object v3

    .line 524312
    invoke-virtual {v3}, Lt5g/c;->c()Lqq9/t;

    .line 524313
    .line 524314
    .line 524315
    move-result-object v3

    .line 524316
    const-string v4, "home_tab_id"

    .line 524317
    .line 524318
    invoke-virtual {v3}, Lqq9/t;->j()Lqq9/f;

    .line 524319
    .line 524320
    .line 524321
    move-result-object v5

    .line 524322
    invoke-interface {v5}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 524323
    .line 524324
    .line 524325
    move-result-object v5

    .line 524326
    invoke-virtual {v5}, Lcom/kwai/kcube/TabIdentifier;->getId()Ljava/lang/String;

    .line 524327
    .line 524328
    .line 524329
    move-result-object v5

    .line 524330
    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524331
    .line 524332
    .line 524333
    invoke-virtual {v3}, Lqq9/t;->j()Lqq9/f;

    .line 524334
    .line 524335
    .line 524336
    move-result-object v3

    .line 524337
    invoke-interface {v3}, Lqq9/l;->K()Ltq9/s;

    .line 524338
    .line 524339
    .line 524340
    move-result-object v3

    .line 524341
    sget-object v4, Ldc8/a;->r:Ltq9/q;

    .line 524342
    .line 524343
    invoke-interface {v3, v4}, Ltq9/s;->c(Ltq9/q;)Ljava/lang/Object;

    .line 524344
    .line 524345
    .line 524346
    move-result-object v3

    .line 524347
    check-cast v3, Lec8/a;

    .line 524348
    .line 524349
    if-eqz v3, :cond_1

    .line 524350
    .line 524351
    invoke-virtual {v3}, Lec8/a;->a()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 524352
    .line 524353
    .line 524354
    move-result-object v3

    .line 524355
    const-string v4, "current_photo_id"

    .line 524356
    .line 524357
    invoke-virtual {v3}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 524358
    .line 524359
    .line 524360
    move-result-object v5

    .line 524361
    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524362
    .line 524363
    .line 524364
    const-string v4, "current_groot_id"

    .line 524365
    .line 524366
    invoke-virtual {v3}, Lcom/kwai/framework/model/feed/BaseFeed;->getGrootId()Ljava/lang/String;

    .line 524367
    .line 524368
    .line 524369
    move-result-object v3

    .line 524370
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 524371
    .line 524372
    .line 524373
    :cond_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 524374
    .line 524375
    .line 524376
    return-object v2

    .line 524377
    :catch_0
    const/4 v2, 0x0

    .line 524378
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 524379
    .line 524380
    .line 524381
    return-object v2
.end method

.method public final R3(Landroid/content/Intent;Z)V
    .locals 16
    .param p1    # Landroid/content/Intent;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 37289984
    move-object/from16 v1, p0

    .line 37289985
    .line 37289986
    move-object/from16 v2, p1

    .line 37289987
    .line 37289988
    move/from16 v3, p2

    .line 37289989
    .line 37289990
    const-class v4, Lcom/yxcorp/gifshow/HomeActivity;

    .line 37289991
    .line 37289992
    const-string v0, "57"

    .line 37289993
    .line 37289994
    invoke-static {v4, v0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 37289995
    .line 37289996
    .line 37289997
    move-result v0

    .line 37289998
    if-eqz v0, :cond_0

    .line 37289999
    .line 37290000
    return-void

    .line 37290001
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 37290002
    .line 37290003
    .line 37290004
    move-result-object v5

    .line 37290005
    iget-object v0, v1, Lcom/yxcorp/gifshow/HomeActivity;->q:Lrvi/e;

    .line 37290006
    .line 37290007
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37290008
    .line 37290009
    .line 37290010
    const-class v6, Lrvi/e;

    .line 37290011
    .line 37290012
    const-string v7, "2"

    .line 37290013
    .line 37290014
    invoke-static {v1, v0, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37290015
    .line 37290016
    .line 37290017
    move-result v7

    .line 37290018
    const/4 v9, 0x1

    .line 37290019
    if-eqz v7, :cond_1

    .line 37290020
    .line 37290021
    goto/16 :goto_3

    .line 37290022
    .line 37290023
    :cond_1
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 37290024
    .line 37290025
    .line 37290026
    move-result-object v7

    .line 37290027
    invoke-virtual {v7}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 37290028
    .line 37290029
    .line 37290030
    move-result-object v7

    .line 37290031
    iget-boolean v10, v0, Lrvi/e;->b:Z

    .line 37290032
    .line 37290033
    if-nez v10, :cond_8

    .line 37290034
    .line 37290035
    if-nez v7, :cond_2

    .line 37290036
    .line 37290037
    goto/16 :goto_3

    .line 37290038
    .line 37290039
    :cond_2
    invoke-virtual {v7}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 37290040
    .line 37290041
    .line 37290042
    move-result-object v10

    .line 37290043
    invoke-virtual {v7}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 37290044
    .line 37290045
    .line 37290046
    move-result-object v7

    .line 37290047
    const-string v11, "6"

    .line 37290048
    .line 37290049
    invoke-static {v7, v0, v6, v11}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37290050
    .line 37290051
    .line 37290052
    move-result v6

    .line 37290053
    if-eqz v6, :cond_3

    .line 37290054
    .line 37290055
    goto :goto_0

    .line 37290056
    :cond_3
    new-instance v6, Lrvi/d;

    .line 37290057
    .line 37290058
    invoke-direct {v6, v0}, Lrvi/d;-><init>(Lrvi/e;)V

    .line 37290059
    .line 37290060
    .line 37290061
    new-instance v11, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 37290062
    .line 37290063
    invoke-direct {v11}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 37290064
    .line 37290065
    .line 37290066
    const/16 v12, 0x59

    .line 37290067
    .line 37290068
    iput v12, v11, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page:I

    .line 37290069
    .line 37290070
    new-instance v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 37290071
    .line 37290072
    invoke-direct {v12}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 37290073
    .line 37290074
    .line 37290075
    const-string v13, "MESSAGE_JUMP_HOME"

    .line 37290076
    .line 37290077
    iput-object v13, v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 37290078
    .line 37290079
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 37290080
    .line 37290081
    .line 37290082
    move-result-object v14

    .line 37290083
    new-instance v15, Ljava/lang/StringBuilder;

    .line 37290084
    .line 37290085
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 37290086
    .line 37290087
    .line 37290088
    const-string v8, "http://n.ksurl.cn/"

    .line 37290089
    .line 37290090
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290091
    .line 37290092
    .line 37290093
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290094
    .line 37290095
    .line 37290096
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37290097
    .line 37290098
    .line 37290099
    move-result-object v8

    .line 37290100
    const-string v15, "short_link"

    .line 37290101
    .line 37290102
    invoke-virtual {v14, v15, v8}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 37290103
    .line 37290104
    .line 37290105
    invoke-virtual {v14}, Lsvi/j5;->e()Ljava/lang/String;

    .line 37290106
    .line 37290107
    .line 37290108
    move-result-object v8

    .line 37290109
    iput-object v8, v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 37290110
    .line 37290111
    const/4 v8, 0x7

    .line 37290112
    invoke-static {v8, v13}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 37290113
    .line 37290114
    .line 37290115
    move-result-object v8

    .line 37290116
    invoke-virtual {v8, v12}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 37290117
    .line 37290118
    .line 37290119
    invoke-virtual {v8, v11}, Ltbg/j$b;->u(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)Ltbg/j$b;

    .line 37290120
    .line 37290121
    .line 37290122
    const-string v11, ""

    .line 37290123
    .line 37290124
    invoke-static {v11, v6, v8}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 37290125
    .line 37290126
    .line 37290127
    :goto_0
    invoke-static {v10}, Lab8/a;->a(Ljava/lang/String;)Z

    .line 37290128
    .line 37290129
    .line 37290130
    move-result v6

    .line 37290131
    if-eqz v6, :cond_8

    .line 37290132
    .line 37290133
    invoke-static {v7}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 37290134
    .line 37290135
    .line 37290136
    move-result v6

    .line 37290137
    if-eqz v6, :cond_4

    .line 37290138
    .line 37290139
    goto :goto_3

    .line 37290140
    :cond_4
    iput-boolean v9, v0, Lrvi/e;->b:Z

    .line 37290141
    .line 37290142
    iget-object v6, v0, Lrvi/e;->a:Lfek/b;

    .line 37290143
    .line 37290144
    invoke-static {v6}, Lsvi/sc;->a(Lfek/b;)V

    .line 37290145
    .line 37290146
    .line 37290147
    const-class v6, Lrvi/g;

    .line 37290148
    .line 37290149
    const-string v8, "1"

    .line 37290150
    .line 37290151
    const/4 v10, 0x0

    .line 37290152
    invoke-static {v10, v6, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37290153
    .line 37290154
    .line 37290155
    move-result-object v8

    .line 37290156
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 37290157
    .line 37290158
    if-eq v8, v10, :cond_5

    .line 37290159
    .line 37290160
    check-cast v8, Lrvi/h;

    .line 37290161
    .line 37290162
    goto :goto_2

    .line 37290163
    :cond_5
    sget-object v8, Lrvi/g;->a:Lrvi/h;

    .line 37290164
    .line 37290165
    if-nez v8, :cond_7

    .line 37290166
    .line 37290167
    monitor-enter v6

    .line 37290168
    :try_start_0
    sget-object v8, Lrvi/g;->a:Lrvi/h;

    .line 37290169
    .line 37290170
    if-nez v8, :cond_6

    .line 37290171
    .line 37290172
    new-instance v8, Lrvi/i;

    .line 37290173
    .line 37290174
    sget-object v10, Lcom/kwai/framework/model/router/RouteType;->NEBULA_MESSAGE_ZT:Lcom/kwai/framework/model/router/RouteType;

    .line 37290175
    .line 37290176
    sget-object v11, Ljk7/f;->f:Leek/y;

    .line 37290177
    .line 37290178
    invoke-direct {v8, v10, v11}, Lrvi/i;-><init>(Lcom/kwai/framework/model/router/RouteType;Leek/y;)V

    .line 37290179
    .line 37290180
    .line 37290181
    invoke-static {v8}, Lk3k/q;->a(Lcom/yxcorp/retrofit/a;)Lretrofit2/q;

    .line 37290182
    .line 37290183
    .line 37290184
    move-result-object v8

    .line 37290185
    const-class v10, Lrvi/h;

    .line 37290186
    .line 37290187
    invoke-virtual {v8, v10}, Lretrofit2/q;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 37290188
    .line 37290189
    .line 37290190
    move-result-object v8

    .line 37290191
    check-cast v8, Lrvi/h;

    .line 37290192
    .line 37290193
    sput-object v8, Lrvi/g;->a:Lrvi/h;

    .line 37290194
    .line 37290195
    :cond_6
    monitor-exit v6

    .line 37290196
    goto :goto_1

    .line 37290197
    :catchall_0
    move-exception v0

    .line 37290198
    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37290199
    throw v0

    .line 37290200
    :cond_7
    :goto_1
    sget-object v8, Lrvi/g;->a:Lrvi/h;

    .line 37290201
    .line 37290202
    :goto_2
    invoke-interface {v8, v7}, Lrvi/h;->a(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 37290203
    .line 37290204
    .line 37290205
    move-result-object v6

    .line 37290206
    const-wide/16 v10, 0x7d0

    .line 37290207
    .line 37290208
    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 37290209
    .line 37290210
    new-instance v12, Lrvi/a;

    .line 37290211
    .line 37290212
    invoke-direct {v12, v0, v7}, Lrvi/a;-><init>(Lrvi/e;Ljava/lang/String;)V

    .line 37290213
    .line 37290214
    .line 37290215
    invoke-virtual {v6, v10, v11, v8, v12}, Lio/reactivex/Observable;->timeout(JLjava/util/concurrent/TimeUnit;Leek/v;)Lio/reactivex/Observable;

    .line 37290216
    .line 37290217
    .line 37290218
    move-result-object v6

    .line 37290219
    new-instance v8, Lp3k/e;

    .line 37290220
    .line 37290221
    invoke-direct {v8}, Lp3k/e;-><init>()V

    .line 37290222
    .line 37290223
    .line 37290224
    invoke-virtual {v6, v8}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 37290225
    .line 37290226
    .line 37290227
    move-result-object v6

    .line 37290228
    sget-object v8, Ljk7/f;->e:Leek/y;

    .line 37290229
    .line 37290230
    invoke-virtual {v6, v8}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 37290231
    .line 37290232
    .line 37290233
    move-result-object v6

    .line 37290234
    new-instance v8, Lrvi/b;

    .line 37290235
    .line 37290236
    invoke-direct {v8, v0, v1, v7}, Lrvi/b;-><init>(Lrvi/e;Landroid/app/Activity;Ljava/lang/String;)V

    .line 37290237
    .line 37290238
    .line 37290239
    new-instance v10, Lrvi/c;

    .line 37290240
    .line 37290241
    invoke-direct {v10, v0, v7}, Lrvi/c;-><init>(Lrvi/e;Ljava/lang/String;)V

    .line 37290242
    .line 37290243
    .line 37290244
    invoke-virtual {v6, v8, v10}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 37290245
    .line 37290246
    .line 37290247
    move-result-object v6

    .line 37290248
    iput-object v6, v0, Lrvi/e;->a:Lfek/b;

    .line 37290249
    .line 37290250
    :cond_8
    :goto_3
    const v0, 0x4f878389

    .line 37290251
    .line 37290252
    .line 37290253
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 37290254
    .line 37290255
    .line 37290256
    move-result-object v0

    .line 37290257
    check-cast v0, Lhzh/d0;

    .line 37290258
    .line 37290259
    invoke-interface {v0, v1}, Lhzh/d0;->QR(Landroid/app/Activity;)V

    .line 37290260
    .line 37290261
    .line 37290262
    iget-object v0, v1, Lcom/yxcorp/gifshow/HomeActivity;->C:Lic8/c;

    .line 37290263
    .line 37290264
    invoke-interface {v0, v2}, Lic8/c;->l(Landroid/content/Intent;)V

    .line 37290265
    .line 37290266
    .line 37290267
    if-eqz v5, :cond_13

    .line 37290268
    .line 37290269
    const-string v0, "feed_type"

    .line 37290270
    .line 37290271
    const-string v6, "feed_id"

    .line 37290272
    .line 37290273
    const-string v7, "pm_tag"

    .line 37290274
    .line 37290275
    const-string v8, "58"

    .line 37290276
    .line 37290277
    invoke-static {v5, v1, v4, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37290278
    .line 37290279
    .line 37290280
    move-result v8

    .line 37290281
    if-eqz v8, :cond_9

    .line 37290282
    .line 37290283
    goto :goto_4

    .line 37290284
    :cond_9
    :try_start_1
    invoke-static {v5, v7}, Ly4k/b1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 37290285
    .line 37290286
    .line 37290287
    move-result-object v8

    .line 37290288
    invoke-static {v5, v6}, Ly4k/b1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 37290289
    .line 37290290
    .line 37290291
    move-result-object v10

    .line 37290292
    invoke-static {v5, v0}, Ly4k/b1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 37290293
    .line 37290294
    .line 37290295
    move-result-object v11

    .line 37290296
    invoke-static {v8}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 37290297
    .line 37290298
    .line 37290299
    move-result v12

    .line 37290300
    if-nez v12, :cond_d

    .line 37290301
    .line 37290302
    invoke-virtual {v5}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 37290303
    .line 37290304
    .line 37290305
    move-result-object v12

    .line 37290306
    const-string v13, "home"

    .line 37290307
    .line 37290308
    invoke-static {v12, v13}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 37290309
    .line 37290310
    .line 37290311
    move-result v12

    .line 37290312
    if-eqz v12, :cond_d

    .line 37290313
    .line 37290314
    invoke-static {v8}, Lsd9/f;->a(Ljava/lang/String;)V

    .line 37290315
    .line 37290316
    .line 37290317
    invoke-virtual {v5}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 37290318
    .line 37290319
    .line 37290320
    move-result-object v12

    .line 37290321
    invoke-static {v12}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 37290322
    .line 37290323
    .line 37290324
    move-result-object v12

    .line 37290325
    new-instance v13, Ljava/util/concurrent/ConcurrentHashMap;

    .line 37290326
    .line 37290327
    invoke-direct {v13}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 37290328
    .line 37290329
    .line 37290330
    invoke-virtual {v13, v7, v8}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37290331
    .line 37290332
    .line 37290333
    invoke-static {v10}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 37290334
    .line 37290335
    .line 37290336
    move-result v7

    .line 37290337
    if-nez v7, :cond_a

    .line 37290338
    .line 37290339
    invoke-virtual {v13, v6, v10}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37290340
    .line 37290341
    .line 37290342
    :cond_a
    invoke-static {v11}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 37290343
    .line 37290344
    .line 37290345
    move-result v6

    .line 37290346
    if-nez v6, :cond_b

    .line 37290347
    .line 37290348
    invoke-virtual {v13, v0, v11}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37290349
    .line 37290350
    .line 37290351
    :cond_b
    sget-object v0, Lqr7/j;->a:Ljava/util/Map;

    .line 37290352
    .line 37290353
    const-class v0, Lqr7/j;

    .line 37290354
    .line 37290355
    const-string v6, "1"

    .line 37290356
    .line 37290357
    const/4 v7, 0x0

    .line 37290358
    invoke-static {v12, v13, v7, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37290359
    .line 37290360
    .line 37290361
    move-result v0

    .line 37290362
    if-eqz v0, :cond_c

    .line 37290363
    .line 37290364
    goto :goto_4

    .line 37290365
    :cond_c
    sget-object v0, Lqr7/j;->a:Ljava/util/Map;

    .line 37290366
    .line 37290367
    invoke-interface {v0, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 37290368
    .line 37290369
    .line 37290370
    goto :goto_4

    .line 37290371
    :catch_0
    move-exception v0

    .line 37290372
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 37290373
    .line 37290374
    .line 37290375
    :cond_d
    :goto_4
    const-string v0, "63"

    .line 37290376
    .line 37290377
    invoke-static {v5, v1, v4, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37290378
    .line 37290379
    .line 37290380
    move-result v6

    .line 37290381
    if-eqz v6, :cond_e

    .line 37290382
    .line 37290383
    goto/16 :goto_6

    .line 37290384
    .line 37290385
    :cond_e
    invoke-virtual {v5}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 37290386
    .line 37290387
    .line 37290388
    move-result-object v6

    .line 37290389
    const-string v7, "ks"

    .line 37290390
    .line 37290391
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37290392
    .line 37290393
    .line 37290394
    move-result v6

    .line 37290395
    if-eqz v6, :cond_11

    .line 37290396
    .line 37290397
    invoke-virtual {v5}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 37290398
    .line 37290399
    .line 37290400
    move-result-object v6

    .line 37290401
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 37290402
    .line 37290403
    .line 37290404
    move-result v6

    .line 37290405
    if-nez v6, :cond_11

    .line 37290406
    .line 37290407
    invoke-virtual {v5}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 37290408
    .line 37290409
    .line 37290410
    move-result-object v6

    .line 37290411
    const-string v7, "self"

    .line 37290412
    .line 37290413
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37290414
    .line 37290415
    .line 37290416
    move-result v6

    .line 37290417
    if-eqz v6, :cond_f

    .line 37290418
    .line 37290419
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/HomeActivity;->L3()V

    .line 37290420
    .line 37290421
    .line 37290422
    goto :goto_5

    .line 37290423
    :cond_f
    invoke-virtual {v5}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 37290424
    .line 37290425
    .line 37290426
    move-result-object v6

    .line 37290427
    const-string v7, "reminder"

    .line 37290428
    .line 37290429
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37290430
    .line 37290431
    .line 37290432
    move-result v6

    .line 37290433
    if-eqz v6, :cond_11

    .line 37290434
    .line 37290435
    invoke-virtual {v5}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 37290436
    .line 37290437
    .line 37290438
    move-result-object v6

    .line 37290439
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 37290440
    .line 37290441
    .line 37290442
    move-result v7

    .line 37290443
    if-eqz v7, :cond_10

    .line 37290444
    .line 37290445
    invoke-static {v4, v0}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 37290446
    .line 37290447
    .line 37290448
    goto :goto_6

    .line 37290449
    :cond_10
    invoke-virtual {v1, v6}, Lcom/yxcorp/gifshow/HomeActivity;->O3(Ljava/lang/String;)V

    .line 37290450
    .line 37290451
    .line 37290452
    :cond_11
    :goto_5
    const-string v6, "photoId"

    .line 37290453
    .line 37290454
    invoke-static {v5, v6}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 37290455
    .line 37290456
    .line 37290457
    move-result-object v6

    .line 37290458
    invoke-virtual {v5}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 37290459
    .line 37290460
    .line 37290461
    move-result-object v7

    .line 37290462
    const-string v8, "kwai"

    .line 37290463
    .line 37290464
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37290465
    .line 37290466
    .line 37290467
    move-result v7

    .line 37290468
    if-eqz v7, :cond_12

    .line 37290469
    .line 37290470
    invoke-virtual {v5}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 37290471
    .line 37290472
    .line 37290473
    move-result-object v7

    .line 37290474
    const-string v8, "featured"

    .line 37290475
    .line 37290476
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37290477
    .line 37290478
    .line 37290479
    move-result v7

    .line 37290480
    if-eqz v7, :cond_12

    .line 37290481
    .line 37290482
    iget-object v7, v1, Lcom/yxcorp/gifshow/HomeActivity;->d:Lcom/yxcorp/gifshow/HomeUiMode;

    .line 37290483
    .line 37290484
    sget-object v8, Lcom/yxcorp/gifshow/HomeUiMode;->NASA_HOME:Lcom/yxcorp/gifshow/HomeUiMode;

    .line 37290485
    .line 37290486
    if-eq v7, v8, :cond_12

    .line 37290487
    .line 37290488
    sget-object v8, Lcom/yxcorp/gifshow/HomeUiMode;->CHILD_HOME:Lcom/yxcorp/gifshow/HomeUiMode;

    .line 37290489
    .line 37290490
    if-eq v7, v8, :cond_12

    .line 37290491
    .line 37290492
    invoke-virtual {v5}, Landroid/net/Uri;->isHierarchical()Z

    .line 37290493
    .line 37290494
    .line 37290495
    move-result v7

    .line 37290496
    if-eqz v7, :cond_12

    .line 37290497
    .line 37290498
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 37290499
    .line 37290500
    .line 37290501
    move-result v7

    .line 37290502
    if-nez v7, :cond_12

    .line 37290503
    .line 37290504
    new-instance v7, Landroid/content/Intent;

    .line 37290505
    .line 37290506
    const/4 v8, 0x3

    .line 37290507
    new-array v8, v8, [Ljava/lang/Object;

    .line 37290508
    .line 37290509
    const/4 v10, 0x0

    .line 37290510
    aput-object v6, v8, v10

    .line 37290511
    .line 37290512
    const-string v6, "exp_tag"

    .line 37290513
    .line 37290514
    invoke-static {v5, v6}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 37290515
    .line 37290516
    .line 37290517
    move-result-object v6

    .line 37290518
    aput-object v6, v8, v9

    .line 37290519
    .line 37290520
    const/4 v6, 0x2

    .line 37290521
    const-string v9, "serverExpTag"

    .line 37290522
    .line 37290523
    invoke-static {v5, v9}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 37290524
    .line 37290525
    .line 37290526
    move-result-object v5

    .line 37290527
    aput-object v5, v8, v6

    .line 37290528
    .line 37290529
    const-string v5, "kwai://work/%s?exp_tag=%s&serverExpTag=%s"

    .line 37290530
    .line 37290531
    invoke-static {v5, v8}, Ly4k/r0;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 37290532
    .line 37290533
    .line 37290534
    move-result-object v5

    .line 37290535
    invoke-static {v5}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 37290536
    .line 37290537
    .line 37290538
    move-result-object v5

    .line 37290539
    const-string v6, "android.intent.action.VIEW"

    .line 37290540
    .line 37290541
    invoke-direct {v7, v6, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 37290542
    .line 37290543
    .line 37290544
    invoke-virtual {v1, v7}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->startActivity(Landroid/content/Intent;)V

    .line 37290545
    .line 37290546
    .line 37290547
    :cond_12
    invoke-static {v4, v0}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 37290548
    .line 37290549
    .line 37290550
    :cond_13
    :goto_6
    if-eqz v3, :cond_16

    .line 37290551
    .line 37290552
    const-string v0, "61"

    .line 37290553
    .line 37290554
    invoke-static {v2, v1, v4, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37290555
    .line 37290556
    .line 37290557
    move-result v3

    .line 37290558
    if-eqz v3, :cond_14

    .line 37290559
    .line 37290560
    goto :goto_7

    .line 37290561
    :cond_14
    iget-object v3, v1, Lcom/yxcorp/gifshow/HomeActivity;->f:Leb8/e;

    .line 37290562
    .line 37290563
    if-eqz v3, :cond_15

    .line 37290564
    .line 37290565
    invoke-interface {v3, v2}, Leb8/e;->Kn(Landroid/content/Intent;)V

    .line 37290566
    .line 37290567
    .line 37290568
    :cond_15
    invoke-static {v4, v0}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 37290569
    .line 37290570
    .line 37290571
    :cond_16
    :goto_7
    const-string v0, "57"

    .line 37290572
    .line 37290573
    invoke-static {v4, v0}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 37290574
    .line 37290575
    .line 37290576
    return-void
.end method

.method public final T3()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/HomeActivity;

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
    sget-object v0, Lcom/yxcorp/gifshow/log/r;->R:Lkbg/z0;

    .line 262156
    .line 262157
    instance-of v0, v0, Lcom/kwai/framework/logger/config/b;

    .line 262158
    .line 262159
    if-eqz v0, :cond_3

    .line 262160
    .line 262161
    invoke-static {p0}, Lvc8/c;->b(Landroid/app/Activity;)Lwc8/a;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    iget-object v1, p0, Lcom/yxcorp/gifshow/HomeActivity;->d:Lcom/yxcorp/gifshow/HomeUiMode;

    .line 262166
    .line 262167
    sget-object v2, Lcom/yxcorp/gifshow/HomeUiMode;->NASA_HOME:Lcom/yxcorp/gifshow/HomeUiMode;

    .line 262168
    .line 262169
    if-eq v1, v2, :cond_2

    .line 262170
    .line 262171
    sget-object v2, Lcom/yxcorp/gifshow/HomeUiMode;->CHILD_HOME:Lcom/yxcorp/gifshow/HomeUiMode;

    .line 262172
    .line 262173
    if-ne v1, v2, :cond_1

    .line 262174
    .line 262175
    goto :goto_0

    .line 262176
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/log/r;->R:Lkbg/z0;

    .line 262177
    .line 262178
    check-cast v0, Lcom/kwai/framework/logger/config/b;

    .line 262179
    .line 262180
    const/4 v1, 0x0

    .line 262181
    invoke-virtual {v0, v1, v1}, Lcom/kwai/framework/logger/config/b;->Q([I[I)V

    .line 262182
    .line 262183
    .line 262184
    goto :goto_1

    .line 262185
    :cond_2
    :goto_0
    sget-object v1, Lcom/yxcorp/gifshow/log/r;->R:Lkbg/z0;

    .line 262186
    .line 262187
    check-cast v1, Lcom/kwai/framework/logger/config/b;

    .line 262188
    .line 262189
    invoke-interface {v0}, Lwc8/a;->p()[I

    .line 262190
    .line 262191
    .line 262192
    move-result-object v2

    .line 262193
    invoke-interface {v0}, Lwc8/a;->o()[I

    .line 262194
    .line 262195
    .line 262196
    move-result-object v0

    .line 262197
    invoke-virtual {v1, v2, v0}, Lcom/kwai/framework/logger/config/b;->Q([I[I)V

    .line 262198
    .line 262199
    .line 262200
    :cond_3
    :goto_1
    return-void
.end method

.method public V0()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/HomeActivity;

    .line 262145
    .line 262146
    const-string v1, "66"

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
    const v0, -0x58fbc50f

    .line 262156
    .line 262157
    .line 262158
    :try_start_0
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    check-cast v0, Lli8/r;

    .line 262163
    .line 262164
    invoke-interface {v0}, Lli8/r;->hC()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262165
    .line 262166
    .line 262167
    :catch_0
    :try_start_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->supportFinishAfterTransition()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262168
    .line 262169
    .line 262170
    goto :goto_0

    .line 262171
    :catchall_0
    move-exception v0

    .line 262172
    sget v1, Lhjd/b;->a:I

    .line 262173
    .line 262174
    if-eqz v1, :cond_1

    .line 262175
    .line 262176
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 262177
    .line 262178
    .line 262179
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/HomeActivity;->finish()V

    .line 262180
    .line 262181
    .line 262182
    :goto_0
    return-void
.end method

.method public W2()V
    .locals 6

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/HomeActivity;

    .line 262145
    .line 262146
    const-string v1, "91"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v2

    .line 262152
    if-eqz v2, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const/4 v2, 0x0

    .line 262156
    iput-object v2, p0, Lcom/yxcorp/gifshow/HomeActivity;->g:Lri0/p1;

    .line 262157
    .line 262158
    iget-object v2, p0, Lcom/yxcorp/gifshow/HomeActivity;->f:Leb8/e;

    .line 262159
    .line 262160
    if-eqz v2, :cond_2

    .line 262161
    .line 262162
    invoke-interface {v2}, Leb8/e;->y()Landroidx/fragment/app/Fragment;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v2

    .line 262166
    iget-object v3, p0, Lcom/yxcorp/gifshow/HomeActivity;->N:Ljava/lang/Boolean;

    .line 262167
    .line 262168
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262169
    .line 262170
    .line 262171
    move-result v3

    .line 262172
    if-eqz v3, :cond_1

    .line 262173
    .line 262174
    const/4 v3, 0x1

    .line 262175
    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    .line 262176
    .line 262177
    .line 262178
    :cond_1
    iget-object v3, p0, Lcom/yxcorp/gifshow/HomeActivity;->i:Landroid/view/View;

    .line 262179
    .line 262180
    if-eqz v3, :cond_2

    .line 262181
    .line 262182
    new-instance v4, Lij0/a;

    .line 262183
    .line 262184
    sget-object v5, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    .line 262185
    .line 262186
    invoke-direct {v4, v2, v5}, Lij0/a;-><init>(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/Lifecycle$State;)V

    .line 262187
    .line 262188
    .line 262189
    invoke-virtual {v3, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 262190
    .line 262191
    .line 262192
    :cond_2
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262193
    .line 262194
    .line 262195
    return-void
.end method

.method public final W3(Ljava/lang/CharSequence;Lp6f/x;)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/HomeActivity;

    .line 33751041
    .line 33751042
    const-string v1, "48"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33751052
    .line 33751053
    .line 33751054
    move-result v0

    .line 33751055
    if-nez v0, :cond_1

    .line 33751056
    .line 33751057
    new-instance v0, Ls0d/g0;

    .line 33751058
    .line 33751059
    invoke-direct {v0, p1, p2, p0}, Ls0d/g0;-><init>(Ljava/lang/CharSequence;Lp6f/x;Lkbg/o0;)V

    .line 33751060
    .line 33751061
    .line 33751062
    const-wide/16 p1, 0x5dc

    .line 33751063
    .line 33751064
    invoke-static {v0, p1, p2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 33751065
    .line 33751066
    .line 33751067
    :cond_1
    return-void
.end method

.method public b2(Lri0/p1;)V
    .locals 5

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/HomeActivity;

    .line 17170433
    .line 17170434
    const-string v1, "90"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v2

    .line 17170440
    if-eqz v2, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/HomeActivity;->g:Lri0/p1;

    .line 17170444
    .line 17170445
    iget-object p1, p0, Lcom/yxcorp/gifshow/HomeActivity;->f:Leb8/e;

    .line 17170446
    .line 17170447
    if-eqz p1, :cond_2

    .line 17170448
    .line 17170449
    invoke-interface {p1}, Leb8/e;->y()Landroidx/fragment/app/Fragment;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object p1

    .line 17170453
    iget-object v2, p0, Lcom/yxcorp/gifshow/HomeActivity;->N:Ljava/lang/Boolean;

    .line 17170454
    .line 17170455
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170456
    .line 17170457
    .line 17170458
    move-result v2

    .line 17170459
    if-eqz v2, :cond_1

    .line 17170460
    .line 17170461
    const v2, -0x1ff73b07

    .line 17170462
    .line 17170463
    .line 17170464
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object v2

    .line 17170468
    check-cast v2, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 17170469
    .line 17170470
    invoke-interface {v2}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->QO()Z

    .line 17170471
    .line 17170472
    .line 17170473
    move-result v2

    .line 17170474
    if-nez v2, :cond_1

    .line 17170475
    .line 17170476
    const/4 v2, 0x0

    .line 17170477
    invoke-virtual {p1, v2}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    .line 17170478
    .line 17170479
    .line 17170480
    :cond_1
    iget-object v2, p0, Lcom/yxcorp/gifshow/HomeActivity;->i:Landroid/view/View;

    .line 17170481
    .line 17170482
    if-eqz v2, :cond_2

    .line 17170483
    .line 17170484
    new-instance v3, Lij0/a;

    .line 17170485
    .line 17170486
    sget-object v4, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    .line 17170487
    .line 17170488
    invoke-direct {v3, p1, v4}, Lij0/a;-><init>(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/Lifecycle$State;)V

    .line 17170489
    .line 17170490
    .line 17170491
    invoke-virtual {v2, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 17170492
    .line 17170493
    .line 17170494
    :cond_2
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170495
    .line 17170496
    .line 17170497
    return-void
.end method

.method public final b4(I)Z
    .locals 16

    .line 17498112
    move-object/from16 v0, p0

    .line 17498113
    .line 17498114
    move/from16 v7, p1

    .line 17498115
    .line 17498116
    const-class v1, Lcom/yxcorp/gifshow/HomeActivity;

    .line 17498117
    .line 17498118
    const-string v2, "56"

    .line 17498119
    .line 17498120
    invoke-static {v1, v2, v0, v7}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17498121
    .line 17498122
    .line 17498123
    move-result-object v2

    .line 17498124
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17498125
    .line 17498126
    if-eq v2, v3, :cond_0

    .line 17498127
    .line 17498128
    check-cast v2, Ljava/lang/Boolean;

    .line 17498129
    .line 17498130
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17498131
    .line 17498132
    .line 17498133
    move-result v1

    .line 17498134
    return v1

    .line 17498135
    :cond_0
    iget-object v2, v0, Lcom/yxcorp/gifshow/HomeActivity;->f:Leb8/e;

    .line 17498136
    .line 17498137
    const/4 v8, 0x0

    .line 17498138
    if-nez v2, :cond_1

    .line 17498139
    .line 17498140
    return v8

    .line 17498141
    :cond_1
    invoke-static {}, Lcom/yxcorp/gifshow/HomeActivity;->Q3()Lcom/yxcorp/gifshow/HomeUiMode;

    .line 17498142
    .line 17498143
    .line 17498144
    move-result-object v9

    .line 17498145
    iget-object v2, v0, Lcom/yxcorp/gifshow/HomeActivity;->d:Lcom/yxcorp/gifshow/HomeUiMode;

    .line 17498146
    .line 17498147
    if-eq v9, v2, :cond_a

    .line 17498148
    .line 17498149
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 17498150
    .line 17498151
    .line 17498152
    move-result-object v2

    .line 17498153
    const/4 v10, 0x2

    .line 17498154
    new-array v3, v10, [Ljava/lang/Object;

    .line 17498155
    .line 17498156
    iget-object v4, v0, Lcom/yxcorp/gifshow/HomeActivity;->d:Lcom/yxcorp/gifshow/HomeUiMode;

    .line 17498157
    .line 17498158
    if-eqz v4, :cond_2

    .line 17498159
    .line 17498160
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 17498161
    .line 17498162
    .line 17498163
    move-result-object v4

    .line 17498164
    goto :goto_0

    .line 17498165
    :cond_2
    const-string v4, "null"

    .line 17498166
    .line 17498167
    :goto_0
    aput-object v4, v3, v8

    .line 17498168
    .line 17498169
    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 17498170
    .line 17498171
    .line 17498172
    move-result-object v4

    .line 17498173
    const/4 v11, 0x1

    .line 17498174
    aput-object v4, v3, v11

    .line 17498175
    .line 17498176
    const-string v4, "switch %s to %s"

    .line 17498177
    .line 17498178
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17498179
    .line 17498180
    .line 17498181
    move-result-object v3

    .line 17498182
    new-array v4, v8, [Ljava/lang/Object;

    .line 17498183
    .line 17498184
    const-string v12, "HomeAct"

    .line 17498185
    .line 17498186
    invoke-virtual {v2, v12, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17498187
    .line 17498188
    .line 17498189
    const-string v2, "60"

    .line 17498190
    .line 17498191
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498192
    .line 17498193
    .line 17498194
    move-result v1

    .line 17498195
    if-eqz v1, :cond_3

    .line 17498196
    .line 17498197
    goto :goto_1

    .line 17498198
    :cond_3
    iget-object v1, v0, Lcom/yxcorp/gifshow/HomeActivity;->f:Leb8/e;

    .line 17498199
    .line 17498200
    if-nez v1, :cond_4

    .line 17498201
    .line 17498202
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 17498203
    .line 17498204
    .line 17498205
    move-result-object v1

    .line 17498206
    new-array v2, v8, [Ljava/lang/Object;

    .line 17498207
    .line 17498208
    const-string v3, "homeFragment is null, can not remove fragment"

    .line 17498209
    .line 17498210
    invoke-virtual {v1, v12, v3, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17498211
    .line 17498212
    .line 17498213
    goto :goto_1

    .line 17498214
    :cond_4
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 17498215
    .line 17498216
    .line 17498217
    move-result-object v1

    .line 17498218
    invoke-virtual {v1}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 17498219
    .line 17498220
    .line 17498221
    move-result-object v1

    .line 17498222
    iget-object v2, v0, Lcom/yxcorp/gifshow/HomeActivity;->f:Leb8/e;

    .line 17498223
    .line 17498224
    check-cast v2, Landroidx/fragment/app/Fragment;

    .line 17498225
    .line 17498226
    invoke-virtual {v1, v2}, Landroidx/fragment/app/e;->u(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 17498227
    .line 17498228
    .line 17498229
    move-result-object v1

    .line 17498230
    invoke-virtual {v1}, Landroidx/fragment/app/e;->o()V

    .line 17498231
    .line 17498232
    .line 17498233
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 17498234
    .line 17498235
    .line 17498236
    move-result-object v1

    .line 17498237
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17498238
    .line 17498239
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498240
    .line 17498241
    .line 17498242
    const-string v3, "preremove home fragment, old uimode : "

    .line 17498243
    .line 17498244
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498245
    .line 17498246
    .line 17498247
    iget-object v3, v0, Lcom/yxcorp/gifshow/HomeActivity;->d:Lcom/yxcorp/gifshow/HomeUiMode;

    .line 17498248
    .line 17498249
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17498250
    .line 17498251
    .line 17498252
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498253
    .line 17498254
    .line 17498255
    move-result-object v2

    .line 17498256
    new-array v3, v8, [Ljava/lang/Object;

    .line 17498257
    .line 17498258
    invoke-virtual {v1, v12, v2, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17498259
    .line 17498260
    .line 17498261
    :goto_1
    const v1, 0x8708467

    .line 17498262
    .line 17498263
    .line 17498264
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17498265
    .line 17498266
    .line 17498267
    move-result-object v1

    .line 17498268
    check-cast v1, Lzr7/b;

    .line 17498269
    .line 17498270
    iget-object v2, v0, Lcom/yxcorp/gifshow/HomeActivity;->d:Lcom/yxcorp/gifshow/HomeUiMode;

    .line 17498271
    .line 17498272
    iget v2, v2, Lcom/yxcorp/gifshow/HomeUiMode;->mId:I

    .line 17498273
    .line 17498274
    invoke-static {v2}, Lsvi/t4;->d(I)Ljava/lang/String;

    .line 17498275
    .line 17498276
    .line 17498277
    move-result-object v2

    .line 17498278
    invoke-interface {v1, v2}, Lzr7/b;->n(Ljava/lang/String;)V

    .line 17498279
    .line 17498280
    .line 17498281
    iget-object v13, v0, Lcom/yxcorp/gifshow/HomeActivity;->k:Lh1g/b;

    .line 17498282
    .line 17498283
    iget-object v1, v0, Lcom/yxcorp/gifshow/HomeActivity;->d:Lcom/yxcorp/gifshow/HomeUiMode;

    .line 17498284
    .line 17498285
    iget v14, v1, Lcom/yxcorp/gifshow/HomeUiMode;->mId:I

    .line 17498286
    .line 17498287
    iget v15, v9, Lcom/yxcorp/gifshow/HomeUiMode;->mId:I

    .line 17498288
    .line 17498289
    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498290
    .line 17498291
    .line 17498292
    const-class v1, Lh1g/b;

    .line 17498293
    .line 17498294
    const-string v2, "2"

    .line 17498295
    .line 17498296
    move-object v3, v13

    .line 17498297
    move/from16 v4, p1

    .line 17498298
    .line 17498299
    move v5, v14

    .line 17498300
    move v6, v15

    .line 17498301
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;III)Z

    .line 17498302
    .line 17498303
    .line 17498304
    move-result v1

    .line 17498305
    if-eqz v1, :cond_5

    .line 17498306
    .line 17498307
    goto :goto_3

    .line 17498308
    :cond_5
    iget-object v1, v13, Lh1g/b;->a:Ljava/util/Map;

    .line 17498309
    .line 17498310
    invoke-static {v14}, Lsvi/t4;->d(I)Ljava/lang/String;

    .line 17498311
    .line 17498312
    .line 17498313
    move-result-object v2

    .line 17498314
    const-string v3, "fromMode"

    .line 17498315
    .line 17498316
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498317
    .line 17498318
    .line 17498319
    iget-object v1, v13, Lh1g/b;->a:Ljava/util/Map;

    .line 17498320
    .line 17498321
    invoke-static {v15}, Lsvi/t4;->d(I)Ljava/lang/String;

    .line 17498322
    .line 17498323
    .line 17498324
    move-result-object v2

    .line 17498325
    const-string v3, "toMode"

    .line 17498326
    .line 17498327
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498328
    .line 17498329
    .line 17498330
    iget-object v1, v13, Lh1g/b;->a:Ljava/util/Map;

    .line 17498331
    .line 17498332
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17498333
    .line 17498334
    .line 17498335
    move-result-wide v2

    .line 17498336
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17498337
    .line 17498338
    .line 17498339
    move-result-object v2

    .line 17498340
    const-string v3, "startTimestamp"

    .line 17498341
    .line 17498342
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498343
    .line 17498344
    .line 17498345
    iget-object v1, v13, Lh1g/b;->a:Ljava/util/Map;

    .line 17498346
    .line 17498347
    if-eq v7, v11, :cond_8

    .line 17498348
    .line 17498349
    if-eq v7, v10, :cond_7

    .line 17498350
    .line 17498351
    const/4 v2, 0x3

    .line 17498352
    if-eq v7, v2, :cond_6

    .line 17498353
    .line 17498354
    const-string v2, "UNKNOWN"

    .line 17498355
    .line 17498356
    goto :goto_2

    .line 17498357
    :cond_6
    const-string v2, "manual"

    .line 17498358
    .line 17498359
    goto :goto_2

    .line 17498360
    :cond_7
    const-string v2, "logout"

    .line 17498361
    .line 17498362
    goto :goto_2

    .line 17498363
    :cond_8
    const-string v2, "login"

    .line 17498364
    .line 17498365
    :goto_2
    const-string v3, "reason"

    .line 17498366
    .line 17498367
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498368
    .line 17498369
    .line 17498370
    const-class v1, Lh1g/b;

    .line 17498371
    .line 17498372
    const-string v2, "3"

    .line 17498373
    .line 17498374
    invoke-static {v13, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498375
    .line 17498376
    .line 17498377
    move-result v1

    .line 17498378
    if-eqz v1, :cond_9

    .line 17498379
    .line 17498380
    goto :goto_3

    .line 17498381
    :cond_9
    iget-object v1, v13, Lh1g/b;->a:Ljava/util/Map;

    .line 17498382
    .line 17498383
    invoke-static {}, Lyr7/a;->b()Lyr7/a;

    .line 17498384
    .line 17498385
    .line 17498386
    move-result-object v2

    .line 17498387
    invoke-virtual {v2}, Lyr7/a;->a()Lcom/kwai/component/homepage_interface/log/HomeCommonLogInfo;

    .line 17498388
    .line 17498389
    .line 17498390
    move-result-object v2

    .line 17498391
    const-string v3, "commonInfo"

    .line 17498392
    .line 17498393
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498394
    .line 17498395
    .line 17498396
    new-instance v1, Ljava/util/HashMap;

    .line 17498397
    .line 17498398
    iget-object v2, v13, Lh1g/b;->a:Ljava/util/Map;

    .line 17498399
    .line 17498400
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 17498401
    .line 17498402
    .line 17498403
    new-instance v2, Lh1g/a;

    .line 17498404
    .line 17498405
    invoke-direct {v2, v1}, Lh1g/a;-><init>(Ljava/util/Map;)V

    .line 17498406
    .line 17498407
    .line 17498408
    invoke-static {v2}, Lcom/kwai/async/a;->m(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 17498409
    .line 17498410
    .line 17498411
    :goto_3
    const v1, 0x3b210bc9

    .line 17498412
    .line 17498413
    .line 17498414
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17498415
    .line 17498416
    .line 17498417
    move-result-object v1

    .line 17498418
    check-cast v1, Lab8/k;

    .line 17498419
    .line 17498420
    invoke-interface {v1}, Lab8/k;->ko()V

    .line 17498421
    .line 17498422
    .line 17498423
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17498424
    .line 17498425
    .line 17498426
    move-result-object v1

    .line 17498427
    const/4 v2, 0x0

    .line 17498428
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 17498429
    .line 17498430
    .line 17498431
    iput-object v9, v0, Lcom/yxcorp/gifshow/HomeActivity;->d:Lcom/yxcorp/gifshow/HomeUiMode;

    .line 17498432
    .line 17498433
    invoke-static/range {p0 .. p0}, Lrr7/a;->O0(Landroidx/fragment/app/FragmentActivity;)Lrr7/a;

    .line 17498434
    .line 17498435
    .line 17498436
    move-result-object v1

    .line 17498437
    iget-object v2, v0, Lcom/yxcorp/gifshow/HomeActivity;->d:Lcom/yxcorp/gifshow/HomeUiMode;

    .line 17498438
    .line 17498439
    iget v2, v2, Lcom/yxcorp/gifshow/HomeUiMode;->mId:I

    .line 17498440
    .line 17498441
    invoke-virtual {v1, v2}, Lrr7/a;->S0(I)V

    .line 17498442
    .line 17498443
    .line 17498444
    iget-object v1, v0, Lcom/yxcorp/gifshow/HomeActivity;->d:Lcom/yxcorp/gifshow/HomeUiMode;

    .line 17498445
    .line 17498446
    iget v1, v1, Lcom/yxcorp/gifshow/HomeUiMode;->mId:I

    .line 17498447
    .line 17498448
    invoke-static {v1}, Lkyf/a;->t(I)V

    .line 17498449
    .line 17498450
    .line 17498451
    invoke-virtual {v9, v0}, Lcom/yxcorp/gifshow/HomeUiMode;->applyTheme(Landroid/app/Activity;)V

    .line 17498452
    .line 17498453
    .line 17498454
    invoke-static/range {p0 .. p0}, Ls0d/v0;->O0(Landroid/app/Activity;)Ls0d/v0;

    .line 17498455
    .line 17498456
    .line 17498457
    move-result-object v1

    .line 17498458
    invoke-virtual {v1, v0, v11}, Ls0d/v0;->Q0(Lcom/yxcorp/gifshow/HomeActivity;Z)V

    .line 17498459
    .line 17498460
    .line 17498461
    sget-object v1, Lcom/kwai/component/homepage_interface/menu/MenuDetachReason;->SWITCH_HOME_UI_MODE:Lcom/kwai/component/homepage_interface/menu/MenuDetachReason;

    .line 17498462
    .line 17498463
    invoke-virtual {v1}, Lcom/kwai/component/homepage_interface/menu/MenuDetachReason;->getReason()Ljava/lang/String;

    .line 17498464
    .line 17498465
    .line 17498466
    move-result-object v1

    .line 17498467
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/HomeActivity;->B3(Ljava/lang/String;)V

    .line 17498468
    .line 17498469
    .line 17498470
    invoke-static/range {p0 .. p0}, Lrr7/a;->O0(Landroidx/fragment/app/FragmentActivity;)Lrr7/a;

    .line 17498471
    .line 17498472
    .line 17498473
    move-result-object v1

    .line 17498474
    invoke-virtual {v1}, Lrr7/a;->P0()I

    .line 17498475
    .line 17498476
    .line 17498477
    move-result v1

    .line 17498478
    invoke-static {v0, v1}, Lvc8/c;->c(Landroidx/fragment/app/FragmentActivity;I)V

    .line 17498479
    .line 17498480
    .line 17498481
    const-string v1, "switchHomeUiMode"

    .line 17498482
    .line 17498483
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/HomeActivity;->z3(Ljava/lang/String;)V

    .line 17498484
    .line 17498485
    .line 17498486
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/HomeActivity;->T3()V

    .line 17498487
    .line 17498488
    .line 17498489
    invoke-static/range {p0 .. p0}, Lvc8/c;->b(Landroid/app/Activity;)Lwc8/a;

    .line 17498490
    .line 17498491
    .line 17498492
    move-result-object v1

    .line 17498493
    invoke-interface {v1}, Lwc8/a;->k()V

    .line 17498494
    .line 17498495
    .line 17498496
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 17498497
    .line 17498498
    .line 17498499
    move-result-object v1

    .line 17498500
    new-array v2, v8, [Ljava/lang/Object;

    .line 17498501
    .line 17498502
    const-string v3, "create fragment: create by switch ui"

    .line 17498503
    .line 17498504
    invoke-virtual {v1, v12, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17498505
    .line 17498506
    .line 17498507
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/HomeActivity;->y3()V

    .line 17498508
    .line 17498509
    .line 17498510
    return v11

    .line 17498511
    :cond_a
    return v8
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 2

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/HomeActivity;

    .line 16842753
    .line 16842754
    const-string v1, "5"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Ljava/lang/Boolean;

    .line 16842765
    .line 16842766
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842767
    .line 16842768
    .line 16842769
    move-result p1

    .line 16842770
    return p1

    .line 16842771
    :cond_0
    invoke-static {}, Ln5k/d;->n()Z

    .line 16842772
    .line 16842773
    .line 16842774
    move-result v0

    .line 16842775
    if-eqz v0, :cond_1

    .line 16842776
    .line 16842777
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 16842778
    .line 16842779
    .line 16842780
    move-result v0

    .line 16842781
    invoke-interface {p0, v0, p1}, Lsvi/t5;->p0(ILandroid/view/KeyEvent;)Z

    .line 16842782
    .line 16842783
    .line 16842784
    move-result v0

    .line 16842785
    if-eqz v0, :cond_1

    .line 16842786
    .line 16842787
    const/4 p1, 0x1

    .line 16842788
    return p1

    .line 16842789
    :cond_1
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 16842790
    .line 16842791
    .line 16842792
    move-result p1

    .line 16842793
    return p1
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/HomeActivity;

    .line 22085633
    .line 22085634
    const-string v1, "4"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085637
    .line 22085638
    .line 22085639
    move-result-object v2

    .line 22085640
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 22085641
    .line 22085642
    if-eq v2, v3, :cond_0

    .line 22085643
    .line 22085644
    check-cast v2, Ljava/lang/Boolean;

    .line 22085645
    .line 22085646
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22085647
    .line 22085648
    .line 22085649
    move-result p1

    .line 22085650
    return p1

    .line 22085651
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/HomeActivity;->U:Lcom/yxcorp/gifshow/util/TouchEventOptimizer;

    .line 22085652
    .line 22085653
    invoke-virtual {v2, p1}, Lcom/yxcorp/gifshow/util/TouchEventOptimizer;->a(Landroid/view/MotionEvent;)Z

    .line 22085654
    .line 22085655
    .line 22085656
    move-result v2

    .line 22085657
    const/4 v3, 0x0

    .line 22085658
    if-eqz v2, :cond_1

    .line 22085659
    .line 22085660
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 22085661
    .line 22085662
    .line 22085663
    return v3

    .line 22085664
    :cond_1
    iget-object v2, p0, Lcom/yxcorp/gifshow/HomeActivity;->o:Ljava/util/Set;

    .line 22085665
    .line 22085666
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    .line 22085667
    .line 22085668
    .line 22085669
    move-result v2

    .line 22085670
    if-nez v2, :cond_2

    .line 22085671
    .line 22085672
    iget-object v2, p0, Lcom/yxcorp/gifshow/HomeActivity;->o:Ljava/util/Set;

    .line 22085673
    .line 22085674
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 22085675
    .line 22085676
    .line 22085677
    move-result-object v2

    .line 22085678
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 22085679
    .line 22085680
    .line 22085681
    move-result v4

    .line 22085682
    if-eqz v4, :cond_2

    .line 22085683
    .line 22085684
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22085685
    .line 22085686
    .line 22085687
    move-result-object v4

    .line 22085688
    check-cast v4, Lebj/i4;

    .line 22085689
    .line 22085690
    invoke-interface {v4, p1}, Lebj/i4;->onDispatchTouchEvent(Landroid/view/MotionEvent;)V

    .line 22085691
    .line 22085692
    .line 22085693
    goto :goto_0

    .line 22085694
    :cond_2
    :try_start_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/HomeActivity;->T:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;

    .line 22085695
    .line 22085696
    if-eqz v2, :cond_3

    .line 22085697
    .line 22085698
    invoke-virtual {v2, p1}, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;->onTouchEvent(Landroid/view/MotionEvent;)V

    .line 22085699
    .line 22085700
    .line 22085701
    :cond_3
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 22085702
    .line 22085703
    .line 22085704
    move-result v2

    .line 22085705
    iget-object v4, p0, Lcom/yxcorp/gifshow/HomeActivity;->T:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;

    .line 22085706
    .line 22085707
    if-eqz v4, :cond_4

    .line 22085708
    .line 22085709
    invoke-virtual {v4, v2}, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;->g(Z)V

    .line 22085710
    .line 22085711
    .line 22085712
    iget-object v4, p0, Lcom/yxcorp/gifshow/HomeActivity;->T:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;

    .line 22085713
    .line 22085714
    invoke-virtual {v4, p1}, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;->a(Landroid/view/MotionEvent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22085715
    .line 22085716
    .line 22085717
    :cond_4
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 22085718
    .line 22085719
    .line 22085720
    return v2

    .line 22085721
    :catchall_0
    move-exception p1

    .line 22085722
    instance-of v2, p1, Ljava/lang/Exception;

    .line 22085723
    .line 22085724
    if-eqz v2, :cond_5

    .line 22085725
    .line 22085726
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22085727
    .line 22085728
    .line 22085729
    move-result-object v2

    .line 22085730
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 22085731
    .line 22085732
    .line 22085733
    move-result-object v2

    .line 22085734
    check-cast p1, Ljava/lang/Exception;

    .line 22085735
    .line 22085736
    invoke-static {v2, p1}, Lcom/yxcorp/gifshow/osbug/IgnorableOSBugException;->ignoreOrThrowIt(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 22085737
    .line 22085738
    .line 22085739
    goto :goto_1

    .line 22085740
    :cond_5
    instance-of v2, p1, Ljava/lang/StackOverflowError;

    .line 22085741
    .line 22085742
    if-eqz v2, :cond_6

    .line 22085743
    .line 22085744
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 22085745
    .line 22085746
    const/16 v4, 0x17

    .line 22085747
    .line 22085748
    if-gt v2, v4, :cond_6

    .line 22085749
    .line 22085750
    const-string p1, "HomeAct"

    .line 22085751
    .line 22085752
    const-string v2, "dispatchTouchEvent StackOverflowError"

    .line 22085753
    .line 22085754
    invoke-static {p1, v2}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085755
    .line 22085756
    .line 22085757
    :goto_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 22085758
    .line 22085759
    .line 22085760
    return v3

    .line 22085761
    :cond_6
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 22085762
    .line 22085763
    .line 22085764
    throw p1
.end method

.method public enableKeepScreenOn()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public enableRequestedOrientationOpt()Z
    .locals 4

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/HomeActivity;

    .line 262145
    .line 262146
    const-string v1, "72"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v2

    .line 262152
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v2, v3, :cond_0

    .line 262155
    .line 262156
    check-cast v2, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    sget-object v2, Lxfe/b;->a:Lxfe/b;

    .line 262164
    .line 262165
    invoke-virtual {v2}, Lxfe/b;->a()Lxfe/b$a;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v2

    .line 262169
    iget-boolean v2, v2, Lxfe/b$a;->b:Z

    .line 262170
    .line 262171
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262172
    .line 262173
    .line 262174
    return v2
.end method

.method public enableTouchEventOpt()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public finish()V
    .locals 6

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/HomeActivity;

    .line 262145
    .line 262146
    const-string v1, "34"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 262156
    .line 262157
    .line 262158
    const v0, 0x8708467

    .line 262159
    .line 262160
    .line 262161
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Lzr7/b;

    .line 262166
    .line 262167
    const-string v1, "homeActivity finishing"

    .line 262168
    .line 262169
    invoke-interface {v0, v1}, Lzr7/b;->log(Ljava/lang/String;)V

    .line 262170
    .line 262171
    .line 262172
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262173
    .line 262174
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262175
    .line 262176
    .line 262177
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v1

    .line 262181
    invoke-virtual {v1}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v1

    .line 262185
    array-length v2, v1

    .line 262186
    const/4 v3, 0x0

    .line 262187
    const/4 v4, 0x0

    .line 262188
    :goto_0
    if-ge v4, v2, :cond_1

    .line 262189
    .line 262190
    aget-object v5, v1, v4

    .line 262191
    .line 262192
    invoke-virtual {v5}, Ljava/lang/StackTraceElement;->toString()Ljava/lang/String;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v5

    .line 262196
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262197
    .line 262198
    .line 262199
    const-string v5, "\n"

    .line 262200
    .line 262201
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262202
    .line 262203
    .line 262204
    add-int/lit8 v4, v4, 0x1

    .line 262205
    .line 262206
    goto :goto_0

    .line 262207
    :cond_1
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 262208
    .line 262209
    .line 262210
    move-result-object v1

    .line 262211
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262212
    .line 262213
    .line 262214
    move-result-object v0

    .line 262215
    new-array v2, v3, [Ljava/lang/Object;

    .line 262216
    .line 262217
    const-string v3, "HomeActfinish"

    .line 262218
    .line 262219
    invoke-virtual {v1, v3, v0, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262220
    .line 262221
    .line 262222
    return-void
.end method

.method public getCategory()I
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/HomeActivity;

    .line 262145
    .line 262146
    const-string v1, "39"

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
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/HomeActivity;->g:Lri0/p1;

    .line 262164
    .line 262165
    instance-of v1, v0, Lkbg/o0;

    .line 262166
    .line 262167
    if-eqz v1, :cond_1

    .line 262168
    .line 262169
    check-cast v0, Lkbg/o0;

    .line 262170
    .line 262171
    invoke-interface {v0}, Lkbg/o0;->getCategory()I

    .line 262172
    .line 262173
    .line 262174
    move-result v0

    .line 262175
    return v0

    .line 262176
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/HomeActivity;->f:Leb8/e;

    .line 262177
    .line 262178
    instance-of v1, v0, Lkbg/o0;

    .line 262179
    .line 262180
    if-eqz v1, :cond_2

    .line 262181
    .line 262182
    check-cast v0, Lkbg/o0;

    .line 262183
    .line 262184
    invoke-interface {v0}, Lkbg/o0;->getCategory()I

    .line 262185
    .line 262186
    .line 262187
    move-result v0

    .line 262188
    if-eqz v0, :cond_2

    .line 262189
    .line 262190
    return v0

    .line 262191
    :cond_2
    const/4 v0, 0x2

    .line 262192
    return v0
.end method

.method public getFollowPageRef()I
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/HomeActivity;

    .line 262145
    .line 262146
    const-string v1, "38"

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
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/HomeActivity;->h:Lrr9/d;

    .line 262164
    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    sget-object v1, Ldd8/c;->I0:Lrr9/b;

    .line 262168
    .line 262169
    invoke-virtual {v0, v1}, Lrr9/d;->d(Lrr9/b;)Ljava/lang/Object;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    check-cast v0, Lsvi/k8;

    .line 262174
    .line 262175
    invoke-interface {v0}, Lsvi/k8;->getFollowPageRef()I

    .line 262176
    .line 262177
    .line 262178
    move-result v0

    .line 262179
    return v0

    .line 262180
    :cond_1
    invoke-super {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getFollowPageRef()I

    .line 262181
    .line 262182
    .line 262183
    move-result v0

    .line 262184
    return v0
.end method

.method public getMultiScreenModelStore()Ljava/lang/Object;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/HomeActivity;->A:Lflh/e;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/HomeActivity;

    const-string v1, "98"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Ls0d/t0;

    invoke-direct {p1}, Ls0d/t0;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/HomeActivity;

    const-string v1, "99"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Ls0d/t0;

    invoke-direct {p1}, Ls0d/t0;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public getPage()I
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/HomeActivity;

    .line 262145
    .line 262146
    const-string v1, "40"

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
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/HomeActivity;->f:Leb8/e;

    .line 262164
    .line 262165
    instance-of v1, v0, Lkbg/o0;

    .line 262166
    .line 262167
    if-eqz v1, :cond_1

    .line 262168
    .line 262169
    check-cast v0, Lkbg/o0;

    .line 262170
    .line 262171
    invoke-interface {v0}, Lkbg/o0;->getPage()I

    .line 262172
    .line 262173
    .line 262174
    move-result v0

    .line 262175
    return v0

    .line 262176
    :cond_1
    invoke-super {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPage()I

    .line 262177
    .line 262178
    .line 262179
    move-result v0

    .line 262180
    return v0
.end method

.method public getPageId()I
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/HomeActivity;

    .line 262145
    .line 262146
    const-string v1, "37"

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
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/HomeActivity;->h:Lrr9/d;

    .line 262164
    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    sget-object v1, Ldd8/c;->I0:Lrr9/b;

    .line 262168
    .line 262169
    invoke-virtual {v0, v1}, Lrr9/d;->d(Lrr9/b;)Ljava/lang/Object;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    check-cast v0, Lsvi/k8;

    .line 262174
    .line 262175
    invoke-interface {v0}, Lsvi/k8;->getPageId()I

    .line 262176
    .line 262177
    .line 262178
    move-result v0

    .line 262179
    return v0

    .line 262180
    :cond_1
    invoke-super {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPageId()I

    .line 262181
    .line 262182
    .line 262183
    move-result v0

    .line 262184
    return v0
.end method

.method public getPageParams()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/HomeActivity;

    .line 262145
    .line 262146
    const-string v1, "44"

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/HomeActivity;->f:Leb8/e;

    .line 262160
    .line 262161
    instance-of v1, v0, Lkbg/o0;

    .line 262162
    .line 262163
    if-eqz v1, :cond_1

    .line 262164
    .line 262165
    check-cast v0, Lkbg/o0;

    .line 262166
    .line 262167
    invoke-interface {v0}, Lkbg/o0;->getPageParams()Ljava/lang/String;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    return-object v0

    .line 262172
    :cond_1
    invoke-super {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPageParams()Ljava/lang/String;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    return-object v0
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/HomeActivity;

    const-string v1, "97"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Landroid/content/res/Resources;

    return-object v0

    :cond_0
    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/framework/hack/resource/ResourcesManager;->loadResources(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/google/android/play/core/splitinstall/SplitInstallHelper;->loadResources(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method

.method public getSubPages()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/HomeActivity;

    .line 262145
    .line 262146
    const-string v1, "45"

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/HomeActivity;->f:Leb8/e;

    .line 262160
    .line 262161
    instance-of v1, v0, Lkbg/o0;

    .line 262162
    .line 262163
    if-eqz v1, :cond_1

    .line 262164
    .line 262165
    check-cast v0, Lkbg/o0;

    .line 262166
    .line 262167
    invoke-interface {v0}, Lkbg/o0;->getSubPages()Ljava/lang/String;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    return-object v0

    .line 262172
    :cond_1
    invoke-super {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getSubPages()Ljava/lang/String;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    return-object v0
.end method

.method public getSystemService(Ljava/lang/String;)Ljava/lang/Object;
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/HomeActivity;

    .line 22085633
    .line 22085634
    const-string v1, "92"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085637
    .line 22085638
    .line 22085639
    move-result-object v1

    .line 22085640
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 22085641
    .line 22085642
    if-eq v1, v2, :cond_0

    .line 22085643
    .line 22085644
    return-object v1

    .line 22085645
    :cond_0
    const-string v1, "layout_inflater"

    .line 22085646
    .line 22085647
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22085648
    .line 22085649
    .line 22085650
    move-result v1

    .line 22085651
    if-eqz v1, :cond_3

    .line 22085652
    .line 22085653
    monitor-enter p0

    .line 22085654
    :try_start_0
    const-string v1, "93"

    .line 22085655
    .line 22085656
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085657
    .line 22085658
    .line 22085659
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22085660
    if-eqz v0, :cond_1

    .line 22085661
    .line 22085662
    monitor-exit p0

    .line 22085663
    goto :goto_1

    .line 22085664
    :cond_1
    :try_start_1
    sget-boolean v0, Lcom/yxcorp/gifshow/HomeActivity;->a0:Z

    .line 22085665
    .line 22085666
    if-nez v0, :cond_2

    .line 22085667
    .line 22085668
    sget-boolean v0, Lxba/r;->h:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22085669
    .line 22085670
    if-eqz v0, :cond_2

    .line 22085671
    .line 22085672
    const/4 v0, 0x1

    .line 22085673
    :try_start_2
    const-string v1, "android.view.LayoutInflater"

    .line 22085674
    .line 22085675
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 22085676
    .line 22085677
    .line 22085678
    move-result-object v1

    .line 22085679
    const-string v2, "sConstructorMap"

    .line 22085680
    .line 22085681
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 22085682
    .line 22085683
    .line 22085684
    move-result-object v2

    .line 22085685
    invoke-virtual {v2, v0}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 22085686
    .line 22085687
    .line 22085688
    invoke-virtual {v2, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085689
    .line 22085690
    .line 22085691
    move-result-object v3

    .line 22085692
    check-cast v3, Ljava/util/HashMap;

    .line 22085693
    .line 22085694
    new-instance v4, Lcom/yxcorp/gifshow/SyncHashMap;

    .line 22085695
    .line 22085696
    invoke-direct {v4}, Lcom/yxcorp/gifshow/SyncHashMap;-><init>()V

    .line 22085697
    .line 22085698
    .line 22085699
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 22085700
    .line 22085701
    .line 22085702
    invoke-virtual {v2, v1, v4}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 22085703
    .line 22085704
    .line 22085705
    goto :goto_0

    .line 22085706
    :catch_0
    move-exception v1

    .line 22085707
    :try_start_3
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 22085708
    .line 22085709
    .line 22085710
    :goto_0
    sput-boolean v0, Lcom/yxcorp/gifshow/HomeActivity;->a0:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 22085711
    .line 22085712
    :cond_2
    monitor-exit p0

    .line 22085713
    :goto_1
    sget-boolean v0, Lxba/r;->e:Z

    .line 22085714
    .line 22085715
    iget-object v1, p0, Lcom/yxcorp/gifshow/HomeActivity;->V:Ljava/util/Map;

    .line 22085716
    .line 22085717
    invoke-static {p0, v0, v1}, Lvy8/c;->a(Landroid/app/Activity;ZLjava/util/Map;)Landroid/view/LayoutInflater;

    .line 22085718
    .line 22085719
    .line 22085720
    move-result-object v0

    .line 22085721
    if-eqz v0, :cond_3

    .line 22085722
    .line 22085723
    return-object v0

    .line 22085724
    :catchall_0
    move-exception p1

    .line 22085725
    monitor-exit p0

    .line 22085726
    throw p1

    .line 22085727
    :cond_3
    invoke-super {p0, p1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 22085728
    .line 22085729
    .line 22085730
    move-result-object p1

    .line 22085731
    return-object p1
.end method

.method public getUrl()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/HomeActivity;

    .line 262145
    .line 262146
    const-string v1, "16"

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/HomeActivity;->h:Lrr9/d;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    sget-object v1, Ldd8/c;->H0:Lrr9/b;

    .line 262164
    .line 262165
    invoke-virtual {v0, v1}, Lrr9/d;->d(Lrr9/b;)Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    check-cast v0, Lbmd/e;

    .line 262170
    .line 262171
    invoke-interface {v0}, Lbmd/e;->getUrl()Ljava/lang/String;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    return-object v0

    .line 262176
    :cond_1
    const-string v0, "ks://home"

    .line 262177
    .line 262178
    return-object v0
.end method

.method public getViewModelStore()Landroidx/lifecycle/ViewModelStore;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/HomeActivity;

    .line 262145
    .line 262146
    const-string v1, "88"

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
    check-cast v0, Landroidx/lifecycle/ViewModelStore;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-static {}, Ly4k/j1;->h()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    if-nez v0, :cond_1

    .line 262164
    .line 262165
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262166
    .line 262167
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262168
    .line 262169
    .line 262170
    const-string v1, "in thread trace :"

    .line 262171
    .line 262172
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262173
    .line 262174
    .line 262175
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 262176
    .line 262177
    const-string v2, "getViewModelStore"

    .line 262178
    .line 262179
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 262180
    .line 262181
    .line 262182
    invoke-static {v1}, Lcom/yxcorp/utility/KLogger;->d(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v1

    .line 262186
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262187
    .line 262188
    .line 262189
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v0

    .line 262193
    const-string v1, "HomeAct"

    .line 262194
    .line 262195
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 262196
    .line 262197
    .line 262198
    :cond_1
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    .line 262199
    .line 262200
    .line 262201
    move-result-object v0

    .line 262202
    return-object v0
.end method

.method public getWindow()Landroid/view/Window;
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/HomeActivity;

    .line 262145
    .line 262146
    const-string v1, "28"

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
    check-cast v0, Landroid/view/Window;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getWindow()Landroid/view/Window;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    iget-object v1, p0, Lcom/yxcorp/gifshow/HomeActivity;->B:Ly4k/q1;

    .line 262164
    .line 262165
    if-eqz v1, :cond_1

    .line 262166
    .line 262167
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v2

    .line 262174
    iget v2, v2, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 262175
    .line 262176
    iput v2, v1, Ly4k/q1;->b:I

    .line 262177
    .line 262178
    :cond_1
    return-object v0
.end method

.method public hasCustomSettingForHole()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/HomeActivity;

    .line 262145
    .line 262146
    const-string v1, "86"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/HomeActivity;->g:Lri0/p1;

    .line 262164
    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    invoke-interface {v0}, Lri0/p1;->Q3()Z

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    return v0

    .line 262172
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/HomeActivity;->f:Leb8/e;

    .line 262173
    .line 262174
    if-eqz v0, :cond_2

    .line 262175
    .line 262176
    invoke-interface {v0}, Leb8/e;->Q3()Z

    .line 262177
    .line 262178
    .line 262179
    move-result v0

    .line 262180
    return v0

    .line 262181
    :cond_2
    const/4 v0, 0x0

    .line 262182
    return v0
.end method

.method public isAdaptEdge2Edge()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/HomeActivity;

    .line 262145
    .line 262146
    const-string v1, "87"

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
    invoke-static {}, Lsvi/v2;->b()Z

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    return v0
.end method

.method public isCustomImmersiveMode()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/HomeActivity;

    .line 262145
    .line 262146
    const-string v1, "17"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/HomeActivity;->g:Lri0/p1;

    .line 262164
    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    invoke-interface {v0}, Lri0/p1;->w5()Z

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    return v0

    .line 262172
    :cond_1
    const/4 v0, 0x1

    .line 262173
    return v0
.end method

.method public isTranslucentOrFloating()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public l3()Lev8/b;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/HomeActivity;

    .line 262145
    .line 262146
    const-string v1, "80"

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
    check-cast v0, Lev8/b;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lszf/y;

    .line 262160
    .line 262161
    invoke-direct {v0, p0}, Lszf/y;-><init>(Landroid/app/Activity;)V

    .line 262162
    .line 262163
    .line 262164
    return-object v0
.end method

.method public synthetic m1(Lnjf/f;)V
    .locals 0

    invoke-static {p0, p1}, Lsvi/s5;->d(Lsvi/t5;Lnjf/f;)V

    return-void
.end method

.method public o0()V
    .locals 0

    return-void
.end method

.method public onAttachedToWindow()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/HomeActivity;

    .line 262145
    .line 262146
    const-string v1, "35"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v2

    .line 262152
    if-eqz v2, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-super {p0}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/act/UeiRxFragmentActivity;->onAttachedToWindow()V

    .line 262156
    .line 262157
    .line 262158
    invoke-static {p0}, Lcom/yxcorp/gifshow/util/y;->a(Landroid/app/Activity;)V

    .line 262159
    .line 262160
    .line 262161
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262162
    .line 262163
    .line 262164
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 6

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/HomeActivity;

    .line 22085633
    .line 22085634
    const-string v1, "68"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v2

    .line 22085640
    if-eqz v2, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 22085644
    .line 22085645
    .line 22085646
    move-result-object v2

    .line 22085647
    new-instance v3, Ljava/lang/StringBuilder;

    .line 22085648
    .line 22085649
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085650
    .line 22085651
    .line 22085652
    const-string v4, "onConfigurationChanged() newConfig="

    .line 22085653
    .line 22085654
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085655
    .line 22085656
    .line 22085657
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22085658
    .line 22085659
    .line 22085660
    const-string v4, ", hashcode="

    .line 22085661
    .line 22085662
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085663
    .line 22085664
    .line 22085665
    invoke-virtual {p1}, Landroid/content/res/Configuration;->hashCode()I

    .line 22085666
    .line 22085667
    .line 22085668
    move-result v4

    .line 22085669
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22085670
    .line 22085671
    .line 22085672
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085673
    .line 22085674
    .line 22085675
    move-result-object v3

    .line 22085676
    const/4 v4, 0x0

    .line 22085677
    new-array v4, v4, [Ljava/lang/Object;

    .line 22085678
    .line 22085679
    const-string v5, "HomeAct"

    .line 22085680
    .line 22085681
    invoke-virtual {v2, v5, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22085682
    .line 22085683
    .line 22085684
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 22085685
    .line 22085686
    .line 22085687
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 22085688
    .line 22085689
    const/4 v2, 0x2

    .line 22085690
    if-eq p1, v2, :cond_2

    .line 22085691
    .line 22085692
    iget-object p1, p0, Lcom/yxcorp/gifshow/HomeActivity;->i:Landroid/view/View;

    .line 22085693
    .line 22085694
    if-eqz p1, :cond_2

    .line 22085695
    .line 22085696
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/HomeActivity;->m:Z

    .line 22085697
    .line 22085698
    if-eqz p1, :cond_1

    .line 22085699
    .line 22085700
    goto :goto_0

    .line 22085701
    :cond_1
    const/4 p1, 0x1

    .line 22085702
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/HomeActivity;->m:Z

    .line 22085703
    .line 22085704
    new-instance p1, Ls0d/a0;

    .line 22085705
    .line 22085706
    invoke-direct {p1, p0}, Ls0d/a0;-><init>(Lcom/yxcorp/gifshow/HomeActivity;)V

    .line 22085707
    .line 22085708
    .line 22085709
    iput-object p1, p0, Lcom/yxcorp/gifshow/HomeActivity;->n:Ljava/lang/Runnable;

    .line 22085710
    .line 22085711
    const-wide/16 v2, 0x1f4

    .line 22085712
    .line 22085713
    invoke-static {p1, v2, v3}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 22085714
    .line 22085715
    .line 22085716
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 22085717
    .line 22085718
    .line 22085719
    return-void

    .line 22085720
    :cond_2
    :goto_0
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 22085721
    .line 22085722
    .line 22085723
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 16

    .line 20774912
    move-object/from16 v1, p0

    .line 20774913
    .line 20774914
    move-object/from16 v0, p1

    .line 20774915
    .line 20774916
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 20774917
    .line 20774918
    const-class v3, Lcom/yxcorp/gifshow/HomeActivity;

    .line 20774919
    .line 20774920
    const-string v4, "19"

    .line 20774921
    .line 20774922
    invoke-static {v0, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20774923
    .line 20774924
    .line 20774925
    move-result v4

    .line 20774926
    if-eqz v4, :cond_0

    .line 20774927
    .line 20774928
    return-void

    .line 20774929
    :cond_0
    invoke-static {}, Lbnb/q1;->f()V

    .line 20774930
    .line 20774931
    .line 20774932
    invoke-static {}, Ln5k/d;->l()Z

    .line 20774933
    .line 20774934
    .line 20774935
    move-result v4

    .line 20774936
    const/4 v5, -0x1

    .line 20774937
    if-eqz v4, :cond_2

    .line 20774938
    .line 20774939
    const-string v4, "89"

    .line 20774940
    .line 20774941
    invoke-static {v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20774942
    .line 20774943
    .line 20774944
    move-result v6

    .line 20774945
    if-eqz v6, :cond_1

    .line 20774946
    .line 20774947
    goto :goto_0

    .line 20774948
    :cond_1
    invoke-virtual {v1, v5}, Lcom/yxcorp/gifshow/HomeActivity;->setRequestedOrientation(I)V

    .line 20774949
    .line 20774950
    .line 20774951
    invoke-static {v3, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 20774952
    .line 20774953
    .line 20774954
    :cond_2
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/HomeActivity;->getWindow()Landroid/view/Window;

    .line 20774955
    .line 20774956
    .line 20774957
    move-result-object v4

    .line 20774958
    const/16 v6, 0xd

    .line 20774959
    .line 20774960
    invoke-virtual {v4, v6}, Landroid/view/Window;->requestFeature(I)Z

    .line 20774961
    .line 20774962
    .line 20774963
    const v4, -0x500d8a20

    .line 20774964
    .line 20774965
    .line 20774966
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 20774967
    .line 20774968
    .line 20774969
    move-result-object v6

    .line 20774970
    check-cast v6, Lcom/yxcorp/gifshow/l0;

    .line 20774971
    .line 20774972
    invoke-interface {v6, v1, v0}, Lcom/yxcorp/gifshow/l0;->d2(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 20774973
    .line 20774974
    .line 20774975
    const v6, -0x625dadec

    .line 20774976
    .line 20774977
    .line 20774978
    invoke-static {v6}, Lp5k/d;->b(I)Lp5k/b;

    .line 20774979
    .line 20774980
    .line 20774981
    move-result-object v7

    .line 20774982
    check-cast v7, Lh0e/a;

    .line 20774983
    .line 20774984
    invoke-interface {v7}, Lh0e/a;->HR0()V

    .line 20774985
    .line 20774986
    .line 20774987
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 20774988
    .line 20774989
    .line 20774990
    move-result-object v7

    .line 20774991
    invoke-interface {v7}, Ljz8/c;->isTestChannel()Z

    .line 20774992
    .line 20774993
    .line 20774994
    move-result v7

    .line 20774995
    if-eqz v7, :cond_6

    .line 20774996
    .line 20774997
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 20774998
    .line 20774999
    .line 20775000
    move-result-object v7

    .line 20775001
    invoke-virtual {v7}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 20775002
    .line 20775003
    .line 20775004
    move-result-object v7

    .line 20775005
    if-eqz v7, :cond_5

    .line 20775006
    .line 20775007
    invoke-virtual {v7}, Landroid/net/Uri;->isHierarchical()Z

    .line 20775008
    .line 20775009
    .line 20775010
    move-result v8

    .line 20775011
    if-eqz v8, :cond_5

    .line 20775012
    .line 20775013
    const-string v8, "setTestServerApiHost"

    .line 20775014
    .line 20775015
    invoke-virtual {v7, v8}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 20775016
    .line 20775017
    .line 20775018
    move-result-object v8

    .line 20775019
    const-string v9, "setTestServerLaneId"

    .line 20775020
    .line 20775021
    invoke-virtual {v7, v9}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 20775022
    .line 20775023
    .line 20775024
    move-result-object v9

    .line 20775025
    const-string v10, "taskDetailId"

    .line 20775026
    .line 20775027
    invoke-virtual {v7, v10}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 20775028
    .line 20775029
    .line 20775030
    move-result-object v7

    .line 20775031
    if-eqz v8, :cond_3

    .line 20775032
    .line 20775033
    invoke-static {v8}, Lme9/k;->H0(Ljava/lang/String;)V

    .line 20775034
    .line 20775035
    .line 20775036
    :cond_3
    if-eqz v9, :cond_4

    .line 20775037
    .line 20775038
    invoke-static {v9}, Lme9/k;->q1(Ljava/lang/String;)V

    .line 20775039
    .line 20775040
    .line 20775041
    :cond_4
    if-eqz v7, :cond_5

    .line 20775042
    .line 20775043
    const-string v8, "X-Task-Detail-ID"

    .line 20775044
    .line 20775045
    invoke-static {v8, v7}, Lme9/p;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 20775046
    .line 20775047
    .line 20775048
    :cond_5
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 20775049
    .line 20775050
    .line 20775051
    move-result-object v7

    .line 20775052
    invoke-static {v7}, Lcom/yxcorp/gifshow/util/g2;->b(Landroid/content/Intent;)V

    .line 20775053
    .line 20775054
    .line 20775055
    :cond_6
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->R()Z

    .line 20775056
    .line 20775057
    .line 20775058
    move-result v7

    .line 20775059
    const/4 v8, 0x0

    .line 20775060
    if-nez v7, :cond_7

    .line 20775061
    .line 20775062
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 20775063
    .line 20775064
    .line 20775065
    move-result v7

    .line 20775066
    if-eqz v7, :cond_8

    .line 20775067
    .line 20775068
    :cond_7
    const v7, -0x352fbfa4

    .line 20775069
    .line 20775070
    .line 20775071
    invoke-static {v7}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 20775072
    .line 20775073
    .line 20775074
    move-result-object v7

    .line 20775075
    check-cast v7, Lsvi/z5;

    .line 20775076
    .line 20775077
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 20775078
    .line 20775079
    .line 20775080
    move-result-object v9

    .line 20775081
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20775082
    .line 20775083
    .line 20775084
    if-eqz v9, :cond_8

    .line 20775085
    .line 20775086
    const-string v10, "enabled"

    .line 20775087
    .line 20775088
    invoke-static {v9, v10, v8}, Ly4k/m0;->a(Landroid/content/Intent;Ljava/lang/String;Z)Z

    .line 20775089
    .line 20775090
    .line 20775091
    move-result v10

    .line 20775092
    iput-boolean v10, v7, Lsvi/z5;->a:Z

    .line 20775093
    .line 20775094
    if-eqz v10, :cond_8

    .line 20775095
    .line 20775096
    const-string v10, "nasa"

    .line 20775097
    .line 20775098
    invoke-static {v9, v10, v8}, Ly4k/m0;->a(Landroid/content/Intent;Ljava/lang/String;Z)Z

    .line 20775099
    .line 20775100
    .line 20775101
    move-result v10

    .line 20775102
    iput-boolean v10, v7, Lsvi/z5;->b:Z

    .line 20775103
    .line 20775104
    invoke-virtual {v9}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 20775105
    .line 20775106
    .line 20775107
    move-result-object v9

    .line 20775108
    iput-object v9, v7, Lsvi/z5;->c:Landroid/net/Uri;

    .line 20775109
    .line 20775110
    :cond_8
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 20775111
    .line 20775112
    .line 20775113
    move-result-object v7

    .line 20775114
    check-cast v7, Lcom/yxcorp/gifshow/l0;

    .line 20775115
    .line 20775116
    iget-object v9, v1, Lcom/yxcorp/gifshow/HomeActivity;->P:Lcom/yxcorp/gifshow/l0$b;

    .line 20775117
    .line 20775118
    invoke-interface {v7, v9}, Lcom/yxcorp/gifshow/l0;->T2(Lcom/yxcorp/gifshow/l0$b;)V

    .line 20775119
    .line 20775120
    .line 20775121
    const/4 v7, 0x1

    .line 20775122
    sput-boolean v7, Ljz8/d;->g:Z

    .line 20775123
    .line 20775124
    const-string v9, "81"

    .line 20775125
    .line 20775126
    invoke-static {v1, v3, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20775127
    .line 20775128
    .line 20775129
    move-result v10

    .line 20775130
    if-eqz v10, :cond_9

    .line 20775131
    .line 20775132
    goto/16 :goto_4

    .line 20775133
    .line 20775134
    :cond_9
    sget-object v10, Lme9/d;->a:Lme9/o$b;

    .line 20775135
    .line 20775136
    const-string v10, "key_min_max_scrap_count"

    .line 20775137
    .line 20775138
    invoke-static {v10, v8}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 20775139
    .line 20775140
    .line 20775141
    move-result v10

    .line 20775142
    if-eqz v10, :cond_a

    .line 20775143
    .line 20775144
    const/16 v10, 0x14

    .line 20775145
    .line 20775146
    sput v10, Landroidx/recyclerview/widget/f;->d:I

    .line 20775147
    .line 20775148
    goto :goto_1

    .line 20775149
    :cond_a
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 20775150
    .line 20775151
    .line 20775152
    move-result-object v10

    .line 20775153
    const-string v11, "minRecyclerViewMaxScrapCount"

    .line 20775154
    .line 20775155
    invoke-interface {v10, v11, v8}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 20775156
    .line 20775157
    .line 20775158
    move-result v10

    .line 20775159
    if-lez v10, :cond_b

    .line 20775160
    .line 20775161
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 20775162
    .line 20775163
    .line 20775164
    move-result-object v10

    .line 20775165
    invoke-interface {v10, v11, v8}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 20775166
    .line 20775167
    .line 20775168
    move-result v10

    .line 20775169
    sput v10, Landroidx/recyclerview/widget/f;->d:I

    .line 20775170
    .line 20775171
    :cond_b
    :goto_1
    const-string v10, "key_enable_unlimit_scrap_count"

    .line 20775172
    .line 20775173
    invoke-static {v10, v8}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 20775174
    .line 20775175
    .line 20775176
    move-result v10

    .line 20775177
    if-nez v10, :cond_d

    .line 20775178
    .line 20775179
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 20775180
    .line 20775181
    .line 20775182
    move-result-object v10

    .line 20775183
    const-string v11, "enableRecyclerViewUnlimitScrapCount"

    .line 20775184
    .line 20775185
    invoke-interface {v10, v11, v8}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 20775186
    .line 20775187
    .line 20775188
    move-result v10

    .line 20775189
    if-eqz v10, :cond_c

    .line 20775190
    .line 20775191
    goto :goto_2

    .line 20775192
    :cond_c
    const/4 v10, 0x0

    .line 20775193
    goto :goto_3

    .line 20775194
    :cond_d
    :goto_2
    const/4 v10, 0x1

    .line 20775195
    :goto_3
    sput-boolean v10, Landroidx/recyclerview/widget/f;->e:Z

    .line 20775196
    .line 20775197
    sput-boolean v8, Lydi/g;->v:Z

    .line 20775198
    .line 20775199
    sput-boolean v8, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->E:Z

    .line 20775200
    .line 20775201
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 20775202
    .line 20775203
    .line 20775204
    move-result-object v10

    .line 20775205
    new-instance v11, Ljava/lang/StringBuilder;

    .line 20775206
    .line 20775207
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 20775208
    .line 20775209
    .line 20775210
    const-string v12, "minMaxScrapCount = "

    .line 20775211
    .line 20775212
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775213
    .line 20775214
    .line 20775215
    sget v12, Landroidx/recyclerview/widget/f;->d:I

    .line 20775216
    .line 20775217
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20775218
    .line 20775219
    .line 20775220
    const-string v12, "enableUnlimitScrapCount = "

    .line 20775221
    .line 20775222
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775223
    .line 20775224
    .line 20775225
    sget-boolean v12, Landroidx/recyclerview/widget/f;->e:Z

    .line 20775226
    .line 20775227
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20775228
    .line 20775229
    .line 20775230
    const-string v12, "unbindPresenterOnViewRecycled = "

    .line 20775231
    .line 20775232
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775233
    .line 20775234
    .line 20775235
    sget-boolean v12, Lydi/g;->v:Z

    .line 20775236
    .line 20775237
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20775238
    .line 20775239
    .line 20775240
    const-string v12, "destroyDiscardPresenter = "

    .line 20775241
    .line 20775242
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775243
    .line 20775244
    .line 20775245
    sget-boolean v12, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->E:Z

    .line 20775246
    .line 20775247
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20775248
    .line 20775249
    .line 20775250
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20775251
    .line 20775252
    .line 20775253
    move-result-object v11

    .line 20775254
    new-array v12, v8, [Ljava/lang/Object;

    .line 20775255
    .line 20775256
    const-string v13, "initRecyclerViewConfig"

    .line 20775257
    .line 20775258
    invoke-virtual {v10, v13, v11, v12}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20775259
    .line 20775260
    .line 20775261
    invoke-static {v3, v9}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 20775262
    .line 20775263
    .line 20775264
    :goto_4
    invoke-static {}, Lcom/yxcorp/gifshow/z;->d()Lcom/yxcorp/gifshow/z;

    .line 20775265
    .line 20775266
    .line 20775267
    move-result-object v9

    .line 20775268
    const-class v10, Lqq9/p;

    .line 20775269
    .line 20775270
    const-class v11, Lhd8/a;

    .line 20775271
    .line 20775272
    const-string v12, "21"

    .line 20775273
    .line 20775274
    invoke-static {v1, v3, v12}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20775275
    .line 20775276
    .line 20775277
    move-result v13

    .line 20775278
    const/4 v14, 0x0

    .line 20775279
    if-eqz v13, :cond_e

    .line 20775280
    .line 20775281
    goto/16 :goto_c

    .line 20775282
    .line 20775283
    :cond_e
    sget-object v13, Lqq9/p;->a:Lqq9/p;

    .line 20775284
    .line 20775285
    sget-object v15, Lxba/n;->a:Lxba/n;

    .line 20775286
    .line 20775287
    invoke-virtual {v15}, Lxba/n;->d()Z

    .line 20775288
    .line 20775289
    .line 20775290
    move-result v15

    .line 20775291
    if-nez v15, :cond_10

    .line 20775292
    .line 20775293
    sget-object v15, Lxb8/a;->a:Lxb8/a;

    .line 20775294
    .line 20775295
    invoke-virtual {v15}, Lxb8/a;->a()Z

    .line 20775296
    .line 20775297
    .line 20775298
    move-result v15

    .line 20775299
    if-eqz v15, :cond_f

    .line 20775300
    .line 20775301
    goto :goto_5

    .line 20775302
    :cond_f
    const/4 v15, 0x0

    .line 20775303
    goto :goto_6

    .line 20775304
    :cond_10
    :goto_5
    const/4 v15, 0x1

    .line 20775305
    :goto_6
    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20775306
    .line 20775307
    .line 20775308
    sput-boolean v15, Lqq9/p;->c:Z

    .line 20775309
    .line 20775310
    sget-object v15, Lhd8/a;->a:Lls/x;

    .line 20775311
    .line 20775312
    const-string v15, "9"

    .line 20775313
    .line 20775314
    invoke-static {v14, v11, v15}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20775315
    .line 20775316
    .line 20775317
    move-result-object v15

    .line 20775318
    if-eq v15, v2, :cond_11

    .line 20775319
    .line 20775320
    goto :goto_7

    .line 20775321
    :cond_11
    sget-object v15, Lhd8/a;->h:Lls/x;

    .line 20775322
    .line 20775323
    invoke-interface {v15}, Lls/x;->get()Ljava/lang/Object;

    .line 20775324
    .line 20775325
    .line 20775326
    move-result-object v15

    .line 20775327
    :goto_7
    check-cast v15, Ljava/lang/Boolean;

    .line 20775328
    .line 20775329
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20775330
    .line 20775331
    .line 20775332
    move-result v15

    .line 20775333
    const-string v6, "1"

    .line 20775334
    .line 20775335
    invoke-static {v10, v6, v13, v15}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 20775336
    .line 20775337
    .line 20775338
    move-result v6

    .line 20775339
    const-string v5, "KCubeGlobal"

    .line 20775340
    .line 20775341
    if-eqz v6, :cond_12

    .line 20775342
    .line 20775343
    goto :goto_8

    .line 20775344
    :cond_12
    sput-boolean v15, Lqq9/p;->d:Z

    .line 20775345
    .line 20775346
    sget-object v6, Lzr9/a;->a:Lzr9/a;

    .line 20775347
    .line 20775348
    new-instance v4, Ljava/lang/StringBuilder;

    .line 20775349
    .line 20775350
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 20775351
    .line 20775352
    .line 20775353
    const-string v7, "enableDetachFromFragmentWhenRootDestroy "

    .line 20775354
    .line 20775355
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775356
    .line 20775357
    .line 20775358
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20775359
    .line 20775360
    .line 20775361
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20775362
    .line 20775363
    .line 20775364
    move-result-object v4

    .line 20775365
    new-array v7, v8, [Ljava/lang/Object;

    .line 20775366
    .line 20775367
    invoke-virtual {v6, v5, v4, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20775368
    .line 20775369
    .line 20775370
    :goto_8
    invoke-static {}, Lhd8/a;->e()Z

    .line 20775371
    .line 20775372
    .line 20775373
    move-result v4

    .line 20775374
    if-eqz v4, :cond_13

    .line 20775375
    .line 20775376
    sget-object v4, Llr9/a;->a:Llr9/a;

    .line 20775377
    .line 20775378
    invoke-virtual {v4}, Llr9/a;->a()Z

    .line 20775379
    .line 20775380
    .line 20775381
    move-result v4

    .line 20775382
    if-nez v4, :cond_13

    .line 20775383
    .line 20775384
    const/4 v4, 0x1

    .line 20775385
    goto :goto_9

    .line 20775386
    :cond_13
    const/4 v4, 0x0

    .line 20775387
    :goto_9
    sput-boolean v4, Lqq9/p;->f:Z

    .line 20775388
    .line 20775389
    invoke-static {}, Lor7/l;->t()Z

    .line 20775390
    .line 20775391
    .line 20775392
    move-result v6

    .line 20775393
    const-string v7, "2"

    .line 20775394
    .line 20775395
    invoke-static {v10, v7, v13, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 20775396
    .line 20775397
    .line 20775398
    move-result v7

    .line 20775399
    if-eqz v7, :cond_14

    .line 20775400
    .line 20775401
    goto :goto_a

    .line 20775402
    :cond_14
    sput-boolean v6, Lqq9/p;->e:Z

    .line 20775403
    .line 20775404
    sget-object v7, Lzr9/a;->a:Lzr9/a;

    .line 20775405
    .line 20775406
    new-instance v10, Ljava/lang/StringBuilder;

    .line 20775407
    .line 20775408
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 20775409
    .line 20775410
    .line 20775411
    const-string v13, "enableUiDesignOpt "

    .line 20775412
    .line 20775413
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775414
    .line 20775415
    .line 20775416
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20775417
    .line 20775418
    .line 20775419
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20775420
    .line 20775421
    .line 20775422
    move-result-object v6

    .line 20775423
    new-array v10, v8, [Ljava/lang/Object;

    .line 20775424
    .line 20775425
    invoke-virtual {v7, v5, v6, v10}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20775426
    .line 20775427
    .line 20775428
    :goto_a
    if-eqz v4, :cond_16

    .line 20775429
    .line 20775430
    const-string v4, "12"

    .line 20775431
    .line 20775432
    invoke-static {v14, v11, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20775433
    .line 20775434
    .line 20775435
    move-result-object v4

    .line 20775436
    if-eq v4, v2, :cond_15

    .line 20775437
    .line 20775438
    goto :goto_b

    .line 20775439
    :cond_15
    sget-object v4, Lhd8/a;->k:Lls/x;

    .line 20775440
    .line 20775441
    invoke-interface {v4}, Lls/x;->get()Ljava/lang/Object;

    .line 20775442
    .line 20775443
    .line 20775444
    move-result-object v4

    .line 20775445
    :goto_b
    check-cast v4, Led8/a;

    .line 20775446
    .line 20775447
    if-eqz v4, :cond_16

    .line 20775448
    .line 20775449
    iget-object v4, v4, Led8/a;->blackList:[Ljava/lang/String;

    .line 20775450
    .line 20775451
    sput-object v4, Lqq9/p;->g:[Ljava/lang/String;

    .line 20775452
    .line 20775453
    :cond_16
    sget-boolean v4, Lwzf/l0;->c:Z

    .line 20775454
    .line 20775455
    sput-boolean v4, Lqq9/p;->h:Z

    .line 20775456
    .line 20775457
    invoke-static {v3, v12}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 20775458
    .line 20775459
    .line 20775460
    :goto_c
    sget-object v4, Lkyf/a;->a:Landroid/content/SharedPreferences;

    .line 20775461
    .line 20775462
    const-string v5, "latest_home_ui_mode"

    .line 20775463
    .line 20775464
    invoke-interface {v4, v5, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 20775465
    .line 20775466
    .line 20775467
    move-result v4

    .line 20775468
    invoke-static {}, Lcom/yxcorp/gifshow/HomeActivity;->Q3()Lcom/yxcorp/gifshow/HomeUiMode;

    .line 20775469
    .line 20775470
    .line 20775471
    move-result-object v5

    .line 20775472
    iput-object v5, v1, Lcom/yxcorp/gifshow/HomeActivity;->d:Lcom/yxcorp/gifshow/HomeUiMode;

    .line 20775473
    .line 20775474
    invoke-static/range {p0 .. p0}, Lrr7/a;->O0(Landroidx/fragment/app/FragmentActivity;)Lrr7/a;

    .line 20775475
    .line 20775476
    .line 20775477
    move-result-object v5

    .line 20775478
    iget-object v6, v1, Lcom/yxcorp/gifshow/HomeActivity;->d:Lcom/yxcorp/gifshow/HomeUiMode;

    .line 20775479
    .line 20775480
    iget v6, v6, Lcom/yxcorp/gifshow/HomeUiMode;->mId:I

    .line 20775481
    .line 20775482
    invoke-virtual {v5, v6}, Lrr7/a;->S0(I)V

    .line 20775483
    .line 20775484
    .line 20775485
    iget-object v5, v1, Lcom/yxcorp/gifshow/HomeActivity;->d:Lcom/yxcorp/gifshow/HomeUiMode;

    .line 20775486
    .line 20775487
    iget v5, v5, Lcom/yxcorp/gifshow/HomeUiMode;->mId:I

    .line 20775488
    .line 20775489
    invoke-static {v5}, Lkyf/a;->t(I)V

    .line 20775490
    .line 20775491
    .line 20775492
    iget-object v5, v1, Lcom/yxcorp/gifshow/HomeActivity;->d:Lcom/yxcorp/gifshow/HomeUiMode;

    .line 20775493
    .line 20775494
    invoke-virtual {v5, v1}, Lcom/yxcorp/gifshow/HomeUiMode;->applyTheme(Landroid/app/Activity;)V

    .line 20775495
    .line 20775496
    .line 20775497
    new-instance v5, Ljava/lang/ref/WeakReference;

    .line 20775498
    .line 20775499
    invoke-direct {v5, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 20775500
    .line 20775501
    .line 20775502
    sput-object v5, Lcom/yxcorp/gifshow/HomeActivity;->Y:Ljava/lang/ref/WeakReference;

    .line 20775503
    .line 20775504
    sput-boolean v8, Lf28/c;->f:Z

    .line 20775505
    .line 20775506
    const-class v5, Ls0d/v0;

    .line 20775507
    .line 20775508
    const-string v6, "3"

    .line 20775509
    .line 20775510
    invoke-static {v1, v14, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20775511
    .line 20775512
    .line 20775513
    move-result v6

    .line 20775514
    if-eqz v6, :cond_17

    .line 20775515
    .line 20775516
    goto :goto_d

    .line 20775517
    :cond_17
    invoke-static/range {p0 .. p0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    .line 20775518
    .line 20775519
    .line 20775520
    move-result-object v6

    .line 20775521
    invoke-virtual {v6, v5}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 20775522
    .line 20775523
    .line 20775524
    move-result-object v5

    .line 20775525
    check-cast v5, Ls0d/v0;

    .line 20775526
    .line 20775527
    invoke-virtual {v5, v1}, Ls0d/v0;->R0(Lcom/yxcorp/gifshow/HomeActivity;)V

    .line 20775528
    .line 20775529
    .line 20775530
    :goto_d
    iget-object v5, v1, Lcom/yxcorp/gifshow/HomeActivity;->d:Lcom/yxcorp/gifshow/HomeUiMode;

    .line 20775531
    .line 20775532
    iget v5, v5, Lcom/yxcorp/gifshow/HomeUiMode;->mId:I

    .line 20775533
    .line 20775534
    invoke-static {v1, v5}, Lvc8/c;->c(Landroidx/fragment/app/FragmentActivity;I)V

    .line 20775535
    .line 20775536
    .line 20775537
    if-eqz v0, :cond_18

    .line 20775538
    .line 20775539
    sget-boolean v5, Lcom/yxcorp/gifshow/HomeActivity;->W:Z

    .line 20775540
    .line 20775541
    if-nez v5, :cond_18

    .line 20775542
    .line 20775543
    const/4 v5, 0x1

    .line 20775544
    goto :goto_e

    .line 20775545
    :cond_18
    const/4 v5, 0x0

    .line 20775546
    :goto_e
    const/4 v6, 0x1

    .line 20775547
    sput-boolean v6, Lcom/yxcorp/gifshow/HomeActivity;->W:Z

    .line 20775548
    .line 20775549
    new-instance v6, Ljava/lang/StringBuilder;

    .line 20775550
    .line 20775551
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 20775552
    .line 20775553
    .line 20775554
    const-string v7, "last="

    .line 20775555
    .line 20775556
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775557
    .line 20775558
    .line 20775559
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20775560
    .line 20775561
    .line 20775562
    const-string v4, "&now="

    .line 20775563
    .line 20775564
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775565
    .line 20775566
    .line 20775567
    iget-object v4, v1, Lcom/yxcorp/gifshow/HomeActivity;->d:Lcom/yxcorp/gifshow/HomeUiMode;

    .line 20775568
    .line 20775569
    iget v4, v4, Lcom/yxcorp/gifshow/HomeUiMode;->mId:I

    .line 20775570
    .line 20775571
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20775572
    .line 20775573
    .line 20775574
    const-string v4, "&cold="

    .line 20775575
    .line 20775576
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775577
    .line 20775578
    .line 20775579
    const v4, -0x500d8a20

    .line 20775580
    .line 20775581
    .line 20775582
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 20775583
    .line 20775584
    .line 20775585
    move-result-object v7

    .line 20775586
    check-cast v7, Lcom/yxcorp/gifshow/l0;

    .line 20775587
    .line 20775588
    invoke-interface {v7}, Lcom/yxcorp/gifshow/l0;->isColdStart()Z

    .line 20775589
    .line 20775590
    .line 20775591
    move-result v4

    .line 20775592
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20775593
    .line 20775594
    .line 20775595
    const-string v4, "&requestedOrientation="

    .line 20775596
    .line 20775597
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775598
    .line 20775599
    .line 20775600
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getRequestedOrientation()I

    .line 20775601
    .line 20775602
    .line 20775603
    move-result v4

    .line 20775604
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20775605
    .line 20775606
    .line 20775607
    const-string v4, "&savedInstanceState="

    .line 20775608
    .line 20775609
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775610
    .line 20775611
    .line 20775612
    if-nez v0, :cond_19

    .line 20775613
    .line 20775614
    const-string v4, "null"

    .line 20775615
    .line 20775616
    goto :goto_f

    .line 20775617
    :cond_19
    const-string v4, "notNull"

    .line 20775618
    .line 20775619
    :goto_f
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775620
    .line 20775621
    .line 20775622
    const-string v4, "&isAppRecreate="

    .line 20775623
    .line 20775624
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775625
    .line 20775626
    .line 20775627
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20775628
    .line 20775629
    .line 20775630
    const-string v4, "&lastOpenAnotherActivityTime="

    .line 20775631
    .line 20775632
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775633
    .line 20775634
    .line 20775635
    sget-wide v4, Lcom/yxcorp/gifshow/HomeActivity;->X:J

    .line 20775636
    .line 20775637
    const-wide/16 v10, 0x0

    .line 20775638
    .line 20775639
    cmp-long v7, v4, v10

    .line 20775640
    .line 20775641
    if-lez v7, :cond_1a

    .line 20775642
    .line 20775643
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 20775644
    .line 20775645
    .line 20775646
    move-result-wide v4

    .line 20775647
    sget-wide v12, Lcom/yxcorp/gifshow/HomeActivity;->X:J

    .line 20775648
    .line 20775649
    sub-long/2addr v4, v12

    .line 20775650
    goto :goto_10

    .line 20775651
    :cond_1a
    move-wide v4, v10

    .line 20775652
    :goto_10
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20775653
    .line 20775654
    .line 20775655
    const-string v4, "&intent="

    .line 20775656
    .line 20775657
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775658
    .line 20775659
    .line 20775660
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 20775661
    .line 20775662
    .line 20775663
    move-result-object v4

    .line 20775664
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20775665
    .line 20775666
    .line 20775667
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20775668
    .line 20775669
    .line 20775670
    move-result-object v4

    .line 20775671
    const-string v5, "homeUiMode-init"

    .line 20775672
    .line 20775673
    const/16 v6, 0xe

    .line 20775674
    .line 20775675
    invoke-static {v5, v4, v6}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 20775676
    .line 20775677
    .line 20775678
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 20775679
    .line 20775680
    .line 20775681
    move-result-object v5

    .line 20775682
    const-string v6, "homeUiMode-init"

    .line 20775683
    .line 20775684
    new-array v7, v8, [Ljava/lang/Object;

    .line 20775685
    .line 20775686
    invoke-virtual {v5, v6, v4, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20775687
    .line 20775688
    .line 20775689
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/HomeActivity;->T3()V

    .line 20775690
    .line 20775691
    .line 20775692
    new-instance v4, Ljava/lang/ref/WeakReference;

    .line 20775693
    .line 20775694
    invoke-direct {v4, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 20775695
    .line 20775696
    .line 20775697
    iput-object v4, v9, Lcom/yxcorp/gifshow/z;->d:Ljava/lang/ref/WeakReference;

    .line 20775698
    .line 20775699
    iget-object v4, v1, Lcom/yxcorp/gifshow/HomeActivity;->d:Lcom/yxcorp/gifshow/HomeUiMode;

    .line 20775700
    .line 20775701
    sget-object v5, Lcom/yxcorp/gifshow/HomeUiMode;->NEBULA_HOME:Lcom/yxcorp/gifshow/HomeUiMode;

    .line 20775702
    .line 20775703
    if-ne v4, v5, :cond_23

    .line 20775704
    .line 20775705
    invoke-static {}, Lf28/c;->f()Z

    .line 20775706
    .line 20775707
    .line 20775708
    move-result v4

    .line 20775709
    if-nez v4, :cond_23

    .line 20775710
    .line 20775711
    const v4, 0xded02ea

    .line 20775712
    .line 20775713
    .line 20775714
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 20775715
    .line 20775716
    .line 20775717
    move-result-object v6

    .line 20775718
    check-cast v6, Lcom/kwai/feature/api/feed/thanos/ThanosPlugin;

    .line 20775719
    .line 20775720
    sget-object v7, Lcom/kwai/feature/api/feed/thanos/ThanosPlugin$ThanosResId;->THANOS_HOME_TAB_RES_ID:Lcom/kwai/feature/api/feed/thanos/ThanosPlugin$ThanosResId;

    .line 20775721
    .line 20775722
    invoke-interface {v6, v7, v1}, Lcom/kwai/feature/api/feed/thanos/ThanosPlugin;->zl(Lcom/kwai/feature/api/feed/thanos/ThanosPlugin$ThanosResId;Landroid/app/Activity;)I

    .line 20775723
    .line 20775724
    .line 20775725
    move-result v6

    .line 20775726
    const-class v12, Lcom/yxcorp/gifshow/z;

    .line 20775727
    .line 20775728
    const-string v13, "3"

    .line 20775729
    .line 20775730
    invoke-static {v12, v13, v9, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 20775731
    .line 20775732
    .line 20775733
    move-result v13

    .line 20775734
    if-eqz v13, :cond_1b

    .line 20775735
    .line 20775736
    goto :goto_14

    .line 20775737
    :cond_1b
    const/4 v13, 0x1

    .line 20775738
    iput-boolean v13, v9, Lcom/yxcorp/gifshow/z;->m:Z

    .line 20775739
    .line 20775740
    const-string v13, "2"

    .line 20775741
    .line 20775742
    invoke-static {v9, v12, v13}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20775743
    .line 20775744
    .line 20775745
    move-result-object v12

    .line 20775746
    if-eq v12, v2, :cond_1c

    .line 20775747
    .line 20775748
    check-cast v12, Landroid/app/Activity;

    .line 20775749
    .line 20775750
    goto :goto_12

    .line 20775751
    :cond_1c
    iget-object v12, v9, Lcom/yxcorp/gifshow/z;->d:Ljava/lang/ref/WeakReference;

    .line 20775752
    .line 20775753
    if-nez v12, :cond_1d

    .line 20775754
    .line 20775755
    goto :goto_11

    .line 20775756
    :cond_1d
    invoke-virtual {v12}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 20775757
    .line 20775758
    .line 20775759
    move-result-object v12

    .line 20775760
    check-cast v12, Landroid/app/Activity;

    .line 20775761
    .line 20775762
    if-eqz v12, :cond_1e

    .line 20775763
    .line 20775764
    invoke-virtual {v12}, Landroid/app/Activity;->isFinishing()Z

    .line 20775765
    .line 20775766
    .line 20775767
    move-result v13

    .line 20775768
    if-eqz v13, :cond_1f

    .line 20775769
    .line 20775770
    :cond_1e
    :goto_11
    move-object v12, v14

    .line 20775771
    :cond_1f
    :goto_12
    if-eqz v12, :cond_22

    .line 20775772
    .line 20775773
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->m()Z

    .line 20775774
    .line 20775775
    .line 20775776
    move-result v13

    .line 20775777
    if-nez v13, :cond_22

    .line 20775778
    .line 20775779
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/z;->e()Z

    .line 20775780
    .line 20775781
    .line 20775782
    move-result v13

    .line 20775783
    if-eqz v13, :cond_20

    .line 20775784
    .line 20775785
    goto :goto_13

    .line 20775786
    :cond_20
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 20775787
    .line 20775788
    .line 20775789
    move-result-object v4

    .line 20775790
    check-cast v4, Lcom/kwai/feature/api/feed/thanos/ThanosPlugin;

    .line 20775791
    .line 20775792
    invoke-interface {v4, v7, v12}, Lcom/kwai/feature/api/feed/thanos/ThanosPlugin;->zl(Lcom/kwai/feature/api/feed/thanos/ThanosPlugin$ThanosResId;Landroid/app/Activity;)I

    .line 20775793
    .line 20775794
    .line 20775795
    move-result v4

    .line 20775796
    if-ne v6, v4, :cond_21

    .line 20775797
    .line 20775798
    const/4 v4, 0x1

    .line 20775799
    iput-boolean v4, v9, Lcom/yxcorp/gifshow/z;->k:Z

    .line 20775800
    .line 20775801
    :cond_21
    invoke-static {}, Le5g/a;->a()Le5g/a;

    .line 20775802
    .line 20775803
    .line 20775804
    move-result-object v4

    .line 20775805
    invoke-virtual {v4}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 20775806
    .line 20775807
    .line 20775808
    move-result-object v4

    .line 20775809
    invoke-static {v12, v4}, Le5g/b;->a(Landroid/content/Context;Landroid/os/Looper;)Le5g/i;

    .line 20775810
    .line 20775811
    .line 20775812
    move-result-object v4

    .line 20775813
    new-instance v7, Landroid/widget/FrameLayout;

    .line 20775814
    .line 20775815
    invoke-direct {v7, v12}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 20775816
    .line 20775817
    .line 20775818
    new-instance v13, Ls0d/o1;

    .line 20775819
    .line 20775820
    invoke-direct {v13, v9, v6, v12}, Ls0d/o1;-><init>(Lcom/yxcorp/gifshow/z;ILandroid/app/Activity;)V

    .line 20775821
    .line 20775822
    .line 20775823
    invoke-virtual {v4, v6, v7, v13}, Le5g/i;->a(ILandroid/view/ViewGroup;Le5g/i$e;)V

    .line 20775824
    .line 20775825
    .line 20775826
    goto :goto_14

    .line 20775827
    :cond_22
    :goto_13
    iget-object v4, v9, Lcom/yxcorp/gifshow/z;->j:Landroid/os/ConditionVariable;

    .line 20775828
    .line 20775829
    invoke-virtual {v4}, Landroid/os/ConditionVariable;->open()V

    .line 20775830
    .line 20775831
    .line 20775832
    :cond_23
    :goto_14
    const-string v4, "24"

    .line 20775833
    .line 20775834
    invoke-static {v0, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20775835
    .line 20775836
    .line 20775837
    move-result v4

    .line 20775838
    const/4 v6, 0x5

    .line 20775839
    if-eqz v4, :cond_24

    .line 20775840
    .line 20775841
    goto :goto_16

    .line 20775842
    :cond_24
    iget-object v4, v1, Lcom/yxcorp/gifshow/HomeActivity;->d:Lcom/yxcorp/gifshow/HomeUiMode;

    .line 20775843
    .line 20775844
    iget v7, v4, Lcom/yxcorp/gifshow/HomeUiMode;->mId:I

    .line 20775845
    .line 20775846
    if-ne v7, v6, :cond_25

    .line 20775847
    .line 20775848
    goto :goto_16

    .line 20775849
    :cond_25
    sget-object v7, Lcom/yxcorp/gifshow/HomeUiMode;->NASA_HOME:Lcom/yxcorp/gifshow/HomeUiMode;

    .line 20775850
    .line 20775851
    const v9, -0x3334c0e4

    .line 20775852
    .line 20775853
    .line 20775854
    if-eq v4, v7, :cond_27

    .line 20775855
    .line 20775856
    sget-object v7, Lcom/yxcorp/gifshow/HomeUiMode;->CHILD_HOME:Lcom/yxcorp/gifshow/HomeUiMode;

    .line 20775857
    .line 20775858
    if-ne v4, v7, :cond_26

    .line 20775859
    .line 20775860
    goto :goto_15

    .line 20775861
    :cond_26
    if-ne v4, v5, :cond_28

    .line 20775862
    .line 20775863
    if-nez v0, :cond_28

    .line 20775864
    .line 20775865
    invoke-static {v9}, Lp5k/d;->b(I)Lp5k/b;

    .line 20775866
    .line 20775867
    .line 20775868
    move-result-object v4

    .line 20775869
    check-cast v4, Lu6f/b;

    .line 20775870
    .line 20775871
    invoke-interface {v4, v1, v0}, Lu6f/b;->Be0(Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;)V

    .line 20775872
    .line 20775873
    .line 20775874
    goto :goto_16

    .line 20775875
    :cond_27
    :goto_15
    invoke-static {v9}, Lp5k/d;->b(I)Lp5k/b;

    .line 20775876
    .line 20775877
    .line 20775878
    move-result-object v4

    .line 20775879
    check-cast v4, Lu6f/b;

    .line 20775880
    .line 20775881
    invoke-interface {v4, v1, v0}, Lu6f/b;->Be0(Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;)V

    .line 20775882
    .line 20775883
    .line 20775884
    :cond_28
    :goto_16
    sget-object v4, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 20775885
    .line 20775886
    const-class v7, Lx18/a;

    .line 20775887
    .line 20775888
    sget-object v9, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 20775889
    .line 20775890
    invoke-virtual {v4, v7, v9}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 20775891
    .line 20775892
    .line 20775893
    move-result-object v7

    .line 20775894
    new-instance v12, Ls0d/o0;

    .line 20775895
    .line 20775896
    invoke-direct {v12, v1}, Ls0d/o0;-><init>(Lcom/yxcorp/gifshow/HomeActivity;)V

    .line 20775897
    .line 20775898
    .line 20775899
    invoke-virtual {v7, v12}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 20775900
    .line 20775901
    .line 20775902
    move-result-object v7

    .line 20775903
    iput-object v7, v1, Lcom/yxcorp/gifshow/HomeActivity;->v:Lfek/b;

    .line 20775904
    .line 20775905
    iget-object v7, v1, Lcom/yxcorp/gifshow/HomeActivity;->s:Lfek/b;

    .line 20775906
    .line 20775907
    if-nez v7, :cond_29

    .line 20775908
    .line 20775909
    const-class v7, Lp6f/s0;

    .line 20775910
    .line 20775911
    invoke-virtual {v4, v7, v9}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 20775912
    .line 20775913
    .line 20775914
    move-result-object v7

    .line 20775915
    new-instance v12, Ls0d/n0;

    .line 20775916
    .line 20775917
    invoke-direct {v12, v1}, Ls0d/n0;-><init>(Lcom/yxcorp/gifshow/HomeActivity;)V

    .line 20775918
    .line 20775919
    .line 20775920
    invoke-virtual {v7, v12}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 20775921
    .line 20775922
    .line 20775923
    move-result-object v7

    .line 20775924
    iput-object v7, v1, Lcom/yxcorp/gifshow/HomeActivity;->s:Lfek/b;

    .line 20775925
    .line 20775926
    :cond_29
    const-class v7, Lp6f/u0;

    .line 20775927
    .line 20775928
    invoke-virtual {v4, v7}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 20775929
    .line 20775930
    .line 20775931
    move-result-object v7

    .line 20775932
    sget-object v12, Ljk7/f;->e:Leek/y;

    .line 20775933
    .line 20775934
    invoke-virtual {v7, v12}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 20775935
    .line 20775936
    .line 20775937
    move-result-object v7

    .line 20775938
    new-instance v13, Ls0d/y;

    .line 20775939
    .line 20775940
    invoke-direct {v13, v1}, Ls0d/y;-><init>(Lcom/yxcorp/gifshow/HomeActivity;)V

    .line 20775941
    .line 20775942
    .line 20775943
    invoke-virtual {v7, v13}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 20775944
    .line 20775945
    .line 20775946
    move-result-object v7

    .line 20775947
    iput-object v7, v1, Lcom/yxcorp/gifshow/HomeActivity;->r:Lfek/b;

    .line 20775948
    .line 20775949
    const-class v7, Lp6f/f;

    .line 20775950
    .line 20775951
    invoke-virtual {v4, v7}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 20775952
    .line 20775953
    .line 20775954
    move-result-object v7

    .line 20775955
    invoke-virtual {v7, v12}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 20775956
    .line 20775957
    .line 20775958
    move-result-object v7

    .line 20775959
    new-instance v13, Lcom/yxcorp/gifshow/k;

    .line 20775960
    .line 20775961
    invoke-direct {v13, v1}, Lcom/yxcorp/gifshow/k;-><init>(Lcom/yxcorp/gifshow/HomeActivity;)V

    .line 20775962
    .line 20775963
    .line 20775964
    invoke-virtual {v7, v13}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 20775965
    .line 20775966
    .line 20775967
    move-result-object v7

    .line 20775968
    iput-object v7, v1, Lcom/yxcorp/gifshow/HomeActivity;->c:Lfek/b;

    .line 20775969
    .line 20775970
    const-class v7, Luqi/e;

    .line 20775971
    .line 20775972
    invoke-virtual {v4, v7}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 20775973
    .line 20775974
    .line 20775975
    move-result-object v7

    .line 20775976
    invoke-virtual {v7, v12}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 20775977
    .line 20775978
    .line 20775979
    move-result-object v7

    .line 20775980
    new-instance v13, Ls0d/l0;

    .line 20775981
    .line 20775982
    invoke-direct {v13, v1}, Ls0d/l0;-><init>(Lcom/yxcorp/gifshow/HomeActivity;)V

    .line 20775983
    .line 20775984
    .line 20775985
    invoke-virtual {v7, v13}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 20775986
    .line 20775987
    .line 20775988
    move-result-object v7

    .line 20775989
    iput-object v7, v1, Lcom/yxcorp/gifshow/HomeActivity;->Q:Lfek/b;

    .line 20775990
    .line 20775991
    const-class v7, Lp6f/a0;

    .line 20775992
    .line 20775993
    invoke-virtual {v4, v7, v9}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 20775994
    .line 20775995
    .line 20775996
    move-result-object v7

    .line 20775997
    new-instance v13, Ls0d/m0;

    .line 20775998
    .line 20775999
    invoke-direct {v13, v1}, Ls0d/m0;-><init>(Lcom/yxcorp/gifshow/HomeActivity;)V

    .line 20776000
    .line 20776001
    .line 20776002
    invoke-virtual {v7, v13}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 20776003
    .line 20776004
    .line 20776005
    move-result-object v7

    .line 20776006
    iput-object v7, v1, Lcom/yxcorp/gifshow/HomeActivity;->R:Lfek/b;

    .line 20776007
    .line 20776008
    const-class v7, Lp6f/x;

    .line 20776009
    .line 20776010
    invoke-virtual {v4, v7, v9}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 20776011
    .line 20776012
    .line 20776013
    move-result-object v7

    .line 20776014
    new-instance v13, Lcom/yxcorp/gifshow/h;

    .line 20776015
    .line 20776016
    invoke-direct {v13, v1}, Lcom/yxcorp/gifshow/h;-><init>(Lcom/yxcorp/gifshow/HomeActivity;)V

    .line 20776017
    .line 20776018
    .line 20776019
    invoke-virtual {v7, v13}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 20776020
    .line 20776021
    .line 20776022
    move-result-object v7

    .line 20776023
    iput-object v7, v1, Lcom/yxcorp/gifshow/HomeActivity;->t:Lfek/b;

    .line 20776024
    .line 20776025
    const-class v7, Lf0e/x0;

    .line 20776026
    .line 20776027
    invoke-virtual {v4, v7}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 20776028
    .line 20776029
    .line 20776030
    move-result-object v7

    .line 20776031
    invoke-virtual {v7, v12}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 20776032
    .line 20776033
    .line 20776034
    move-result-object v7

    .line 20776035
    new-instance v12, Ls0d/k0;

    .line 20776036
    .line 20776037
    invoke-direct {v12, v1}, Ls0d/k0;-><init>(Lcom/yxcorp/gifshow/HomeActivity;)V

    .line 20776038
    .line 20776039
    .line 20776040
    invoke-virtual {v7, v12}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 20776041
    .line 20776042
    .line 20776043
    move-result-object v7

    .line 20776044
    iput-object v7, v1, Lcom/yxcorp/gifshow/HomeActivity;->u:Lfek/b;

    .line 20776045
    .line 20776046
    invoke-super/range {p0 .. p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onCreate(Landroid/os/Bundle;)V

    .line 20776047
    .line 20776048
    .line 20776049
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->isTaskRoot()Z

    .line 20776050
    .line 20776051
    .line 20776052
    move-result v7

    .line 20776053
    if-nez v7, :cond_2a

    .line 20776054
    .line 20776055
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 20776056
    .line 20776057
    .line 20776058
    move-result-object v7

    .line 20776059
    invoke-virtual {v7}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 20776060
    .line 20776061
    .line 20776062
    move-result-object v12

    .line 20776063
    const-string v13, "android.intent.category.LAUNCHER"

    .line 20776064
    .line 20776065
    invoke-virtual {v7, v13}, Landroid/content/Intent;->hasCategory(Ljava/lang/String;)Z

    .line 20776066
    .line 20776067
    .line 20776068
    move-result v7

    .line 20776069
    if-eqz v7, :cond_2a

    .line 20776070
    .line 20776071
    if-eqz v12, :cond_2a

    .line 20776072
    .line 20776073
    const-string v7, "android.intent.action.MAIN"

    .line 20776074
    .line 20776075
    invoke-virtual {v12, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20776076
    .line 20776077
    .line 20776078
    move-result v7

    .line 20776079
    if-eqz v7, :cond_2a

    .line 20776080
    .line 20776081
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/HomeActivity;->finish()V

    .line 20776082
    .line 20776083
    .line 20776084
    const-string v0, "19"

    .line 20776085
    .line 20776086
    invoke-static {v3, v0}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 20776087
    .line 20776088
    .line 20776089
    return-void

    .line 20776090
    :cond_2a
    const-string v7, "activity"

    .line 20776091
    .line 20776092
    invoke-static {v1, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20776093
    .line 20776094
    .line 20776095
    sget v7, Lsvi/s4;->b:I

    .line 20776096
    .line 20776097
    const/4 v12, 0x3

    .line 20776098
    const/4 v13, -0x1

    .line 20776099
    if-ne v7, v13, :cond_2b

    .line 20776100
    .line 20776101
    goto :goto_17

    .line 20776102
    :cond_2b
    const/4 v13, 0x2

    .line 20776103
    if-eq v7, v13, :cond_2e

    .line 20776104
    .line 20776105
    if-eq v7, v12, :cond_2d

    .line 20776106
    .line 20776107
    const/4 v13, 0x4

    .line 20776108
    if-eq v7, v13, :cond_2c

    .line 20776109
    .line 20776110
    goto :goto_17

    .line 20776111
    :cond_2c
    const v7, -0x28941475

    .line 20776112
    .line 20776113
    .line 20776114
    invoke-static {v7}, Lp5k/d;->b(I)Lp5k/b;

    .line 20776115
    .line 20776116
    .line 20776117
    move-result-object v7

    .line 20776118
    check-cast v7, Lap8/a;

    .line 20776119
    .line 20776120
    invoke-interface {v7, v1}, Lap8/a;->m7(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 20776121
    .line 20776122
    .line 20776123
    goto :goto_17

    .line 20776124
    :cond_2d
    const v7, 0x3b210bc9

    .line 20776125
    .line 20776126
    .line 20776127
    invoke-static {v7}, Lp5k/d;->b(I)Lp5k/b;

    .line 20776128
    .line 20776129
    .line 20776130
    move-result-object v7

    .line 20776131
    check-cast v7, Lab8/k;

    .line 20776132
    .line 20776133
    invoke-interface {v7, v1}, Lab8/k;->m7(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 20776134
    .line 20776135
    .line 20776136
    goto :goto_17

    .line 20776137
    :cond_2e
    const v7, -0xe6fdff0

    .line 20776138
    .line 20776139
    .line 20776140
    invoke-static {v7}, Lp5k/d;->b(I)Lp5k/b;

    .line 20776141
    .line 20776142
    .line 20776143
    move-result-object v7

    .line 20776144
    check-cast v7, Lqm8/d;

    .line 20776145
    .line 20776146
    invoke-interface {v7, v1, v12}, Lqm8/c;->Pa(Landroid/app/Activity;I)V

    .line 20776147
    .line 20776148
    .line 20776149
    :goto_17
    sget-object v7, Ljxd/u;->a:Ljxd/u;

    .line 20776150
    .line 20776151
    invoke-virtual {v7}, Ljxd/u;->b()V

    .line 20776152
    .line 20776153
    .line 20776154
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 20776155
    .line 20776156
    .line 20776157
    move-result-object v7

    .line 20776158
    const-string v13, "EXTRA_KEY_START_FROM_CLEAR"

    .line 20776159
    .line 20776160
    invoke-static {v7, v13, v8}, Ly4k/m0;->a(Landroid/content/Intent;Ljava/lang/String;Z)Z

    .line 20776161
    .line 20776162
    .line 20776163
    move-result v7

    .line 20776164
    iget-object v13, v1, Lcom/yxcorp/gifshow/HomeActivity;->d:Lcom/yxcorp/gifshow/HomeUiMode;

    .line 20776165
    .line 20776166
    if-ne v13, v5, :cond_2f

    .line 20776167
    .line 20776168
    const v13, 0x11fcff7c

    .line 20776169
    .line 20776170
    .line 20776171
    invoke-static {v13}, Lp5k/d;->b(I)Lp5k/b;

    .line 20776172
    .line 20776173
    .line 20776174
    move-result-object v13

    .line 20776175
    check-cast v13, Lsph/j;

    .line 20776176
    .line 20776177
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 20776178
    .line 20776179
    .line 20776180
    move-result-object v15

    .line 20776181
    invoke-interface {v13, v15}, Lsph/j;->sM0(Landroid/content/Intent;)V

    .line 20776182
    .line 20776183
    .line 20776184
    :cond_2f
    if-nez v7, :cond_30

    .line 20776185
    .line 20776186
    new-instance v13, Ljava/util/ArrayList;

    .line 20776187
    .line 20776188
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 20776189
    .line 20776190
    .line 20776191
    new-instance v15, Lry7/h;

    .line 20776192
    .line 20776193
    invoke-direct {v15}, Lry7/h;-><init>()V

    .line 20776194
    .line 20776195
    .line 20776196
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20776197
    .line 20776198
    .line 20776199
    const v15, -0x1ff73b07

    .line 20776200
    .line 20776201
    .line 20776202
    invoke-static {v15}, Lp5k/d;->b(I)Lp5k/b;

    .line 20776203
    .line 20776204
    .line 20776205
    move-result-object v15

    .line 20776206
    check-cast v15, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 20776207
    .line 20776208
    sget-object v12, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->ON_HOME_PAGE_CREATED:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 20776209
    .line 20776210
    invoke-interface {v15, v12}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->fP(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)Lqy7/c;

    .line 20776211
    .line 20776212
    .line 20776213
    move-result-object v15

    .line 20776214
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20776215
    .line 20776216
    .line 20776217
    const v15, -0x625dadec

    .line 20776218
    .line 20776219
    .line 20776220
    invoke-static {v15}, Lp5k/d;->b(I)Lp5k/b;

    .line 20776221
    .line 20776222
    .line 20776223
    move-result-object v15

    .line 20776224
    check-cast v15, Lh0e/a;

    .line 20776225
    .line 20776226
    invoke-interface {v15}, Lh0e/a;->DS()V

    .line 20776227
    .line 20776228
    .line 20776229
    const v15, -0x57b7a56f

    .line 20776230
    .line 20776231
    .line 20776232
    invoke-static {v15}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 20776233
    .line 20776234
    .line 20776235
    move-result-object v15

    .line 20776236
    check-cast v15, Lny7/c;

    .line 20776237
    .line 20776238
    const/4 v6, 0x1

    .line 20776239
    invoke-interface {v15, v12, v13, v6}, Lny7/c;->d(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;Ljava/util/List;Z)V

    .line 20776240
    .line 20776241
    .line 20776242
    :cond_30
    invoke-static/range {p0 .. p0}, Lvc8/c;->b(Landroid/app/Activity;)Lwc8/a;

    .line 20776243
    .line 20776244
    .line 20776245
    move-result-object v6

    .line 20776246
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 20776247
    .line 20776248
    .line 20776249
    move-result-object v12

    .line 20776250
    invoke-interface {v6, v12}, Lwc8/a;->d(Landroid/content/Intent;)Lcom/kwai/kcube/TabIdentifier;

    .line 20776251
    .line 20776252
    .line 20776253
    move-result-object v6

    .line 20776254
    iget-object v12, v1, Lcom/yxcorp/gifshow/HomeActivity;->d:Lcom/yxcorp/gifshow/HomeUiMode;

    .line 20776255
    .line 20776256
    if-eq v12, v5, :cond_31

    .line 20776257
    .line 20776258
    new-instance v5, Lszf/x;

    .line 20776259
    .line 20776260
    invoke-direct {v5, v6}, Lszf/x;-><init>(Lcom/kwai/kcube/TabIdentifier;)V

    .line 20776261
    .line 20776262
    .line 20776263
    iput-object v5, v1, Lcom/yxcorp/gifshow/HomeActivity;->F:Lszf/x;

    .line 20776264
    .line 20776265
    invoke-virtual {v5, v1}, Lszf/x;->c(Landroid/app/Activity;)V

    .line 20776266
    .line 20776267
    .line 20776268
    goto :goto_18

    .line 20776269
    :cond_31
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->d0()Z

    .line 20776270
    .line 20776271
    .line 20776272
    move-result v5

    .line 20776273
    if-eqz v5, :cond_32

    .line 20776274
    .line 20776275
    new-instance v5, Lszf/x;

    .line 20776276
    .line 20776277
    invoke-direct {v5, v6}, Lszf/x;-><init>(Lcom/kwai/kcube/TabIdentifier;)V

    .line 20776278
    .line 20776279
    .line 20776280
    iput-object v5, v1, Lcom/yxcorp/gifshow/HomeActivity;->F:Lszf/x;

    .line 20776281
    .line 20776282
    invoke-virtual {v5, v1}, Lszf/x;->c(Landroid/app/Activity;)V

    .line 20776283
    .line 20776284
    .line 20776285
    :cond_32
    :goto_18
    if-eqz v6, :cond_33

    .line 20776286
    .line 20776287
    sget-object v5, Ls1i/j;->c:Ls1i/v;

    .line 20776288
    .line 20776289
    invoke-virtual {v5, v6}, Ls1i/u;->c(Ljava/lang/Object;)V

    .line 20776290
    .line 20776291
    .line 20776292
    :cond_33
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/HomeActivity;->K3()V

    .line 20776293
    .line 20776294
    .line 20776295
    const v5, 0x7f0c044c

    .line 20776296
    .line 20776297
    .line 20776298
    invoke-static {v1, v5}, Lcom/kwai/framework/ui/debugtools/checkthread/a;->c(Landroid/app/Activity;I)V

    .line 20776299
    .line 20776300
    .line 20776301
    const v5, 0x7f090c70

    .line 20776302
    .line 20776303
    .line 20776304
    invoke-virtual {v1, v5}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->findViewById(I)Landroid/view/View;

    .line 20776305
    .line 20776306
    .line 20776307
    move-result-object v6

    .line 20776308
    iput-object v6, v1, Lcom/yxcorp/gifshow/HomeActivity;->i:Landroid/view/View;

    .line 20776309
    .line 20776310
    const v6, 0x7f0922f2

    .line 20776311
    .line 20776312
    .line 20776313
    invoke-virtual {v1, v6}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->findViewById(I)Landroid/view/View;

    .line 20776314
    .line 20776315
    .line 20776316
    move-result-object v12

    .line 20776317
    iput-object v12, v1, Lcom/yxcorp/gifshow/HomeActivity;->j:Landroid/view/View;

    .line 20776318
    .line 20776319
    iget-object v12, v1, Lcom/yxcorp/gifshow/HomeActivity;->i:Landroid/view/View;

    .line 20776320
    .line 20776321
    if-nez v12, :cond_34

    .line 20776322
    .line 20776323
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 20776324
    .line 20776325
    .line 20776326
    move-result-object v12

    .line 20776327
    const-string v13, "HomeAct"

    .line 20776328
    .line 20776329
    const-string v15, "mRootView is null"

    .line 20776330
    .line 20776331
    new-array v5, v8, [Ljava/lang/Object;

    .line 20776332
    .line 20776333
    invoke-virtual {v12, v13, v15, v5}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20776334
    .line 20776335
    .line 20776336
    :cond_34
    iget-object v5, v1, Lcom/yxcorp/gifshow/HomeActivity;->C:Lic8/c;

    .line 20776337
    .line 20776338
    invoke-interface {v5}, Lic8/c;->r()V

    .line 20776339
    .line 20776340
    .line 20776341
    iget-object v5, v1, Lcom/yxcorp/gifshow/HomeActivity;->D:Lic8/c;

    .line 20776342
    .line 20776343
    invoke-interface {v5}, Lic8/c;->r()V

    .line 20776344
    .line 20776345
    .line 20776346
    const v5, -0x7e49a664

    .line 20776347
    .line 20776348
    .line 20776349
    invoke-static {v5}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 20776350
    .line 20776351
    .line 20776352
    move-result-object v5

    .line 20776353
    check-cast v5, Lz19/e;

    .line 20776354
    .line 20776355
    invoke-interface {v5, v1, v0}, Lz19/e;->g(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 20776356
    .line 20776357
    .line 20776358
    new-instance v5, Lcom/yxcorp/gifshow/postwork/a0;

    .line 20776359
    .line 20776360
    invoke-direct {v5, v1}, Lcom/yxcorp/gifshow/postwork/a0;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 20776361
    .line 20776362
    .line 20776363
    iput-object v5, v1, Lcom/yxcorp/gifshow/HomeActivity;->l:Lcom/yxcorp/gifshow/postwork/a0;

    .line 20776364
    .line 20776365
    new-instance v5, Ltqi/c$b;

    .line 20776366
    .line 20776367
    invoke-direct {v5}, Ltqi/c$b;-><init>()V

    .line 20776368
    .line 20776369
    .line 20776370
    const v12, -0x500d8a20

    .line 20776371
    .line 20776372
    .line 20776373
    invoke-static {v12}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 20776374
    .line 20776375
    .line 20776376
    move-result-object v13

    .line 20776377
    check-cast v13, Lcom/yxcorp/gifshow/l0;

    .line 20776378
    .line 20776379
    invoke-interface {v13}, Lcom/yxcorp/gifshow/l0;->getLaunchSource()I

    .line 20776380
    .line 20776381
    .line 20776382
    move-result v12

    .line 20776383
    const/4 v13, 0x6

    .line 20776384
    if-ne v12, v13, :cond_35

    .line 20776385
    .line 20776386
    const/4 v12, 0x1

    .line 20776387
    goto :goto_19

    .line 20776388
    :cond_35
    const/4 v12, 0x0

    .line 20776389
    :goto_19
    iput-boolean v12, v5, Ltqi/c$b;->b:Z

    .line 20776390
    .line 20776391
    const v12, -0x3647a109

    .line 20776392
    .line 20776393
    .line 20776394
    invoke-static {v12}, Lp5k/d;->b(I)Lp5k/b;

    .line 20776395
    .line 20776396
    .line 20776397
    move-result-object v12

    .line 20776398
    check-cast v12, Lruf/b;

    .line 20776399
    .line 20776400
    sget-object v13, Lcom/yxcorp/gifshow/growth/plugin/DpType;->DP_TYPE_SHARE:Lcom/yxcorp/gifshow/growth/plugin/DpType;

    .line 20776401
    .line 20776402
    invoke-interface {v12, v1, v13}, Lruf/b;->cA0(Landroid/app/Activity;Lcom/yxcorp/gifshow/growth/plugin/DpType;)Z

    .line 20776403
    .line 20776404
    .line 20776405
    move-result v12

    .line 20776406
    iput-boolean v12, v5, Ltqi/c$b;->c:Z

    .line 20776407
    .line 20776408
    iput-boolean v8, v5, Ltqi/c$b;->d:Z

    .line 20776409
    .line 20776410
    sget-boolean v12, Lpk9/q;->a:Z

    .line 20776411
    .line 20776412
    iput-boolean v12, v5, Ltqi/c$b;->a:Z

    .line 20776413
    .line 20776414
    iput-boolean v7, v5, Ltqi/c$b;->e:Z

    .line 20776415
    .line 20776416
    sget-object v7, Lu3b/d;->j:Lu3b/d;

    .line 20776417
    .line 20776418
    const/16 v12, 0x16e

    .line 20776419
    .line 20776420
    invoke-virtual {v7, v12}, Lu3b/d;->b(I)Z

    .line 20776421
    .line 20776422
    .line 20776423
    move-result v7

    .line 20776424
    if-eqz v7, :cond_36

    .line 20776425
    .line 20776426
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 20776427
    .line 20776428
    .line 20776429
    move-result-object v7

    .line 20776430
    const-string v12, "LIVE_ANCHOR_TO_HOME_ACTIVITY_FORBID_AD"

    .line 20776431
    .line 20776432
    invoke-static {v7, v12, v8}, Ly4k/m0;->a(Landroid/content/Intent;Ljava/lang/String;Z)Z

    .line 20776433
    .line 20776434
    .line 20776435
    move-result v7

    .line 20776436
    iput-boolean v7, v5, Ltqi/c$b;->f:Z

    .line 20776437
    .line 20776438
    goto :goto_1a

    .line 20776439
    :cond_36
    const v7, -0x58fbc50f

    .line 20776440
    .line 20776441
    .line 20776442
    invoke-static {v7}, Lp5k/d;->b(I)Lp5k/b;

    .line 20776443
    .line 20776444
    .line 20776445
    move-result-object v7

    .line 20776446
    check-cast v7, Lli8/r;

    .line 20776447
    .line 20776448
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 20776449
    .line 20776450
    .line 20776451
    move-result-object v12

    .line 20776452
    invoke-interface {v7, v12}, Lli8/r;->Lm0(Landroid/content/Intent;)Z

    .line 20776453
    .line 20776454
    .line 20776455
    move-result v7

    .line 20776456
    iput-boolean v7, v5, Ltqi/c$b;->f:Z

    .line 20776457
    .line 20776458
    :goto_1a
    const v7, -0x500d8a20

    .line 20776459
    .line 20776460
    .line 20776461
    invoke-static {v7}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 20776462
    .line 20776463
    .line 20776464
    move-result-object v12

    .line 20776465
    check-cast v12, Lcom/yxcorp/gifshow/l0;

    .line 20776466
    .line 20776467
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 20776468
    .line 20776469
    .line 20776470
    move-result-object v7

    .line 20776471
    invoke-interface {v12, v7, v1}, Lcom/yxcorp/gifshow/l0;->U0(Landroid/content/Intent;Landroid/app/Activity;)I

    .line 20776472
    .line 20776473
    .line 20776474
    move-result v7

    .line 20776475
    iput v7, v5, Ltqi/c$b;->h:I

    .line 20776476
    .line 20776477
    const v7, -0x5fe02906

    .line 20776478
    .line 20776479
    .line 20776480
    invoke-static {v7}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 20776481
    .line 20776482
    .line 20776483
    move-result-object v12

    .line 20776484
    check-cast v12, Ltqi/c;

    .line 20776485
    .line 20776486
    invoke-interface {v12, v5}, Ltqi/c;->G0(Ltqi/c$b;)V

    .line 20776487
    .line 20776488
    .line 20776489
    const-class v5, Lqq9/t;

    .line 20776490
    .line 20776491
    const-string v12, "22"

    .line 20776492
    .line 20776493
    invoke-static {v0, v1, v3, v12}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20776494
    .line 20776495
    .line 20776496
    move-result v12

    .line 20776497
    if-eqz v12, :cond_37

    .line 20776498
    .line 20776499
    goto/16 :goto_21

    .line 20776500
    .line 20776501
    :cond_37
    sget-object v12, Los7/c;->a:Los7/c;

    .line 20776502
    .line 20776503
    const-class v12, Los7/c;

    .line 20776504
    .line 20776505
    const-string v13, "2"

    .line 20776506
    .line 20776507
    invoke-static {v14, v12, v13}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20776508
    .line 20776509
    .line 20776510
    move-result v12

    .line 20776511
    if-eqz v12, :cond_38

    .line 20776512
    .line 20776513
    goto :goto_1b

    .line 20776514
    :cond_38
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 20776515
    .line 20776516
    .line 20776517
    move-result-object v12

    .line 20776518
    sput-object v12, Los7/c;->b:Landroid/view/Choreographer;

    .line 20776519
    .line 20776520
    sget-object v12, Los7/c;->b:Landroid/view/Choreographer;

    .line 20776521
    .line 20776522
    if-eqz v12, :cond_39

    .line 20776523
    .line 20776524
    sget-object v13, Los7/c;->c:Landroid/view/Choreographer$FrameCallback;

    .line 20776525
    .line 20776526
    invoke-virtual {v12, v13}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 20776527
    .line 20776528
    .line 20776529
    :cond_39
    :goto_1b
    iget-object v12, v1, Lcom/yxcorp/gifshow/HomeActivity;->G:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;

    .line 20776530
    .line 20776531
    if-eqz v12, :cond_3d

    .line 20776532
    .line 20776533
    const-class v13, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;

    .line 20776534
    .line 20776535
    const-string v15, "6"

    .line 20776536
    .line 20776537
    invoke-static {v1, v0, v12, v13, v15}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20776538
    .line 20776539
    .line 20776540
    move-result-object v13

    .line 20776541
    const-string v15, "TQuickSilverReturnHome"

    .line 20776542
    .line 20776543
    if-eq v13, v2, :cond_3a

    .line 20776544
    .line 20776545
    check-cast v13, Ljava/lang/Boolean;

    .line 20776546
    .line 20776547
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20776548
    .line 20776549
    .line 20776550
    move-result v6

    .line 20776551
    goto/16 :goto_1d

    .line 20776552
    .line 20776553
    :cond_3a
    const-string v13, "Quick_Silver_Manager"

    .line 20776554
    .line 20776555
    const-string v7, "initQuickSilver begin"

    .line 20776556
    .line 20776557
    invoke-static {v13, v7}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20776558
    .line 20776559
    .line 20776560
    invoke-static/range {p0 .. p1}, Lps7/h;->a(Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;)I

    .line 20776561
    .line 20776562
    .line 20776563
    move-result v7

    .line 20776564
    new-instance v10, Ljava/lang/StringBuilder;

    .line 20776565
    .line 20776566
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 20776567
    .line 20776568
    .line 20776569
    const-string v11, "\u95ea\u64ad\u521d\u59cb\u5316\u662f\u5426\u6210\u529f\uff1aloadValue="

    .line 20776570
    .line 20776571
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20776572
    .line 20776573
    .line 20776574
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20776575
    .line 20776576
    .line 20776577
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20776578
    .line 20776579
    .line 20776580
    move-result-object v10

    .line 20776581
    invoke-static {v15, v10}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20776582
    .line 20776583
    .line 20776584
    new-instance v10, Ljava/lang/StringBuilder;

    .line 20776585
    .line 20776586
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 20776587
    .line 20776588
    .line 20776589
    const-string v11, "initQuickSilver, loadValue="

    .line 20776590
    .line 20776591
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20776592
    .line 20776593
    .line 20776594
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20776595
    .line 20776596
    .line 20776597
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20776598
    .line 20776599
    .line 20776600
    move-result-object v10

    .line 20776601
    invoke-static {v13, v10}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20776602
    .line 20776603
    .line 20776604
    if-lez v7, :cond_3b

    .line 20776605
    .line 20776606
    const-string v6, "initQuickSilver disable"

    .line 20776607
    .line 20776608
    invoke-static {v13, v6}, Lcom/yxcorp/utility/KLogger;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 20776609
    .line 20776610
    .line 20776611
    invoke-static/range {p0 .. p0}, Los7/d;->P0(Landroidx/fragment/app/FragmentActivity;)Los7/d;

    .line 20776612
    .line 20776613
    .line 20776614
    move-result-object v6

    .line 20776615
    invoke-virtual {v6, v8}, Los7/d;->O0(Z)V

    .line 20776616
    .line 20776617
    .line 20776618
    goto :goto_1c

    .line 20776619
    :cond_3b
    invoke-virtual {v1, v6}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->findViewById(I)Landroid/view/View;

    .line 20776620
    .line 20776621
    .line 20776622
    move-result-object v6

    .line 20776623
    const-string v7, "isHomeViewNotNull"

    .line 20776624
    .line 20776625
    const v10, 0x19dd6edc

    .line 20776626
    .line 20776627
    .line 20776628
    if-nez v6, :cond_3c

    .line 20776629
    .line 20776630
    const-string v6, "home_activity_root is null"

    .line 20776631
    .line 20776632
    invoke-static {v13, v6}, Lcom/yxcorp/utility/KLogger;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 20776633
    .line 20776634
    .line 20776635
    invoke-static {v10}, Lp5k/d;->b(I)Lp5k/b;

    .line 20776636
    .line 20776637
    .line 20776638
    move-result-object v6

    .line 20776639
    check-cast v6, Lie8/c;

    .line 20776640
    .line 20776641
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 20776642
    .line 20776643
    invoke-interface {v6, v7, v10}, Lie8/c;->vL(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20776644
    .line 20776645
    .line 20776646
    invoke-static/range {p0 .. p0}, Los7/d;->P0(Landroidx/fragment/app/FragmentActivity;)Los7/d;

    .line 20776647
    .line 20776648
    .line 20776649
    move-result-object v6

    .line 20776650
    invoke-virtual {v6, v8}, Los7/d;->O0(Z)V

    .line 20776651
    .line 20776652
    .line 20776653
    :goto_1c
    const/4 v6, 0x0

    .line 20776654
    goto :goto_1d

    .line 20776655
    :cond_3c
    invoke-static {v10}, Lp5k/d;->b(I)Lp5k/b;

    .line 20776656
    .line 20776657
    .line 20776658
    move-result-object v6

    .line 20776659
    check-cast v6, Lie8/c;

    .line 20776660
    .line 20776661
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 20776662
    .line 20776663
    invoke-interface {v6, v7, v10}, Lie8/c;->vL(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20776664
    .line 20776665
    .line 20776666
    iput-object v1, v12, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;->d:Landroidx/fragment/app/FragmentActivity;

    .line 20776667
    .line 20776668
    iget-object v6, v12, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;->a:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine;

    .line 20776669
    .line 20776670
    iget-object v7, v12, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;->p:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$b;

    .line 20776671
    .line 20776672
    iput-object v7, v6, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine;->a:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$b;

    .line 20776673
    .line 20776674
    sget-object v7, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverInnerState;->INNER_ALLOW_LOAD:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverInnerState;

    .line 20776675
    .line 20776676
    invoke-virtual {v6, v7}, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine;->d(Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverInnerState;)V

    .line 20776677
    .line 20776678
    .line 20776679
    const-string v6, "initQuickSilver end"

    .line 20776680
    .line 20776681
    invoke-static {v13, v6}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20776682
    .line 20776683
    .line 20776684
    const/4 v6, 0x1

    .line 20776685
    :goto_1d
    new-instance v7, Ljava/lang/StringBuilder;

    .line 20776686
    .line 20776687
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 20776688
    .line 20776689
    .line 20776690
    const-string v10, "\u95ea\u64ad\u521d\u59cb\u5316\u662f\u5426\u6210\u529f\uff1ainitQuickSilver="

    .line 20776691
    .line 20776692
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20776693
    .line 20776694
    .line 20776695
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20776696
    .line 20776697
    .line 20776698
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20776699
    .line 20776700
    .line 20776701
    move-result-object v6

    .line 20776702
    invoke-static {v15, v6}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20776703
    .line 20776704
    .line 20776705
    :cond_3d
    invoke-static/range {p0 .. p0}, Los7/d;->P0(Landroidx/fragment/app/FragmentActivity;)Los7/d;

    .line 20776706
    .line 20776707
    .line 20776708
    move-result-object v6

    .line 20776709
    invoke-virtual {v6}, Los7/d;->Q0()Z

    .line 20776710
    .line 20776711
    .line 20776712
    move-result v7

    .line 20776713
    if-eqz v7, :cond_3e

    .line 20776714
    .line 20776715
    sget-boolean v7, Lwzf/l0;->d:Z

    .line 20776716
    .line 20776717
    if-eqz v7, :cond_3e

    .line 20776718
    .line 20776719
    const/4 v7, 0x1

    .line 20776720
    goto :goto_1e

    .line 20776721
    :cond_3e
    const/4 v7, 0x0

    .line 20776722
    :goto_1e
    invoke-static/range {p0 .. p0}, Lt5g/c;->p(Landroidx/fragment/app/FragmentActivity;)Lt5g/c;

    .line 20776723
    .line 20776724
    .line 20776725
    move-result-object v10

    .line 20776726
    invoke-virtual {v10}, Lt5g/c;->c()Lqq9/t;

    .line 20776727
    .line 20776728
    .line 20776729
    move-result-object v10

    .line 20776730
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20776731
    .line 20776732
    .line 20776733
    const-string v11, "33"

    .line 20776734
    .line 20776735
    invoke-static {v5, v11, v10, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 20776736
    .line 20776737
    .line 20776738
    move-result v11

    .line 20776739
    if-eqz v11, :cond_3f

    .line 20776740
    .line 20776741
    goto :goto_1f

    .line 20776742
    :cond_3f
    iget-object v11, v10, Lqq9/t;->a:Lcom/kwai/kcube/KCubeFrameworkInitDispatcher;

    .line 20776743
    .line 20776744
    iput-boolean v7, v11, Lcom/kwai/kcube/KCubeFrameworkInitDispatcher;->a:Z

    .line 20776745
    .line 20776746
    :goto_1f
    invoke-static {}, Lps7/h;->c()Z

    .line 20776747
    .line 20776748
    .line 20776749
    move-result v11

    .line 20776750
    const-string v12, "34"

    .line 20776751
    .line 20776752
    invoke-static {v5, v12, v10, v11}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 20776753
    .line 20776754
    .line 20776755
    move-result v5

    .line 20776756
    if-eqz v5, :cond_40

    .line 20776757
    .line 20776758
    goto :goto_20

    .line 20776759
    :cond_40
    iget-object v5, v10, Lqq9/t;->a:Lcom/kwai/kcube/KCubeFrameworkInitDispatcher;

    .line 20776760
    .line 20776761
    iput-boolean v11, v5, Lcom/kwai/kcube/KCubeFrameworkInitDispatcher;->b:Z

    .line 20776762
    .line 20776763
    :goto_20
    sget-object v5, Lqq9/p;->a:Lqq9/p;

    .line 20776764
    .line 20776765
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20776766
    .line 20776767
    .line 20776768
    sput-boolean v7, Lqq9/p;->i:Z

    .line 20776769
    .line 20776770
    invoke-virtual {v6}, Los7/d;->R0()Lpek/c;

    .line 20776771
    .line 20776772
    .line 20776773
    move-result-object v5

    .line 20776774
    new-instance v6, Ls0d/j0;

    .line 20776775
    .line 20776776
    invoke-direct {v6, v10}, Ls0d/j0;-><init>(Lqq9/t;)V

    .line 20776777
    .line 20776778
    .line 20776779
    invoke-virtual {v5, v6}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 20776780
    .line 20776781
    .line 20776782
    move-result-object v5

    .line 20776783
    iput-object v5, v1, Lcom/yxcorp/gifshow/HomeActivity;->w:Lfek/b;

    .line 20776784
    .line 20776785
    :goto_21
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/HomeActivity;->y3()V

    .line 20776786
    .line 20776787
    .line 20776788
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 20776789
    .line 20776790
    .line 20776791
    move-result-object v5

    .line 20776792
    invoke-virtual {v1, v5, v8}, Lcom/yxcorp/gifshow/HomeActivity;->R3(Landroid/content/Intent;Z)V

    .line 20776793
    .line 20776794
    .line 20776795
    iget-object v5, v1, Lcom/yxcorp/gifshow/HomeActivity;->O:Lnjf/a;

    .line 20776796
    .line 20776797
    invoke-virtual {v1, v5}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->addBackPressInterceptor(Lnjf/a;)V

    .line 20776798
    .line 20776799
    .line 20776800
    invoke-static {}, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadController;->e()Lcom/yxcorp/gifshow/util/resource/ResourceDownloadController;

    .line 20776801
    .line 20776802
    .line 20776803
    move-result-object v5

    .line 20776804
    invoke-virtual {v5, v1}, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadController;->b(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 20776805
    .line 20776806
    .line 20776807
    if-eqz v0, :cond_41

    .line 20776808
    .line 20776809
    const/4 v5, 0x1

    .line 20776810
    goto :goto_22

    .line 20776811
    :cond_41
    const/4 v5, 0x0

    .line 20776812
    :goto_22
    invoke-static {v1, v5}, Lsvi/vb;->a(Landroid/app/Activity;Z)V

    .line 20776813
    .line 20776814
    .line 20776815
    invoke-static {}, Lue9/j;->e()Z

    .line 20776816
    .line 20776817
    .line 20776818
    move-result v5

    .line 20776819
    const-class v6, Lue9/b;

    .line 20776820
    .line 20776821
    const-string v7, "1"

    .line 20776822
    .line 20776823
    invoke-static {v6, v7, v14, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 20776824
    .line 20776825
    .line 20776826
    move-result v6

    .line 20776827
    if-eqz v6, :cond_42

    .line 20776828
    .line 20776829
    goto :goto_24

    .line 20776830
    :cond_42
    new-instance v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 20776831
    .line 20776832
    invoke-direct {v6}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 20776833
    .line 20776834
    .line 20776835
    new-instance v7, Lcom/google/gson/JsonObject;

    .line 20776836
    .line 20776837
    invoke-direct {v7}, Lcom/google/gson/JsonObject;-><init>()V

    .line 20776838
    .line 20776839
    .line 20776840
    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 20776841
    .line 20776842
    .line 20776843
    move-result-object v5

    .line 20776844
    const-string v10, "is_dark_on"

    .line 20776845
    .line 20776846
    invoke-virtual {v7, v10, v5}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 20776847
    .line 20776848
    .line 20776849
    sget-object v5, Lue9/j;->b:Lue9/j$a;

    .line 20776850
    .line 20776851
    const-string v10, "DefaultPreferenceHelper"

    .line 20776852
    .line 20776853
    invoke-interface {v5, v10}, Lue9/j$a;->a(Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 20776854
    .line 20776855
    .line 20776856
    move-result-object v5

    .line 20776857
    if-eqz v5, :cond_43

    .line 20776858
    .line 20776859
    const-string v10, "lastSwitchTimestamp"

    .line 20776860
    .line 20776861
    invoke-static {v10}, Lue9/j;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 20776862
    .line 20776863
    .line 20776864
    move-result-object v10

    .line 20776865
    const-wide/16 v11, 0x0

    .line 20776866
    .line 20776867
    invoke-interface {v5, v10, v11, v12}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 20776868
    .line 20776869
    .line 20776870
    move-result-wide v10

    .line 20776871
    goto :goto_23

    .line 20776872
    :cond_43
    const-wide/16 v11, 0x0

    .line 20776873
    .line 20776874
    move-wide v10, v11

    .line 20776875
    :goto_23
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20776876
    .line 20776877
    .line 20776878
    move-result-object v5

    .line 20776879
    const-string v10, "last_switch_timestamp"

    .line 20776880
    .line 20776881
    invoke-virtual {v7, v10, v5}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 20776882
    .line 20776883
    .line 20776884
    invoke-virtual {v7}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 20776885
    .line 20776886
    .line 20776887
    move-result-object v5

    .line 20776888
    iput-object v5, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 20776889
    .line 20776890
    const-string v5, "DARK_MODE"

    .line 20776891
    .line 20776892
    iput-object v5, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 20776893
    .line 20776894
    new-instance v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 20776895
    .line 20776896
    invoke-direct {v5}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 20776897
    .line 20776898
    .line 20776899
    const/4 v7, 0x5

    .line 20776900
    iput v7, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page:I

    .line 20776901
    .line 20776902
    new-instance v7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 20776903
    .line 20776904
    invoke-direct {v7}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;-><init>()V

    .line 20776905
    .line 20776906
    .line 20776907
    const/4 v10, 0x1

    .line 20776908
    iput v10, v7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->type:I

    .line 20776909
    .line 20776910
    iput-object v6, v7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 20776911
    .line 20776912
    invoke-static {v5, v7}, Lkbg/l2;->A0(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;)V

    .line 20776913
    .line 20776914
    .line 20776915
    :goto_24
    invoke-static {}, Lyr7/a;->b()Lyr7/a;

    .line 20776916
    .line 20776917
    .line 20776918
    move-result-object v5

    .line 20776919
    monitor-enter v5

    .line 20776920
    :try_start_0
    const-class v6, Lyr7/a;

    .line 20776921
    .line 20776922
    const-string v7, "2"

    .line 20776923
    .line 20776924
    invoke-static {v5, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20776925
    .line 20776926
    .line 20776927
    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20776928
    if-eqz v6, :cond_44

    .line 20776929
    .line 20776930
    monitor-exit v5

    .line 20776931
    goto :goto_25

    .line 20776932
    :cond_44
    :try_start_1
    new-instance v6, Lcom/kwai/component/homepage_interface/log/HomeCommonLogInfo;

    .line 20776933
    .line 20776934
    invoke-direct {v6}, Lcom/kwai/component/homepage_interface/log/HomeCommonLogInfo;-><init>()V

    .line 20776935
    .line 20776936
    .line 20776937
    iput-object v6, v5, Lyr7/a;->a:Lcom/kwai/component/homepage_interface/log/HomeCommonLogInfo;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20776938
    .line 20776939
    monitor-exit v5

    .line 20776940
    :goto_25
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/HomeActivity;->F3()Lcom/kwai/component/homepage_interface/log/HomeCommonLogInfo;

    .line 20776941
    .line 20776942
    .line 20776943
    move-result-object v5

    .line 20776944
    iget-object v6, v1, Lcom/yxcorp/gifshow/HomeActivity;->d:Lcom/yxcorp/gifshow/HomeUiMode;

    .line 20776945
    .line 20776946
    iget v6, v6, Lcom/yxcorp/gifshow/HomeUiMode;->mId:I

    .line 20776947
    .line 20776948
    invoke-static {v6}, Lsvi/t4;->d(I)Ljava/lang/String;

    .line 20776949
    .line 20776950
    .line 20776951
    move-result-object v6

    .line 20776952
    iput-object v6, v5, Lcom/kwai/component/homepage_interface/log/HomeCommonLogInfo;->mMode:Ljava/lang/String;

    .line 20776953
    .line 20776954
    const/4 v5, 0x3

    .line 20776955
    invoke-virtual {v1, v5}, Landroid/app/Activity;->setVolumeControlStream(I)V

    .line 20776956
    .line 20776957
    .line 20776958
    iget-object v5, v1, Lcom/yxcorp/gifshow/HomeActivity;->p:Le8g/a;

    .line 20776959
    .line 20776960
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20776961
    .line 20776962
    .line 20776963
    const-class v6, Le8g/a;

    .line 20776964
    .line 20776965
    const-string v7, "3"

    .line 20776966
    .line 20776967
    invoke-static {v5, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20776968
    .line 20776969
    .line 20776970
    move-result v6

    .line 20776971
    if-eqz v6, :cond_45

    .line 20776972
    .line 20776973
    goto :goto_26

    .line 20776974
    :cond_45
    iget-object v6, v5, Le8g/a;->a:Landroidx/fragment/app/FragmentActivity;

    .line 20776975
    .line 20776976
    invoke-virtual {v6}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 20776977
    .line 20776978
    .line 20776979
    move-result-object v6

    .line 20776980
    iget-object v5, v5, Le8g/a;->b:Le8g/a$b;

    .line 20776981
    .line 20776982
    const/4 v7, 0x1

    .line 20776983
    invoke-virtual {v6, v5, v7}, Landroidx/fragment/app/c;->registerFragmentLifecycleCallbacks(Landroidx/fragment/app/c$b;Z)V

    .line 20776984
    .line 20776985
    .line 20776986
    :goto_26
    invoke-static {v8}, Lue9/k;->t(Z)V

    .line 20776987
    .line 20776988
    .line 20776989
    sget-object v5, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 20776990
    .line 20776991
    invoke-virtual {v5}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 20776992
    .line 20776993
    .line 20776994
    move-result v5

    .line 20776995
    if-eqz v5, :cond_47

    .line 20776996
    .line 20776997
    const v5, -0x5fe02906

    .line 20776998
    .line 20776999
    .line 20777000
    invoke-static {v5}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 20777001
    .line 20777002
    .line 20777003
    move-result-object v5

    .line 20777004
    check-cast v5, Ltqi/c;

    .line 20777005
    .line 20777006
    invoke-interface {v5}, Ltqi/c;->X6()Z

    .line 20777007
    .line 20777008
    .line 20777009
    move-result v5

    .line 20777010
    if-eqz v5, :cond_46

    .line 20777011
    .line 20777012
    new-instance v5, Ls0d/b0;

    .line 20777013
    .line 20777014
    invoke-direct {v5, v1}, Ls0d/b0;-><init>(Lcom/yxcorp/gifshow/HomeActivity;)V

    .line 20777015
    .line 20777016
    .line 20777017
    iput-object v5, v1, Lcom/yxcorp/gifshow/HomeActivity;->x:Ljava/lang/Runnable;

    .line 20777018
    .line 20777019
    const-wide/16 v6, 0x2710

    .line 20777020
    .line 20777021
    invoke-static {v5, v6, v7}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 20777022
    .line 20777023
    .line 20777024
    goto :goto_27

    .line 20777025
    :cond_46
    const-string v5, "HomeActivity onCreate nosplash and logined"

    .line 20777026
    .line 20777027
    invoke-virtual {v1, v5}, Lcom/yxcorp/gifshow/HomeActivity;->z3(Ljava/lang/String;)V

    .line 20777028
    .line 20777029
    .line 20777030
    :cond_47
    :goto_27
    sget-boolean v5, Ls0d/a1;->a:Z

    .line 20777031
    .line 20777032
    const-class v5, Ls0d/a1;

    .line 20777033
    .line 20777034
    const-string v6, "1"

    .line 20777035
    .line 20777036
    invoke-static {v14, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20777037
    .line 20777038
    .line 20777039
    move-result v5

    .line 20777040
    if-eqz v5, :cond_48

    .line 20777041
    .line 20777042
    goto :goto_28

    .line 20777043
    :cond_48
    const v5, -0x1069e7ec

    .line 20777044
    .line 20777045
    .line 20777046
    invoke-static {v5}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 20777047
    .line 20777048
    .line 20777049
    move-result-object v5

    .line 20777050
    check-cast v5, Lnr8/k;

    .line 20777051
    .line 20777052
    invoke-virtual {v5}, Lnr8/d;->load()V

    .line 20777053
    .line 20777054
    .line 20777055
    const v5, 0x17e660dd

    .line 20777056
    .line 20777057
    .line 20777058
    invoke-static {v5}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 20777059
    .line 20777060
    .line 20777061
    move-result-object v5

    .line 20777062
    check-cast v5, Lnr8/l;

    .line 20777063
    .line 20777064
    invoke-virtual {v5}, Lnr8/d;->load()V

    .line 20777065
    .line 20777066
    .line 20777067
    const v5, -0x6573e647    # -5.79442E-23f

    .line 20777068
    .line 20777069
    .line 20777070
    invoke-static {v5}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 20777071
    .line 20777072
    .line 20777073
    move-result-object v5

    .line 20777074
    check-cast v5, Lnr8/f;

    .line 20777075
    .line 20777076
    invoke-virtual {v5}, Lnr8/d;->load()V

    .line 20777077
    .line 20777078
    .line 20777079
    invoke-static {}, Lor7/d;->b()Z

    .line 20777080
    .line 20777081
    .line 20777082
    move-result v5

    .line 20777083
    if-eqz v5, :cond_49

    .line 20777084
    .line 20777085
    const v5, -0x35132ef7    # -7760004.5f

    .line 20777086
    .line 20777087
    .line 20777088
    invoke-static {v5}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 20777089
    .line 20777090
    .line 20777091
    move-result-object v5

    .line 20777092
    check-cast v5, Lnr8/m;

    .line 20777093
    .line 20777094
    invoke-virtual {v5}, Lnr8/d;->load()V

    .line 20777095
    .line 20777096
    .line 20777097
    :cond_49
    sget-boolean v5, Ls0d/a1;->a:Z

    .line 20777098
    .line 20777099
    if-eqz v5, :cond_4a

    .line 20777100
    .line 20777101
    goto :goto_28

    .line 20777102
    :cond_4a
    const/4 v5, 0x1

    .line 20777103
    sput-boolean v5, Ls0d/a1;->a:Z

    .line 20777104
    .line 20777105
    const-class v5, Lcom/yxcorp/gifshow/events/realaction/RealAction;

    .line 20777106
    .line 20777107
    invoke-virtual {v4, v5, v9}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 20777108
    .line 20777109
    .line 20777110
    move-result-object v5

    .line 20777111
    sget-object v6, Lcom/yxcorp/gifshow/n;->b:Lcom/yxcorp/gifshow/n;

    .line 20777112
    .line 20777113
    invoke-virtual {v5, v6}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 20777114
    .line 20777115
    .line 20777116
    move-result-object v5

    .line 20777117
    sput-object v5, Ls0d/a1;->b:Lfek/b;

    .line 20777118
    .line 20777119
    invoke-static {}, Lnr8/k;->n()Z

    .line 20777120
    .line 20777121
    .line 20777122
    move-result v5

    .line 20777123
    if-eqz v5, :cond_4b

    .line 20777124
    .line 20777125
    const-class v5, Lvzf/b;

    .line 20777126
    .line 20777127
    invoke-virtual {v4, v5, v9}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 20777128
    .line 20777129
    .line 20777130
    move-result-object v4

    .line 20777131
    sget-object v5, Lcom/yxcorp/gifshow/m;->b:Lcom/yxcorp/gifshow/m;

    .line 20777132
    .line 20777133
    invoke-virtual {v4, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 20777134
    .line 20777135
    .line 20777136
    move-result-object v4

    .line 20777137
    sput-object v4, Ls0d/a1;->b:Lfek/b;

    .line 20777138
    .line 20777139
    :cond_4b
    :goto_28
    invoke-static {}, Ln5k/d;->l()Z

    .line 20777140
    .line 20777141
    .line 20777142
    move-result v4

    .line 20777143
    if-nez v4, :cond_4f

    .line 20777144
    .line 20777145
    const-string v4, "55"

    .line 20777146
    .line 20777147
    invoke-static {v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20777148
    .line 20777149
    .line 20777150
    move-result-object v4

    .line 20777151
    if-eq v4, v2, :cond_4c

    .line 20777152
    .line 20777153
    check-cast v4, Ljava/lang/Boolean;

    .line 20777154
    .line 20777155
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20777156
    .line 20777157
    .line 20777158
    move-result v4

    .line 20777159
    goto :goto_29

    .line 20777160
    :cond_4c
    invoke-static/range {p0 .. p0}, Lsvi/q7;->a(Landroid/app/Activity;)Z

    .line 20777161
    .line 20777162
    .line 20777163
    move-result v4

    .line 20777164
    if-eqz v4, :cond_4d

    .line 20777165
    .line 20777166
    invoke-static/range {p0 .. p0}, Lsvi/q7;->b(Landroid/app/Activity;)Z

    .line 20777167
    .line 20777168
    .line 20777169
    move-result v4

    .line 20777170
    goto :goto_29

    .line 20777171
    :cond_4d
    invoke-static/range {p0 .. p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 20777172
    .line 20777173
    .line 20777174
    move-result-object v4

    .line 20777175
    if-eqz v4, :cond_4e

    .line 20777176
    .line 20777177
    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 20777178
    .line 20777179
    .line 20777180
    move-result-object v5

    .line 20777181
    if-eqz v5, :cond_4e

    .line 20777182
    .line 20777183
    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 20777184
    .line 20777185
    .line 20777186
    move-result-object v4

    .line 20777187
    iget v4, v4, Landroid/content/res/Configuration;->orientation:I

    .line 20777188
    .line 20777189
    const/4 v5, 0x1

    .line 20777190
    if-eq v4, v5, :cond_4e

    .line 20777191
    .line 20777192
    const/4 v4, 0x1

    .line 20777193
    goto :goto_29

    .line 20777194
    :cond_4e
    const/4 v4, 0x0

    .line 20777195
    :goto_29
    if-eqz v4, :cond_4f

    .line 20777196
    .line 20777197
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 20777198
    .line 20777199
    .line 20777200
    move-result-object v4

    .line 20777201
    const-string v5, "HomeAct"

    .line 20777202
    .line 20777203
    const-string v6, "changeOrientationIfNeeded"

    .line 20777204
    .line 20777205
    new-array v7, v8, [Ljava/lang/Object;

    .line 20777206
    .line 20777207
    invoke-virtual {v4, v5, v6, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20777208
    .line 20777209
    .line 20777210
    const/4 v4, 0x1

    .line 20777211
    invoke-virtual {v1, v4}, Lcom/yxcorp/gifshow/HomeActivity;->setRequestedOrientation(I)V

    .line 20777212
    .line 20777213
    .line 20777214
    :cond_4f
    const-string v4, "OPEN_LOCAL_PERMISSION_STATE"

    .line 20777215
    .line 20777216
    invoke-static {v8, v4}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 20777217
    .line 20777218
    .line 20777219
    move-result-object v5

    .line 20777220
    new-instance v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 20777221
    .line 20777222
    invoke-direct {v6}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 20777223
    .line 20777224
    .line 20777225
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 20777226
    .line 20777227
    .line 20777228
    move-result-object v7

    .line 20777229
    const-string v9, "app_selection"

    .line 20777230
    .line 20777231
    const-string v10, ""

    .line 20777232
    .line 20777233
    invoke-static {v9, v9, v10}, Lm59/t;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 20777234
    .line 20777235
    .line 20777236
    move-result v9

    .line 20777237
    if-eqz v9, :cond_50

    .line 20777238
    .line 20777239
    const-string v9, "OPEN"

    .line 20777240
    .line 20777241
    goto :goto_2a

    .line 20777242
    :cond_50
    const-string v9, "CLOSE"

    .line 20777243
    .line 20777244
    :goto_2a
    const-string v10, "result_type"

    .line 20777245
    .line 20777246
    invoke-virtual {v7, v10, v9}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 20777247
    .line 20777248
    .line 20777249
    invoke-virtual {v7}, Lsvi/j5;->e()Ljava/lang/String;

    .line 20777250
    .line 20777251
    .line 20777252
    move-result-object v7

    .line 20777253
    iput-object v7, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 20777254
    .line 20777255
    iput-object v4, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 20777256
    .line 20777257
    invoke-virtual {v5, v6}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 20777258
    .line 20777259
    .line 20777260
    invoke-virtual {v5, v14}, Ltbg/j$b;->h(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Ltbg/j$b;

    .line 20777261
    .line 20777262
    .line 20777263
    invoke-static {v5}, Lkbg/l2;->s0(Ltbg/j$b;)V

    .line 20777264
    .line 20777265
    .line 20777266
    invoke-static {}, Lye9/b;->b()Lacj/e;

    .line 20777267
    .line 20777268
    .line 20777269
    move-result-object v4

    .line 20777270
    sget-object v5, Lcom/yxcorp/gifshow/HomeActivity;->Z:Lvda/c;

    .line 20777271
    .line 20777272
    invoke-virtual {v4, v5}, Lcom/yxcorp/gifshow/widget/popup/c;->r(Lvda/c;)V

    .line 20777273
    .line 20777274
    .line 20777275
    const-string v4, "23"

    .line 20777276
    .line 20777277
    invoke-static {v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20777278
    .line 20777279
    .line 20777280
    move-result v4

    .line 20777281
    if-eqz v4, :cond_51

    .line 20777282
    .line 20777283
    goto :goto_2b

    .line 20777284
    :cond_51
    new-instance v4, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20777285
    .line 20777286
    invoke-direct {v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 20777287
    .line 20777288
    .line 20777289
    iput-object v4, v1, Lcom/yxcorp/gifshow/HomeActivity;->E:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20777290
    .line 20777291
    new-instance v5, Lu1g/e;

    .line 20777292
    .line 20777293
    invoke-direct {v5}, Lu1g/e;-><init>()V

    .line 20777294
    .line 20777295
    .line 20777296
    invoke-virtual {v4, v5}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20777297
    .line 20777298
    .line 20777299
    iget-object v4, v1, Lcom/yxcorp/gifshow/HomeActivity;->E:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20777300
    .line 20777301
    const v5, 0x7f090c70

    .line 20777302
    .line 20777303
    .line 20777304
    invoke-virtual {v1, v5}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->findViewById(I)Landroid/view/View;

    .line 20777305
    .line 20777306
    .line 20777307
    move-result-object v5

    .line 20777308
    invoke-virtual {v4, v5}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 20777309
    .line 20777310
    .line 20777311
    iget-object v4, v1, Lcom/yxcorp/gifshow/HomeActivity;->E:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20777312
    .line 20777313
    const/4 v5, 0x1

    .line 20777314
    new-array v6, v5, [Ljava/lang/Object;

    .line 20777315
    .line 20777316
    aput-object v1, v6, v8

    .line 20777317
    .line 20777318
    invoke-virtual {v4, v6}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 20777319
    .line 20777320
    .line 20777321
    :goto_2b
    const v4, -0x500d8a20

    .line 20777322
    .line 20777323
    .line 20777324
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 20777325
    .line 20777326
    .line 20777327
    move-result-object v5

    .line 20777328
    if-eqz v5, :cond_52

    .line 20777329
    .line 20777330
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 20777331
    .line 20777332
    .line 20777333
    move-result-object v4

    .line 20777334
    check-cast v4, Lcom/yxcorp/gifshow/l0;

    .line 20777335
    .line 20777336
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 20777337
    .line 20777338
    .line 20777339
    move-result-object v5

    .line 20777340
    invoke-interface {v4, v1, v5, v0}, Lcom/yxcorp/gifshow/l0;->A1(Landroid/app/Activity;Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 20777341
    .line 20777342
    .line 20777343
    :cond_52
    invoke-static {}, Lme9/d;->L()Z

    .line 20777344
    .line 20777345
    .line 20777346
    move-result v0

    .line 20777347
    sget-object v4, Lts7/f;->a:Lts7/f;

    .line 20777348
    .line 20777349
    const-class v4, Lts7/f;

    .line 20777350
    .line 20777351
    const-string v5, "2"

    .line 20777352
    .line 20777353
    invoke-static {v4, v5, v14, v0}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 20777354
    .line 20777355
    .line 20777356
    move-result-object v6

    .line 20777357
    if-eq v6, v2, :cond_53

    .line 20777358
    .line 20777359
    check-cast v6, Ljava/lang/Boolean;

    .line 20777360
    .line 20777361
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20777362
    .line 20777363
    .line 20777364
    move-result v0

    .line 20777365
    goto/16 :goto_33

    .line 20777366
    .line 20777367
    :cond_53
    invoke-static {}, Ljz8/a;->e()Z

    .line 20777368
    .line 20777369
    .line 20777370
    move-result v6

    .line 20777371
    if-eqz v6, :cond_54

    .line 20777372
    .line 20777373
    if-eqz v0, :cond_54

    .line 20777374
    .line 20777375
    goto/16 :goto_32

    .line 20777376
    .line 20777377
    :cond_54
    sget-object v0, Let0/b;->a:Let0/b;

    .line 20777378
    .line 20777379
    const-class v0, Let0/b;

    .line 20777380
    .line 20777381
    invoke-static {v14, v0, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20777382
    .line 20777383
    .line 20777384
    move-result-object v0

    .line 20777385
    if-eq v0, v2, :cond_55

    .line 20777386
    .line 20777387
    check-cast v0, Ljava/lang/Boolean;

    .line 20777388
    .line 20777389
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20777390
    .line 20777391
    .line 20777392
    move-result v0

    .line 20777393
    goto :goto_2c

    .line 20777394
    :cond_55
    sget-object v0, Let0/b;->a:Let0/b;

    .line 20777395
    .line 20777396
    invoke-virtual {v0}, Let0/b;->a()J

    .line 20777397
    .line 20777398
    .line 20777399
    move-result-wide v5

    .line 20777400
    const-wide/16 v9, 0x1

    .line 20777401
    .line 20777402
    and-long/2addr v5, v9

    .line 20777403
    cmp-long v0, v5, v9

    .line 20777404
    .line 20777405
    if-nez v0, :cond_56

    .line 20777406
    .line 20777407
    const/4 v0, 0x1

    .line 20777408
    goto :goto_2c

    .line 20777409
    :cond_56
    const/4 v0, 0x0

    .line 20777410
    :goto_2c
    if-eqz v0, :cond_57

    .line 20777411
    .line 20777412
    goto :goto_31

    .line 20777413
    :cond_57
    sget-object v0, Lts7/f;->a:Lts7/f;

    .line 20777414
    .line 20777415
    const-string v5, "6"

    .line 20777416
    .line 20777417
    invoke-static {v4, v5, v14, v8}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 20777418
    .line 20777419
    .line 20777420
    move-result-object v5

    .line 20777421
    if-eq v5, v2, :cond_58

    .line 20777422
    .line 20777423
    check-cast v5, Ljava/lang/Boolean;

    .line 20777424
    .line 20777425
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20777426
    .line 20777427
    .line 20777428
    move-result v5

    .line 20777429
    goto :goto_2e

    .line 20777430
    :cond_58
    invoke-static {}, Lz18/g;->c()Z

    .line 20777431
    .line 20777432
    .line 20777433
    move-result v5

    .line 20777434
    if-eqz v5, :cond_59

    .line 20777435
    .line 20777436
    goto :goto_2d

    .line 20777437
    :cond_59
    invoke-static {}, Ljz8/a;->e()Z

    .line 20777438
    .line 20777439
    .line 20777440
    invoke-virtual {v0}, Lts7/f;->c()Lxs7/c;

    .line 20777441
    .line 20777442
    .line 20777443
    move-result-object v5

    .line 20777444
    if-eqz v5, :cond_5a

    .line 20777445
    .line 20777446
    iget-boolean v5, v5, Lxs7/c;->enableLongPressGestureMonitor:Z

    .line 20777447
    .line 20777448
    goto :goto_2e

    .line 20777449
    :cond_5a
    :goto_2d
    const/4 v5, 0x0

    .line 20777450
    :goto_2e
    if-nez v5, :cond_5f

    .line 20777451
    .line 20777452
    const-string v5, "4"

    .line 20777453
    .line 20777454
    invoke-static {v4, v5, v14, v8}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 20777455
    .line 20777456
    .line 20777457
    move-result-object v4

    .line 20777458
    if-eq v4, v2, :cond_5b

    .line 20777459
    .line 20777460
    check-cast v4, Ljava/lang/Boolean;

    .line 20777461
    .line 20777462
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20777463
    .line 20777464
    .line 20777465
    move-result v0

    .line 20777466
    goto :goto_30

    .line 20777467
    :cond_5b
    invoke-static {}, Lz18/g;->c()Z

    .line 20777468
    .line 20777469
    .line 20777470
    move-result v4

    .line 20777471
    if-eqz v4, :cond_5c

    .line 20777472
    .line 20777473
    goto :goto_2f

    .line 20777474
    :cond_5c
    invoke-static {}, Ljz8/a;->e()Z

    .line 20777475
    .line 20777476
    .line 20777477
    invoke-virtual {v0}, Lts7/f;->c()Lxs7/c;

    .line 20777478
    .line 20777479
    .line 20777480
    move-result-object v0

    .line 20777481
    if-eqz v0, :cond_5d

    .line 20777482
    .line 20777483
    iget-boolean v0, v0, Lxs7/c;->enableSwipeGestureMonitor:Z

    .line 20777484
    .line 20777485
    goto :goto_30

    .line 20777486
    :cond_5d
    :goto_2f
    const/4 v0, 0x0

    .line 20777487
    :goto_30
    if-nez v0, :cond_5f

    .line 20777488
    .line 20777489
    invoke-static {v8}, Lts7/f;->a(Z)Z

    .line 20777490
    .line 20777491
    .line 20777492
    move-result v0

    .line 20777493
    if-eqz v0, :cond_5e

    .line 20777494
    .line 20777495
    goto :goto_32

    .line 20777496
    :cond_5e
    :goto_31
    const/4 v0, 0x0

    .line 20777497
    goto :goto_33

    .line 20777498
    :cond_5f
    :goto_32
    const/4 v0, 0x1

    .line 20777499
    :goto_33
    if-eqz v0, :cond_60

    .line 20777500
    .line 20777501
    new-instance v0, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;

    .line 20777502
    .line 20777503
    invoke-static {}, Lme9/d;->L()Z

    .line 20777504
    .line 20777505
    .line 20777506
    move-result v4

    .line 20777507
    invoke-direct {v0, v1, v4}, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;-><init>(Landroid/app/Activity;Z)V

    .line 20777508
    .line 20777509
    .line 20777510
    iput-object v0, v1, Lcom/yxcorp/gifshow/HomeActivity;->T:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;

    .line 20777511
    .line 20777512
    :cond_60
    const-string v0, "95"

    .line 20777513
    .line 20777514
    invoke-static {v1, v3, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20777515
    .line 20777516
    .line 20777517
    move-result v0

    .line 20777518
    if-eqz v0, :cond_61

    .line 20777519
    .line 20777520
    goto :goto_34

    .line 20777521
    :cond_61
    const-string v0, "minors_mode_enabled"

    .line 20777522
    .line 20777523
    invoke-static {v0}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    .line 20777524
    .line 20777525
    .line 20777526
    move-result-object v0

    .line 20777527
    if-nez v0, :cond_62

    .line 20777528
    .line 20777529
    goto :goto_34

    .line 20777530
    :cond_62
    iget-object v4, v1, Lcom/yxcorp/gifshow/HomeActivity;->K:Landroid/database/ContentObserver;

    .line 20777531
    .line 20777532
    if-nez v4, :cond_63

    .line 20777533
    .line 20777534
    new-instance v4, Ls0d/q0;

    .line 20777535
    .line 20777536
    new-instance v5, Landroid/os/Handler;

    .line 20777537
    .line 20777538
    invoke-direct {v5}, Landroid/os/Handler;-><init>()V

    .line 20777539
    .line 20777540
    .line 20777541
    invoke-direct {v4, v1, v5, v0}, Ls0d/q0;-><init>(Lcom/yxcorp/gifshow/HomeActivity;Landroid/os/Handler;Landroid/net/Uri;)V

    .line 20777542
    .line 20777543
    .line 20777544
    iput-object v4, v1, Lcom/yxcorp/gifshow/HomeActivity;->K:Landroid/database/ContentObserver;

    .line 20777545
    .line 20777546
    :cond_63
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    .line 20777547
    .line 20777548
    .line 20777549
    move-result-object v4

    .line 20777550
    if-eqz v4, :cond_64

    .line 20777551
    .line 20777552
    :try_start_2
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    .line 20777553
    .line 20777554
    .line 20777555
    move-result-object v4

    .line 20777556
    iget-object v5, v1, Lcom/yxcorp/gifshow/HomeActivity;->K:Landroid/database/ContentObserver;

    .line 20777557
    .line 20777558
    invoke-virtual {v4, v0, v8, v5}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 20777559
    .line 20777560
    .line 20777561
    goto :goto_34

    .line 20777562
    :catch_0
    move-exception v0

    .line 20777563
    const-string v4, "HomeAct"

    .line 20777564
    .line 20777565
    const-string v5, "registerContentObserver error : "

    .line 20777566
    .line 20777567
    invoke-static {v4, v5, v0}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20777568
    .line 20777569
    .line 20777570
    :cond_64
    :goto_34
    const-class v0, Lz18/f;

    .line 20777571
    .line 20777572
    const-string v4, "96"

    .line 20777573
    .line 20777574
    invoke-static {v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20777575
    .line 20777576
    .line 20777577
    move-result v5

    .line 20777578
    if-eqz v5, :cond_65

    .line 20777579
    .line 20777580
    goto/16 :goto_3a

    .line 20777581
    .line 20777582
    :cond_65
    sget-object v5, Lz18/f;->a:Lz18/f;

    .line 20777583
    .line 20777584
    const-string v5, "1"

    .line 20777585
    .line 20777586
    invoke-static {v14, v0, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20777587
    .line 20777588
    .line 20777589
    move-result-object v5

    .line 20777590
    if-eq v5, v2, :cond_66

    .line 20777591
    .line 20777592
    check-cast v5, Ljava/lang/Boolean;

    .line 20777593
    .line 20777594
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20777595
    .line 20777596
    .line 20777597
    move-result v5

    .line 20777598
    goto :goto_36

    .line 20777599
    :cond_66
    sget-object v5, Lz18/f;->a:Lz18/f;

    .line 20777600
    .line 20777601
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20777602
    .line 20777603
    .line 20777604
    const-string v6, "3"

    .line 20777605
    .line 20777606
    invoke-static {v5, v0, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20777607
    .line 20777608
    .line 20777609
    move-result-object v5

    .line 20777610
    if-eq v5, v2, :cond_67

    .line 20777611
    .line 20777612
    goto :goto_35

    .line 20777613
    :cond_67
    sget-object v5, Lz18/f;->b:Ltek/u;

    .line 20777614
    .line 20777615
    invoke-interface {v5}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 20777616
    .line 20777617
    .line 20777618
    move-result-object v5

    .line 20777619
    :goto_35
    check-cast v5, Ljava/lang/Boolean;

    .line 20777620
    .line 20777621
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20777622
    .line 20777623
    .line 20777624
    move-result v5

    .line 20777625
    :goto_36
    invoke-static {}, Lz18/a;->h()Z

    .line 20777626
    .line 20777627
    .line 20777628
    move-result v6

    .line 20777629
    const-string v7, "2"

    .line 20777630
    .line 20777631
    invoke-static {v14, v0, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20777632
    .line 20777633
    .line 20777634
    move-result-object v7

    .line 20777635
    if-eq v7, v2, :cond_68

    .line 20777636
    .line 20777637
    check-cast v7, Ljava/lang/Boolean;

    .line 20777638
    .line 20777639
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20777640
    .line 20777641
    .line 20777642
    move-result v0

    .line 20777643
    goto :goto_38

    .line 20777644
    :cond_68
    sget-object v7, Lz18/f;->a:Lz18/f;

    .line 20777645
    .line 20777646
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20777647
    .line 20777648
    .line 20777649
    const-string v8, "4"

    .line 20777650
    .line 20777651
    invoke-static {v7, v0, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20777652
    .line 20777653
    .line 20777654
    move-result-object v0

    .line 20777655
    if-eq v0, v2, :cond_69

    .line 20777656
    .line 20777657
    goto :goto_37

    .line 20777658
    :cond_69
    sget-object v0, Lz18/f;->c:Ltek/u;

    .line 20777659
    .line 20777660
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 20777661
    .line 20777662
    .line 20777663
    move-result-object v0

    .line 20777664
    :goto_37
    check-cast v0, Ljava/lang/Boolean;

    .line 20777665
    .line 20777666
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20777667
    .line 20777668
    .line 20777669
    move-result v0

    .line 20777670
    :goto_38
    const-string v2, " "

    .line 20777671
    .line 20777672
    const-string v7, "HomeAct"

    .line 20777673
    .line 20777674
    if-eqz v0, :cond_6f

    .line 20777675
    .line 20777676
    if-eq v6, v5, :cond_6e

    .line 20777677
    .line 20777678
    const-class v0, Lz18/a;

    .line 20777679
    .line 20777680
    const-string v8, "7"

    .line 20777681
    .line 20777682
    invoke-static {v0, v8, v14, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 20777683
    .line 20777684
    .line 20777685
    move-result v0

    .line 20777686
    if-eqz v0, :cond_6a

    .line 20777687
    .line 20777688
    goto :goto_39

    .line 20777689
    :cond_6a
    const-class v0, Lz18/c;

    .line 20777690
    .line 20777691
    const-string v8, "8"

    .line 20777692
    .line 20777693
    invoke-static {v0, v8, v14, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 20777694
    .line 20777695
    .line 20777696
    move-result v0

    .line 20777697
    if-eqz v0, :cond_6b

    .line 20777698
    .line 20777699
    goto :goto_39

    .line 20777700
    :cond_6b
    const-string v0, "enableTeenageModeSyncWithSystem"

    .line 20777701
    .line 20777702
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20777703
    .line 20777704
    .line 20777705
    move-result-object v8

    .line 20777706
    sget-object v9, Lz18/h;->a:Landroid/content/SharedPreferences;

    .line 20777707
    .line 20777708
    const-class v9, Lz18/h;

    .line 20777709
    .line 20777710
    const-string v10, "10"

    .line 20777711
    .line 20777712
    invoke-static {v0, v8, v14, v9, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20777713
    .line 20777714
    .line 20777715
    move-result v9

    .line 20777716
    if-eqz v9, :cond_6c

    .line 20777717
    .line 20777718
    goto :goto_39

    .line 20777719
    :cond_6c
    if-nez v8, :cond_6d

    .line 20777720
    .line 20777721
    invoke-static {v0}, Lz18/h;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 20777722
    .line 20777723
    .line 20777724
    move-result-object v0

    .line 20777725
    invoke-static {v0}, Lz18/h;->b(Ljava/lang/String;)V

    .line 20777726
    .line 20777727
    .line 20777728
    goto :goto_39

    .line 20777729
    :cond_6d
    sget-object v9, Lz18/h;->a:Landroid/content/SharedPreferences;

    .line 20777730
    .line 20777731
    invoke-interface {v9}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 20777732
    .line 20777733
    .line 20777734
    move-result-object v9

    .line 20777735
    invoke-static {v0}, Lz18/h;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 20777736
    .line 20777737
    .line 20777738
    move-result-object v0

    .line 20777739
    invoke-static {v8}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 20777740
    .line 20777741
    .line 20777742
    move-result-object v8

    .line 20777743
    invoke-interface {v9, v0, v8}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 20777744
    .line 20777745
    .line 20777746
    invoke-interface {v9}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 20777747
    .line 20777748
    .line 20777749
    :cond_6e
    :goto_39
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20777750
    .line 20777751
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20777752
    .line 20777753
    .line 20777754
    const-string v8, "enableTeenageModeSyncSwitchOpt: "

    .line 20777755
    .line 20777756
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20777757
    .line 20777758
    .line 20777759
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20777760
    .line 20777761
    .line 20777762
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20777763
    .line 20777764
    .line 20777765
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20777766
    .line 20777767
    .line 20777768
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20777769
    .line 20777770
    .line 20777771
    move-result-object v0

    .line 20777772
    invoke-static {v7, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20777773
    .line 20777774
    .line 20777775
    invoke-static {v3, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 20777776
    .line 20777777
    .line 20777778
    goto :goto_3a

    .line 20777779
    :cond_6f
    iget-object v0, v1, Lcom/yxcorp/gifshow/HomeActivity;->L:Liib/b;

    .line 20777780
    .line 20777781
    if-nez v0, :cond_70

    .line 20777782
    .line 20777783
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20777784
    .line 20777785
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20777786
    .line 20777787
    .line 20777788
    const-string v8, "teenageModeConfigChangedObserver: "

    .line 20777789
    .line 20777790
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20777791
    .line 20777792
    .line 20777793
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20777794
    .line 20777795
    .line 20777796
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20777797
    .line 20777798
    .line 20777799
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20777800
    .line 20777801
    .line 20777802
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20777803
    .line 20777804
    .line 20777805
    move-result-object v0

    .line 20777806
    invoke-static {v7, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20777807
    .line 20777808
    .line 20777809
    sget-object v0, Lcom/yxcorp/gifshow/g;->b:Lcom/yxcorp/gifshow/g;

    .line 20777810
    .line 20777811
    iput-object v0, v1, Lcom/yxcorp/gifshow/HomeActivity;->L:Liib/b;

    .line 20777812
    .line 20777813
    :cond_70
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 20777814
    .line 20777815
    .line 20777816
    move-result-object v0

    .line 20777817
    sget-object v2, Lz18/b$a;->a:Lz18/b$a$a;

    .line 20777818
    .line 20777819
    invoke-virtual {v2}, Lz18/b$a$a;->a()Ljava/lang/String;

    .line 20777820
    .line 20777821
    .line 20777822
    move-result-object v2

    .line 20777823
    iget-object v5, v1, Lcom/yxcorp/gifshow/HomeActivity;->L:Liib/b;

    .line 20777824
    .line 20777825
    invoke-virtual {v0, v2, v5}, Lcom/kwai/sdk/switchconfig/a;->q(Ljava/lang/String;Liib/b;)V

    .line 20777826
    .line 20777827
    .line 20777828
    invoke-static {v3, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 20777829
    .line 20777830
    .line 20777831
    :goto_3a
    iget-object v0, v1, Lcom/yxcorp/gifshow/HomeActivity;->I:Lcom/yxcorp/gifshow/util/ViewPreDrawMonitor;

    .line 20777832
    .line 20777833
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20777834
    .line 20777835
    .line 20777836
    sget-object v2, Lcom/yxcorp/gifshow/util/ViewPreDrawMonitor;->k:Lls/x;

    .line 20777837
    .line 20777838
    invoke-interface {v2}, Lls/x;->get()Ljava/lang/Object;

    .line 20777839
    .line 20777840
    .line 20777841
    move-result-object v2

    .line 20777842
    check-cast v2, Lcom/yxcorp/gifshow/util/ViewPreDrawMonitor$a;

    .line 20777843
    .line 20777844
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/util/ViewPreDrawMonitor$a;->a()Z

    .line 20777845
    .line 20777846
    .line 20777847
    move-result v2

    .line 20777848
    if-nez v2, :cond_71

    .line 20777849
    .line 20777850
    goto :goto_3b

    .line 20777851
    :cond_71
    const/4 v2, 0x1

    .line 20777852
    iput-boolean v2, v0, Lcom/yxcorp/gifshow/util/ViewPreDrawMonitor;->g:Z

    .line 20777853
    .line 20777854
    invoke-virtual/range {p0 .. p0}, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;->lifecycle()Lio/reactivex/Observable;

    .line 20777855
    .line 20777856
    .line 20777857
    move-result-object v2

    .line 20777858
    new-instance v4, Lsvi/jg;

    .line 20777859
    .line 20777860
    invoke-direct {v4, v0}, Lsvi/jg;-><init>(Lcom/yxcorp/gifshow/util/ViewPreDrawMonitor;)V

    .line 20777861
    .line 20777862
    .line 20777863
    invoke-virtual {v2, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 20777864
    .line 20777865
    .line 20777866
    move-result-object v2

    .line 20777867
    iput-object v2, v0, Lcom/yxcorp/gifshow/util/ViewPreDrawMonitor;->e:Lfek/b;

    .line 20777868
    .line 20777869
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/HomeActivity;->getWindow()Landroid/view/Window;

    .line 20777870
    .line 20777871
    .line 20777872
    move-result-object v2

    .line 20777873
    if-eqz v2, :cond_73

    .line 20777874
    .line 20777875
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/HomeActivity;->getWindow()Landroid/view/Window;

    .line 20777876
    .line 20777877
    .line 20777878
    move-result-object v2

    .line 20777879
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 20777880
    .line 20777881
    .line 20777882
    move-result-object v2

    .line 20777883
    if-nez v2, :cond_72

    .line 20777884
    .line 20777885
    goto :goto_3b

    .line 20777886
    :cond_72
    iput-object v1, v0, Lcom/yxcorp/gifshow/util/ViewPreDrawMonitor;->h:Landroid/app/Activity;

    .line 20777887
    .line 20777888
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/HomeActivity;->getWindow()Landroid/view/Window;

    .line 20777889
    .line 20777890
    .line 20777891
    move-result-object v2

    .line 20777892
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 20777893
    .line 20777894
    .line 20777895
    move-result-object v2

    .line 20777896
    iput-object v2, v0, Lcom/yxcorp/gifshow/util/ViewPreDrawMonitor;->d:Landroid/view/View;

    .line 20777897
    .line 20777898
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 20777899
    .line 20777900
    .line 20777901
    move-result-object v2

    .line 20777902
    if-eqz v2, :cond_73

    .line 20777903
    .line 20777904
    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 20777905
    .line 20777906
    .line 20777907
    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->addOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    .line 20777908
    .line 20777909
    .line 20777910
    :cond_73
    :goto_3b
    invoke-static/range {p0 .. p0}, Lcw7/j;->c(Landroid/app/Activity;)V

    .line 20777911
    .line 20777912
    .line 20777913
    sget-object v0, Lzs7/j;->a:Lzs7/j;

    .line 20777914
    .line 20777915
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 20777916
    .line 20777917
    .line 20777918
    move-result-object v2

    .line 20777919
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20777920
    .line 20777921
    .line 20777922
    const-class v4, Lzs7/j;

    .line 20777923
    .line 20777924
    const-string v5, "1"

    .line 20777925
    .line 20777926
    invoke-static {v2, v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20777927
    .line 20777928
    .line 20777929
    move-result v0

    .line 20777930
    if-eqz v0, :cond_74

    .line 20777931
    .line 20777932
    goto :goto_3c

    .line 20777933
    :cond_74
    const-string v0, "application"

    .line 20777934
    .line 20777935
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20777936
    .line 20777937
    .line 20777938
    sget-boolean v0, Lzs7/j;->e:Z

    .line 20777939
    .line 20777940
    if-nez v0, :cond_78

    .line 20777941
    .line 20777942
    sget-object v0, Lzs7/j;->b:Lzs7/a;

    .line 20777943
    .line 20777944
    if-eqz v0, :cond_75

    .line 20777945
    .line 20777946
    invoke-virtual {v0}, Lzs7/a;->a()Ljava/lang/Float;

    .line 20777947
    .line 20777948
    .line 20777949
    move-result-object v14

    .line 20777950
    :cond_75
    if-eqz v14, :cond_78

    .line 20777951
    .line 20777952
    invoke-virtual {v0}, Lzs7/a;->b()Ljava/lang/Float;

    .line 20777953
    .line 20777954
    .line 20777955
    move-result-object v4

    .line 20777956
    if-nez v4, :cond_76

    .line 20777957
    .line 20777958
    goto :goto_3c

    .line 20777959
    :cond_76
    sget-object v4, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 20777960
    .line 20777961
    invoke-virtual {v4}, Lkotlin/random/Random$Default;->nextFloat()F

    .line 20777962
    .line 20777963
    .line 20777964
    move-result v4

    .line 20777965
    invoke-virtual {v0}, Lzs7/a;->a()Ljava/lang/Float;

    .line 20777966
    .line 20777967
    .line 20777968
    move-result-object v0

    .line 20777969
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 20777970
    .line 20777971
    .line 20777972
    move-result v0

    .line 20777973
    cmpl-float v0, v4, v0

    .line 20777974
    .line 20777975
    if-ltz v0, :cond_77

    .line 20777976
    .line 20777977
    goto :goto_3c

    .line 20777978
    :cond_77
    const/4 v4, 0x1

    .line 20777979
    sput-boolean v4, Lzs7/j;->e:Z

    .line 20777980
    .line 20777981
    sget-object v0, Lzs7/j;->g:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 20777982
    .line 20777983
    invoke-virtual {v2, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 20777984
    .line 20777985
    .line 20777986
    invoke-static {}, Le1d/u;->c()Le1d/u;

    .line 20777987
    .line 20777988
    .line 20777989
    move-result-object v0

    .line 20777990
    sget-object v2, Lzs7/j;->f:Le1d/u$a;

    .line 20777991
    .line 20777992
    invoke-virtual {v0, v2}, Le1d/u;->a(Le1d/u$a;)V

    .line 20777993
    .line 20777994
    .line 20777995
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 20777996
    .line 20777997
    .line 20777998
    move-result-object v0

    .line 20777999
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 20778000
    .line 20778001
    .line 20778002
    move-result-object v0

    .line 20778003
    const-string v2, "get(AppEnv.getAppContext())"

    .line 20778004
    .line 20778005
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20778006
    .line 20778007
    .line 20778008
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledPagingTouchSlop()I

    .line 20778009
    .line 20778010
    .line 20778011
    move-result v0

    .line 20778012
    sput v0, Lzs7/j;->d:I

    .line 20778013
    .line 20778014
    :cond_78
    :goto_3c
    sget-object v0, Ldrf/b;->e:Ldrf/b;

    .line 20778015
    .line 20778016
    const-string v2, "receiveData"

    .line 20778017
    .line 20778018
    const-string v4, "watch_photo_duration"

    .line 20778019
    .line 20778020
    filled-new-array {v4}, [Ljava/lang/String;

    .line 20778021
    .line 20778022
    .line 20778023
    move-result-object v4

    .line 20778024
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 20778025
    .line 20778026
    .line 20778027
    move-result-object v4

    .line 20778028
    invoke-virtual {v0, v2, v1, v4}, Ldrf/b;->i(Ljava/lang/String;Landroid/app/Activity;Ljava/util/List;)V

    .line 20778029
    .line 20778030
    .line 20778031
    const v0, -0x3b333600    # -1638.3125f

    .line 20778032
    .line 20778033
    .line 20778034
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 20778035
    .line 20778036
    .line 20778037
    move-result-object v0

    .line 20778038
    check-cast v0, Lcom/yxcorp/gifshow/handoff/HandoffPlugin;

    .line 20778039
    .line 20778040
    invoke-interface {v0, v1}, Lcom/yxcorp/gifshow/handoff/HandoffPlugin;->checkHandoff(Landroidx/activity/ComponentActivity;)V

    .line 20778041
    .line 20778042
    .line 20778043
    sget-object v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;->sEnableKeepScreenOnBySwitch:Lls/x;

    .line 20778044
    .line 20778045
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 20778046
    .line 20778047
    .line 20778048
    move-result-object v0

    .line 20778049
    check-cast v0, Ljava/lang/Boolean;

    .line 20778050
    .line 20778051
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20778052
    .line 20778053
    .line 20778054
    move-result v0

    .line 20778055
    if-eqz v0, :cond_79

    .line 20778056
    .line 20778057
    invoke-static/range {p0 .. p0}, Ly4k/p1;->R0(Landroidx/fragment/app/FragmentActivity;)Ly4k/p1;

    .line 20778058
    .line 20778059
    .line 20778060
    move-result-object v0

    .line 20778061
    const-string v2, "AllActKeepScreenOn"

    .line 20778062
    .line 20778063
    invoke-virtual {v0, v2}, Ly4k/p1;->O0(Ljava/lang/String;)V

    .line 20778064
    .line 20778065
    .line 20778066
    :cond_79
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/HomeActivity;->x3()V

    .line 20778067
    .line 20778068
    .line 20778069
    const-string v0, "19"

    .line 20778070
    .line 20778071
    invoke-static {v3, v0}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 20778072
    .line 20778073
    .line 20778074
    return-void

    .line 20778075
    :catchall_0
    move-exception v0

    .line 20778076
    monitor-exit v5

    .line 20778077
    throw v0
.end method

.method public onDestroy()V
    .locals 10

    .line 2097152
    const-class v0, Lcom/yxcorp/gifshow/HomeActivity;

    .line 2097153
    .line 2097154
    const-string v1, "32"

    .line 2097155
    .line 2097156
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2097157
    .line 2097158
    .line 2097159
    move-result v2

    .line 2097160
    if-eqz v2, :cond_0

    .line 2097161
    .line 2097162
    return-void

    .line 2097163
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/HomeActivity;->I:Lcom/yxcorp/gifshow/util/ViewPreDrawMonitor;

    .line 2097164
    .line 2097165
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2097166
    .line 2097167
    .line 2097168
    sget-object v3, Lcom/yxcorp/gifshow/util/ViewPreDrawMonitor;->k:Lls/x;

    .line 2097169
    .line 2097170
    invoke-interface {v3}, Lls/x;->get()Ljava/lang/Object;

    .line 2097171
    .line 2097172
    .line 2097173
    move-result-object v3

    .line 2097174
    check-cast v3, Lcom/yxcorp/gifshow/util/ViewPreDrawMonitor$a;

    .line 2097175
    .line 2097176
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/util/ViewPreDrawMonitor$a;->a()Z

    .line 2097177
    .line 2097178
    .line 2097179
    move-result v3

    .line 2097180
    const/4 v4, 0x0

    .line 2097181
    if-eqz v3, :cond_2

    .line 2097182
    .line 2097183
    iget-boolean v3, v2, Lcom/yxcorp/gifshow/util/ViewPreDrawMonitor;->g:Z

    .line 2097184
    .line 2097185
    if-nez v3, :cond_1

    .line 2097186
    .line 2097187
    goto :goto_0

    .line 2097188
    :cond_1
    iput-boolean v4, v2, Lcom/yxcorp/gifshow/util/ViewPreDrawMonitor;->g:Z

    .line 2097189
    .line 2097190
    iget-object v3, v2, Lcom/yxcorp/gifshow/util/ViewPreDrawMonitor;->e:Lfek/b;

    .line 2097191
    .line 2097192
    invoke-static {v3}, Lsvi/sc;->a(Lfek/b;)V

    .line 2097193
    .line 2097194
    .line 2097195
    iget-object v3, v2, Lcom/yxcorp/gifshow/util/ViewPreDrawMonitor;->d:Landroid/view/View;

    .line 2097196
    .line 2097197
    if-eqz v3, :cond_2

    .line 2097198
    .line 2097199
    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 2097200
    .line 2097201
    .line 2097202
    move-result-object v3

    .line 2097203
    if-eqz v3, :cond_2

    .line 2097204
    .line 2097205
    invoke-virtual {v3, v2}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 2097206
    .line 2097207
    .line 2097208
    invoke-virtual {v3, v2}, Landroid/view/ViewTreeObserver;->removeOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    .line 2097209
    .line 2097210
    .line 2097211
    :cond_2
    :goto_0
    const-string v2, "LEAVE_LOCAL_PERMISSION_STATE"

    .line 2097212
    .line 2097213
    invoke-static {v4, v2}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 2097214
    .line 2097215
    .line 2097216
    move-result-object v3

    .line 2097217
    new-instance v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 2097218
    .line 2097219
    invoke-direct {v5}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 2097220
    .line 2097221
    .line 2097222
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 2097223
    .line 2097224
    .line 2097225
    move-result-object v6

    .line 2097226
    const-string v7, "app_selection"

    .line 2097227
    .line 2097228
    const-string v8, ""

    .line 2097229
    .line 2097230
    invoke-static {v7, v7, v8}, Lm59/t;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 2097231
    .line 2097232
    .line 2097233
    move-result v7

    .line 2097234
    if-eqz v7, :cond_3

    .line 2097235
    .line 2097236
    const-string v7, "OPEN"

    .line 2097237
    .line 2097238
    goto :goto_1

    .line 2097239
    :cond_3
    const-string v7, "CLOSE"

    .line 2097240
    .line 2097241
    :goto_1
    const-string v8, "result_type"

    .line 2097242
    .line 2097243
    invoke-virtual {v6, v8, v7}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 2097244
    .line 2097245
    .line 2097246
    invoke-virtual {v6}, Lsvi/j5;->e()Ljava/lang/String;

    .line 2097247
    .line 2097248
    .line 2097249
    move-result-object v6

    .line 2097250
    iput-object v6, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 2097251
    .line 2097252
    iput-object v2, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 2097253
    .line 2097254
    invoke-virtual {v3, v5}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 2097255
    .line 2097256
    .line 2097257
    const/4 v2, 0x0

    .line 2097258
    invoke-virtual {v3, v2}, Ltbg/j$b;->h(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Ltbg/j$b;

    .line 2097259
    .line 2097260
    .line 2097261
    invoke-static {v3}, Lkbg/l2;->s0(Ltbg/j$b;)V

    .line 2097262
    .line 2097263
    .line 2097264
    iget-object v3, p0, Lcom/yxcorp/gifshow/HomeActivity;->E:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 2097265
    .line 2097266
    if-eqz v3, :cond_4

    .line 2097267
    .line 2097268
    invoke-virtual {v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    .line 2097269
    .line 2097270
    .line 2097271
    :cond_4
    iget-object v3, p0, Lcom/yxcorp/gifshow/HomeActivity;->G:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;

    .line 2097272
    .line 2097273
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2097274
    .line 2097275
    .line 2097276
    const-class v5, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;

    .line 2097277
    .line 2097278
    const-string v6, "7"

    .line 2097279
    .line 2097280
    invoke-static {v3, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2097281
    .line 2097282
    .line 2097283
    move-result v5

    .line 2097284
    if-eqz v5, :cond_5

    .line 2097285
    .line 2097286
    goto/16 :goto_3

    .line 2097287
    .line 2097288
    :cond_5
    iget-object v5, v3, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;->k:Landroid/animation/ValueAnimator;

    .line 2097289
    .line 2097290
    if-eqz v5, :cond_6

    .line 2097291
    .line 2097292
    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 2097293
    .line 2097294
    .line 2097295
    move-result v5

    .line 2097296
    if-eqz v5, :cond_6

    .line 2097297
    .line 2097298
    iget-object v5, v3, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;->k:Landroid/animation/ValueAnimator;

    .line 2097299
    .line 2097300
    invoke-static {v5}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 2097301
    .line 2097302
    .line 2097303
    :cond_6
    iget-object v5, v3, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;->a:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine;

    .line 2097304
    .line 2097305
    iget-object v6, v5, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine;->b:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$StateStep;

    .line 2097306
    .line 2097307
    iget-object v5, v5, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine;->c:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$StateStep;

    .line 2097308
    .line 2097309
    new-instance v7, Ljava/lang/StringBuilder;

    .line 2097310
    .line 2097311
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 2097312
    .line 2097313
    .line 2097314
    const-string v8, "manager release, curStep="

    .line 2097315
    .line 2097316
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097317
    .line 2097318
    .line 2097319
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2097320
    .line 2097321
    .line 2097322
    const-string v8, ", lastStep="

    .line 2097323
    .line 2097324
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097325
    .line 2097326
    .line 2097327
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2097328
    .line 2097329
    .line 2097330
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2097331
    .line 2097332
    .line 2097333
    move-result-object v5

    .line 2097334
    const-string v7, "Quick_Silver_Manager"

    .line 2097335
    .line 2097336
    invoke-static {v7, v5}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2097337
    .line 2097338
    .line 2097339
    if-eqz v6, :cond_7

    .line 2097340
    .line 2097341
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$StateStep;->getStepCode()I

    .line 2097342
    .line 2097343
    .line 2097344
    move-result v5

    .line 2097345
    sget-object v7, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$StateStep;->Step_Destroy:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$StateStep;

    .line 2097346
    .line 2097347
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$StateStep;->getStepCode()I

    .line 2097348
    .line 2097349
    .line 2097350
    move-result v7

    .line 2097351
    if-lt v5, v7, :cond_7

    .line 2097352
    .line 2097353
    goto :goto_2

    .line 2097354
    :cond_7
    const/4 v5, 0x1

    .line 2097355
    if-eqz v6, :cond_8

    .line 2097356
    .line 2097357
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$StateStep;->getStepCode()I

    .line 2097358
    .line 2097359
    .line 2097360
    move-result v7

    .line 2097361
    sget-object v8, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$StateStep;->Step_PlayFail_Photo:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$StateStep;

    .line 2097362
    .line 2097363
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$StateStep;->getStepCode()I

    .line 2097364
    .line 2097365
    .line 2097366
    move-result v8

    .line 2097367
    if-lt v7, v8, :cond_8

    .line 2097368
    .line 2097369
    iget-object v6, v3, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;->j:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;

    .line 2097370
    .line 2097371
    invoke-virtual {v6, v5, v5}, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;->b(ZZ)V

    .line 2097372
    .line 2097373
    .line 2097374
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;->d()V

    .line 2097375
    .line 2097376
    .line 2097377
    goto :goto_2

    .line 2097378
    :cond_8
    if-eqz v6, :cond_9

    .line 2097379
    .line 2097380
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$StateStep;->getStepCode()I

    .line 2097381
    .line 2097382
    .line 2097383
    move-result v6

    .line 2097384
    sget-object v7, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$StateStep;->Step_init:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$StateStep;

    .line 2097385
    .line 2097386
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$StateStep;->getStepCode()I

    .line 2097387
    .line 2097388
    .line 2097389
    move-result v7

    .line 2097390
    if-lt v6, v7, :cond_9

    .line 2097391
    .line 2097392
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;->a()V

    .line 2097393
    .line 2097394
    .line 2097395
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;->e()V

    .line 2097396
    .line 2097397
    .line 2097398
    iget-object v6, v3, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;->j:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;

    .line 2097399
    .line 2097400
    invoke-virtual {v6, v5, v5}, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;->b(ZZ)V

    .line 2097401
    .line 2097402
    .line 2097403
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;->d()V

    .line 2097404
    .line 2097405
    .line 2097406
    :cond_9
    :goto_2
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;->b()V

    .line 2097407
    .line 2097408
    .line 2097409
    iget-object v5, v3, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;->s:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$g;

    .line 2097410
    .line 2097411
    if-eqz v5, :cond_a

    .line 2097412
    .line 2097413
    invoke-static {v5}, Los7/c;->a(Los7/c$a;)V

    .line 2097414
    .line 2097415
    .line 2097416
    :cond_a
    iput-object v2, v3, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;->d:Landroidx/fragment/app/FragmentActivity;

    .line 2097417
    .line 2097418
    :goto_3
    iget-object v3, p0, Lcom/yxcorp/gifshow/HomeActivity;->F:Lszf/x;

    .line 2097419
    .line 2097420
    const-string v5, "4"

    .line 2097421
    .line 2097422
    if-eqz v3, :cond_c

    .line 2097423
    .line 2097424
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2097425
    .line 2097426
    .line 2097427
    const-class v6, Lszf/x;

    .line 2097428
    .line 2097429
    invoke-static {v3, v6, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2097430
    .line 2097431
    .line 2097432
    move-result v6

    .line 2097433
    if-eqz v6, :cond_b

    .line 2097434
    .line 2097435
    goto :goto_4

    .line 2097436
    :cond_b
    iget-object v3, v3, Lszf/x;->c:Lszf/x$b;

    .line 2097437
    .line 2097438
    if-eqz v3, :cond_c

    .line 2097439
    .line 2097440
    invoke-static {v3}, Lcom/kwai/framework/init/f;->d(Ljava/lang/Runnable;)V

    .line 2097441
    .line 2097442
    .line 2097443
    :cond_c
    :goto_4
    const v3, -0xe6fdff0

    .line 2097444
    .line 2097445
    .line 2097446
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 2097447
    .line 2097448
    .line 2097449
    move-result-object v6

    .line 2097450
    check-cast v6, Lqm8/d;

    .line 2097451
    .line 2097452
    invoke-interface {v6}, Lqm8/c;->td0()V

    .line 2097453
    .line 2097454
    .line 2097455
    sget-object v6, Lcom/yxcorp/gifshow/HomeActivity;->Y:Ljava/lang/ref/WeakReference;

    .line 2097456
    .line 2097457
    if-eqz v6, :cond_e

    .line 2097458
    .line 2097459
    invoke-virtual {v6}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 2097460
    .line 2097461
    .line 2097462
    move-result-object v6

    .line 2097463
    if-ne v6, p0, :cond_e

    .line 2097464
    .line 2097465
    sget-object v6, Lf28/c;->a:Lf28/c;

    .line 2097466
    .line 2097467
    const-class v6, Lf28/c;

    .line 2097468
    .line 2097469
    const-string v7, "9"

    .line 2097470
    .line 2097471
    invoke-static {v2, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2097472
    .line 2097473
    .line 2097474
    move-result v6

    .line 2097475
    if-eqz v6, :cond_d

    .line 2097476
    .line 2097477
    goto :goto_5

    .line 2097478
    :cond_d
    sput-boolean v4, Lf28/c;->g:Z

    .line 2097479
    .line 2097480
    sget-boolean v6, Lf28/c;->f:Z

    .line 2097481
    .line 2097482
    if-nez v6, :cond_e

    .line 2097483
    .line 2097484
    sput v4, Lf28/c;->e:I

    .line 2097485
    .line 2097486
    sget-object v6, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 2097487
    .line 2097488
    new-instance v7, Lp6f/e1;

    .line 2097489
    .line 2097490
    invoke-direct {v7, v4, v4}, Lp6f/e1;-><init>(IZ)V

    .line 2097491
    .line 2097492
    .line 2097493
    invoke-virtual {v6, v7}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 2097494
    .line 2097495
    .line 2097496
    :cond_e
    :goto_5
    sget-object v6, Lcom/kwai/component/homepage_interface/menu/MenuDetachReason;->ON_DESTROY:Lcom/kwai/component/homepage_interface/menu/MenuDetachReason;

    .line 2097497
    .line 2097498
    invoke-virtual {v6}, Lcom/kwai/component/homepage_interface/menu/MenuDetachReason;->getReason()Ljava/lang/String;

    .line 2097499
    .line 2097500
    .line 2097501
    move-result-object v6

    .line 2097502
    invoke-virtual {p0, v6}, Lcom/yxcorp/gifshow/HomeActivity;->B3(Ljava/lang/String;)V

    .line 2097503
    .line 2097504
    .line 2097505
    iget-object v6, p0, Lcom/yxcorp/gifshow/HomeActivity;->C:Lic8/c;

    .line 2097506
    .line 2097507
    invoke-interface {v6}, Lic8/c;->t()V

    .line 2097508
    .line 2097509
    .line 2097510
    iget-object v6, p0, Lcom/yxcorp/gifshow/HomeActivity;->D:Lic8/c;

    .line 2097511
    .line 2097512
    invoke-interface {v6}, Lic8/c;->t()V

    .line 2097513
    .line 2097514
    .line 2097515
    iget-object v6, p0, Lcom/yxcorp/gifshow/HomeActivity;->x:Ljava/lang/Runnable;

    .line 2097516
    .line 2097517
    invoke-static {v6}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 2097518
    .line 2097519
    .line 2097520
    iget-object v6, p0, Lcom/yxcorp/gifshow/HomeActivity;->S:Ljava/lang/Runnable;

    .line 2097521
    .line 2097522
    invoke-static {v6}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 2097523
    .line 2097524
    .line 2097525
    invoke-super {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onDestroy()V

    .line 2097526
    .line 2097527
    .line 2097528
    iget-object v6, p0, Lcom/yxcorp/gifshow/HomeActivity;->n:Ljava/lang/Runnable;

    .line 2097529
    .line 2097530
    if-eqz v6, :cond_f

    .line 2097531
    .line 2097532
    invoke-static {v6}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 2097533
    .line 2097534
    .line 2097535
    iput-object v2, p0, Lcom/yxcorp/gifshow/HomeActivity;->n:Ljava/lang/Runnable;

    .line 2097536
    .line 2097537
    :cond_f
    iget-object v6, p0, Lcom/yxcorp/gifshow/HomeActivity;->K:Landroid/database/ContentObserver;

    .line 2097538
    .line 2097539
    if-eqz v6, :cond_10

    .line 2097540
    .line 2097541
    invoke-virtual {p0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    .line 2097542
    .line 2097543
    .line 2097544
    move-result-object v6

    .line 2097545
    iget-object v7, p0, Lcom/yxcorp/gifshow/HomeActivity;->K:Landroid/database/ContentObserver;

    .line 2097546
    .line 2097547
    invoke-virtual {v6, v7}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 2097548
    .line 2097549
    .line 2097550
    :cond_10
    iget-object v6, p0, Lcom/yxcorp/gifshow/HomeActivity;->L:Liib/b;

    .line 2097551
    .line 2097552
    if-eqz v6, :cond_11

    .line 2097553
    .line 2097554
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2097555
    .line 2097556
    .line 2097557
    move-result-object v6

    .line 2097558
    sget-object v7, Lz18/b$a;->a:Lz18/b$a$a;

    .line 2097559
    .line 2097560
    invoke-virtual {v7}, Lz18/b$a$a;->a()Ljava/lang/String;

    .line 2097561
    .line 2097562
    .line 2097563
    move-result-object v7

    .line 2097564
    iget-object v8, p0, Lcom/yxcorp/gifshow/HomeActivity;->L:Liib/b;

    .line 2097565
    .line 2097566
    invoke-virtual {v6, v7, v8}, Lcom/kwai/sdk/switchconfig/a;->w(Ljava/lang/String;Liib/b;)V

    .line 2097567
    .line 2097568
    .line 2097569
    :cond_11
    iget-object v6, p0, Lcom/yxcorp/gifshow/HomeActivity;->v:Lfek/b;

    .line 2097570
    .line 2097571
    invoke-static {v6}, Lsvi/sc;->a(Lfek/b;)V

    .line 2097572
    .line 2097573
    .line 2097574
    iget-object v6, p0, Lcom/yxcorp/gifshow/HomeActivity;->w:Lfek/b;

    .line 2097575
    .line 2097576
    invoke-static {v6}, Lsvi/sc;->a(Lfek/b;)V

    .line 2097577
    .line 2097578
    .line 2097579
    iget-object v6, p0, Lcom/yxcorp/gifshow/HomeActivity;->r:Lfek/b;

    .line 2097580
    .line 2097581
    invoke-static {v6}, Lsvi/sc;->a(Lfek/b;)V

    .line 2097582
    .line 2097583
    .line 2097584
    iget-object v6, p0, Lcom/yxcorp/gifshow/HomeActivity;->s:Lfek/b;

    .line 2097585
    .line 2097586
    invoke-static {v6}, Lsvi/sc;->a(Lfek/b;)V

    .line 2097587
    .line 2097588
    .line 2097589
    iput-object v2, p0, Lcom/yxcorp/gifshow/HomeActivity;->s:Lfek/b;

    .line 2097590
    .line 2097591
    iget-object v6, p0, Lcom/yxcorp/gifshow/HomeActivity;->c:Lfek/b;

    .line 2097592
    .line 2097593
    invoke-static {v6}, Lsvi/sc;->a(Lfek/b;)V

    .line 2097594
    .line 2097595
    .line 2097596
    iget-object v6, p0, Lcom/yxcorp/gifshow/HomeActivity;->Q:Lfek/b;

    .line 2097597
    .line 2097598
    invoke-static {v6}, Lsvi/sc;->a(Lfek/b;)V

    .line 2097599
    .line 2097600
    .line 2097601
    iget-object v6, p0, Lcom/yxcorp/gifshow/HomeActivity;->R:Lfek/b;

    .line 2097602
    .line 2097603
    invoke-static {v6}, Lsvi/sc;->a(Lfek/b;)V

    .line 2097604
    .line 2097605
    .line 2097606
    iget-object v6, p0, Lcom/yxcorp/gifshow/HomeActivity;->t:Lfek/b;

    .line 2097607
    .line 2097608
    invoke-static {v6}, Lsvi/sc;->a(Lfek/b;)V

    .line 2097609
    .line 2097610
    .line 2097611
    iget-object v6, p0, Lcom/yxcorp/gifshow/HomeActivity;->u:Lfek/b;

    .line 2097612
    .line 2097613
    invoke-static {v6}, Lsvi/sc;->a(Lfek/b;)V

    .line 2097614
    .line 2097615
    .line 2097616
    const v6, -0x7e49a664

    .line 2097617
    .line 2097618
    .line 2097619
    invoke-static {v6}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2097620
    .line 2097621
    .line 2097622
    move-result-object v6

    .line 2097623
    check-cast v6, Lz19/e;

    .line 2097624
    .line 2097625
    invoke-interface {v6, p0}, Lz19/e;->p(Landroid/app/Activity;)V

    .line 2097626
    .line 2097627
    .line 2097628
    const v6, 0x3adc2a3f

    .line 2097629
    .line 2097630
    .line 2097631
    invoke-static {v6}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2097632
    .line 2097633
    .line 2097634
    move-result-object v6

    .line 2097635
    check-cast v6, Lad9/h;

    .line 2097636
    .line 2097637
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2097638
    .line 2097639
    .line 2097640
    const-class v7, Lad9/h;

    .line 2097641
    .line 2097642
    const-string v8, "3"

    .line 2097643
    .line 2097644
    invoke-static {v6, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2097645
    .line 2097646
    .line 2097647
    move-result v7

    .line 2097648
    if-eqz v7, :cond_12

    .line 2097649
    .line 2097650
    goto :goto_6

    .line 2097651
    :cond_12
    iget-object v6, v6, Lad9/h;->e:Ljava/lang/Runnable;

    .line 2097652
    .line 2097653
    if-eqz v6, :cond_13

    .line 2097654
    .line 2097655
    invoke-static {v6}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 2097656
    .line 2097657
    .line 2097658
    :cond_13
    :goto_6
    const v6, -0x500d8a20

    .line 2097659
    .line 2097660
    .line 2097661
    invoke-static {v6}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2097662
    .line 2097663
    .line 2097664
    move-result-object v6

    .line 2097665
    check-cast v6, Lcom/yxcorp/gifshow/l0;

    .line 2097666
    .line 2097667
    iget-object v7, p0, Lcom/yxcorp/gifshow/HomeActivity;->P:Lcom/yxcorp/gifshow/l0$b;

    .line 2097668
    .line 2097669
    invoke-interface {v6, v7}, Lcom/yxcorp/gifshow/l0;->e1(Lcom/yxcorp/gifshow/l0$b;)V

    .line 2097670
    .line 2097671
    .line 2097672
    invoke-static {}, Lcom/yxcorp/gifshow/z;->d()Lcom/yxcorp/gifshow/z;

    .line 2097673
    .line 2097674
    .line 2097675
    move-result-object v6

    .line 2097676
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/z;->c()V

    .line 2097677
    .line 2097678
    .line 2097679
    iget-object v6, p0, Lcom/yxcorp/gifshow/HomeActivity;->q:Lrvi/e;

    .line 2097680
    .line 2097681
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2097682
    .line 2097683
    .line 2097684
    const-class v7, Lrvi/e;

    .line 2097685
    .line 2097686
    invoke-static {v6, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2097687
    .line 2097688
    .line 2097689
    move-result v7

    .line 2097690
    if-eqz v7, :cond_14

    .line 2097691
    .line 2097692
    goto :goto_7

    .line 2097693
    :cond_14
    iget-object v6, v6, Lrvi/e;->a:Lfek/b;

    .line 2097694
    .line 2097695
    invoke-static {v6}, Lsvi/sc;->a(Lfek/b;)V

    .line 2097696
    .line 2097697
    .line 2097698
    :goto_7
    invoke-interface {p0}, Lsvi/t5;->K0()V

    .line 2097699
    .line 2097700
    .line 2097701
    iget-object v6, p0, Lcom/yxcorp/gifshow/HomeActivity;->z:Lkb8/a;

    .line 2097702
    .line 2097703
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2097704
    .line 2097705
    .line 2097706
    const-class v7, Lkb8/a;

    .line 2097707
    .line 2097708
    const-string v9, "8"

    .line 2097709
    .line 2097710
    invoke-static {v6, v7, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2097711
    .line 2097712
    .line 2097713
    move-result v7

    .line 2097714
    if-eqz v7, :cond_15

    .line 2097715
    .line 2097716
    goto :goto_9

    .line 2097717
    :cond_15
    iget-object v6, v6, Lkb8/a;->a:Ljava/util/Map;

    .line 2097718
    .line 2097719
    invoke-interface {v6}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 2097720
    .line 2097721
    .line 2097722
    move-result-object v6

    .line 2097723
    invoke-interface {v6}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 2097724
    .line 2097725
    .line 2097726
    move-result-object v6

    .line 2097727
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 2097728
    .line 2097729
    .line 2097730
    move-result v7

    .line 2097731
    if-eqz v7, :cond_16

    .line 2097732
    .line 2097733
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2097734
    .line 2097735
    .line 2097736
    move-result-object v7

    .line 2097737
    check-cast v7, Lkb8/c;

    .line 2097738
    .line 2097739
    invoke-interface {v7}, Lkb8/c;->a()V

    .line 2097740
    .line 2097741
    .line 2097742
    goto :goto_8

    .line 2097743
    :cond_16
    :goto_9
    iget-object v6, p0, Lcom/yxcorp/gifshow/HomeActivity;->A:Lflh/e;

    .line 2097744
    .line 2097745
    invoke-virtual {v6}, Lflh/e;->a()V

    .line 2097746
    .line 2097747
    .line 2097748
    sget-boolean v6, Ls0d/a1;->a:Z

    .line 2097749
    .line 2097750
    const-class v6, Ls0d/a1;

    .line 2097751
    .line 2097752
    invoke-static {v2, v6, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2097753
    .line 2097754
    .line 2097755
    move-result v5

    .line 2097756
    if-eqz v5, :cond_17

    .line 2097757
    .line 2097758
    goto :goto_a

    .line 2097759
    :cond_17
    sput-boolean v4, Ls0d/a1;->a:Z

    .line 2097760
    .line 2097761
    sget-object v5, Ls0d/a1;->b:Lfek/b;

    .line 2097762
    .line 2097763
    if-eqz v5, :cond_18

    .line 2097764
    .line 2097765
    invoke-interface {v5}, Lfek/b;->dispose()V

    .line 2097766
    .line 2097767
    .line 2097768
    sput-object v2, Ls0d/a1;->b:Lfek/b;

    .line 2097769
    .line 2097770
    :cond_18
    :goto_a
    invoke-static {}, Lye9/b;->b()Lacj/e;

    .line 2097771
    .line 2097772
    .line 2097773
    move-result-object v2

    .line 2097774
    sget-object v5, Lcom/yxcorp/gifshow/HomeActivity;->Z:Lvda/c;

    .line 2097775
    .line 2097776
    invoke-virtual {v2, v5}, Lcom/yxcorp/gifshow/widget/popup/c;->v(Lvda/c;)V

    .line 2097777
    .line 2097778
    .line 2097779
    sget-object v2, Ldb8/g;->a:Ldb8/g;

    .line 2097780
    .line 2097781
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2097782
    .line 2097783
    .line 2097784
    const-class v5, Ldb8/g;

    .line 2097785
    .line 2097786
    const-string v6, "15"

    .line 2097787
    .line 2097788
    invoke-static {v2, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2097789
    .line 2097790
    .line 2097791
    move-result v2

    .line 2097792
    if-eqz v2, :cond_19

    .line 2097793
    .line 2097794
    goto :goto_b

    .line 2097795
    :cond_19
    sget-object v2, Ldb8/g;->e:Ljava/util/Queue;

    .line 2097796
    .line 2097797
    invoke-interface {v2}, Ljava/util/Queue;->clear()V

    .line 2097798
    .line 2097799
    .line 2097800
    :goto_b
    iget-object v2, p0, Lcom/yxcorp/gifshow/HomeActivity;->l:Lcom/yxcorp/gifshow/postwork/a0;

    .line 2097801
    .line 2097802
    if-eqz v2, :cond_1c

    .line 2097803
    .line 2097804
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2097805
    .line 2097806
    .line 2097807
    const-class v5, Lcom/yxcorp/gifshow/postwork/a0;

    .line 2097808
    .line 2097809
    invoke-static {v2, v5, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2097810
    .line 2097811
    .line 2097812
    move-result v5

    .line 2097813
    if-eqz v5, :cond_1a

    .line 2097814
    .line 2097815
    goto :goto_c

    .line 2097816
    :cond_1a
    const-class v5, Lju8/g;

    .line 2097817
    .line 2097818
    invoke-static {v5}, Lsvi/ja;->p(Ljava/lang/Class;)Lsvi/ia;

    .line 2097819
    .line 2097820
    .line 2097821
    move-result-object v5

    .line 2097822
    check-cast v5, Lju8/g;

    .line 2097823
    .line 2097824
    if-eqz v5, :cond_1b

    .line 2097825
    .line 2097826
    invoke-interface {v5}, Lsvi/b0;->isAvailable()Z

    .line 2097827
    .line 2097828
    .line 2097829
    move-result v6

    .line 2097830
    if-eqz v6, :cond_1b

    .line 2097831
    .line 2097832
    invoke-interface {v5}, Lju8/g;->mv0()V

    .line 2097833
    .line 2097834
    .line 2097835
    :cond_1b
    iget-object v2, v2, Lcom/yxcorp/gifshow/postwork/a0;->g:Lcom/yxcorp/utility/NetworkUtilsCached$a;

    .line 2097836
    .line 2097837
    if-eqz v2, :cond_1c

    .line 2097838
    .line 2097839
    invoke-static {v2}, Lcom/yxcorp/utility/NetworkUtilsCached;->p(Lcom/yxcorp/utility/NetworkUtilsCached$a;)V

    .line 2097840
    .line 2097841
    .line 2097842
    :cond_1c
    :goto_c
    iget-object v2, p0, Lcom/yxcorp/gifshow/HomeActivity;->M:Ljava/lang/Runnable;

    .line 2097843
    .line 2097844
    if-eqz v2, :cond_1d

    .line 2097845
    .line 2097846
    invoke-static {v2}, Lcom/kwai/framework/init/f;->d(Ljava/lang/Runnable;)V

    .line 2097847
    .line 2097848
    .line 2097849
    :cond_1d
    invoke-static {p0}, Lkr9/c;->a(Landroid/app/Activity;)Lor9/h;

    .line 2097850
    .line 2097851
    .line 2097852
    move-result-object v2

    .line 2097853
    invoke-interface {v2}, Lor9/h;->destroy()V

    .line 2097854
    .line 2097855
    .line 2097856
    const v2, 0x3b210bc9

    .line 2097857
    .line 2097858
    .line 2097859
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 2097860
    .line 2097861
    .line 2097862
    move-result-object v5

    .line 2097863
    check-cast v5, Lab8/k;

    .line 2097864
    .line 2097865
    invoke-interface {v5}, Lab8/k;->nu0()V

    .line 2097866
    .line 2097867
    .line 2097868
    invoke-static {p0}, Lcw7/j;->e(Landroid/app/Activity;)V

    .line 2097869
    .line 2097870
    .line 2097871
    const v5, -0x28941475

    .line 2097872
    .line 2097873
    .line 2097874
    invoke-static {v5}, Lp5k/d;->b(I)Lp5k/b;

    .line 2097875
    .line 2097876
    .line 2097877
    move-result-object v5

    .line 2097878
    check-cast v5, Lap8/a;

    .line 2097879
    .line 2097880
    invoke-interface {v5, v4}, Lap8/a;->EY(Z)V

    .line 2097881
    .line 2097882
    .line 2097883
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 2097884
    .line 2097885
    .line 2097886
    move-result-object v3

    .line 2097887
    check-cast v3, Lqm8/d;

    .line 2097888
    .line 2097889
    invoke-interface {v3, v4}, Lqm8/c;->SJ0(Z)V

    .line 2097890
    .line 2097891
    .line 2097892
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 2097893
    .line 2097894
    .line 2097895
    move-result-object v2

    .line 2097896
    check-cast v2, Lab8/k;

    .line 2097897
    .line 2097898
    invoke-interface {v2, v4}, Lab8/k;->GG0(Z)V

    .line 2097899
    .line 2097900
    .line 2097901
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2097902
    .line 2097903
    .line 2097904
    return-void
.end method

.method public onEventMainThread(Lf0e/x0;)V
    .locals 5

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/HomeActivity;

    .line 16842753
    .line 16842754
    const-string v1, "50"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result p1

    .line 16842760
    if-eqz p1, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    sget-object p1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16842764
    .line 16842765
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 16842766
    .line 16842767
    .line 16842768
    move-result p1

    .line 16842769
    if-eqz p1, :cond_1

    .line 16842770
    .line 16842771
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 16842772
    .line 16842773
    .line 16842774
    move-result-object p1

    .line 16842775
    const/4 v2, 0x0

    .line 16842776
    new-array v2, v2, [Ljava/lang/Object;

    .line 16842777
    .line 16842778
    const-string v3, "HomeAct"

    .line 16842779
    .line 16842780
    const-string v4, "splash Enter Eyemax"

    .line 16842781
    .line 16842782
    invoke-virtual {p1, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16842783
    .line 16842784
    .line 16842785
    const-string p1, "splash enter eyemax"

    .line 16842786
    .line 16842787
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/HomeActivity;->z3(Ljava/lang/String;)V

    .line 16842788
    .line 16842789
    .line 16842790
    :cond_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16842791
    .line 16842792
    .line 16842793
    return-void
.end method

.method public onEventMainThread(Luqi/e;)V
    .locals 10

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/HomeActivity;

    .line 22085633
    .line 22085634
    const-string v1, "49"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v2

    .line 22085640
    if-eqz v2, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    iget v2, p1, Luqi/e;->a:I

    .line 22085644
    .line 22085645
    const/4 v3, 0x4

    .line 22085646
    if-eq v2, v3, :cond_1

    .line 22085647
    .line 22085648
    const/4 v4, 0x5

    .line 22085649
    if-ne v2, v4, :cond_4

    .line 22085650
    .line 22085651
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 22085652
    .line 22085653
    .line 22085654
    move-result-wide v4

    .line 22085655
    sget-wide v6, Lsvi/b3;->c:J

    .line 22085656
    .line 22085657
    const-wide/16 v8, -0x1

    .line 22085658
    .line 22085659
    cmp-long v2, v6, v8

    .line 22085660
    .line 22085661
    if-eqz v2, :cond_2

    .line 22085662
    .line 22085663
    goto :goto_0

    .line 22085664
    :cond_2
    sget-object v2, Lsvi/b3;->a:Lsvi/b3;

    .line 22085665
    .line 22085666
    sput-wide v4, Lsvi/b3;->c:J

    .line 22085667
    .line 22085668
    invoke-virtual {v2}, Lsvi/b3;->a()Z

    .line 22085669
    .line 22085670
    .line 22085671
    move-result v6

    .line 22085672
    if-nez v6, :cond_3

    .line 22085673
    .line 22085674
    goto :goto_0

    .line 22085675
    :cond_3
    invoke-virtual {v2, v4, v5}, Lsvi/b3;->b(J)V

    .line 22085676
    .line 22085677
    .line 22085678
    :cond_4
    :goto_0
    iget p1, p1, Luqi/e;->a:I

    .line 22085679
    .line 22085680
    const/4 v2, 0x0

    .line 22085681
    if-ne p1, v3, :cond_8

    .line 22085682
    .line 22085683
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 22085684
    .line 22085685
    .line 22085686
    move-result-object p1

    .line 22085687
    new-array v3, v2, [Ljava/lang/Object;

    .line 22085688
    .line 22085689
    const-string v4, "HomeAct"

    .line 22085690
    .line 22085691
    const-string v5, "splash SPLASH_FIN"

    .line 22085692
    .line 22085693
    invoke-virtual {p1, v4, v5, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22085694
    .line 22085695
    .line 22085696
    invoke-static {}, Lye9/b;->b()Lacj/e;

    .line 22085697
    .line 22085698
    .line 22085699
    move-result-object p1

    .line 22085700
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/widget/popup/c;->u(I)V

    .line 22085701
    .line 22085702
    .line 22085703
    invoke-static {}, Lye9/b;->a()Lacj/c;

    .line 22085704
    .line 22085705
    .line 22085706
    move-result-object p1

    .line 22085707
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/widget/popup/c;->u(I)V

    .line 22085708
    .line 22085709
    .line 22085710
    const p1, 0x8708467

    .line 22085711
    .line 22085712
    .line 22085713
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 22085714
    .line 22085715
    .line 22085716
    move-result-object p1

    .line 22085717
    check-cast p1, Lzr7/b;

    .line 22085718
    .line 22085719
    invoke-interface {p1}, Lzr7/b;->m()V

    .line 22085720
    .line 22085721
    .line 22085722
    invoke-static {}, Lry7/h;->w()Lry7/h;

    .line 22085723
    .line 22085724
    .line 22085725
    move-result-object p1

    .line 22085726
    if-eqz p1, :cond_7

    .line 22085727
    .line 22085728
    const-class v3, Lry7/h;

    .line 22085729
    .line 22085730
    const-string v4, "28"

    .line 22085731
    .line 22085732
    invoke-static {p1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085733
    .line 22085734
    .line 22085735
    move-result v3

    .line 22085736
    if-eqz v3, :cond_5

    .line 22085737
    .line 22085738
    goto :goto_1

    .line 22085739
    :cond_5
    iget-boolean v3, p1, Lry7/h;->g:Z

    .line 22085740
    .line 22085741
    if-eqz v3, :cond_7

    .line 22085742
    .line 22085743
    sget v3, Lhjd/b;->a:I

    .line 22085744
    .line 22085745
    if-eqz v3, :cond_6

    .line 22085746
    .line 22085747
    const-string v3, "realtime_tab"

    .line 22085748
    .line 22085749
    const-string v4, "\u6062\u590dsplash \u7684block"

    .line 22085750
    .line 22085751
    invoke-static {v3, v4}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085752
    .line 22085753
    .line 22085754
    :cond_6
    iput-boolean v2, p1, Lry7/h;->g:Z

    .line 22085755
    .line 22085756
    sget-object p1, Lry7/h;->r:Lvy7/a;

    .line 22085757
    .line 22085758
    invoke-virtual {p1}, Lvy7/a;->d()V

    .line 22085759
    .line 22085760
    .line 22085761
    :cond_7
    :goto_1
    sget-object p1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 22085762
    .line 22085763
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 22085764
    .line 22085765
    .line 22085766
    move-result p1

    .line 22085767
    if-eqz p1, :cond_9

    .line 22085768
    .line 22085769
    const-string p1, "splash finish"

    .line 22085770
    .line 22085771
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/HomeActivity;->z3(Ljava/lang/String;)V

    .line 22085772
    .line 22085773
    .line 22085774
    goto :goto_2

    .line 22085775
    :cond_8
    const p1, -0x5fe02906

    .line 22085776
    .line 22085777
    .line 22085778
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 22085779
    .line 22085780
    .line 22085781
    move-result-object p1

    .line 22085782
    check-cast p1, Ltqi/c;

    .line 22085783
    .line 22085784
    invoke-interface {p1}, Ltqi/c;->X6()Z

    .line 22085785
    .line 22085786
    .line 22085787
    move-result p1

    .line 22085788
    if-eqz p1, :cond_9

    .line 22085789
    .line 22085790
    invoke-static {}, Lye9/b;->b()Lacj/e;

    .line 22085791
    .line 22085792
    .line 22085793
    move-result-object p1

    .line 22085794
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/widget/popup/c;->t(I)V

    .line 22085795
    .line 22085796
    .line 22085797
    invoke-static {}, Lye9/b;->a()Lacj/c;

    .line 22085798
    .line 22085799
    .line 22085800
    move-result-object p1

    .line 22085801
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/widget/popup/c;->t(I)V

    .line 22085802
    .line 22085803
    .line 22085804
    :cond_9
    :goto_2
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 22085805
    .line 22085806
    .line 22085807
    return-void
.end method

.method public onFinishedAsTheLastActivity()V
    .locals 0

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 4

    .line 34340864
    const-class v0, Lcom/yxcorp/gifshow/HomeActivity;

    .line 34340865
    .line 34340866
    const-string v1, "25"

    .line 34340867
    .line 34340868
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObjectWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34340869
    .line 34340870
    .line 34340871
    move-result-object v2

    .line 34340872
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 34340873
    .line 34340874
    if-eq v2, v3, :cond_0

    .line 34340875
    .line 34340876
    check-cast v2, Ljava/lang/Boolean;

    .line 34340877
    .line 34340878
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34340879
    .line 34340880
    .line 34340881
    move-result p1

    .line 34340882
    return p1

    .line 34340883
    :cond_0
    invoke-interface {p0, p1, p2}, Lsvi/t5;->p0(ILandroid/view/KeyEvent;)Z

    .line 34340884
    .line 34340885
    .line 34340886
    move-result v2

    .line 34340887
    if-eqz v2, :cond_1

    .line 34340888
    .line 34340889
    const/4 p1, 0x0

    .line 34340890
    new-array p1, p1, [Ljava/lang/Object;

    .line 34340891
    .line 34340892
    const-string p2, "HomeAct"

    .line 34340893
    .line 34340894
    const-string v2, "key intercept"

    .line 34340895
    .line 34340896
    invoke-static {p2, v2, p1}, Lcom/kwai/logger/KwaiLog;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34340897
    .line 34340898
    .line 34340899
    const/4 p1, 0x1

    .line 34340900
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34340901
    .line 34340902
    .line 34340903
    return p1

    .line 34340904
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 34340905
    .line 34340906
    .line 34340907
    move-result p1

    .line 34340908
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34340909
    .line 34340910
    .line 34340911
    return p1
.end method

.method public onLowMemory()V
    .locals 6

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/HomeActivity;

    .line 262145
    .line 262146
    const-string v1, "71"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v2

    .line 262152
    if-eqz v2, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onLowMemory()V

    .line 262156
    .line 262157
    .line 262158
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v2

    .line 262162
    const/4 v3, 0x0

    .line 262163
    new-array v3, v3, [Ljava/lang/Object;

    .line 262164
    .line 262165
    const-string v4, "HomeAct"

    .line 262166
    .line 262167
    const-string v5, "onLowMemory"

    .line 262168
    .line 262169
    invoke-virtual {v2, v4, v5, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262170
    .line 262171
    .line 262172
    const v2, -0x181b3835

    .line 262173
    .line 262174
    .line 262175
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v2

    .line 262179
    check-cast v2, Lcom/kwai/framework/perf/phonelevel/d;

    .line 262180
    .line 262181
    invoke-virtual {v2}, Lcom/kwai/framework/perf/phonelevel/d;->j()Z

    .line 262182
    .line 262183
    .line 262184
    move-result v2

    .line 262185
    const/16 v3, 0x190

    .line 262186
    .line 262187
    invoke-static {v3, v2}, Lgca/a;->b(IZ)Ljava/util/HashMap;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v2

    .line 262191
    const-string v4, "HomeActivityMemoryKey"

    .line 262192
    .line 262193
    invoke-static {v4, v2}, Lcom/kwai/soc/arch/rubas/base/Rubas;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 262194
    .line 262195
    .line 262196
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 262197
    .line 262198
    new-instance v4, Lxba/c;

    .line 262199
    .line 262200
    invoke-direct {v4, v3}, Lxba/c;-><init>(I)V

    .line 262201
    .line 262202
    .line 262203
    invoke-virtual {v2, v4}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 262204
    .line 262205
    .line 262206
    invoke-static {}, Lme9/d;->E()Z

    .line 262207
    .line 262208
    .line 262209
    move-result v2

    .line 262210
    if-eqz v2, :cond_1

    .line 262211
    .line 262212
    const-string v2, "\u7cfb\u7edf\u89e6\u53d1\u4f4e\u5185\u5b58 level\u4e3a: 400"

    .line 262213
    .line 262214
    invoke-static {v2}, Lkea/s;->i(Ljava/lang/CharSequence;)Lkea/i;

    .line 262215
    .line 262216
    .line 262217
    :cond_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262218
    .line 262219
    .line 262220
    return-void
.end method

.method public onMultiWindowModeChanged(Z)V
    .locals 3

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/HomeActivity;

    .line 22675457
    .line 22675458
    const-string v1, "67"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v2

    .line 22675464
    if-eqz v2, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/HomeActivity;->d:Lcom/yxcorp/gifshow/HomeUiMode;

    .line 22675468
    .line 22675469
    if-eqz v2, :cond_1

    .line 22675470
    .line 22675471
    invoke-virtual {v2, p0}, Lcom/yxcorp/gifshow/HomeUiMode;->applyTheme(Landroid/app/Activity;)V

    .line 22675472
    .line 22675473
    .line 22675474
    :cond_1
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onMultiWindowModeChanged(Z)V

    .line 22675475
    .line 22675476
    .line 22675477
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 22675478
    .line 22675479
    .line 22675480
    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 8

    .line 21823488
    const-class v0, Lcom/yxcorp/gifshow/HomeActivity;

    .line 21823489
    .line 21823490
    const-string v1, "27"

    .line 21823491
    .line 21823492
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823493
    .line 21823494
    .line 21823495
    move-result v2

    .line 21823496
    if-eqz v2, :cond_0

    .line 21823497
    .line 21823498
    return-void

    .line 21823499
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 21823500
    .line 21823501
    .line 21823502
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 21823503
    .line 21823504
    .line 21823505
    move-result-object v2

    .line 21823506
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21823507
    .line 21823508
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 21823509
    .line 21823510
    .line 21823511
    const-string v4, "onNewIntent() "

    .line 21823512
    .line 21823513
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823514
    .line 21823515
    .line 21823516
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21823517
    .line 21823518
    .line 21823519
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21823520
    .line 21823521
    .line 21823522
    move-result-object v3

    .line 21823523
    const/4 v4, 0x0

    .line 21823524
    new-array v5, v4, [Ljava/lang/Object;

    .line 21823525
    .line 21823526
    const-string v6, "HomeAct"

    .line 21823527
    .line 21823528
    invoke-virtual {v2, v6, v3, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21823529
    .line 21823530
    .line 21823531
    sget-object v2, Ldrf/b;->e:Ldrf/b;

    .line 21823532
    .line 21823533
    const-string v3, "watch_photo_duration"

    .line 21823534
    .line 21823535
    filled-new-array {v3}, [Ljava/lang/String;

    .line 21823536
    .line 21823537
    .line 21823538
    move-result-object v3

    .line 21823539
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 21823540
    .line 21823541
    .line 21823542
    move-result-object v3

    .line 21823543
    const-string v5, "receiveData"

    .line 21823544
    .line 21823545
    invoke-virtual {v2, v5, p0, v3}, Ldrf/b;->i(Ljava/lang/String;Landroid/app/Activity;Ljava/util/List;)V

    .line 21823546
    .line 21823547
    .line 21823548
    invoke-static {p0, v4}, Lsvi/vb;->a(Landroid/app/Activity;Z)V

    .line 21823549
    .line 21823550
    .line 21823551
    const/4 v2, 0x1

    .line 21823552
    invoke-virtual {p0, p1, v2}, Lcom/yxcorp/gifshow/HomeActivity;->R3(Landroid/content/Intent;Z)V

    .line 21823553
    .line 21823554
    .line 21823555
    const-string p1, "82"

    .line 21823556
    .line 21823557
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823558
    .line 21823559
    .line 21823560
    move-result p1

    .line 21823561
    if-eqz p1, :cond_1

    .line 21823562
    .line 21823563
    goto/16 :goto_1

    .line 21823564
    .line 21823565
    :cond_1
    const p1, -0x500d8a20

    .line 21823566
    .line 21823567
    .line 21823568
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 21823569
    .line 21823570
    .line 21823571
    move-result-object p1

    .line 21823572
    check-cast p1, Lcom/yxcorp/gifshow/l0;

    .line 21823573
    .line 21823574
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->t()Z

    .line 21823575
    .line 21823576
    .line 21823577
    move-result v3

    .line 21823578
    if-eqz v3, :cond_2

    .line 21823579
    .line 21823580
    if-eqz p1, :cond_8

    .line 21823581
    .line 21823582
    invoke-interface {p1}, Lcom/yxcorp/gifshow/l0;->isColdStart()Z

    .line 21823583
    .line 21823584
    .line 21823585
    move-result v3

    .line 21823586
    if-eqz v3, :cond_2

    .line 21823587
    .line 21823588
    goto/16 :goto_1

    .line 21823589
    .line 21823590
    :cond_2
    sget-object v3, Lqr7/j;->a:Ljava/util/Map;

    .line 21823591
    .line 21823592
    const-class v3, Lqr7/j;

    .line 21823593
    .line 21823594
    const/4 v5, 0x0

    .line 21823595
    const-string v7, "2"

    .line 21823596
    .line 21823597
    invoke-static {v5, v3, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21823598
    .line 21823599
    .line 21823600
    move-result-object v3

    .line 21823601
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 21823602
    .line 21823603
    if-eq v3, v5, :cond_3

    .line 21823604
    .line 21823605
    check-cast v3, Ljava/lang/Boolean;

    .line 21823606
    .line 21823607
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21823608
    .line 21823609
    .line 21823610
    move-result v3

    .line 21823611
    goto :goto_0

    .line 21823612
    :cond_3
    sget-object v3, Lqr7/j;->a:Ljava/util/Map;

    .line 21823613
    .line 21823614
    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 21823615
    .line 21823616
    .line 21823617
    move-result-object v3

    .line 21823618
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 21823619
    .line 21823620
    .line 21823621
    move-result-object v3

    .line 21823622
    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 21823623
    .line 21823624
    .line 21823625
    move-result v5

    .line 21823626
    if-eqz v5, :cond_5

    .line 21823627
    .line 21823628
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21823629
    .line 21823630
    .line 21823631
    move-result-object v5

    .line 21823632
    check-cast v5, Ljava/util/Map;

    .line 21823633
    .line 21823634
    const-string v7, "pm_tag"

    .line 21823635
    .line 21823636
    invoke-interface {v5, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 21823637
    .line 21823638
    .line 21823639
    move-result v5

    .line 21823640
    if-eqz v5, :cond_4

    .line 21823641
    .line 21823642
    const/4 v3, 0x1

    .line 21823643
    goto :goto_0

    .line 21823644
    :cond_5
    const/4 v3, 0x0

    .line 21823645
    :goto_0
    if-eqz v3, :cond_6

    .line 21823646
    .line 21823647
    sget-object v3, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 21823648
    .line 21823649
    new-instance v5, Lvzf/f;

    .line 21823650
    .line 21823651
    invoke-direct {v5, v4, v2}, Lvzf/f;-><init>(II)V

    .line 21823652
    .line 21823653
    .line 21823654
    invoke-virtual {v3, v5}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 21823655
    .line 21823656
    .line 21823657
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 21823658
    .line 21823659
    .line 21823660
    move-result-object v3

    .line 21823661
    new-array v4, v4, [Ljava/lang/Object;

    .line 21823662
    .line 21823663
    const-string v5, "processPmTag HomeLoadDataEvent"

    .line 21823664
    .line 21823665
    invoke-virtual {v3, v6, v5, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21823666
    .line 21823667
    .line 21823668
    const/4 v4, 0x1

    .line 21823669
    :cond_6
    if-nez v4, :cond_7

    .line 21823670
    .line 21823671
    if-eqz p1, :cond_8

    .line 21823672
    .line 21823673
    invoke-interface {p1}, Lcom/yxcorp/gifshow/l0;->getLaunchSource()I

    .line 21823674
    .line 21823675
    .line 21823676
    move-result p1

    .line 21823677
    if-eq p1, v2, :cond_8

    .line 21823678
    .line 21823679
    :cond_7
    invoke-static {}, Lry7/h;->w()Lry7/h;

    .line 21823680
    .line 21823681
    .line 21823682
    move-result-object p1

    .line 21823683
    if-eqz p1, :cond_8

    .line 21823684
    .line 21823685
    invoke-virtual {p1}, Lqy7/a;->e()Z

    .line 21823686
    .line 21823687
    .line 21823688
    move-result v3

    .line 21823689
    if-eqz v3, :cond_8

    .line 21823690
    .line 21823691
    iput-boolean v2, p1, Lry7/h;->i:Z

    .line 21823692
    .line 21823693
    sget-object p1, Lry7/h;->r:Lvy7/a;

    .line 21823694
    .line 21823695
    invoke-virtual {p1}, Lvy7/a;->b()V

    .line 21823696
    .line 21823697
    .line 21823698
    const p1, -0x64617015

    .line 21823699
    .line 21823700
    .line 21823701
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 21823702
    .line 21823703
    .line 21823704
    move-result-object p1

    .line 21823705
    check-cast p1, Lms7/b;

    .line 21823706
    .line 21823707
    invoke-interface {p1}, Lms7/b;->c()V

    .line 21823708
    .line 21823709
    .line 21823710
    :cond_8
    :goto_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21823711
    .line 21823712
    .line 21823713
    return-void
.end method

.method public onPause()V
    .locals 9

    .line 524288
    const-class v0, Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin;

    .line 524289
    .line 524290
    const-class v1, Lpk9/a;

    .line 524291
    .line 524292
    const-class v2, Lcom/yxcorp/gifshow/HomeActivity;

    .line 524293
    .line 524294
    const-string v3, "33"

    .line 524295
    .line 524296
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524297
    .line 524298
    .line 524299
    move-result v4

    .line 524300
    if-eqz v4, :cond_0

    .line 524301
    .line 524302
    return-void

    .line 524303
    :cond_0
    sget-object v4, Lpk9/a;->a:Lpk9/a;

    .line 524304
    .line 524305
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524306
    .line 524307
    .line 524308
    const-string v5, "1"

    .line 524309
    .line 524310
    invoke-static {v4, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524311
    .line 524312
    .line 524313
    move-result v4

    .line 524314
    const-string v5, "CameraEntranceUtils"

    .line 524315
    .line 524316
    const-string v6, "RECORD"

    .line 524317
    .line 524318
    const/4 v7, 0x1

    .line 524319
    if-eqz v4, :cond_1

    .line 524320
    .line 524321
    goto :goto_0

    .line 524322
    :cond_1
    :try_start_0
    invoke-static {v0}, Lsvi/ja;->p(Ljava/lang/Class;)Lsvi/ia;

    .line 524323
    .line 524324
    .line 524325
    move-result-object v4

    .line 524326
    check-cast v4, Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin;

    .line 524327
    .line 524328
    if-eqz v4, :cond_2

    .line 524329
    .line 524330
    invoke-interface {v4}, Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin;->Nj()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 524331
    .line 524332
    .line 524333
    goto :goto_0

    .line 524334
    :catchall_0
    move-exception v4

    .line 524335
    const-string v8, "onHomeActivityPauseStartError"

    .line 524336
    .line 524337
    invoke-static {v6, v7, v5, v8, v4}, Lcom/yxcorp/gifshow/util/PostErrorReporter;->b(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 524338
    .line 524339
    .line 524340
    :cond_2
    :goto_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onPause()V

    .line 524341
    .line 524342
    .line 524343
    const v4, 0x8708467

    .line 524344
    .line 524345
    .line 524346
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 524347
    .line 524348
    .line 524349
    move-result-object v4

    .line 524350
    check-cast v4, Lzr7/b;

    .line 524351
    .line 524352
    const-string v8, "homeActivity onPause"

    .line 524353
    .line 524354
    invoke-interface {v4, v8}, Lzr7/b;->log(Ljava/lang/String;)V

    .line 524355
    .line 524356
    .line 524357
    sget-object v4, Lpk9/a;->a:Lpk9/a;

    .line 524358
    .line 524359
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524360
    .line 524361
    .line 524362
    const-string v8, "2"

    .line 524363
    .line 524364
    invoke-static {v4, v1, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524365
    .line 524366
    .line 524367
    move-result v1

    .line 524368
    if-eqz v1, :cond_3

    .line 524369
    .line 524370
    goto :goto_1

    .line 524371
    :cond_3
    :try_start_1
    invoke-static {v0}, Lsvi/ja;->p(Ljava/lang/Class;)Lsvi/ia;

    .line 524372
    .line 524373
    .line 524374
    move-result-object v0

    .line 524375
    check-cast v0, Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin;

    .line 524376
    .line 524377
    if-eqz v0, :cond_4

    .line 524378
    .line 524379
    invoke-interface {v0}, Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin;->db()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 524380
    .line 524381
    .line 524382
    goto :goto_1

    .line 524383
    :catchall_1
    move-exception v0

    .line 524384
    const-string v1, "onHomeActivityPauseEndError"

    .line 524385
    .line 524386
    invoke-static {v6, v7, v5, v1, v0}, Lcom/yxcorp/gifshow/util/PostErrorReporter;->b(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 524387
    .line 524388
    .line 524389
    :cond_4
    :goto_1
    invoke-static {v2, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 524390
    .line 524391
    .line 524392
    return-void
.end method

.method public onPictureInPictureModeChanged(Z)V
    .locals 6

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/HomeActivity;

    .line 16842753
    .line 16842754
    const-string v1, "36"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v2

    .line 16842760
    if-eqz v2, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onPictureInPictureModeChanged(Z)V

    .line 16842764
    .line 16842765
    .line 16842766
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 16842767
    .line 16842768
    .line 16842769
    move-result-object v2

    .line 16842770
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16842771
    .line 16842772
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842773
    .line 16842774
    .line 16842775
    const-string v4, "onPictureInPictureModeChanged: "

    .line 16842776
    .line 16842777
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842778
    .line 16842779
    .line 16842780
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16842781
    .line 16842782
    .line 16842783
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842784
    .line 16842785
    .line 16842786
    move-result-object v3

    .line 16842787
    const/4 v4, 0x0

    .line 16842788
    new-array v4, v4, [Ljava/lang/Object;

    .line 16842789
    .line 16842790
    const-string v5, "HomeAct"

    .line 16842791
    .line 16842792
    invoke-virtual {v2, v5, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16842793
    .line 16842794
    .line 16842795
    sget-object v2, Lhv7/a;->c:Lhv7/a$a;

    .line 16842796
    .line 16842797
    invoke-virtual {v2, p0, p1}, Lhv7/a$a;->d(Landroid/app/Activity;Z)V

    .line 16842798
    .line 16842799
    .line 16842800
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16842801
    .line 16842802
    .line 16842803
    return-void
.end method

.method public onResume()V
    .locals 5

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/HomeActivity;

    .line 262145
    .line 262146
    const-string v1, "30"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v2

    .line 262152
    if-eqz v2, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onResume()V

    .line 262156
    .line 262157
    .line 262158
    sget-object v2, Lcom/yxcorp/gifshow/i;->b:Lcom/yxcorp/gifshow/i;

    .line 262159
    .line 262160
    invoke-static {v2}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 262161
    .line 262162
    .line 262163
    const-class v2, Lgx8/d;

    .line 262164
    .line 262165
    const/4 v3, 0x0

    .line 262166
    invoke-static {v2, v3}, Lhlh/w;->p(Ljava/lang/Class;Lhlh/o;)Lhlh/o;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v2

    .line 262170
    check-cast v2, Lgx8/d;

    .line 262171
    .line 262172
    if-eqz v2, :cond_1

    .line 262173
    .line 262174
    invoke-interface {v2}, Lgx8/d;->reset()V

    .line 262175
    .line 262176
    .line 262177
    :cond_1
    const v2, 0x3adc2a3f

    .line 262178
    .line 262179
    .line 262180
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v2

    .line 262184
    check-cast v2, Lad9/h;

    .line 262185
    .line 262186
    invoke-virtual {v2}, Lad9/h;->h()V

    .line 262187
    .line 262188
    .line 262189
    const v2, -0x500d8a20

    .line 262190
    .line 262191
    .line 262192
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v2

    .line 262196
    check-cast v2, Lcom/yxcorp/gifshow/l0;

    .line 262197
    .line 262198
    invoke-interface {v2}, Lcom/yxcorp/gifshow/l0;->isColdStart()Z

    .line 262199
    .line 262200
    .line 262201
    move-result v2

    .line 262202
    if-eqz v2, :cond_2

    .line 262203
    .line 262204
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/HomeActivity;->y:Z

    .line 262205
    .line 262206
    if-nez v2, :cond_2

    .line 262207
    .line 262208
    const/4 v2, 0x1

    .line 262209
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/HomeActivity;->y:Z

    .line 262210
    .line 262211
    iget-object v2, p0, Lcom/yxcorp/gifshow/HomeActivity;->S:Ljava/lang/Runnable;

    .line 262212
    .line 262213
    const-wide/16 v3, 0x3e8

    .line 262214
    .line 262215
    invoke-static {v2, v3, v4}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 262216
    .line 262217
    .line 262218
    :cond_2
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262219
    .line 262220
    .line 262221
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingSuperCall"
        }
    .end annotation

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/HomeActivity;

    .line 22675457
    .line 22675458
    const-string v1, "31"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result p1

    .line 22675464
    if-eqz p1, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 22675468
    .line 22675469
    .line 22675470
    move-result-object p1

    .line 22675471
    const/4 v2, 0x0

    .line 22675472
    const-string v3, "kswitch_key_home_activity_low_mm_destroy_protect"

    .line 22675473
    .line 22675474
    invoke-interface {p1, v3, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 22675475
    .line 22675476
    .line 22675477
    move-result p1

    .line 22675478
    if-eqz p1, :cond_1

    .line 22675479
    .line 22675480
    invoke-static {p0}, Lsvi/s6;->b(Landroid/app/Activity;)V

    .line 22675481
    .line 22675482
    .line 22675483
    :cond_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 22675484
    .line 22675485
    .line 22675486
    return-void
.end method

.method public onStart()V
    .locals 6

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/HomeActivity;

    .line 524289
    .line 524290
    const-string v1, "73"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v2

    .line 524296
    if-eqz v2, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    const v2, -0x500d8a20

    .line 524300
    .line 524301
    .line 524302
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 524303
    .line 524304
    .line 524305
    move-result-object v2

    .line 524306
    check-cast v2, Lcom/yxcorp/gifshow/l0;

    .line 524307
    .line 524308
    const/4 v3, 0x0

    .line 524309
    invoke-interface {v2, v3}, Lcom/yxcorp/gifshow/l0;->B2(Z)V

    .line 524310
    .line 524311
    .line 524312
    invoke-super {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onStart()V

    .line 524313
    .line 524314
    .line 524315
    sget-object v2, Lu3b/d;->j:Lu3b/d;

    .line 524316
    .line 524317
    const/16 v4, 0xd1

    .line 524318
    .line 524319
    invoke-virtual {v2, v4}, Lu3b/d;->b(I)Z

    .line 524320
    .line 524321
    .line 524322
    move-result v4

    .line 524323
    if-eqz v4, :cond_2

    .line 524324
    .line 524325
    sget-object v3, Ld29/a;->a:Ld29/a;

    .line 524326
    .line 524327
    const-string v4, "PostWorkRecover"

    .line 524328
    .line 524329
    invoke-virtual {v3, v4}, Ld29/a;->a(Ljava/lang/String;)I

    .line 524330
    .line 524331
    .line 524332
    move-result v3

    .line 524333
    invoke-virtual {v2, v3}, Lu3b/d;->b(I)Z

    .line 524334
    .line 524335
    .line 524336
    move-result v2

    .line 524337
    if-eqz v2, :cond_1

    .line 524338
    .line 524339
    new-instance v2, Ls0d/c0;

    .line 524340
    .line 524341
    invoke-direct {v2, p0}, Ls0d/c0;-><init>(Lcom/yxcorp/gifshow/HomeActivity;)V

    .line 524342
    .line 524343
    .line 524344
    const/16 v3, 0x3e8

    .line 524345
    .line 524346
    invoke-static {v2, v4, v3}, Lcom/kwai/framework/init/f;->g(Ljava/lang/Runnable;Ljava/lang/String;I)V

    .line 524347
    .line 524348
    .line 524349
    goto :goto_0

    .line 524350
    :cond_1
    new-instance v2, Ls0d/d0;

    .line 524351
    .line 524352
    invoke-direct {v2, p0}, Ls0d/d0;-><init>(Lcom/yxcorp/gifshow/HomeActivity;)V

    .line 524353
    .line 524354
    .line 524355
    const/4 v3, 0x1

    .line 524356
    invoke-static {v2, v4, v3}, Lcom/kwai/framework/init/f;->j(Ljava/lang/Runnable;Ljava/lang/String;Z)V

    .line 524357
    .line 524358
    .line 524359
    goto :goto_0

    .line 524360
    :cond_2
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 524361
    .line 524362
    .line 524363
    move-result-object v2

    .line 524364
    new-array v3, v3, [Ljava/lang/Object;

    .line 524365
    .line 524366
    const-string v4, "HomeAct"

    .line 524367
    .line 524368
    const-string v5, "onStart postwork recover, try onStart"

    .line 524369
    .line 524370
    invoke-virtual {v2, v4, v5, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524371
    .line 524372
    .line 524373
    iget-object v2, p0, Lcom/yxcorp/gifshow/HomeActivity;->l:Lcom/yxcorp/gifshow/postwork/a0;

    .line 524374
    .line 524375
    if-eqz v2, :cond_3

    .line 524376
    .line 524377
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/postwork/a0;->d()V

    .line 524378
    .line 524379
    .line 524380
    :cond_3
    :goto_0
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 524381
    .line 524382
    .line 524383
    return-void
.end method

.method public onStop()V
    .locals 4

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/HomeActivity;

    .line 262145
    .line 262146
    const-string v1, "78"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v2

    .line 262152
    if-eqz v2, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onStop()V

    .line 262156
    .line 262157
    .line 262158
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v2

    .line 262162
    invoke-virtual {v2}, Lcom/kwai/framework/activitycontext/ActivityContext;->g()Landroid/app/Activity;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v2

    .line 262166
    if-eq v2, p0, :cond_1

    .line 262167
    .line 262168
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 262169
    .line 262170
    .line 262171
    move-result-wide v2

    .line 262172
    sput-wide v2, Lcom/yxcorp/gifshow/HomeActivity;->X:J

    .line 262173
    .line 262174
    goto :goto_0

    .line 262175
    :cond_1
    const-wide/16 v2, 0x0

    .line 262176
    .line 262177
    sput-wide v2, Lcom/yxcorp/gifshow/HomeActivity;->X:J

    .line 262178
    .line 262179
    :goto_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/HomeActivity;->l:Lcom/yxcorp/gifshow/postwork/a0;

    .line 262180
    .line 262181
    if-eqz v2, :cond_2

    .line 262182
    .line 262183
    const/4 v3, 0x0

    .line 262184
    iput-boolean v3, v2, Lcom/yxcorp/gifshow/postwork/a0;->b:Z

    .line 262185
    .line 262186
    :cond_2
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262187
    .line 262188
    .line 262189
    return-void
.end method

.method public onTrimMemory(I)V
    .locals 6

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/HomeActivity;

    .line 22085633
    .line 22085634
    const-string v1, "70"

    .line 22085635
    .line 22085636
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v2

    .line 22085640
    if-eqz v2, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onTrimMemory(I)V

    .line 22085644
    .line 22085645
    .line 22085646
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 22085647
    .line 22085648
    .line 22085649
    move-result-object v2

    .line 22085650
    new-instance v3, Ljava/lang/StringBuilder;

    .line 22085651
    .line 22085652
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085653
    .line 22085654
    .line 22085655
    const-string v4, "onTrimMemory: level= "

    .line 22085656
    .line 22085657
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085658
    .line 22085659
    .line 22085660
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22085661
    .line 22085662
    .line 22085663
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085664
    .line 22085665
    .line 22085666
    move-result-object v3

    .line 22085667
    const/4 v4, 0x0

    .line 22085668
    new-array v4, v4, [Ljava/lang/Object;

    .line 22085669
    .line 22085670
    const-string v5, "HomeAct"

    .line 22085671
    .line 22085672
    invoke-virtual {v2, v5, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22085673
    .line 22085674
    .line 22085675
    const v2, -0x181b3835

    .line 22085676
    .line 22085677
    .line 22085678
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 22085679
    .line 22085680
    .line 22085681
    move-result-object v2

    .line 22085682
    check-cast v2, Lcom/kwai/framework/perf/phonelevel/d;

    .line 22085683
    .line 22085684
    invoke-virtual {v2}, Lcom/kwai/framework/perf/phonelevel/d;->j()Z

    .line 22085685
    .line 22085686
    .line 22085687
    move-result v2

    .line 22085688
    invoke-static {p1, v2}, Lgca/a;->b(IZ)Ljava/util/HashMap;

    .line 22085689
    .line 22085690
    .line 22085691
    move-result-object v2

    .line 22085692
    const-string v3, "HomeActivityMemoryKey"

    .line 22085693
    .line 22085694
    invoke-static {v3, v2}, Lcom/kwai/soc/arch/rubas/base/Rubas;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 22085695
    .line 22085696
    .line 22085697
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 22085698
    .line 22085699
    new-instance v3, Lxba/c;

    .line 22085700
    .line 22085701
    invoke-direct {v3, p1}, Lxba/c;-><init>(I)V

    .line 22085702
    .line 22085703
    .line 22085704
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 22085705
    .line 22085706
    .line 22085707
    invoke-static {}, Lme9/d;->E()Z

    .line 22085708
    .line 22085709
    .line 22085710
    move-result v2

    .line 22085711
    if-eqz v2, :cond_1

    .line 22085712
    .line 22085713
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22085714
    .line 22085715
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085716
    .line 22085717
    .line 22085718
    const-string v3, "\u7cfb\u7edf\u89e6\u53d1\u4f4e\u5185\u5b58 level\u4e3a: "

    .line 22085719
    .line 22085720
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085721
    .line 22085722
    .line 22085723
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22085724
    .line 22085725
    .line 22085726
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085727
    .line 22085728
    .line 22085729
    move-result-object p1

    .line 22085730
    invoke-static {p1}, Lkea/s;->i(Ljava/lang/CharSequence;)Lkea/i;

    .line 22085731
    .line 22085732
    .line 22085733
    :cond_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 22085734
    .line 22085735
    .line 22085736
    return-void
.end method

.method public onUserLeaveHint()V
    .locals 5

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/HomeActivity;

    .line 262145
    .line 262146
    const-string v1, "74"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v2

    .line 262152
    if-eqz v2, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->onUserLeaveHint()V

    .line 262156
    .line 262157
    .line 262158
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 262159
    .line 262160
    new-instance v3, Lp6f/m;

    .line 262161
    .line 262162
    const/4 v4, 0x0

    .line 262163
    invoke-direct {v3, p0, v4}, Lp6f/m;-><init>(Landroid/app/Activity;Z)V

    .line 262164
    .line 262165
    .line 262166
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 262167
    .line 262168
    .line 262169
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262170
    .line 262171
    .line 262172
    return-void
.end method

.method public onWindowAttributesChanged(Landroid/view/WindowManager$LayoutParams;)V
    .locals 5

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/HomeActivity;

    .line 22085633
    .line 22085634
    const-string v1, "29"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v2

    .line 22085640
    if-eqz v2, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onWindowAttributesChanged(Landroid/view/WindowManager$LayoutParams;)V

    .line 22085644
    .line 22085645
    .line 22085646
    iget-object v2, p0, Lcom/yxcorp/gifshow/HomeActivity;->B:Ly4k/q1;

    .line 22085647
    .line 22085648
    if-eqz v2, :cond_2

    .line 22085649
    .line 22085650
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085651
    .line 22085652
    .line 22085653
    iget p1, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 22085654
    .line 22085655
    iget v3, v2, Ly4k/q1;->b:I

    .line 22085656
    .line 22085657
    if-eq p1, v3, :cond_2

    .line 22085658
    .line 22085659
    sget-boolean v4, Ly4k/p1;->d:Z

    .line 22085660
    .line 22085661
    if-nez v4, :cond_2

    .line 22085662
    .line 22085663
    xor-int/2addr p1, v3

    .line 22085664
    iget v2, v2, Ly4k/q1;->a:I

    .line 22085665
    .line 22085666
    and-int/2addr p1, v2

    .line 22085667
    if-lez p1, :cond_2

    .line 22085668
    .line 22085669
    new-instance v2, Ljava/lang/RuntimeException;

    .line 22085670
    .line 22085671
    new-instance v3, Ljava/lang/StringBuilder;

    .line 22085672
    .line 22085673
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085674
    .line 22085675
    .line 22085676
    const-string v4, "\u4e0d\u8981\u76f4\u63a5\u4fee\u6539windowFlag\uff1a"

    .line 22085677
    .line 22085678
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085679
    .line 22085680
    .line 22085681
    invoke-static {p1}, Ljava/lang/Integer;->toBinaryString(I)Ljava/lang/String;

    .line 22085682
    .line 22085683
    .line 22085684
    move-result-object p1

    .line 22085685
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085686
    .line 22085687
    .line 22085688
    const-string p1, "\uff0c\u8bf7\u4f7f\u7528WindowFlagManager\u7c7b"

    .line 22085689
    .line 22085690
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085691
    .line 22085692
    .line 22085693
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085694
    .line 22085695
    .line 22085696
    move-result-object p1

    .line 22085697
    invoke-direct {v2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 22085698
    .line 22085699
    .line 22085700
    invoke-static {v2}, Lcom/yxcorp/utility/Log;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 22085701
    .line 22085702
    .line 22085703
    move-result-object p1

    .line 22085704
    sget v2, Lhjd/b;->a:I

    .line 22085705
    .line 22085706
    if-eqz v2, :cond_1

    .line 22085707
    .line 22085708
    const-string v2, "WindowFlagProtectHelper"

    .line 22085709
    .line 22085710
    invoke-static {v2, p1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085711
    .line 22085712
    .line 22085713
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22085714
    .line 22085715
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085716
    .line 22085717
    .line 22085718
    const-string v3, "[`WindowFlagProtectHelper`]"

    .line 22085719
    .line 22085720
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085721
    .line 22085722
    .line 22085723
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085724
    .line 22085725
    .line 22085726
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085727
    .line 22085728
    .line 22085729
    move-result-object p1

    .line 22085730
    const/16 v2, 0xe

    .line 22085731
    .line 22085732
    const-string v3, "XfCommonLowFreqCustomEvent"

    .line 22085733
    .line 22085734
    invoke-static {v3, p1, v2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 22085735
    .line 22085736
    .line 22085737
    :cond_2
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 22085738
    .line 22085739
    .line 22085740
    return-void
.end method

.method public synthetic p0(ILandroid/view/KeyEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lsvi/s5;->c(Lsvi/t5;ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public setRequestedOrientation(I)V
    .locals 5

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/HomeActivity;

    .line 16842753
    .line 16842754
    const-string v1, "69"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v2

    .line 16842760
    if-eqz v2, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->setRequestedOrientation(I)V

    .line 16842764
    .line 16842765
    .line 16842766
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 16842767
    .line 16842768
    .line 16842769
    move-result-object v2

    .line 16842770
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16842771
    .line 16842772
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842773
    .line 16842774
    .line 16842775
    const-string v4, "setRequestedOrientation: "

    .line 16842776
    .line 16842777
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842778
    .line 16842779
    .line 16842780
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16842781
    .line 16842782
    .line 16842783
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842784
    .line 16842785
    .line 16842786
    move-result-object p1

    .line 16842787
    const/4 v3, 0x0

    .line 16842788
    new-array v3, v3, [Ljava/lang/Object;

    .line 16842789
    .line 16842790
    const-string v4, "HomeAct"

    .line 16842791
    .line 16842792
    invoke-virtual {v2, v4, p1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16842793
    .line 16842794
    .line 16842795
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16842796
    .line 16842797
    .line 16842798
    return-void
.end method

.method public startActivityForResult(Landroid/content/Intent;I)V
    .locals 3

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/HomeActivity;

    .line 33751041
    .line 33751042
    const-string v1, "75"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v2

    .line 33751048
    if-eqz v2, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    if-eqz p1, :cond_1

    .line 33751052
    .line 33751053
    const/high16 v2, 0x40000

    .line 33751054
    .line 33751055
    invoke-virtual {p1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 33751056
    .line 33751057
    .line 33751058
    :cond_1
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 33751059
    .line 33751060
    .line 33751061
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33751062
    .line 33751063
    .line 33751064
    return-void
.end method

.method public startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V
    .locals 6

    .line 50659328
    const-class v0, Lcom/yxcorp/gifshow/HomeActivity;

    .line 50659329
    .line 50659330
    const-string v1, "76"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move v4, p2

    .line 50659335
    move-object v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObjectWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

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
    if-eqz p1, :cond_1

    .line 50659344
    .line 50659345
    const/high16 v0, 0x40000

    .line 50659346
    .line 50659347
    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 50659348
    .line 50659349
    .line 50659350
    :cond_1
    invoke-super {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    .line 50659351
    .line 50659352
    .line 50659353
    new-instance p2, Ljava/lang/Throwable;

    .line 50659354
    .line 50659355
    const-string p3, "\u4e0d\u662f\u5f02\u5e38\uff0c\u53ea\u662f\u6253\u5370\u5806\u6808log"

    .line 50659356
    .line 50659357
    invoke-direct {p2, p3}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 50659358
    .line 50659359
    .line 50659360
    new-instance p3, Ls0d/z;

    .line 50659361
    .line 50659362
    invoke-direct {p3, p1, p2}, Ls0d/z;-><init>(Landroid/content/Intent;Ljava/lang/Throwable;)V

    .line 50659363
    .line 50659364
    .line 50659365
    invoke-static {p3}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 50659366
    .line 50659367
    .line 50659368
    const-class p1, Lcom/yxcorp/gifshow/HomeActivity;

    .line 50659369
    .line 50659370
    const-string p2, "76"

    .line 50659371
    .line 50659372
    invoke-static {p1, p2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 50659373
    .line 50659374
    .line 50659375
    return-void
.end method

.method public startActivityForResult(Landroid/content/Intent;ILandroid/view/View;)V
    .locals 6

    .line 50987008
    const-class v0, Lcom/yxcorp/gifshow/HomeActivity;

    .line 50987009
    .line 50987010
    const-string v1, "77"

    .line 50987011
    .line 50987012
    move-object v2, p0

    .line 50987013
    move-object v3, p1

    .line 50987014
    move v4, p2

    .line 50987015
    move-object v5, p3

    .line 50987016
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObjectWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 50987017
    .line 50987018
    .line 50987019
    move-result v0

    .line 50987020
    if-eqz v0, :cond_0

    .line 50987021
    .line 50987022
    return-void

    .line 50987023
    :cond_0
    if-eqz p1, :cond_1

    .line 50987024
    .line 50987025
    const/high16 v0, 0x40000

    .line 50987026
    .line 50987027
    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 50987028
    .line 50987029
    .line 50987030
    :cond_1
    invoke-super {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->startActivityForResult(Landroid/content/Intent;ILandroid/view/View;)V

    .line 50987031
    .line 50987032
    .line 50987033
    const-class p1, Lcom/yxcorp/gifshow/HomeActivity;

    .line 50987034
    .line 50987035
    const-string p2, "77"

    .line 50987036
    .line 50987037
    invoke-static {p1, p2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 50987038
    .line 50987039
    .line 50987040
    return-void
.end method

.method public final x3()V
    .locals 6

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/HomeActivity;

    .line 262145
    .line 262146
    const-string v1, "20"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v2

    .line 262152
    if-eqz v2, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-static {}, Lf3k/b0;->f()Z

    .line 262156
    .line 262157
    .line 262158
    move-result v2

    .line 262159
    if-eqz v2, :cond_1

    .line 262160
    .line 262161
    new-instance v2, Landroid/widget/FrameLayout;

    .line 262162
    .line 262163
    invoke-direct {v2, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 262164
    .line 262165
    .line 262166
    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    .line 262167
    .line 262168
    const/4 v4, -0x1

    .line 262169
    invoke-direct {v3, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 262170
    .line 262171
    .line 262172
    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 262173
    .line 262174
    .line 262175
    const v3, 0x7f0c0dc3

    .line 262176
    .line 262177
    .line 262178
    invoke-static {p0, v3, v2}, Libg/a;->c(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v3

    .line 262182
    new-instance v5, Landroid/view/ViewGroup$LayoutParams;

    .line 262183
    .line 262184
    invoke-direct {v5, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 262185
    .line 262186
    .line 262187
    invoke-virtual {v3, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 262188
    .line 262189
    .line 262190
    iget-object v3, p0, Lcom/yxcorp/gifshow/HomeActivity;->j:Landroid/view/View;

    .line 262191
    .line 262192
    instance-of v4, v3, Landroid/view/ViewGroup;

    .line 262193
    .line 262194
    if-eqz v4, :cond_1

    .line 262195
    .line 262196
    check-cast v3, Landroid/view/ViewGroup;

    .line 262197
    .line 262198
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 262199
    .line 262200
    .line 262201
    :cond_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262202
    .line 262203
    .line 262204
    return-void
.end method

.method public final y3()V
    .locals 5

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/HomeActivity;

    .line 589825
    .line 589826
    const-string v1, "59"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    const v0, -0x625dadec

    .line 589836
    .line 589837
    .line 589838
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 589839
    .line 589840
    .line 589841
    move-result-object v0

    .line 589842
    check-cast v0, Lh0e/a;

    .line 589843
    .line 589844
    invoke-interface {v0}, Lh0e/a;->Fx0()V

    .line 589845
    .line 589846
    .line 589847
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 589848
    .line 589849
    .line 589850
    move-result-object v0

    .line 589851
    new-instance v1, Ljava/lang/StringBuilder;

    .line 589852
    .line 589853
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 589854
    .line 589855
    .line 589856
    const-string v2, "delay fragment create at "

    .line 589857
    .line 589858
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589859
    .line 589860
    .line 589861
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 589862
    .line 589863
    .line 589864
    move-result-wide v2

    .line 589865
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 589866
    .line 589867
    .line 589868
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589869
    .line 589870
    .line 589871
    move-result-object v1

    .line 589872
    const/4 v2, 0x0

    .line 589873
    new-array v3, v2, [Ljava/lang/Object;

    .line 589874
    .line 589875
    const-string v4, "HomeAct"

    .line 589876
    .line 589877
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589878
    .line 589879
    .line 589880
    iget-object v0, p0, Lcom/yxcorp/gifshow/HomeActivity;->d:Lcom/yxcorp/gifshow/HomeUiMode;

    .line 589881
    .line 589882
    invoke-virtual {v0, p0}, Lcom/yxcorp/gifshow/HomeUiMode;->createHomeFragment(Landroidx/fragment/app/FragmentActivity;)Leb8/e;

    .line 589883
    .line 589884
    .line 589885
    move-result-object v0

    .line 589886
    iput-object v0, p0, Lcom/yxcorp/gifshow/HomeActivity;->f:Leb8/e;

    .line 589887
    .line 589888
    new-instance v1, Lrr9/d;

    .line 589889
    .line 589890
    invoke-interface {v0}, Leb8/e;->y()Landroidx/fragment/app/Fragment;

    .line 589891
    .line 589892
    .line 589893
    move-result-object v0

    .line 589894
    invoke-direct {v1, v0}, Lrr9/d;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 589895
    .line 589896
    .line 589897
    iput-object v1, p0, Lcom/yxcorp/gifshow/HomeActivity;->h:Lrr9/d;

    .line 589898
    .line 589899
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 589900
    .line 589901
    .line 589902
    move-result-object v0

    .line 589903
    invoke-virtual {v0}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 589904
    .line 589905
    .line 589906
    move-result-object v0

    .line 589907
    const v1, 0x7f090c70

    .line 589908
    .line 589909
    .line 589910
    iget-object v3, p0, Lcom/yxcorp/gifshow/HomeActivity;->f:Leb8/e;

    .line 589911
    .line 589912
    check-cast v3, Landroidx/fragment/app/Fragment;

    .line 589913
    .line 589914
    invoke-virtual {v0, v1, v3}, Landroidx/fragment/app/e;->v(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 589915
    .line 589916
    .line 589917
    invoke-virtual {v0}, Landroidx/fragment/app/e;->m()I

    .line 589918
    .line 589919
    .line 589920
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 589921
    .line 589922
    .line 589923
    move-result-object v0

    .line 589924
    new-instance v1, Ljava/lang/StringBuilder;

    .line 589925
    .line 589926
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 589927
    .line 589928
    .line 589929
    const-string v3, "create and add home fragment of uimode : "

    .line 589930
    .line 589931
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589932
    .line 589933
    .line 589934
    iget-object v3, p0, Lcom/yxcorp/gifshow/HomeActivity;->d:Lcom/yxcorp/gifshow/HomeUiMode;

    .line 589935
    .line 589936
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 589937
    .line 589938
    .line 589939
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589940
    .line 589941
    .line 589942
    move-result-object v1

    .line 589943
    new-array v2, v2, [Ljava/lang/Object;

    .line 589944
    .line 589945
    invoke-virtual {v0, v4, v1, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589946
    .line 589947
    .line 589948
    return-void
.end method

.method public final z3(Ljava/lang/String;)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/HomeActivity;

    .line 22675457
    .line 22675458
    const-string v1, "84"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/HomeActivity;->C:Lic8/c;

    .line 22675468
    .line 22675469
    invoke-interface {v0, p1}, Lic8/c;->j(Ljava/lang/String;)V

    .line 22675470
    .line 22675471
    .line 22675472
    iget-object v0, p0, Lcom/yxcorp/gifshow/HomeActivity;->D:Lic8/c;

    .line 22675473
    .line 22675474
    invoke-interface {v0, p1}, Lic8/c;->j(Ljava/lang/String;)V

    .line 22675475
    .line 22675476
    .line 22675477
    return-void
.end method
