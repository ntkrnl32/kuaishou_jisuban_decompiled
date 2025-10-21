.class public final Lrvd/j;
.super Lvq7/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrvd/j$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvq7/b<",
        "Lcom/yxcorp/gifshow/centertask/notify/NotifyBubbleConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final m:Lrvd/j$b;

.field public static final n:Z


# instance fields
.field public final j:Lao/d;

.field public k:Ljava/lang/Runnable;

.field public l:Lrq9/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 262144
    new-instance v0, Lrvd/j$b;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lrvd/j$b;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lrvd/j;->m:Lrvd/j$b;

    .line 262151
    .line 262152
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0

    .line 262156
    const-string v1, "enableTaskCenterSpotBizFix"

    .line 262157
    .line 262158
    const/4 v2, 0x1

    .line 262159
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    sput-boolean v0, Lrvd/j;->n:Z

    .line 262164
    .line 262165
    return-void
.end method

.method public constructor <init>(Lao/d;)V
    .locals 3

    .line 16842752
    const-string v0, "mNebulaBottomNaviContainerDecorator"

    .line 16842753
    .line 16842754
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842755
    .line 16842756
    .line 16842757
    invoke-direct {p0}, Lvq7/b;-><init>()V

    .line 16842758
    .line 16842759
    .line 16842760
    iput-object p1, p0, Lrvd/j;->j:Lao/d;

    .line 16842761
    .line 16842762
    new-instance v0, Lrq9/a;

    .line 16842763
    .line 16842764
    invoke-direct {v0}, Lrq9/a;-><init>()V

    .line 16842765
    .line 16842766
    .line 16842767
    iput-object v0, p0, Lrvd/j;->l:Lrq9/a;

    .line 16842768
    .line 16842769
    invoke-virtual {p1}, Lcom/kwai/kcube/decorator/a;->c()Lqq9/h;

    .line 16842770
    .line 16842771
    .line 16842772
    move-result-object p1

    .line 16842773
    sget-object v0, Lnb8/b;->l:Lcom/kwai/kcube/TabIdentifier;

    .line 16842774
    .line 16842775
    const-string v1, "TASK"

    .line 16842776
    .line 16842777
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842778
    .line 16842779
    .line 16842780
    invoke-interface {p1, v0}, Lqq9/j;->C(Lcom/kwai/kcube/TabIdentifier;)Lqq9/l;

    .line 16842781
    .line 16842782
    .line 16842783
    move-result-object p1

    .line 16842784
    if-eqz p1, :cond_0

    .line 16842785
    .line 16842786
    iget-object v0, p0, Lrvd/j;->l:Lrq9/a;

    .line 16842787
    .line 16842788
    invoke-interface {p1}, Lqq9/l;->K()Ltq9/s;

    .line 16842789
    .line 16842790
    .line 16842791
    move-result-object p1

    .line 16842792
    sget-object v1, Lqb8/a;->t:Ltq9/q;

    .line 16842793
    .line 16842794
    const-string v2, "TAB_REAL_SHOW"

    .line 16842795
    .line 16842796
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842797
    .line 16842798
    .line 16842799
    new-instance v2, Lrvd/j$a;

    .line 16842800
    .line 16842801
    invoke-direct {v2, p0}, Lrvd/j$a;-><init>(Lrvd/j;)V

    .line 16842802
    .line 16842803
    .line 16842804
    invoke-interface {p1, v1, v2}, Ltq9/s;->e(Ltq9/q;Ltq9/v;)Ltq9/t;

    .line 16842805
    .line 16842806
    .line 16842807
    move-result-object p1

    .line 16842808
    invoke-virtual {v0, p1}, Lrq9/a;->a(Lrq9/b;)V

    .line 16842809
    .line 16842810
    .line 16842811
    :cond_0
    return-void
.end method


# virtual methods
.method public e()Ljava/lang/Object;
    .locals 2

    .line 262144
    const-class v0, Lrvd/j;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    check-cast v0, Lcom/yxcorp/gifshow/centertask/notify/NotifyBubbleConfig;

    .line 262157
    .line 262158
    goto :goto_0

    .line 262159
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/centertask/notify/NotifyBubbleConfig;

    .line 262160
    .line 262161
    invoke-direct {v0}, Lcom/yxcorp/gifshow/centertask/notify/NotifyBubbleConfig;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    :goto_0
    return-object v0
.end method

