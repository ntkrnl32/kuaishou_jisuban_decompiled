.class public final Loaa/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/wayne/player/logreport/DataReporter;
.implements Loaa/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Loaa/j$b;,
        Loaa/j$a;
    }
.end annotation


# static fields
.field public static final g:Loaa/j$a;


# instance fields
.field public final a:Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;

.field public final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Loaa/j$b;",
            ">;"
        }
    .end annotation
.end field

.field public c:Z

.field public d:Ljava/lang/Integer;

.field public e:Ljava/lang/Integer;

.field public f:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Loaa/j$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Loaa/j$a;-><init>(Lrfk/u;)V

    sput-object v0, Loaa/j;->g:Loaa/j$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Loaa/j;

    .line 262148
    .line 262149
    const-string v1, "24"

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
    new-instance v0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;

    .line 262159
    .line 262160
    invoke-direct {v0}, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Loaa/j;->a:Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;

    .line 262164
    .line 262165
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 262166
    .line 262167
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 262168
    .line 262169
    .line 262170
    iput-object v0, p0, Loaa/j;->b:Ljava/util/Set;

    .line 262171
    .line 262172
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics$b;)V
    .locals 4

    .line 16973824
    const-class v0, Loaa/j;

    .line 16973825
    .line 16973826
    const-string v1, "10"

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
    const-string v0, "callback"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v1, p0, Loaa/j;->a:Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;

    .line 16973841
    .line 16973842
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973843
    .line 16973844
    .line 16973845
    const-class v2, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;

    .line 16973846
    .line 16973847
    const-string v3, "21"

    .line 16973848
    .line 16973849
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v2

    .line 16973853
    if-eqz v2, :cond_1

    .line 16973854
    .line 16973855
    goto :goto_0

    .line 16973856
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-virtual {v1}, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->d()Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v0

    .line 16973863
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 16973864
    .line 16973865
    .line 16973866
    :goto_0
    return-void
.end method

.method public b(Z)V
    .locals 2

    .line 16777216
    const-class v0, Loaa/j;

    .line 16777217
    .line 16777218
    const-string v1, "8"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p0, Loaa/j;->a:Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;

    .line 16777228
    .line 16777229
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16777230
    .line 16777231
    .line 16777232
    move-result-object p1

    .line 16777233
    iput-object p1, v0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->e:Ljava/lang/Boolean;

    .line 16777234
    .line 16777235
    return-void
.end method

.method public c(Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics$b;)V
    .locals 4

    .line 16973824
    const-class v0, Loaa/j;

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
    const-string v0, "callback"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v1, p0, Loaa/j;->a:Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;

    .line 16973841
    .line 16973842
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973843
    .line 16973844
    .line 16973845
    const-class v2, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;

    .line 16973846
    .line 16973847
    const-string v3, "20"

    .line 16973848
    .line 16973849
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v2

    .line 16973853
    if-eqz v2, :cond_1

    .line 16973854
    .line 16973855
    goto :goto_0

    .line 16973856
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-virtual {v1}, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->d()Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v0

    .line 16973863
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 16973864
    .line 16973865
    .line 16973866
    :goto_0
    return-void
.end method

.method public d()Loaa/h;
    .locals 4

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Loaa/j;

    .line 262147
    .line 262148
    const-string v2, "25"

    .line 262149
    .line 262150
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    if-eq v1, v0, :cond_0

    .line 262155
    .line 262156
    check-cast v1, Loaa/h;

    .line 262157
    .line 262158
    return-object v1

    .line 262159
    :cond_0
    const-class v1, Loaa/g$a;

    .line 262160
    .line 262161
    const/4 v2, 0x0

    .line 262162
    const-string v3, "1"

    .line 262163
    .line 262164
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v1

    .line 262168
    if-eq v1, v0, :cond_1

    .line 262169
    .line 262170
    check-cast v1, Loaa/h;

    .line 262171
    .line 262172
    goto :goto_0

    .line 262173
    :cond_1
    const/4 v0, 0x1

    .line 262174
    invoke-virtual {p0, v0}, Loaa/j;->k(Z)Loaa/h;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v1

    .line 262178
    :goto_0
    return-object v1
.end method

