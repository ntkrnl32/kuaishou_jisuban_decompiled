.class public Ljed/o;
.super Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;
.source "kSourceFile"


# static fields
.field public static final synthetic e:I


# instance fields
.field public final d:Ltek/u;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Ljed/o;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/a;->b:Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/a;

    .line 262159
    .line 262160
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    iput-object v0, p0, Ljed/o;->d:Ltek/u;

    .line 262165
    .line 262166
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public b(Lorg/json/JSONObject;Ljed/b;)Ljava/lang/Object;
    .locals 2

    .line 33751040
    const-class v0, Ljed/o;

    .line 33751041
    .line 33751042
    const-string v1, "12"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object p2

    .line 33751048
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33751049
    .line 33751050
    if-eq p2, v0, :cond_0

    .line 33751051
    .line 33751052
    return-object p2

    .line 33751053
    :cond_0
    const-string p2, "data"

    .line 33751054
    .line 33751055
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751056
    .line 33751057
    .line 33751058
    const-string p1, "flag_bridge_not_match"

    .line 33751059
    .line 33751060
    return-object p1
.end method

.method public d(Ljava/lang/String;Lorg/json/JSONObject;Ljed/b;)Ljava/lang/Object;
    .locals 6

    .line 50987008
    const-class v4, Ljed/o;

    .line 50987009
    .line 50987010
    const-string v5, "11"

    .line 50987011
    .line 50987012
    move-object v0, p1

    .line 50987013
    move-object v1, p2

    .line 50987014
    move-object v2, p3

    .line 50987015
    move-object v3, p0

    .line 50987016
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50987017
    .line 50987018
    .line 50987019
    move-result-object v0

    .line 50987020
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50987021
    .line 50987022
    if-eq v0, v1, :cond_0

    .line 50987023
    .line 50987024
    return-object v0

    .line 50987025
    :cond_0
    const-string v0, "bridgeName"

    .line 50987026
    .line 50987027
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50987028
    .line 50987029
    .line 50987030
    const-string v0, "data"

    .line 50987031
    .line 50987032
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50987033
    .line 50987034
    .line 50987035
    invoke-virtual {p0}, Ljed/o;->q()Ljava/util/List;

    .line 50987036
    .line 50987037
    .line 50987038
    move-result-object v0

    .line 50987039
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50987040
    .line 50987041
    .line 50987042
    move-result-object v0

    .line 50987043
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50987044
    .line 50987045
    .line 50987046
    move-result v1

    .line 50987047
    if-eqz v1, :cond_3

    .line 50987048
    .line 50987049
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50987050
    .line 50987051
    .line 50987052
    move-result-object v1

    .line 50987053
    check-cast v1, Ljed/d;

    .line 50987054
    .line 50987055
    instance-of v2, v1, Ljed/o;

    .line 50987056
    .line 50987057
    if-eqz v2, :cond_2

    .line 50987058
    .line 50987059
    invoke-interface {v1, p1, p2, p3}, Ljed/d;->d(Ljava/lang/String;Lorg/json/JSONObject;Ljed/b;)Ljava/lang/Object;

    .line 50987060
    .line 50987061
    .line 50987062
    move-result-object v1

    .line 50987063
    const-string v2, "flag_bridge_not_match"

    .line 50987064
    .line 50987065
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50987066
    .line 50987067
    .line 50987068
    move-result v2

    .line 50987069
    if-nez v2, :cond_1

    .line 50987070
    .line 50987071
    return-object v1

    .line 50987072
    :cond_2
    invoke-interface {v1}, Ljed/d;->a()Ljava/lang/String;

    .line 50987073
    .line 50987074
    .line 50987075
    move-result-object v2

    .line 50987076
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50987077
    .line 50987078
    .line 50987079
    move-result v2

    .line 50987080
    if-eqz v2, :cond_1

    .line 50987081
    .line 50987082
    invoke-interface {v1, p1, p2, p3}, Ljed/d;->d(Ljava/lang/String;Lorg/json/JSONObject;Ljed/b;)Ljava/lang/Object;

    .line 50987083
    .line 50987084
    .line 50987085
    move-result-object p1

    .line 50987086
    return-object p1

    .line 50987087
    :cond_3
    invoke-virtual {p0, p2, p3}, Ljed/o;->b(Lorg/json/JSONObject;Ljed/b;)Ljava/lang/Object;

    .line 50987088
    .line 50987089
    .line 50987090
    move-result-object p1

    .line 50987091
    return-object p1
.end method