.method public j(Ljava/lang/String;Lcom/google/gson/JsonObject;)V
    .locals 4

    .line 34471936
    const-class v0, Lrvd/j;

    .line 34471937
    .line 34471938
    const-string v1, "10"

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
    const-string v0, "event"

    .line 34471948
    .line 34471949
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471950
    .line 34471951
    .line 34471952
    const-string v0, "extraParams"

    .line 34471953
    .line 34471954
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471955
    .line 34471956
    .line 34471957
    iget-object v0, p0, Lrvd/j;->j:Lao/d;

    .line 34471958
    .line 34471959
    invoke-virtual {v0}, Lcom/kwai/kcube/decorator/a;->c()Lqq9/h;

    .line 34471960
    .line 34471961
    .line 34471962
    move-result-object v0

    .line 34471963
    sget-object v1, Lnb8/b;->l:Lcom/kwai/kcube/TabIdentifier;

    .line 34471964
    .line 34471965
    const-string v2, "TASK"

    .line 34471966
    .line 34471967
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471968
    .line 34471969
    .line 34471970
    invoke-interface {v0, v1}, Lqq9/j;->C(Lcom/kwai/kcube/TabIdentifier;)Lqq9/l;

    .line 34471971
    .line 34471972
    .line 34471973
    move-result-object v0

    .line 34471974
    if-eqz v0, :cond_7

    .line 34471975
    .line 34471976
    const-string v1, "PLATFORM_UNIFY_REDPOINT"

    .line 34471977
    .line 34471978
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34471979
    .line 34471980
    .line 34471981
    move-result v1

    .line 34471982
    if-eqz v1, :cond_1

    .line 34471983
    .line 34471984
    const/4 v1, 0x1

    .line 34471985
    goto :goto_0

    .line 34471986
    :cond_1
    const-string v1, "PLATFORM_UNIFY_REDPOINT_DURATION"

    .line 34471987
    .line 34471988
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34471989
    .line 34471990
    .line 34471991
    move-result v1

    .line 34471992
    :goto_0
    if-eqz v1, :cond_6

    .line 34471993
    .line 34471994
    invoke-interface {v0}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 34471995
    .line 34471996
    .line 34471997
    move-result-object v1

    .line 34471998
    invoke-virtual {v1}, Lcom/kwai/kcube/TabIdentifier;->getId()Ljava/lang/String;

    .line 34471999
    .line 34472000
    .line 34472001
    move-result-object v1

    .line 34472002
    const-string v2, ""

    .line 34472003
    .line 34472004
    if-nez v1, :cond_2

    .line 34472005
    .line 34472006
    move-object v1, v2

    .line 34472007
    :cond_2
    const-string v3, "tab_id"

    .line 34472008
    .line 34472009
    invoke-virtual {p2, v3, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34472010
    .line 34472011
    .line 34472012
    const-string v1, "KEY_TAB_NAME_DEST"

    .line 34472013
    .line 34472014
    invoke-interface {v0, v1}, Lqq9/l;->h0(Ljava/lang/String;)Ljava/lang/Object;

    .line 34472015
    .line 34472016
    .line 34472017
    move-result-object v1

    .line 34472018
    check-cast v1, Lvb8/b;

    .line 34472019
    .line 34472020
    if-eqz v1, :cond_3

    .line 34472021
    .line 34472022
    invoke-virtual {v1}, Lvb8/b;->c()Ljava/lang/String;

    .line 34472023
    .line 34472024
    .line 34472025
    move-result-object v1

    .line 34472026
    const-string v3, "tab_name"

    .line 34472027
    .line 34472028
    invoke-virtual {p2, v3, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34472029
    .line 34472030
    .line 34472031
    :cond_3
    invoke-static {v0}, Lds9/d;->j(Lqq9/l;)Lqq9/l;

    .line 34472032
    .line 34472033
    .line 34472034
    move-result-object v0

    .line 34472035
    if-eqz v0, :cond_5

    .line 34472036
    .line 34472037
    invoke-interface {v0}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 34472038
    .line 34472039
    .line 34472040
    move-result-object v0

    .line 34472041
    invoke-virtual {v0}, Lcom/kwai/kcube/TabIdentifier;->getId()Ljava/lang/String;

    .line 34472042
    .line 34472043
    .line 34472044
    move-result-object v0

    .line 34472045
    if-nez v0, :cond_4

    .line 34472046
    .line 34472047
    goto :goto_1

    .line 34472048
    :cond_4
    move-object v2, v0

    .line 34472049
    :goto_1
    const-string v0, "tab_position"

    .line 34472050
    .line 34472051
    invoke-virtual {p2, v0, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34472052
    .line 34472053
    .line 34472054
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 34472055
    .line 34472056
    goto :goto_2

    .line 34472057
    :cond_5
    const/4 v0, 0x0

    .line 34472058
    goto :goto_2

    .line 34472059
    :cond_6
    invoke-super {p0, p1, p2}, Lvq7/b;->j(Ljava/lang/String;Lcom/google/gson/JsonObject;)V

    .line 34472060
    .line 34472061
    .line 34472062
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 34472063
    .line 34472064
    :goto_2
    if-nez v0, :cond_7

    .line 34472065
    .line 34472066
    invoke-super {p0, p1, p2}, Lvq7/b;->j(Ljava/lang/String;Lcom/google/gson/JsonObject;)V

    .line 34472067
    .line 34472068
    .line 34472069
    :cond_7
    return-void
.end method

.method public l(Ljava/lang/String;)V
    .locals 2

    .line 16842752
    const-class v0, Lrvd/j;

    .line 16842753
    .line 16842754
    const-string v1, "6"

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
    const-string v0, "reason"

    .line 16842764
    .line 16842765
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842766
    .line 16842767
    .line 16842768
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16842769
    .line 16842770
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842771
    .line 16842772
    .line 16842773
    const-string v1, "hideUI"

    .line 16842774
    .line 16842775
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842776
    .line 16842777
    .line 16842778
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842779
    .line 16842780
    .line 16842781
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842782
    .line 16842783
    .line 16842784
    move-result-object p1

    .line 16842785
    const-string v0, "TaskCenterSpotBiz"

    .line 16842786
    .line 16842787
    invoke-static {v0, p1}, Ll51/e;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 16842788
    .line 16842789
    .line 16842790
    invoke-virtual {p0}, Lrvd/j;->x()Lzb8/a;

    .line 16842791
    .line 16842792
    .line 16842793
    move-result-object p1

    .line 16842794
    if-eqz p1, :cond_1

    .line 16842795
    .line 16842796
    const/4 v0, 0x0

    .line 16842797
    const-string v1, "100017"

    .line 16842798
    .line 16842799
    invoke-virtual {p1, v0, v1}, Lzb8/a;->o8(ZLjava/lang/String;)V

    .line 16842800
    .line 16842801
    .line 16842802
    :cond_1
    iget-object p1, p0, Lrvd/j;->k:Ljava/lang/Runnable;

    .line 16842803
    .line 16842804
    if-eqz p1, :cond_2

    .line 16842805
    .line 16842806
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 16842807
    .line 16842808
    .line 16842809
    :cond_2
    return-void
.end method

.method public p()V
    .locals 2

    .line 262144
    const-class v0, Lrvd/j;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    const-string v0, "TaskCenterSpotBiz"

    .line 262156
    .line 262157
    const-string v1, "onDegrade"

    .line 262158
    .line 262159
    invoke-static {v0, v1}, Ll51/e;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 262160
    .line 262161
    .line 262162
    return-void
.end method

.method public q()V
    .locals 2

    .line 262144
    const-class v0, Lrvd/j;

    .line 262145
    .line 262146
    const-string v1, "8"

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
    sget-boolean v0, Lrvd/j;->n:Z

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    const-string v0, "TaskCenterSpotBiz"

    .line 262160
    .line 262161
    const-string v1, "onDuplicateHide"

    .line 262162
    .line 262163
    invoke-static {v0, v1}, Ll51/e;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 262164
    .line 262165
    .line 262166
    iget-object v0, p0, Lrvd/j;->k:Ljava/lang/Runnable;

    .line 262167
    .line 262168
    if-eqz v0, :cond_1

    .line 262169
    .line 262170
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 262171
    .line 262172
    .line 262173
    :cond_1
    return-void
.end method

.method public r(Lyq7/b;)V
    .locals 2

    .line 22282240
    const-class v0, Lrvd/j;

    .line 22282241
    .line 22282242
    const-string v1, "7"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282245
    .line 22282246
    .line 22282247
    move-result v0

    .line 22282248
    if-eqz v0, :cond_0

    .line 22282249
    .line 22282250
    return-void

    .line 22282251
    :cond_0
    const-string v0, "displayInfo"

    .line 22282252
    .line 22282253
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22282254
    .line 22282255
    .line 22282256
    invoke-super {p0, p1}, Lvq7/b;->r(Lyq7/b;)V

    .line 22282257
    .line 22282258
    .line 22282259
    sget-boolean p1, Lrvd/j;->n:Z

    .line 22282260
    .line 22282261
    if-eqz p1, :cond_1

    .line 22282262
    .line 22282263
    const-string p1, "TaskCenterSpotBiz"

    .line 22282264
    .line 22282265
    const-string v0, "onDuplicateShow"

    .line 22282266
    .line 22282267
    invoke-static {p1, v0}, Ll51/e;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 22282268
    .line 22282269
    .line 22282270
    iget-object p1, p0, Lrvd/j;->k:Ljava/lang/Runnable;

    .line 22282271
    .line 22282272
    if-eqz p1, :cond_1

    .line 22282273
    .line 22282274
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 22282275
    .line 22282276
    .line 22282277
    :cond_1
    return-void
.end method

.method public s()V
    .locals 2

    .line 262144
    const-class v0, Lrvd/j;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    iget-object v0, p0, Lrvd/j;->l:Lrq9/a;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lrq9/a;->c()V

    .line 262158
    .line 262159
    .line 262160
    new-instance v0, Lrq9/a;

    .line 262161
    .line 262162
    invoke-direct {v0}, Lrq9/a;-><init>()V

    .line 262163
    .line 262164
    .line 262165
    iput-object v0, p0, Lrvd/j;->l:Lrq9/a;

    .line 262166
    .line 262167
    return-void
.end method

.method public t()V
    .locals 2

    .line 262144
    const-class v0, Lrvd/j;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    const-string v0, "TaskCenterSpotBiz"

    .line 262156
    .line 262157
    const-string v1, "onExit"

    .line 262158
    .line 262159
    invoke-static {v0, v1}, Ll51/e;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 262160
    .line 262161
    .line 262162
    return-void
.end method

.method public u(Ljava/lang/Object;)V
    .locals 2

    .line 22085632
    check-cast p1, Lcom/yxcorp/gifshow/centertask/notify/NotifyBubbleConfig;

    .line 22085633
    .line 22085634
    const-class v0, Lrvd/j;

    .line 22085635
    .line 22085636
    const-string v1, "9"

    .line 22085637
    .line 22085638
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085639
    .line 22085640
    .line 22085641
    move-result v0

    .line 22085642
    if-eqz v0, :cond_0

    .line 22085643
    .line 22085644
    goto :goto_1

    .line 22085645
    :cond_0
    const-string v0, "config"

    .line 22085646
    .line 22085647
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085648
    .line 22085649
    .line 22085650
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22085651
    .line 22085652
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085653
    .line 22085654
    .line 22085655
    const-string v1, "onExtraInfoUpdate"

    .line 22085656
    .line 22085657
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085658
    .line 22085659
    .line 22085660
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22085661
    .line 22085662
    .line 22085663
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085664
    .line 22085665
    .line 22085666
    move-result-object v0

    .line 22085667
    const-string v1, "TaskCenterSpotBiz"

    .line 22085668
    .line 22085669
    invoke-static {v1, v0}, Ll51/e;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085670
    .line 22085671
    .line 22085672
    iget-object p1, p1, Lcom/yxcorp/gifshow/centertask/notify/NotifyBubbleConfig;->mAction:Ljava/lang/String;

    .line 22085673
    .line 22085674
    if-eqz p1, :cond_1

    .line 22085675
    .line 22085676
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 22085677
    .line 22085678
    const-string v1, "ROOT"

    .line 22085679
    .line 22085680
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085681
    .line 22085682
    .line 22085683
    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 22085684
    .line 22085685
    .line 22085686
    move-result-object p1

    .line 22085687
    const-string v0, "this as java.lang.String).toUpperCase(locale)"

    .line 22085688
    .line 22085689
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085690
    .line 22085691
    .line 22085692
    goto :goto_0

    .line 22085693
    :cond_1
    const/4 p1, 0x0

    .line 22085694
    :goto_0
    const-string v0, "CREATE"

    .line 22085695
    .line 22085696
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22085697
    .line 22085698
    .line 22085699
    move-result v0

    .line 22085700
    const-string v1, "100017"

    .line 22085701
    .line 22085702
    if-eqz v0, :cond_2

    .line 22085703
    .line 22085704
    invoke-static {}, Ltq7/b;->b()Ltq7/o;

    .line 22085705
    .line 22085706
    .line 22085707
    move-result-object p1

    .line 22085708
    invoke-interface {p1, v1}, Ltq7/o;->s(Ljava/lang/String;)V

    .line 22085709
    .line 22085710
    .line 22085711
    goto :goto_1

    .line 22085712
    :cond_2
    const-string v0, "CLEAR"

    .line 22085713
    .line 22085714
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22085715
    .line 22085716
    .line 22085717
    move-result p1

    .line 22085718
    if-eqz p1, :cond_3

    .line 22085719
    .line 22085720
    invoke-static {}, Ltq7/b;->b()Ltq7/o;

    .line 22085721
    .line 22085722
    .line 22085723
    move-result-object p1

    .line 22085724
    const-string v0, "TaskCenterSpotBiz#onExtraInfoUpdate#CLEAR"

    .line 22085725
    .line 22085726
    invoke-interface {p1, v1, v0}, Ltq7/o;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085727
    .line 22085728
    .line 22085729
    :cond_3
    :goto_1
    return-void
.end method

.method public w(Lyq7/b;Lyq7/b;)V
    .locals 2

    .line 39518208
    const-class v0, Lrvd/j;

    .line 39518209
    .line 39518210
    const-string v1, "5"

    .line 39518211
    .line 39518212
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 39518213
    .line 39518214
    .line 39518215
    move-result v0

    .line 39518216
    if-eqz v0, :cond_0

    .line 39518217
    .line 39518218
    return-void

    .line 39518219
    :cond_0
    const-string v0, "last"

    .line 39518220
    .line 39518221
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39518222
    .line 39518223
    .line 39518224
    const-string v0, "current"

    .line 39518225
    .line 39518226
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39518227
    .line 39518228
    .line 39518229
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39518230
    .line 39518231
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39518232
    .line 39518233
    .line 39518234
    const-string v1, "last="

    .line 39518235
    .line 39518236
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518237
    .line 39518238
    .line 39518239
    invoke-virtual {p1}, Lyq7/b;->c()Ljava/lang/String;

    .line 39518240
    .line 39518241
    .line 39518242
    move-result-object p1

    .line 39518243
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518244
    .line 39518245
    .line 39518246
    const-string p1, ",current="

    .line 39518247
    .line 39518248
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518249
    .line 39518250
    .line 39518251
    invoke-virtual {p2}, Lyq7/b;->c()Ljava/lang/String;

    .line 39518252
    .line 39518253
    .line 39518254
    move-result-object p1

    .line 39518255
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518256
    .line 39518257
    .line 39518258
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39518259
    .line 39518260
    .line 39518261
    move-result-object p1

    .line 39518262
    const-string p2, "TaskCenterSpotBiz"

    .line 39518263
    .line 39518264
    invoke-static {p2, p1}, Ll51/e;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 39518265
    .line 39518266
    .line 39518267
    invoke-virtual {p0}, Lrvd/j;->x()Lzb8/a;

    .line 39518268
    .line 39518269
    .line 39518270
    move-result-object p1

    .line 39518271
    if-eqz p1, :cond_1

    .line 39518272
    .line 39518273
    const/4 p2, 0x1

    .line 39518274
    const-string v0, "100017"

    .line 39518275
    .line 39518276
    invoke-virtual {p1, p2, v0}, Lzb8/a;->o8(ZLjava/lang/String;)V

    .line 39518277
    .line 39518278
    .line 39518279
    :cond_1
    iget-object p1, p0, Lrvd/j;->k:Ljava/lang/Runnable;

    .line 39518280
    .line 39518281
    if-eqz p1, :cond_2

    .line 39518282
    .line 39518283
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 39518284
    .line 39518285
    .line 39518286
    :cond_2
    return-void
.end method

.method public final x()Lzb8/a;
    .locals 2

    .line 262144
    const-class v0, Lrvd/j;

    .line 262145
    .line 262146
    const-string v1, "11"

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
    check-cast v0, Lzb8/a;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lrvd/j;->j:Lao/d;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Lcom/kwai/kcube/decorator/a;->d()Lrr9/d;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    invoke-virtual {v0}, Lrr9/d;->f()Landroidx/fragment/app/FragmentActivity;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    if-nez v0, :cond_1

    .line 262170
    .line 262171
    const/4 v0, 0x0

    .line 262172
    return-object v0

    .line 262173
    :cond_1
    invoke-static {v0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v0

    .line 262177
    const-class v1, Lzb8/a;

    .line 262178
    .line 262179
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v0

    .line 262183
    check-cast v0, Lzb8/a;

    .line 262184
    .line 262185
    return-object v0
.end method