.method public e(Ljava/lang/String;)J
    .locals 5

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Loaa/j;

    .line 16973827
    .line 16973828
    const-string v2, "16"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eq v1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v1, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-wide v0

    .line 16973842
    return-wide v0

    .line 16973843
    :cond_0
    const-string/jumbo v1, "tag"

    .line 16973844
    .line 16973845
    .line 16973846
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973847
    .line 16973848
    .line 16973849
    iget-object v2, p0, Loaa/j;->a:Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;

    .line 16973850
    .line 16973851
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973852
    .line 16973853
    .line 16973854
    const-class v3, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;

    .line 16973855
    .line 16973856
    const-string v4, "23"

    .line 16973857
    .line 16973858
    invoke-static {p1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v3

    .line 16973862
    if-eq v3, v0, :cond_1

    .line 16973863
    .line 16973864
    check-cast v3, Ljava/lang/Number;

    .line 16973865
    .line 16973866
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-wide v0

    .line 16973870
    goto :goto_0

    .line 16973871
    :cond_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973872
    .line 16973873
    .line 16973874
    iget-object v0, v2, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->F:Ltek/u;

    .line 16973875
    .line 16973876
    invoke-interface {v0}, Ltek/u;->isInitialized()Z

    .line 16973877
    .line 16973878
    .line 16973879
    move-result v0

    .line 16973880
    const-wide/16 v3, 0x0

    .line 16973881
    .line 16973882
    if-nez v0, :cond_3

    .line 16973883
    .line 16973884
    :cond_2
    move-wide v0, v3

    .line 16973885
    goto :goto_0

    .line 16973886
    :cond_3
    invoke-virtual {v2}, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->e()Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v0

    .line 16973890
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object p1

    .line 16973894
    check-cast p1, Loaa/a;

    .line 16973895
    .line 16973896
    if-eqz p1, :cond_2

    .line 16973897
    .line 16973898
    const-string v0, "mCustomTimeActionMap.remove(tag) ?: return 0"

    .line 16973899
    .line 16973900
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973901
    .line 16973902
    .line 16973903
    invoke-virtual {p1}, Loaa/a;->a()Loaa/n;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object v0

    .line 16973907
    invoke-virtual {v0}, Loaa/n;->c()V

    .line 16973908
    .line 16973909
    .line 16973910
    iget-object v0, v2, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->q:Loaa/n;

    .line 16973911
    .line 16973912
    invoke-virtual {p1}, Loaa/a;->a()Loaa/n;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object p1

    .line 16973916
    invoke-static {v0, p1}, Loaa/n;->a(Loaa/n;Loaa/n;)Loaa/n;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object p1

    .line 16973920
    const-string v0, "TimeSliceSet.calcInterse\u2026yingTTS, action.sliceSet)"

    .line 16973921
    .line 16973922
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973923
    .line 16973924
    .line 16973925
    invoke-virtual {p1}, Loaa/n;->e()J

    .line 16973926
    .line 16973927
    .line 16973928
    move-result-wide v0

    .line 16973929
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16973930
    .line 16973931
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973932
    .line 16973933
    .line 16973934
    const-string v3, "removeTrackCustomPlayDuration "

    .line 16973935
    .line 16973936
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973937
    .line 16973938
    .line 16973939
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973940
    .line 16973941
    .line 16973942
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973943
    .line 16973944
    .line 16973945
    move-result-object p1

    .line 16973946
    invoke-virtual {v2, p1}, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->k(Ljava/lang/String;)V

    .line 16973947
    .line 16973948
    .line 16973949
    :goto_0
    return-wide v0
.end method

.method public f(Ljava/lang/String;)Loaa/a;
    .locals 5

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Loaa/j;

    .line 16973827
    .line 16973828
    const-string v2, "15"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eq v1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v1, Loaa/a;

    .line 16973837
    .line 16973838
    return-object v1

    .line 16973839
    :cond_0
    const-string/jumbo v1, "tag"

    .line 16973840
    .line 16973841
    .line 16973842
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973843
    .line 16973844
    .line 16973845
    iget-object v2, p0, Loaa/j;->a:Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;

    .line 16973846
    .line 16973847
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973848
    .line 16973849
    .line 16973850
    const-class v3, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;

    .line 16973851
    .line 16973852
    const-string v4, "22"

    .line 16973853
    .line 16973854
    invoke-static {p1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v3

    .line 16973858
    if-eq v3, v0, :cond_1

    .line 16973859
    .line 16973860
    check-cast v3, Loaa/a;

    .line 16973861
    .line 16973862
    goto :goto_0

    .line 16973863
    :cond_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973864
    .line 16973865
    .line 16973866
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973867
    .line 16973868
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973869
    .line 16973870
    .line 16973871
    const-string/jumbo v1, "trackCustomPlayDuration "

    .line 16973872
    .line 16973873
    .line 16973874
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973875
    .line 16973876
    .line 16973877
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973878
    .line 16973879
    .line 16973880
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v0

    .line 16973884
    invoke-virtual {v2, v0}, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->k(Ljava/lang/String;)V

    .line 16973885
    .line 16973886
    .line 16973887
    invoke-virtual {v2}, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->e()Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v0

    .line 16973891
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v0

    .line 16973895
    check-cast v0, Loaa/a;

    .line 16973896
    .line 16973897
    if-nez v0, :cond_2

    .line 16973898
    .line 16973899
    new-instance v0, Loaa/a;

    .line 16973900
    .line 16973901
    new-instance v1, Loaa/n;

    .line 16973902
    .line 16973903
    invoke-direct {v1}, Loaa/n;-><init>()V

    .line 16973904
    .line 16973905
    .line 16973906
    invoke-direct {v0, v1}, Loaa/a;-><init>(Loaa/n;)V

    .line 16973907
    .line 16973908
    .line 16973909
    invoke-virtual {v2}, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->e()Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object v1

    .line 16973913
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973914
    .line 16973915
    .line 16973916
    :cond_2
    move-object v3, v0

    .line 16973917
    :goto_0
    return-object v3
.end method

.method public g()V
    .locals 3

    .line 262144
    const-class v0, Loaa/j;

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
    iget-object v0, p0, Loaa/j;->a:Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;

    .line 262156
    .line 262157
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    const-class v2, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;

    .line 262161
    .line 262162
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262163
    .line 262164
    .line 262165
    move-result v1

    .line 262166
    if-eqz v1, :cond_1

    .line 262167
    .line 262168
    goto :goto_0

    .line 262169
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 262170
    .line 262171
    .line 262172
    move-result-wide v1

    .line 262173
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->o(J)V

    .line 262174
    .line 262175
    .line 262176
    :goto_0
    return-void
.end method

.method public getExtra(Ljava/lang/String;)Ljava/lang/Object;
    .locals 5

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Loaa/j;

    .line 16973827
    .line 16973828
    const-string v2, "5"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eq v1, v0, :cond_0

    .line 16973835
    .line 16973836
    return-object v1

    .line 16973837
    :cond_0
    const-string v1, "key"

    .line 16973838
    .line 16973839
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973840
    .line 16973841
    .line 16973842
    iget-object v2, p0, Loaa/j;->a:Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;

    .line 16973843
    .line 16973844
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    const-class v3, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;

    .line 16973848
    .line 16973849
    const-string v4, "10"

    .line 16973850
    .line 16973851
    invoke-static {p1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v3

    .line 16973855
    if-eq v3, v0, :cond_1

    .line 16973856
    .line 16973857
    goto :goto_0

    .line 16973858
    :cond_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-virtual {v2}, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->f()Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v0

    .line 16973865
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v3

    .line 16973869
    :goto_0
    return-object v3
.end method

.method public h(J)V
    .locals 2

    .line 16777216
    const-class v0, Loaa/j;

    .line 16777217
    .line 16777218
    const-string v1, "14"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p0, Loaa/j;->a:Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;

    .line 16777228
    .line 16777229
    invoke-virtual {v0, p1, p2}, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->o(J)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public i(Ljava/lang/String;)V
    .locals 3

    .line 16973824
    const-class v0, Loaa/j;

    .line 16973825
    .line 16973826
    const-string v1, "12"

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
    const-string/jumbo v0, "uuid"

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973839
    .line 16973840
    .line 16973841
    iget-object v0, p0, Loaa/j;->a:Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;

    .line 16973842
    .line 16973843
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973844
    .line 16973845
    .line 16973846
    const-class v1, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;

    .line 16973847
    .line 16973848
    const-string v2, "3"

    .line 16973849
    .line 16973850
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973851
    .line 16973852
    .line 16973853
    move-result v1

    .line 16973854
    if-eqz v1, :cond_1

    .line 16973855
    .line 16973856
    goto :goto_0

    .line 16973857
    :cond_1
    const-string/jumbo v1, "value"

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973861
    .line 16973862
    .line 16973863
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973864
    .line 16973865
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973866
    .line 16973867
    .line 16973868
    const-string v2, "set uuid outside: "

    .line 16973869
    .line 16973870
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973871
    .line 16973872
    .line 16973873
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973874
    .line 16973875
    .line 16973876
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v1

    .line 16973880
    invoke-virtual {v0, v1}, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->k(Ljava/lang/String;)V

    .line 16973881
    .line 16973882
    .line 16973883
    iput-object p1, v0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->d:Ljava/lang/String;

    .line 16973884
    .line 16973885
    :goto_0
    return-void
.end method

.method public j()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Loaa/j;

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Loaa/j;->a:Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->g()Ljava/lang/String;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    return-object v0
.end method

.method public k(Z)Loaa/h;
    .locals 2

    .line 16777216
    const-class v0, Loaa/j;

    .line 16777217
    .line 16777218
    const-string v1, "17"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Loaa/h;

    .line 16777229
    .line 16777230
    return-object v0

    .line 16777231
    :cond_0
    iget-object v0, p0, Loaa/j;->a:Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;

    .line 16777232
    .line 16777233
    invoke-virtual {v0, p1}, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->n(Z)Loaa/h;

    .line 16777234
    .line 16777235
    .line 16777236
    move-result-object p1

    .line 16777237
    return-object p1
.end method

.method public final l(Lcom/kwai/video/wayne/player/main/IWaynePlayer;)V
    .locals 3

    .line 16973824
    const-class v0, Loaa/j;

    .line 16973825
    .line 16973826
    const-string v1, "1"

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
    const/4 v0, 0x0

    .line 16973836
    iput-boolean v0, p0, Loaa/j;->c:Z

    .line 16973837
    .line 16973838
    if-eqz p1, :cond_8

    .line 16973839
    .line 16973840
    iget-object v0, p0, Loaa/j;->a:Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;

    .line 16973841
    .line 16973842
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973843
    .line 16973844
    .line 16973845
    const-class v1, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;

    .line 16973846
    .line 16973847
    const-string v2, "15"

    .line 16973848
    .line 16973849
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v1

    .line 16973853
    if-eqz v1, :cond_1

    .line 16973854
    .line 16973855
    goto/16 :goto_1

    .line 16973856
    .line 16973857
    :cond_1
    const-string v1, "player"

    .line 16973858
    .line 16973859
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973860
    .line 16973861
    .line 16973862
    const-string v1, "bindPlayer"

    .line 16973863
    .line 16973864
    invoke-virtual {v0, v1}, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->k(Ljava/lang/String;)V

    .line 16973865
    .line 16973866
    .line 16973867
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->b()V

    .line 16973868
    .line 16973869
    .line 16973870
    new-instance v1, Loaa/l;

    .line 16973871
    .line 16973872
    invoke-direct {v1, v0}, Loaa/l;-><init>(Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;)V

    .line 16973873
    .line 16973874
    .line 16973875
    invoke-static {v1}, Lp99/a;->a(Ljava/lang/Runnable;)V

    .line 16973876
    .line 16973877
    .line 16973878
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-wide v1

    .line 16973882
    iput-wide v1, v0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->p:J

    .line 16973883
    .line 16973884
    iput-object p1, v0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->C:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 16973885
    .line 16973886
    iget-object v1, v0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->v:Loaa/n;

    .line 16973887
    .line 16973888
    invoke-virtual {v1}, Loaa/n;->j()V

    .line 16973889
    .line 16973890
    .line 16973891
    invoke-interface {p1}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->isPrepared()Z

    .line 16973892
    .line 16973893
    .line 16973894
    move-result v1

    .line 16973895
    if-eqz v1, :cond_2

    .line 16973896
    .line 16973897
    iget-object v1, v0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->v:Loaa/n;

    .line 16973898
    .line 16973899
    invoke-virtual {v1}, Loaa/n;->c()V

    .line 16973900
    .line 16973901
    .line 16973902
    invoke-virtual {v0, p1}, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->c(Lcom/kwai/video/wayne/player/main/IWaynePlayer;)V

    .line 16973903
    .line 16973904
    .line 16973905
    :cond_2
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->h()Z

    .line 16973906
    .line 16973907
    .line 16973908
    move-result v1

    .line 16973909
    if-eqz v1, :cond_3

    .line 16973910
    .line 16973911
    invoke-interface {p1}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->isVideoRenderingStart()Z

    .line 16973912
    .line 16973913
    .line 16973914
    move-result v1

    .line 16973915
    if-eqz v1, :cond_4

    .line 16973916
    .line 16973917
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->j()V

    .line 16973918
    .line 16973919
    .line 16973920
    goto :goto_0

    .line 16973921
    :cond_3
    invoke-interface {p1}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->isAudioRenderingStart()Z

    .line 16973922
    .line 16973923
    .line 16973924
    move-result v1

    .line 16973925
    if-eqz v1, :cond_4

    .line 16973926
    .line 16973927
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->j()V

    .line 16973928
    .line 16973929
    .line 16973930
    :cond_4
    :goto_0
    invoke-interface {p1}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->isBuffering()Z

    .line 16973931
    .line 16973932
    .line 16973933
    move-result v1

    .line 16973934
    if-eqz v1, :cond_5

    .line 16973935
    .line 16973936
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->i()V

    .line 16973937
    .line 16973938
    .line 16973939
    :cond_5
    new-instance v1, Lcom/kwai/library/kwaiplayerkit/framework/statistics/a;

    .line 16973940
    .line 16973941
    new-instance v2, Loaa/m;

    .line 16973942
    .line 16973943
    invoke-direct {v2, v0}, Loaa/m;-><init>(Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;)V

    .line 16973944
    .line 16973945
    .line 16973946
    invoke-direct {v1, p1, v2}, Lcom/kwai/library/kwaiplayerkit/framework/statistics/a;-><init>(Lcom/kwai/video/wayne/player/main/IWaynePlayer;Lcom/kwai/library/kwaiplayerkit/framework/statistics/a$b;)V

    .line 16973947
    .line 16973948
    .line 16973949
    iput-object v1, v0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->r:Lcom/kwai/library/kwaiplayerkit/framework/statistics/a;

    .line 16973950
    .line 16973951
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973952
    .line 16973953
    .line 16973954
    invoke-virtual {v1}, Lcom/kwai/library/kwaiplayerkit/framework/statistics/a;->c()Z

    .line 16973955
    .line 16973956
    .line 16973957
    move-result v1

    .line 16973958
    if-eqz v1, :cond_6

    .line 16973959
    .line 16973960
    iget-object v1, v0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->q:Loaa/n;

    .line 16973961
    .line 16973962
    invoke-virtual {v1}, Loaa/n;->j()V

    .line 16973963
    .line 16973964
    .line 16973965
    :cond_6
    invoke-interface {p1}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->isPaused()Z

    .line 16973966
    .line 16973967
    .line 16973968
    move-result v1

    .line 16973969
    if-eqz v1, :cond_7

    .line 16973970
    .line 16973971
    iget-object v1, v0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->s:Loaa/n;

    .line 16973972
    .line 16973973
    invoke-virtual {v1}, Loaa/n;->j()V

    .line 16973974
    .line 16973975
    .line 16973976
    :cond_7
    iget-object v1, v0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->k:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 16973977
    .line 16973978
    invoke-interface {p1, v1}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->addOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 16973979
    .line 16973980
    .line 16973981
    iget-object v1, v0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->o:Lcom/kwai/video/player/IMediaPlayer$OnRenderingStartListener;

    .line 16973982
    .line 16973983
    invoke-interface {p1, v1}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->addOnRenderingStartListener(Lcom/kwai/video/player/IMediaPlayer$OnRenderingStartListener;)V

    .line 16973984
    .line 16973985
    .line 16973986
    iget-object v1, v0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->l:Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

    .line 16973987
    .line 16973988
    invoke-interface {p1, v1}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->addOnPreparedListener(Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;)V

    .line 16973989
    .line 16973990
    .line 16973991
    iget-object v1, v0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->n:Lcom/kwai/video/wayne/player/listeners/OnStartListener;

    .line 16973992
    .line 16973993
    invoke-interface {p1, v1}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->addOnStartListener(Lcom/kwai/video/wayne/player/listeners/OnStartListener;)V

    .line 16973994
    .line 16973995
    .line 16973996
    iget-object v1, v0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->m:Lcom/kwai/video/wayne/player/listeners/OnPauseListener;

    .line 16973997
    .line 16973998
    invoke-interface {p1, v1}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->addOnPauseListener(Lcom/kwai/video/wayne/player/listeners/OnPauseListener;)V

    .line 16973999
    .line 16974000
    .line 16974001
    iget-object v0, v0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->E:Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;

    .line 16974002
    .line 16974003
    invoke-interface {p1, v0}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->addOnProgressChangeListener(Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;)V

    .line 16974004
    .line 16974005
    .line 16974006
    goto :goto_1

    .line 16974007
    :cond_8
    iget-object p1, p0, Loaa/j;->a:Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;

    .line 16974008
    .line 16974009
    invoke-virtual {p1}, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->p()V

    .line 16974010
    .line 16974011
    .line 16974012
    :goto_1
    return-void
.end method

.method public final m(Ljava/lang/Integer;Z)V
    .locals 10

    .line 34406400
    const-class v0, Loaa/j;

    .line 34406401
    .line 34406402
    const-string v1, "23"

    .line 34406403
    .line 34406404
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34406405
    .line 34406406
    .line 34406407
    move-result v0

    .line 34406408
    if-eqz v0, :cond_0

    .line 34406409
    .line 34406410
    return-void

    .line 34406411
    :cond_0
    const-string v0, "ReportHelperOnSession"

    .line 34406412
    .line 34406413
    const/4 v1, 0x1

    .line 34406414
    if-eqz p2, :cond_2

    .line 34406415
    .line 34406416
    iget-boolean p2, p0, Loaa/j;->f:Z

    .line 34406417
    .line 34406418
    if-eqz p2, :cond_1

    .line 34406419
    .line 34406420
    invoke-static {}, Lfaa/d;->a()Lraa/j;

    .line 34406421
    .line 34406422
    .line 34406423
    move-result-object p1

    .line 34406424
    const-string p2, "has report a final data before"

    .line 34406425
    .line 34406426
    invoke-interface {p1, v0, p2}, Lraa/j;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34406427
    .line 34406428
    .line 34406429
    return-void

    .line 34406430
    :cond_1
    iput-boolean v1, p0, Loaa/j;->f:Z

    .line 34406431
    .line 34406432
    :cond_2
    invoke-static {}, Lfaa/d;->a()Lraa/j;

    .line 34406433
    .line 34406434
    .line 34406435
    move-result-object p2

    .line 34406436
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34406437
    .line 34406438
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406439
    .line 34406440
    .line 34406441
    const-string v3, "do report "

    .line 34406442
    .line 34406443
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406444
    .line 34406445
    .line 34406446
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34406447
    .line 34406448
    .line 34406449
    const-string v3, ", top contextHash "

    .line 34406450
    .line 34406451
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406452
    .line 34406453
    .line 34406454
    if-eqz p1, :cond_3

    .line 34406455
    .line 34406456
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 34406457
    .line 34406458
    .line 34406459
    move-result v3

    .line 34406460
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 34406461
    .line 34406462
    .line 34406463
    move-result-object v3

    .line 34406464
    goto :goto_0

    .line 34406465
    :cond_3
    const/4 v3, 0x0

    .line 34406466
    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406467
    .line 34406468
    .line 34406469
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406470
    .line 34406471
    .line 34406472
    move-result-object v2

    .line 34406473
    invoke-interface {p2, v0, v2}, Lraa/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34406474
    .line 34406475
    .line 34406476
    iget-object p2, p0, Loaa/j;->a:Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;

    .line 34406477
    .line 34406478
    const/4 v6, 0x0

    .line 34406479
    sget-object v0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->K:Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics$a;

    .line 34406480
    .line 34406481
    const-class v0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;

    .line 34406482
    .line 34406483
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34406484
    .line 34406485
    .line 34406486
    move-result v0

    .line 34406487
    if-eqz v0, :cond_4

    .line 34406488
    .line 34406489
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34406490
    .line 34406491
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34406492
    .line 34406493
    .line 34406494
    move-result-object v5

    .line 34406495
    const/4 v7, 0x0

    .line 34406496
    const-class v8, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;

    .line 34406497
    .line 34406498
    const-string v9, "19"

    .line 34406499
    .line 34406500
    move-object v3, p2

    .line 34406501
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34406502
    .line 34406503
    .line 34406504
    move-result-object v0

    .line 34406505
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34406506
    .line 34406507
    if-eq v0, v2, :cond_4

    .line 34406508
    .line 34406509
    check-cast v0, Loaa/h;

    .line 34406510
    .line 34406511
    goto :goto_1

    .line 34406512
    :cond_4
    invoke-virtual {p2, v1}, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->n(Z)Loaa/h;

    .line 34406513
    .line 34406514
    .line 34406515
    move-result-object v0

    .line 34406516
    :goto_1
    iget-object p2, p0, Loaa/j;->b:Ljava/util/Set;

    .line 34406517
    .line 34406518
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 34406519
    .line 34406520
    .line 34406521
    move-result p2

    .line 34406522
    xor-int/2addr p2, v1

    .line 34406523
    if-eqz p2, :cond_5

    .line 34406524
    .line 34406525
    iget-object p2, p0, Loaa/j;->b:Ljava/util/Set;

    .line 34406526
    .line 34406527
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34406528
    .line 34406529
    .line 34406530
    move-result-object p2

    .line 34406531
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34406532
    .line 34406533
    .line 34406534
    move-result v1

    .line 34406535
    if-eqz v1, :cond_6

    .line 34406536
    .line 34406537
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34406538
    .line 34406539
    .line 34406540
    move-result-object v1

    .line 34406541
    check-cast v1, Loaa/j$b;

    .line 34406542
    .line 34406543
    invoke-interface {v1, v0, p1}, Loaa/j$b;->a(Loaa/h;Ljava/lang/Integer;)V

    .line 34406544
    .line 34406545
    .line 34406546
    goto :goto_2

    .line 34406547
    :cond_5
    sget-object p1, Lfaa/d;->a:Loaa/i$b;

    .line 34406548
    .line 34406549
    if-eqz p1, :cond_6

    .line 34406550
    .line 34406551
    invoke-interface {p1, v0}, Loaa/i$b;->onSessionReport(Loaa/h;)V

    .line 34406552
    .line 34406553
    .line 34406554
    :cond_6
    return-void
.end method

.method public final n(Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;)V
    .locals 2

    .line 16777216
    const-class v0, Loaa/j;

    .line 16777217
    .line 16777218
    const-string v1, "21"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    if-eqz p1, :cond_1

    .line 16777228
    .line 16777229
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 16777230
    .line 16777231
    .line 16777232
    move-result p1

    .line 16777233
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16777234
    .line 16777235
    .line 16777236
    move-result-object p1

    .line 16777237
    goto :goto_0

    .line 16777238
    :cond_1
    const/4 p1, 0x0

    .line 16777239
    :goto_0
    iput-object p1, p0, Loaa/j;->e:Ljava/lang/Integer;

    .line 16777240
    .line 16777241
    return-void
.end method

.method public putExtra(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 33882112
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33882113
    .line 33882114
    const-class v1, Loaa/j;

    .line 33882115
    .line 33882116
    const-string v2, "6"

    .line 33882117
    .line 33882118
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33882119
    .line 33882120
    .line 33882121
    move-result-object v1

    .line 33882122
    if-eq v1, v0, :cond_0

    .line 33882123
    .line 33882124
    return-object v1

    .line 33882125
    :cond_0
    const-string v1, "key"

    .line 33882126
    .line 33882127
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882128
    .line 33882129
    .line 33882130
    const-string/jumbo v2, "value"

    .line 33882131
    .line 33882132
    .line 33882133
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882134
    .line 33882135
    .line 33882136
    iget-object v3, p0, Loaa/j;->a:Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;

    .line 33882137
    .line 33882138
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882139
    .line 33882140
    .line 33882141
    const-class v4, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;

    .line 33882142
    .line 33882143
    const-string v5, "11"

    .line 33882144
    .line 33882145
    invoke-static {p1, p2, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33882146
    .line 33882147
    .line 33882148
    move-result-object v4

    .line 33882149
    if-eq v4, v0, :cond_1

    .line 33882150
    .line 33882151
    goto :goto_0

    .line 33882152
    :cond_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882153
    .line 33882154
    .line 33882155
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882156
    .line 33882157
    .line 33882158
    invoke-virtual {v3}, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->f()Ljava/util/concurrent/ConcurrentHashMap;

    .line 33882159
    .line 33882160
    .line 33882161
    move-result-object v0

    .line 33882162
    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882163
    .line 33882164
    .line 33882165
    move-result-object v4

    .line 33882166
    :goto_0
    return-object v4
.end method

.method public removeExtra(Ljava/lang/String;)Ljava/lang/Object;
    .locals 5

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Loaa/j;

    .line 16973827
    .line 16973828
    const-string v2, "7"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eq v1, v0, :cond_0

    .line 16973835
    .line 16973836
    return-object v1

    .line 16973837
    :cond_0
    const-string v1, "key"

    .line 16973838
    .line 16973839
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973840
    .line 16973841
    .line 16973842
    iget-object v2, p0, Loaa/j;->a:Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;

    .line 16973843
    .line 16973844
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    const-class v3, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;

    .line 16973848
    .line 16973849
    const-string v4, "12"

    .line 16973850
    .line 16973851
    invoke-static {p1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v3

    .line 16973855
    if-eq v3, v0, :cond_1

    .line 16973856
    .line 16973857
    goto :goto_0

    .line 16973858
    :cond_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-virtual {v2}, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->f()Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v0

    .line 16973865
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v3

    .line 16973869
    :goto_0
    return-object v3
.end method

.method public report(Lcom/kwai/player/qos/KwaiPlayerResultQos;)V
    .locals 3

    .line 16973824
    const-class v0, Loaa/j;

    .line 16973825
    .line 16973826
    const-string v1, "22"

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
    iget-boolean v0, p0, Loaa/j;->c:Z

    .line 16973836
    .line 16973837
    const-string v1, "ReportHelperOnSession"

    .line 16973838
    .line 16973839
    if-nez v0, :cond_1

    .line 16973840
    .line 16973841
    invoke-static {}, Lfaa/d;->a()Lraa/j;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object p1

    .line 16973845
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973846
    .line 16973847
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973848
    .line 16973849
    .line 16973850
    const-string v2, "receive report callback, but session not release,"

    .line 16973851
    .line 16973852
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973853
    .line 16973854
    .line 16973855
    const-string v2, "abort "

    .line 16973856
    .line 16973857
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973858
    .line 16973859
    .line 16973860
    iget-object v2, p0, Loaa/j;->a:Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;

    .line 16973861
    .line 16973862
    invoke-virtual {v2}, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->g()Ljava/lang/String;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v2

    .line 16973866
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973867
    .line 16973868
    .line 16973869
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v0

    .line 16973873
    invoke-interface {p1, v1, v0}, Lraa/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973874
    .line 16973875
    .line 16973876
    return-void

    .line 16973877
    :cond_1
    if-nez p1, :cond_2

    .line 16973878
    .line 16973879
    invoke-static {}, Lfaa/d;->a()Lraa/j;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object p1

    .line 16973883
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973884
    .line 16973885
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973886
    .line 16973887
    .line 16973888
    const-string v2, "No player qos data in callback, "

    .line 16973889
    .line 16973890
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973891
    .line 16973892
    .line 16973893
    iget-object v2, p0, Loaa/j;->a:Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;

    .line 16973894
    .line 16973895
    invoke-virtual {v2}, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->g()Ljava/lang/String;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v2

    .line 16973899
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973900
    .line 16973901
    .line 16973902
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object v0

    .line 16973906
    invoke-interface {p1, v1, v0}, Lraa/j;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973907
    .line 16973908
    .line 16973909
    goto :goto_0

    .line 16973910
    :cond_2
    iget-object v0, p0, Loaa/j;->a:Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;

    .line 16973911
    .line 16973912
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973913
    .line 16973914
    .line 16973915
    const-class v1, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;

    .line 16973916
    .line 16973917
    const-string v2, "9"

    .line 16973918
    .line 16973919
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973920
    .line 16973921
    .line 16973922
    move-result v1

    .line 16973923
    if-eqz v1, :cond_3

    .line 16973924
    .line 16973925
    goto :goto_0

    .line 16973926
    :cond_3
    const-string v1, "qos"

    .line 16973927
    .line 16973928
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973929
    .line 16973930
    .line 16973931
    iget-object v1, p1, Lcom/kwai/player/qos/KwaiPlayerResultQos;->videoStatJson:Ljava/lang/String;

    .line 16973932
    .line 16973933
    iput-object v1, v0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->b:Ljava/lang/String;

    .line 16973934
    .line 16973935
    iget-object v1, p1, Lcom/kwai/player/qos/KwaiPlayerResultQos;->briefVideoStatJson:Ljava/lang/String;

    .line 16973936
    .line 16973937
    iput-object v1, v0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->c:Ljava/lang/String;

    .line 16973938
    .line 16973939
    iget p1, p1, Lcom/kwai/player/qos/KwaiPlayerResultQos;->videoAvgFps:F

    .line 16973940
    .line 16973941
    iput p1, v0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->A:F

    .line 16973942
    .line 16973943
    :goto_0
    iget-object p1, p0, Loaa/j;->d:Ljava/lang/Integer;

    .line 16973944
    .line 16973945
    if-nez p1, :cond_4

    .line 16973946
    .line 16973947
    iget-object p1, p0, Loaa/j;->e:Ljava/lang/Integer;

    .line 16973948
    .line 16973949
    :cond_4
    const/4 v0, 0x1

    .line 16973950
    invoke-virtual {p0, p1, v0}, Loaa/j;->m(Ljava/lang/Integer;Z)V

    .line 16973951
    .line 16973952
    .line 16973953
    const/4 p1, 0x0

    .line 16973954
    iput-object p1, p0, Loaa/j;->d:Ljava/lang/Integer;

    .line 16973955
    .line 16973956
    iput-object p1, p0, Loaa/j;->e:Ljava/lang/Integer;

    .line 16973957
    .line 16973958
    return-void
.end method
