.class public final Lcom/kwai/kmp/switchconfig/util/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSwitchConcurrentHashMap.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SwitchConcurrentHashMap.kt\ncom/kwai/kmp/switchconfig/util/SwitchConcurrentHashMap\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 AtomicFU.common.kt\nkotlinx/atomicfu/AtomicFU_commonKt\n*L\n1#1,62:1\n1#2:63\n101#3,4:64\n101#3,4:68\n101#3,4:72\n101#3,4:76\n*S KotlinDebug\n*F\n+ 1 SwitchConcurrentHashMap.kt\ncom/kwai/kmp/switchconfig/util/SwitchConcurrentHashMap\n*L\n20#1:64,4\n27#1:68,4\n46#1:72,4\n52#1:76,4\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Llgk/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llgk/j<",
            "Ljava/util/HashMap<",
            "TK;TV;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Lpfk/i;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/kwai/kmp/switchconfig/util/d;-><init>(Ljava/util/Map;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "TK;+TV;>;)V"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/kmp/switchconfig/util/d;

    .line 16973825
    .line 16973826
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    const-string v1, "1"

    .line 16973830
    .line 16973831
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v1

    .line 16973835
    if-eqz v1, :cond_0

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    .line 16973839
    .line 16973840
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 16973841
    .line 16973842
    .line 16973843
    invoke-static {v1}, Llgk/d;->g(Ljava/lang/Object;)Llgk/j;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v1

    .line 16973847
    iput-object v1, p0, Lcom/kwai/kmp/switchconfig/util/d;->a:Llgk/j;

    .line 16973848
    .line 16973849
    if-eqz p1, :cond_2

    .line 16973850
    .line 16973851
    const-string v2, "8"

    .line 16973852
    .line 16973853
    invoke-static {p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v0

    .line 16973857
    if-eqz v0, :cond_1

    .line 16973858
    .line 16973859
    goto :goto_1

    .line 16973860
    :cond_1
    const-string v0, "c"

    .line 16973861
    .line 16973862
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973863
    .line 16973864
    .line 16973865
    :goto_0
    invoke-virtual {v1}, Llgk/j;->d()Ljava/lang/Object;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v0

    .line 16973869
    move-object v2, v0

    .line 16973870
    check-cast v2, Ljava/util/HashMap;

    .line 16973871
    .line 16973872
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 16973873
    .line 16973874
    .line 16973875
    invoke-virtual {v1, v0, v2}, Llgk/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973876
    .line 16973877
    .line 16973878
    move-result v0

    .line 16973879
    if-nez v0, :cond_2

    .line 16973880
    .line 16973881
    goto :goto_0

    .line 16973882
    :cond_2
    :goto_1
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/Map;ILrfk/u;)V
    .locals 0

    .line 51052544
    const/4 p1, 0x0

    .line 51052545
    invoke-direct {p0, p1}, Lcom/kwai/kmp/switchconfig/util/d;-><init>(Ljava/util/Map;)V

    .line 51052546
    .line 51052547
    .line 51052548
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)TV;"
        }
    .end annotation

    .line 16777216
    const-class v0, Lcom/kwai/kmp/switchconfig/util/d;

    .line 16777217
    .line 16777218
    const-string v1, "5"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    return-object v0

    .line 16777229
    :cond_0
    iget-object v0, p0, Lcom/kwai/kmp/switchconfig/util/d;->a:Llgk/j;

    .line 16777230
    .line 16777231
    invoke-virtual {v0}, Llgk/j;->d()Ljava/lang/Object;

    .line 16777232
    .line 16777233
    .line 16777234
    move-result-object v0

    .line 16777235
    check-cast v0, Ljava/util/HashMap;

    .line 16777236
    .line 16777237
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777238
    .line 16777239
    .line 16777240
    move-result-object p1

    .line 16777241
    return-object p1
.end method

.method public final b()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "TK;TV;>;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kwai/kmp/switchconfig/util/d;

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
    check-cast v0, Ljava/util/Map;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kwai/kmp/switchconfig/util/d;->a:Llgk/j;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Llgk/j;->d()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Ljava/util/Map;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final c(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)V"
        }
    .end annotation

    .line 33882112
    const-class v0, Lcom/kwai/kmp/switchconfig/util/d;

    .line 33882113
    .line 33882114
    const-string v1, "6"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v1

    .line 33882120
    if-eqz v1, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    monitor-enter p0

    .line 33882124
    :try_start_0
    const-string v1, "2"

    .line 33882125
    .line 33882126
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882127
    .line 33882128
    .line 33882129
    move-result v0

    .line 33882130
    if-eqz v0, :cond_1

    .line 33882131
    .line 33882132
    goto :goto_1

    .line 33882133
    :cond_1
    iget-object v0, p0, Lcom/kwai/kmp/switchconfig/util/d;->a:Llgk/j;

    .line 33882134
    .line 33882135
    :goto_0
    invoke-virtual {v0}, Llgk/j;->d()Ljava/lang/Object;

    .line 33882136
    .line 33882137
    .line 33882138
    move-result-object v1

    .line 33882139
    move-object v2, v1

    .line 33882140
    check-cast v2, Ljava/util/HashMap;

    .line 33882141
    .line 33882142
    invoke-interface {v2, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882143
    .line 33882144
    .line 33882145
    invoke-virtual {v0, v1, v2}, Llgk/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33882146
    .line 33882147
    .line 33882148
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33882149
    if-nez v1, :cond_2

    .line 33882150
    .line 33882151
    goto :goto_0

    .line 33882152
    :cond_2
    :goto_1
    monitor-exit p0

    .line 33882153
    return-void

    .line 33882154
    :catchall_0
    move-exception p1

    .line 33882155
    monitor-exit p0

    .line 33882156
    throw p1
.end method
