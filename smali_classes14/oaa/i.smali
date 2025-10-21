.class public final Loaa/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Loaa/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Loaa/i$b;,
        Loaa/i$a;
    }
.end annotation


# static fields
.field public static final f:Loaa/i$a;


# instance fields
.field public final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Loaa/i$b;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Loaa/j$b;

.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:Loaa/j;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Loaa/i$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Loaa/i$a;-><init>(Lrfk/u;)V

    sput-object v0, Loaa/i;->f:Loaa/i$a;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;Loaa/j;)V
    .locals 2

    .line 33882112
    const-string v0, "context"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const-string v0, "helperOnSession"

    .line 33882118
    .line 33882119
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882120
    .line 33882121
    .line 33882122
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882123
    .line 33882124
    .line 33882125
    iput-object p2, p0, Loaa/i;->e:Loaa/j;

    .line 33882126
    .line 33882127
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 33882128
    .line 33882129
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 33882130
    .line 33882131
    .line 33882132
    iput-object v0, p0, Loaa/i;->a:Ljava/util/Set;

    .line 33882133
    .line 33882134
    new-instance v0, Loaa/k;

    .line 33882135
    .line 33882136
    invoke-direct {v0, p0}, Loaa/k;-><init>(Loaa/i;)V

    .line 33882137
    .line 33882138
    .line 33882139
    iput-object v0, p0, Loaa/i;->b:Loaa/j$b;

    .line 33882140
    .line 33882141
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 33882142
    .line 33882143
    .line 33882144
    move-result v1

    .line 33882145
    iput v1, p0, Loaa/i;->c:I

    .line 33882146
    .line 33882147
    invoke-virtual {p1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->h()Ljava/lang/String;

    .line 33882148
    .line 33882149
    .line 33882150
    move-result-object p1

    .line 33882151
    iput-object p1, p0, Loaa/i;->d:Ljava/lang/String;

    .line 33882152
    .line 33882153
    const-class p1, Loaa/j;

    .line 33882154
    .line 33882155
    const-string v1, "2"

    .line 33882156
    .line 33882157
    invoke-static {v0, p2, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882158
    .line 33882159
    .line 33882160
    move-result p1

    .line 33882161
    if-eqz p1, :cond_0

    .line 33882162
    .line 33882163
    goto :goto_0

    .line 33882164
    :cond_0
    const-string p1, "callback"

    .line 33882165
    .line 33882166
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882167
    .line 33882168
    .line 33882169
    iget-object p1, p2, Loaa/j;->b:Ljava/util/Set;

    .line 33882170
    .line 33882171
    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 33882172
    .line 33882173
    .line 33882174
    :goto_0
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics$b;)V
    .locals 4

    .line 16973824
    const-class v0, Loaa/i;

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
    const-string v0, "callback"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v1, p0, Loaa/i;->e:Loaa/j;

    .line 16973841
    .line 16973842
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973843
    .line 16973844
    .line 16973845
    const-class v2, Loaa/j;

    .line 16973846
    .line 16973847
    const-string v3, "10"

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
    iget-object v1, v1, Loaa/j;->a:Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;

    .line 16973860
    .line 16973861
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973862
    .line 16973863
    .line 16973864
    const-class v2, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;

    .line 16973865
    .line 16973866
    const-string v3, "21"

    .line 16973867
    .line 16973868
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973869
    .line 16973870
    .line 16973871
    move-result v2

    .line 16973872
    if-eqz v2, :cond_2

    .line 16973873
    .line 16973874
    goto :goto_0

    .line 16973875
    :cond_2
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973876
    .line 16973877
    .line 16973878
    invoke-virtual {v1}, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->d()Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v0

    .line 16973882
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 16973883
    .line 16973884
    .line 16973885
    :goto_0
    return-void
.end method

.method public b(Z)V
    .locals 3

    .line 16777216
    const-class v0, Loaa/i;

    .line 16777217
    .line 16777218
    const-string v1, "15"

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
    iget-object v0, p0, Loaa/i;->e:Loaa/j;

    .line 16777228
    .line 16777229
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777230
    .line 16777231
    .line 16777232
    const-class v1, Loaa/j;

    .line 16777233
    .line 16777234
    const-string v2, "8"

    .line 16777235
    .line 16777236
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16777237
    .line 16777238
    .line 16777239
    move-result v1

    .line 16777240
    if-eqz v1, :cond_1

    .line 16777241
    .line 16777242
    goto :goto_0

    .line 16777243
    :cond_1
    iget-object v0, v0, Loaa/j;->a:Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;

    .line 16777244
    .line 16777245
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16777246
    .line 16777247
    .line 16777248
    move-result-object p1

    .line 16777249
    iput-object p1, v0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->e:Ljava/lang/Boolean;

    .line 16777250
    .line 16777251
    :goto_0
    return-void
.end method

.method public c(Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics$b;)V
    .locals 4

    .line 16973824
    const-class v0, Loaa/i;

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
    const-string v0, "callback"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v1, p0, Loaa/i;->e:Loaa/j;

    .line 16973841
    .line 16973842
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973843
    .line 16973844
    .line 16973845
    const-class v2, Loaa/j;

    .line 16973846
    .line 16973847
    const-string v3, "9"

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
    iget-object v1, v1, Loaa/j;->a:Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;

    .line 16973860
    .line 16973861
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973862
    .line 16973863
    .line 16973864
    const-class v2, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;

    .line 16973865
    .line 16973866
    const-string v3, "20"

    .line 16973867
    .line 16973868
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973869
    .line 16973870
    .line 16973871
    move-result v2

    .line 16973872
    if-eqz v2, :cond_2

    .line 16973873
    .line 16973874
    goto :goto_0

    .line 16973875
    :cond_2
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973876
    .line 16973877
    .line 16973878
    invoke-virtual {v1}, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->d()Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v0

    .line 16973882
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 16973883
    .line 16973884
    .line 16973885
    :goto_0
    return-void
.end method

.method public d()Loaa/h;
    .locals 5

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Loaa/i;

    .line 262147
    .line 262148
    const-string v2, "7"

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
    iget-object v1, p0, Loaa/i;->e:Loaa/j;

    .line 262160
    .line 262161
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    const-class v2, Loaa/j;

    .line 262165
    .line 262166
    const-string v3, "25"

    .line 262167
    .line 262168
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v2

    .line 262172
    if-eq v2, v0, :cond_1

    .line 262173
    .line 262174
    check-cast v2, Loaa/h;

    .line 262175
    .line 262176
    goto :goto_0

    .line 262177
    :cond_1
    const-class v2, Loaa/g$a;

    .line 262178
    .line 262179
    const/4 v3, 0x0

    .line 262180
    const-string v4, "1"

    .line 262181
    .line 262182
    invoke-static {v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v2

    .line 262186
    if-eq v2, v0, :cond_2

    .line 262187
    .line 262188
    check-cast v2, Loaa/h;

    .line 262189
    .line 262190
    goto :goto_0

    .line 262191
    :cond_2
    const/4 v0, 0x1

    .line 262192
    invoke-virtual {v1, v0}, Loaa/j;->k(Z)Loaa/h;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v0

    .line 262196
    move-object v2, v0

    .line 262197
    :goto_0
    return-object v2
.end method

.method public e(Ljava/lang/String;)J
    .locals 5

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Loaa/i;

    .line 16973827
    .line 16973828
    const-string v2, "13"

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
    iget-object v2, p0, Loaa/i;->e:Loaa/j;

    .line 16973850
    .line 16973851
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973852
    .line 16973853
    .line 16973854
    const-class v3, Loaa/j;

    .line 16973855
    .line 16973856
    const-string v4, "16"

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
    goto :goto_1

    .line 16973871
    :cond_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973872
    .line 16973873
    .line 16973874
    iget-object v2, v2, Loaa/j;->a:Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;

    .line 16973875
    .line 16973876
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973877
    .line 16973878
    .line 16973879
    const-class v3, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;

    .line 16973880
    .line 16973881
    const-string v4, "23"

    .line 16973882
    .line 16973883
    invoke-static {p1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v3

    .line 16973887
    if-eq v3, v0, :cond_2

    .line 16973888
    .line 16973889
    check-cast v3, Ljava/lang/Number;

    .line 16973890
    .line 16973891
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-wide v0

    .line 16973895
    goto :goto_1

    .line 16973896
    :cond_2
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973897
    .line 16973898
    .line 16973899
    iget-object v0, v2, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->F:Ltek/u;

    .line 16973900
    .line 16973901
    invoke-interface {v0}, Ltek/u;->isInitialized()Z

    .line 16973902
    .line 16973903
    .line 16973904
    move-result v0

    .line 16973905
    const-wide/16 v3, 0x0

    .line 16973906
    .line 16973907
    if-nez v0, :cond_3

    .line 16973908
    .line 16973909
    goto :goto_0

    .line 16973910
    :cond_3
    invoke-virtual {v2}, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->e()Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object v0

    .line 16973914
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object p1

    .line 16973918
    check-cast p1, Loaa/a;

    .line 16973919
    .line 16973920
    if-eqz p1, :cond_4

    .line 16973921
    .line 16973922
    const-string v0, "mCustomTimeActionMap.remove(tag) ?: return 0"

    .line 16973923
    .line 16973924
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973925
    .line 16973926
    .line 16973927
    invoke-virtual {p1}, Loaa/a;->a()Loaa/n;

    .line 16973928
    .line 16973929
    .line 16973930
    move-result-object v0

    .line 16973931
    invoke-virtual {v0}, Loaa/n;->c()V

    .line 16973932
    .line 16973933
    .line 16973934
    iget-object v0, v2, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->q:Loaa/n;

    .line 16973935
    .line 16973936
    invoke-virtual {p1}, Loaa/a;->a()Loaa/n;

    .line 16973937
    .line 16973938
    .line 16973939
    move-result-object p1

    .line 16973940
    invoke-static {v0, p1}, Loaa/n;->a(Loaa/n;Loaa/n;)Loaa/n;

    .line 16973941
    .line 16973942
    .line 16973943
    move-result-object p1

    .line 16973944
    const-string v0, "TimeSliceSet.calcInterse\u2026yingTTS, action.sliceSet)"

    .line 16973945
    .line 16973946
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973947
    .line 16973948
    .line 16973949
    invoke-virtual {p1}, Loaa/n;->e()J

    .line 16973950
    .line 16973951
    .line 16973952
    move-result-wide v0

    .line 16973953
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16973954
    .line 16973955
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973956
    .line 16973957
    .line 16973958
    const-string v3, "removeTrackCustomPlayDuration "

    .line 16973959
    .line 16973960
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973961
    .line 16973962
    .line 16973963
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973964
    .line 16973965
    .line 16973966
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973967
    .line 16973968
    .line 16973969
    move-result-object p1

    .line 16973970
    invoke-virtual {v2, p1}, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->k(Ljava/lang/String;)V

    .line 16973971
    .line 16973972
    .line 16973973
    goto :goto_1

    .line 16973974
    :cond_4
    :goto_0
    move-wide v0, v3

    .line 16973975
    :goto_1
    return-wide v0
.end method

.method public f(Ljava/lang/String;)Loaa/a;
    .locals 5

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Loaa/i;

    .line 16973827
    .line 16973828
    const-string v2, "18"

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
    iget-object v2, p0, Loaa/i;->e:Loaa/j;

    .line 16973846
    .line 16973847
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973848
    .line 16973849
    .line 16973850
    const-class v3, Loaa/j;

    .line 16973851
    .line 16973852
    const-string v4, "15"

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
    iget-object v2, v2, Loaa/j;->a:Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;

    .line 16973867
    .line 16973868
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973869
    .line 16973870
    .line 16973871
    const-class v3, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;

    .line 16973872
    .line 16973873
    const-string v4, "22"

    .line 16973874
    .line 16973875
    invoke-static {p1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v3

    .line 16973879
    if-eq v3, v0, :cond_2

    .line 16973880
    .line 16973881
    check-cast v3, Loaa/a;

    .line 16973882
    .line 16973883
    goto :goto_0

    .line 16973884
    :cond_2
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973885
    .line 16973886
    .line 16973887
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973888
    .line 16973889
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973890
    .line 16973891
    .line 16973892
    const-string/jumbo v1, "trackCustomPlayDuration "

    .line 16973893
    .line 16973894
    .line 16973895
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973896
    .line 16973897
    .line 16973898
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973899
    .line 16973900
    .line 16973901
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object v0

    .line 16973905
    invoke-virtual {v2, v0}, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->k(Ljava/lang/String;)V

    .line 16973906
    .line 16973907
    .line 16973908
    invoke-virtual {v2}, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->e()Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object v0

    .line 16973912
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object v0

    .line 16973916
    check-cast v0, Loaa/a;

    .line 16973917
    .line 16973918
    if-nez v0, :cond_3

    .line 16973919
    .line 16973920
    new-instance v0, Loaa/a;

    .line 16973921
    .line 16973922
    new-instance v1, Loaa/n;

    .line 16973923
    .line 16973924
    invoke-direct {v1}, Loaa/n;-><init>()V

    .line 16973925
    .line 16973926
    .line 16973927
    invoke-direct {v0, v1}, Loaa/a;-><init>(Loaa/n;)V

    .line 16973928
    .line 16973929
    .line 16973930
    invoke-virtual {v2}, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->e()Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973931
    .line 16973932
    .line 16973933
    move-result-object v1

    .line 16973934
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973935
    .line 16973936
    .line 16973937
    :cond_3
    move-object v3, v0

    .line 16973938
    :goto_0
    return-object v3
.end method

.method public g()V
    .locals 3

    .line 262144
    const-class v0, Loaa/i;

    .line 262145
    .line 262146
    const-string v1, "17"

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
    iget-object v0, p0, Loaa/i;->e:Loaa/j;

    .line 262156
    .line 262157
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    const-class v1, Loaa/j;

    .line 262161
    .line 262162
    const-string v2, "13"

    .line 262163
    .line 262164
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262165
    .line 262166
    .line 262167
    move-result v1

    .line 262168
    if-eqz v1, :cond_1

    .line 262169
    .line 262170
    goto :goto_0

    .line 262171
    :cond_1
    iget-object v0, v0, Loaa/j;->a:Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;

    .line 262172
    .line 262173
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262174
    .line 262175
    .line 262176
    const-class v1, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;

    .line 262177
    .line 262178
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262179
    .line 262180
    .line 262181
    move-result v1

    .line 262182
    if-eqz v1, :cond_2

    .line 262183
    .line 262184
    goto :goto_0

    .line 262185
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 262186
    .line 262187
    .line 262188
    move-result-wide v1

    .line 262189
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->o(J)V

    .line 262190
    .line 262191
    .line 262192
    :goto_0
    return-void
.end method

.method public getExtra(Ljava/lang/String;)Ljava/lang/Object;
    .locals 5

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Loaa/i;

    .line 16973827
    .line 16973828
    const-string v2, "6"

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
    iget-object v2, p0, Loaa/i;->e:Loaa/j;

    .line 16973843
    .line 16973844
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    const-class v3, Loaa/j;

    .line 16973848
    .line 16973849
    const-string v4, "5"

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
    iget-object v2, v2, Loaa/j;->a:Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;

    .line 16973862
    .line 16973863
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973864
    .line 16973865
    .line 16973866
    const-class v3, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;

    .line 16973867
    .line 16973868
    const-string v4, "10"

    .line 16973869
    .line 16973870
    invoke-static {p1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v3

    .line 16973874
    if-eq v3, v0, :cond_2

    .line 16973875
    .line 16973876
    goto :goto_0

    .line 16973877
    :cond_2
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973878
    .line 16973879
    .line 16973880
    invoke-virtual {v2}, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->f()Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v0

    .line 16973884
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object p1

    .line 16973888
    move-object v3, p1

    .line 16973889
    :goto_0
    return-object v3
.end method

.method public h(J)V
    .locals 3

    .line 16777216
    const-class v0, Loaa/i;

    .line 16777217
    .line 16777218
    const-string v1, "16"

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
    iget-object v0, p0, Loaa/i;->e:Loaa/j;

    .line 16777228
    .line 16777229
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777230
    .line 16777231
    .line 16777232
    const-class v1, Loaa/j;

    .line 16777233
    .line 16777234
    const-string v2, "14"

    .line 16777235
    .line 16777236
    invoke-static {v1, v2, v0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 16777237
    .line 16777238
    .line 16777239
    move-result v1

    .line 16777240
    if-eqz v1, :cond_1

    .line 16777241
    .line 16777242
    goto :goto_0

    .line 16777243
    :cond_1
    iget-object v0, v0, Loaa/j;->a:Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;

    .line 16777244
    .line 16777245
    invoke-virtual {v0, p1, p2}, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->o(J)V

    .line 16777246
    .line 16777247
    .line 16777248
    :goto_0
    return-void
.end method

.method public i(Ljava/lang/String;)V
    .locals 2

    const-class v0, Loaa/i;

    const-string v1, "14"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string/jumbo v0, "uuid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Loaa/i;->e:Loaa/j;

    invoke-virtual {v0, p1}, Loaa/j;->i(Ljava/lang/String;)V

    return-void
.end method

.method public j()Ljava/lang/String;
    .locals 2

    const-class v0, Loaa/i;

    const-string v1, "9"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, Loaa/i;->e:Loaa/j;

    invoke-virtual {v0}, Loaa/j;->j()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public k(Z)Loaa/h;
    .locals 2

    const-class v0, Loaa/i;

    const-string v1, "8"

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Loaa/h;

    return-object v0

    :cond_0
    iget-object v0, p0, Loaa/i;->e:Loaa/j;

    invoke-virtual {v0, p1}, Loaa/j;->k(Z)Loaa/h;

    move-result-object p1

    return-object p1
.end method

.method public final l(Loaa/i$b;)V
    .locals 2

    .line 16777216
    const-class v0, Loaa/i;

    .line 16777217
    .line 16777218
    const-string v1, "1"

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
    const-string v0, "callback"

    .line 16777228
    .line 16777229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    iget-object v0, p0, Loaa/i;->a:Ljava/util/Set;

    .line 16777233
    .line 16777234
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16777235
    .line 16777236
    .line 16777237
    return-void
.end method

.method public final m(Loaa/i$b;)V
    .locals 2

    .line 16777216
    const-class v0, Loaa/i;

    .line 16777217
    .line 16777218
    const-string v1, "2"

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
    iget-object v0, p0, Loaa/i;->a:Ljava/util/Set;

    .line 16777228
    .line 16777229
    const-string v1, "null cannot be cast to non-null type kotlin.collections.MutableCollection<T>"

    .line 16777230
    .line 16777231
    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777232
    .line 16777233
    .line 16777234
    invoke-static {v0}, Lrfk/t0;->a(Ljava/lang/Object;)Ljava/util/Collection;

    .line 16777235
    .line 16777236
    .line 16777237
    move-result-object v0

    .line 16777238
    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 16777239
    .line 16777240
    .line 16777241
    return-void
.end method

.method public putExtra(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-class v0, Loaa/i;

    const-string v1, "10"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Loaa/i;->e:Loaa/j;

    invoke-virtual {v0, p1, p2}, Loaa/j;->putExtra(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public removeExtra(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Loaa/i;

    const-string v1, "11"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Loaa/i;->e:Loaa/j;

    invoke-virtual {v0, p1}, Loaa/j;->removeExtra(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