.method public h()V
    .locals 3

    .line 262144
    const-class v0, Ljed/o;

    .line 262145
    .line 262146
    const-string v1, "14"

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
    invoke-virtual {p0}, Ljed/o;->q()Ljava/util/List;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262164
    .line 262165
    .line 262166
    move-result v1

    .line 262167
    if-eqz v1, :cond_2

    .line 262168
    .line 262169
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v1

    .line 262173
    check-cast v1, Ljed/d;

    .line 262174
    .line 262175
    instance-of v2, v1, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;

    .line 262176
    .line 262177
    if-eqz v2, :cond_1

    .line 262178
    .line 262179
    check-cast v1, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;

    .line 262180
    .line 262181
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;->h()V

    .line 262182
    .line 262183
    .line 262184
    goto :goto_0

    .line 262185
    :cond_2
    invoke-super {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;->h()V

    .line 262186
    .line 262187
    .line 262188
    return-void
.end method

.method public i()V
    .locals 3

    .line 262144
    const-class v0, Ljed/o;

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;->i()V

    .line 262156
    .line 262157
    .line 262158
    invoke-virtual {p0}, Ljed/o;->q()Ljava/util/List;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262167
    .line 262168
    .line 262169
    move-result v1

    .line 262170
    if-eqz v1, :cond_2

    .line 262171
    .line 262172
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v1

    .line 262176
    check-cast v1, Ljed/d;

    .line 262177
    .line 262178
    instance-of v2, v1, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;

    .line 262179
    .line 262180
    if-eqz v2, :cond_1

    .line 262181
    .line 262182
    check-cast v1, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;

    .line 262183
    .line 262184
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;->i()V

    .line 262185
    .line 262186
    .line 262187
    goto :goto_0

    .line 262188
    :cond_2
    return-void
.end method

.method public final k(Ljava/lang/String;Lqfk/l;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lqfk/l<",
            "-",
            "Lorg/json/JSONObject;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 34340864
    const-class v0, Ljed/o;

    .line 34340865
    .line 34340866
    const-string v1, "4"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    const-string v0, "bridgeName"

    .line 34340876
    .line 34340877
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340878
    .line 34340879
    .line 34340880
    const-string v0, "invoke"

    .line 34340881
    .line 34340882
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340883
    .line 34340884
    .line 34340885
    const-string v0, "getData"

    .line 34340886
    .line 34340887
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34340888
    .line 34340889
    .line 34340890
    move-result v0

    .line 34340891
    if-eqz v0, :cond_1

    .line 34340892
    .line 34340893
    invoke-virtual {p0}, Ljed/o;->m()Z

    .line 34340894
    .line 34340895
    .line 34340896
    move-result v0

    .line 34340897
    if-nez v0, :cond_1

    .line 34340898
    .line 34340899
    return-void

    .line 34340900
    :cond_1
    invoke-virtual {p0}, Ljed/o;->q()Ljava/util/List;

    .line 34340901
    .line 34340902
    .line 34340903
    move-result-object v0

    .line 34340904
    new-instance v1, Lhed/g;

    .line 34340905
    .line 34340906
    invoke-direct {v1, p1, p2}, Lhed/g;-><init>(Ljava/lang/String;Lqfk/l;)V

    .line 34340907
    .line 34340908
    .line 34340909
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34340910
    .line 34340911
    .line 34340912
    return-void
.end method

.method public final l(Ljed/d;)V
    .locals 2

    .line 16842752
    const-class v0, Ljed/o;

    .line 16842753
    .line 16842754
    const-string v1, "3"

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
    const-string v0, "bridge"

    .line 16842764
    .line 16842765
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842766
    .line 16842767
    .line 16842768
    invoke-interface {p1}, Ljed/d;->a()Ljava/lang/String;

    .line 16842769
    .line 16842770
    .line 16842771
    move-result-object v0

    .line 16842772
    const-string v1, "getData"

    .line 16842773
    .line 16842774
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16842775
    .line 16842776
    .line 16842777
    move-result v0

    .line 16842778
    if-eqz v0, :cond_1

    .line 16842779
    .line 16842780
    invoke-virtual {p0}, Ljed/o;->m()Z

    .line 16842781
    .line 16842782
    .line 16842783
    move-result v0

    .line 16842784
    if-nez v0, :cond_1

    .line 16842785
    .line 16842786
    return-void

    .line 16842787
    :cond_1
    invoke-virtual {p0}, Ljed/o;->q()Ljava/util/List;

    .line 16842788
    .line 16842789
    .line 16842790
    move-result-object v0

    .line 16842791
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16842792
    .line 16842793
    .line 16842794
    return-void
.end method

.method public final m()Z
    .locals 3

    .line 262144
    const-class v0, Ljed/o;

    .line 262145
    .line 262146
    const-string v1, "5"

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
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    const/4 v1, 0x1

    .line 262168
    const-string v2, "enable_tk_use_get_data"

    .line 262169
    .line 262170
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 262171
    .line 262172
    .line 262173
    move-result v0

    .line 262174
    return v0
.end method

.method public final n()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Ljed/o;

    .line 262145
    .line 262146
    const-string v1, "8"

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
    check-cast v0, Ljava/util/List;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Ljed/o;->o()Ljava/util/List;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    invoke-virtual {p0, v0}, Ljed/o;->p(Ljava/util/List;)Ljava/util/List;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    return-object v0
.end method

.method public final o()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljed/d;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Ljed/o;

    .line 262145
    .line 262146
    const-string v1, "10"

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
    check-cast v0, Ljava/util/List;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Ljed/o;->q()Ljava/util/List;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    return-object v0
.end method

.method public final p(Ljava/util/List;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljed/d;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 17170432
    const-class v0, Ljed/o;

    .line 17170433
    .line 17170434
    const-string v1, "9"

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
    check-cast v0, Ljava/util/List;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 17170448
    .line 17170449
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17170450
    .line 17170451
    .line 17170452
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object p1

    .line 17170456
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17170457
    .line 17170458
    .line 17170459
    move-result v1

    .line 17170460
    if-eqz v1, :cond_2

    .line 17170461
    .line 17170462
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object v1

    .line 17170466
    check-cast v1, Ljed/d;

    .line 17170467
    .line 17170468
    invoke-interface {v1}, Ljed/d;->a()Ljava/lang/String;

    .line 17170469
    .line 17170470
    .line 17170471
    move-result-object v2

    .line 17170472
    new-instance v3, Ljed/o$a;

    .line 17170473
    .line 17170474
    invoke-direct {v3, v0}, Ljed/o$a;-><init>(Ljava/util/List;)V

    .line 17170475
    .line 17170476
    .line 17170477
    invoke-static {v2, v3}, Lsvi/c5;->c(Ljava/lang/Object;Lsvi/c5$a;)V

    .line 17170478
    .line 17170479
    .line 17170480
    instance-of v2, v1, Ljed/o;

    .line 17170481
    .line 17170482
    if-eqz v2, :cond_1

    .line 17170483
    .line 17170484
    check-cast v1, Ljed/o;

    .line 17170485
    .line 17170486
    invoke-virtual {v1}, Ljed/o;->q()Ljava/util/List;

    .line 17170487
    .line 17170488
    .line 17170489
    move-result-object v1

    .line 17170490
    invoke-virtual {p0, v1}, Ljed/o;->p(Ljava/util/List;)Ljava/util/List;

    .line 17170491
    .line 17170492
    .line 17170493
    move-result-object v1

    .line 17170494
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 17170495
    .line 17170496
    .line 17170497
    goto :goto_0

    .line 17170498
    :cond_2
    return-object v0
.end method

.method public final q()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljed/d;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Ljed/o;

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
    check-cast v0, Ljava/util/List;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Ljed/o;->d:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Ljava/util/List;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final r(Ljava/lang/String;)V
    .locals 2

    .line 22675456
    const-class v0, Ljed/o;

    .line 22675457
    .line 22675458
    const-string v1, "6"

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
    const-string v0, "bridgeName"

    .line 22675468
    .line 22675469
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675470
    .line 22675471
    .line 22675472
    invoke-virtual {p0}, Ljed/o;->o()Ljava/util/List;

    .line 22675473
    .line 22675474
    .line 22675475
    move-result-object v0

    .line 22675476
    invoke-virtual {p0, p1, v0}, Ljed/o;->s(Ljava/lang/String;Ljava/util/List;)V

    .line 22675477
    .line 22675478
    .line 22675479
    return-void
.end method

.method public final s(Ljava/lang/String;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljed/d;",
            ">;)V"
        }
    .end annotation

    .line 34340864
    const-class v0, Ljed/o;

    .line 34340865
    .line 34340866
    const-string v1, "7"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34340876
    .line 34340877
    .line 34340878
    move-result-object p2

    .line 34340879
    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34340880
    .line 34340881
    .line 34340882
    move-result v0

    .line 34340883
    if-eqz v0, :cond_3

    .line 34340884
    .line 34340885
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34340886
    .line 34340887
    .line 34340888
    move-result-object v0

    .line 34340889
    check-cast v0, Ljed/d;

    .line 34340890
    .line 34340891
    instance-of v1, v0, Ljed/o;

    .line 34340892
    .line 34340893
    if-eqz v1, :cond_2

    .line 34340894
    .line 34340895
    check-cast v0, Ljed/o;

    .line 34340896
    .line 34340897
    invoke-virtual {v0}, Ljed/o;->q()Ljava/util/List;

    .line 34340898
    .line 34340899
    .line 34340900
    move-result-object v0

    .line 34340901
    invoke-virtual {p0, p1, v0}, Ljed/o;->s(Ljava/lang/String;Ljava/util/List;)V

    .line 34340902
    .line 34340903
    .line 34340904
    goto :goto_0

    .line 34340905
    :cond_2
    invoke-interface {v0}, Ljed/d;->a()Ljava/lang/String;

    .line 34340906
    .line 34340907
    .line 34340908
    move-result-object v0

    .line 34340909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34340910
    .line 34340911
    .line 34340912
    move-result v0

    .line 34340913
    if-eqz v0, :cond_1

    .line 34340914
    .line 34340915
    invoke-interface {p2}, Ljava/util/Iterator;->remove()V

    .line 34340916
    .line 34340917
    .line 34340918
    goto :goto_0

    .line 34340919
    :cond_3
    return-void
.end method
