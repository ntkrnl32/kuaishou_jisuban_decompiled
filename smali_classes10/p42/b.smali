.class public final Lp42/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lp42/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lp42/c<",
        "Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lp42/b;

.field public static final b:Z

.field public static final c:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 393216
    new-instance v0, Lp42/b;

    .line 393217
    .line 393218
    invoke-direct {v0}, Lp42/b;-><init>()V

    .line 393219
    .line 393220
    .line 393221
    sput-object v0, Lp42/b;->a:Lp42/b;

    .line 393222
    .line 393223
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 393224
    .line 393225
    .line 393226
    move-result-object v0

    .line 393227
    const-string v1, "SOURCE_LIVE"

    .line 393228
    .line 393229
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 393230
    .line 393231
    .line 393232
    move-result-object v0

    .line 393233
    const-string v1, "liveCombineWolverinePerformanceEnable"

    .line 393234
    .line 393235
    const/4 v2, 0x0

    .line 393236
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 393237
    .line 393238
    .line 393239
    move-result v0

    .line 393240
    sput-boolean v0, Lp42/b;->b:Z

    .line 393241
    .line 393242
    sget-object v1, Lp42/a;->b:Lp42/a;

    .line 393243
    .line 393244
    invoke-static {v1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 393245
    .line 393246
    .line 393247
    move-result-object v1

    .line 393248
    sput-object v1, Lp42/b;->c:Ltek/u;

    .line 393249
    .line 393250
    sget-object v1, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_PERFORMANCE_DEGRADE:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 393251
    .line 393252
    new-instance v2, Ljava/lang/StringBuilder;

    .line 393253
    .line 393254
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 393255
    .line 393256
    .line 393257
    const-string v3, "LivePerformanceDegradeManager init switch:"

    .line 393258
    .line 393259
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393260
    .line 393261
    .line 393262
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 393263
    .line 393264
    .line 393265
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393266
    .line 393267
    .line 393268
    move-result-object v0

    .line 393269
    invoke-static {v1, v0}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 393270
    .line 393271
    .line 393272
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
.method public bridge synthetic a()Lcom/kwai/library/wolverine/contract/WolverinePerformanceLevelInterface;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lp42/b;->g()Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public b()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 393216
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 393217
    .line 393218
    const-class v1, Lp42/b;

    .line 393219
    .line 393220
    const-string v2, "3"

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
    check-cast v1, Ljava/util/Map;

    .line 393229
    .line 393230
    return-object v1

    .line 393231
    :cond_0
    sget-boolean v1, Lp42/b;->b:Z

    .line 393232
    .line 393233
    if-eqz v1, :cond_2

    .line 393234
    .line 393235
    invoke-virtual {p0}, Lp42/b;->h()Lr42/b;

    .line 393236
    .line 393237
    .line 393238
    move-result-object v1

    .line 393239
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393240
    .line 393241
    .line 393242
    const-class v3, Lr42/b;

    .line 393243
    .line 393244
    invoke-static {v1, v3, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393245
    .line 393246
    .line 393247
    move-result-object v2

    .line 393248
    if-eq v2, v0, :cond_1

    .line 393249
    .line 393250
    check-cast v2, Ljava/util/Map;

    .line 393251
    .line 393252
    goto :goto_0

    .line 393253
    :cond_1
    iget-object v0, v1, Lr42/b;->a:Lr42/a;

    .line 393254
    .line 393255
    invoke-interface {v0}, Lr42/a;->b()Ljava/util/HashMap;

    .line 393256
    .line 393257
    .line 393258
    move-result-object v2

    .line 393259
    :goto_0
    return-object v2

    .line 393260
    :cond_2
    const/4 v0, 0x0

    .line 393261
    return-object v0
.end method

.method public c(Lcom/kwai/library/wolverine/contract/WolverinePerformanceLevelInterface;)Z
    .locals 2

    .line 16973824
    check-cast p1, Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;

    .line 16973825
    .line 16973826
    const-class v0, Lp42/b;

    .line 16973827
    .line 16973828
    const-string v1, "5"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v0

    .line 16973834
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973835
    .line 16973836
    if-eq v0, v1, :cond_0

    .line 16973837
    .line 16973838
    check-cast v0, Ljava/lang/Boolean;

    .line 16973839
    .line 16973840
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973841
    .line 16973842
    .line 16973843
    move-result p1

    .line 16973844
    goto :goto_0

    .line 16973845
    :cond_0
    const-string v0, "level"

    .line 16973846
    .line 16973847
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973848
    .line 16973849
    .line 16973850
    sget-boolean v0, Lp42/b;->b:Z

    .line 16973851
    .line 16973852
    if-eqz v0, :cond_1

    .line 16973853
    .line 16973854
    invoke-virtual {p0}, Lp42/b;->h()Lr42/b;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v0

    .line 16973858
    invoke-virtual {v0, p1}, Lr42/b;->j(Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;)Z

    .line 16973859
    .line 16973860
    .line 16973861
    move-result p1

    .line 16973862
    goto :goto_0

    .line 16973863
    :cond_1
    const/4 p1, 0x0

    .line 16973864
    :goto_0
    return p1
.end method

.method public bridge synthetic d(Lcom/kwai/library/wolverine/contract/WolverinePerformanceLevelInterface;)Z
    .locals 0

    .line 16842752
    check-cast p1, Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;

    .line 16842753
    .line 16842754
    invoke-virtual {p0, p1}, Lp42/b;->i(Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;)Z

    .line 16842755
    .line 16842756
    .line 16842757
    move-result p1

    .line 16842758
    return p1
.end method

.method public e(Lp42/d;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp42/d<",
            "Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lp42/b;

    .line 16973825
    .line 16973826
    const-string v1, "7"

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
    const-string v0, "observer"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    sget-boolean v1, Lp42/b;->b:Z

    .line 16973841
    .line 16973842
    if-eqz v1, :cond_2

    .line 16973843
    .line 16973844
    invoke-virtual {p0}, Lp42/b;->h()Lr42/b;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v1

    .line 16973848
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973849
    .line 16973850
    .line 16973851
    const-class v2, Lr42/b;

    .line 16973852
    .line 16973853
    const-string v3, "8"

    .line 16973854
    .line 16973855
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v2

    .line 16973859
    if-eqz v2, :cond_1

    .line 16973860
    .line 16973861
    goto :goto_0

    .line 16973862
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973863
    .line 16973864
    .line 16973865
    iget-object v2, v1, Lr42/b;->b:Ljava/util/HashSet;

    .line 16973866
    .line 16973867
    invoke-virtual {v2, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 16973868
    .line 16973869
    .line 16973870
    move-result v2

    .line 16973871
    sget-object v3, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_PERFORMANCE_DEGRADE:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16973872
    .line 16973873
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16973874
    .line 16973875
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973876
    .line 16973877
    .line 16973878
    const-string v5, "removePerformanceLevelObserver:"

    .line 16973879
    .line 16973880
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973881
    .line 16973882
    .line 16973883
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973884
    .line 16973885
    .line 16973886
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v2

    .line 16973890
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 16973891
    .line 16973892
    .line 16973893
    move-result v4

    .line 16973894
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v4

    .line 16973898
    invoke-static {v3, v2, v0, v4}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973899
    .line 16973900
    .line 16973901
    const/4 v2, 0x0

    .line 16973902
    invoke-virtual {v1, v2}, Lr42/b;->g(Z)V

    .line 16973903
    .line 16973904
    .line 16973905
    :goto_0
    sget-object v1, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_PERFORMANCE_DEGRADE:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16973906
    .line 16973907
    const-string v2, "LivePerformanceDegradeManager"

    .line 16973908
    .line 16973909
    invoke-interface {v1, v2}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object v1

    .line 16973913
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 16973914
    .line 16973915
    .line 16973916
    move-result p1

    .line 16973917
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object p1

    .line 16973921
    const-string v2, "removePerformanceLevelObserver"

    .line 16973922
    .line 16973923
    invoke-static {v1, v2, v0, p1}, Lcom/kuaishou/android/live/log/b;->e0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973924
    .line 16973925
    .line 16973926
    :cond_2
    return-void
.end method

.method public f(Lp42/d;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp42/d<",
            "Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lp42/b;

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
    const-string v0, "observer"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    sget-boolean v2, Lp42/b;->b:Z

    .line 16973841
    .line 16973842
    if-eqz v2, :cond_2

    .line 16973843
    .line 16973844
    invoke-virtual {p0}, Lp42/b;->h()Lr42/b;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v2

    .line 16973848
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973849
    .line 16973850
    .line 16973851
    const-class v3, Lr42/b;

    .line 16973852
    .line 16973853
    invoke-static {p1, v2, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v1

    .line 16973857
    const-string v3, "addPerformanceLevelObserver"

    .line 16973858
    .line 16973859
    if-eqz v1, :cond_1

    .line 16973860
    .line 16973861
    goto :goto_0

    .line 16973862
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973863
    .line 16973864
    .line 16973865
    const/4 v1, 0x1

    .line 16973866
    invoke-virtual {v2, v1}, Lr42/b;->g(Z)V

    .line 16973867
    .line 16973868
    .line 16973869
    iget-object v1, v2, Lr42/b;->b:Ljava/util/HashSet;

    .line 16973870
    .line 16973871
    invoke-virtual {v1, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 16973872
    .line 16973873
    .line 16973874
    sget-object v1, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_PERFORMANCE_DEGRADE:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16973875
    .line 16973876
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 16973877
    .line 16973878
    .line 16973879
    move-result v2

    .line 16973880
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v2

    .line 16973884
    invoke-static {v1, v3, v0, v2}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973885
    .line 16973886
    .line 16973887
    :goto_0
    sget-object v1, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_PERFORMANCE_DEGRADE:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16973888
    .line 16973889
    const-string v2, "LivePerformanceDegradeManager"

    .line 16973890
    .line 16973891
    invoke-interface {v1, v2}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v1

    .line 16973895
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 16973896
    .line 16973897
    .line 16973898
    move-result p1

    .line 16973899
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object p1

    .line 16973903
    invoke-static {v1, v3, v0, p1}, Lcom/kuaishou/android/live/log/b;->e0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973904
    .line 16973905
    .line 16973906
    :cond_2
    return-void
.end method

.method public g()Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;
    .locals 2

    .line 262144
    const-class v0, Lp42/b;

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
    check-cast v0, Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-boolean v0, Lp42/b;->b:Z

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    invoke-virtual {p0}, Lp42/b;->h()Lr42/b;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    invoke-virtual {v0}, Lr42/b;->h()Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    return-object v0

    .line 262172
    :cond_1
    invoke-static {}, Lcom/kwai/library/wolverine/impl/WolverinePerformanceConfigKt;->b()Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    return-object v0
.end method

.method public final h()Lr42/b;
    .locals 2

    .line 262144
    const-class v0, Lp42/b;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    check-cast v0, Lr42/b;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Lp42/b;->c:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Lr42/b;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public i(Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;)Z
    .locals 2

    .line 16973824
    const-class v0, Lp42/b;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const-string v0, "level"

    .line 16973844
    .line 16973845
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    sget-boolean v0, Lp42/b;->b:Z

    .line 16973849
    .line 16973850
    if-eqz v0, :cond_1

    .line 16973851
    .line 16973852
    invoke-virtual {p0}, Lp42/b;->h()Lr42/b;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v0

    .line 16973856
    invoke-virtual {v0, p1}, Lr42/b;->i(Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;)Z

    .line 16973857
    .line 16973858
    .line 16973859
    move-result p1

    .line 16973860
    return p1

    .line 16973861
    :cond_1
    const/4 p1, 0x1

    .line 16973862
    return p1
.end method
