.class public Lu2/d;
.super Landroidx/lifecycle/ViewModel;
.source "kSourceFile"


# static fields
.field public static final g:Landroidx/lifecycle/ViewModelProvider$Factory;


# instance fields
.field public final a:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lu2/d;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroidx/lifecycle/ViewModelStore;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Z

.field public e:Z

.field public f:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lu2/d$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lu2/d$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lu2/d;->g:Landroidx/lifecycle/ViewModelProvider$Factory;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    .line 19070976
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 19070977
    .line 19070978
    .line 19070979
    new-instance v0, Ljava/util/HashSet;

    .line 19070980
    .line 19070981
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 19070982
    .line 19070983
    .line 19070984
    iput-object v0, p0, Lu2/d;->a:Ljava/util/HashSet;

    .line 19070985
    .line 19070986
    new-instance v0, Ljava/util/HashMap;

    .line 19070987
    .line 19070988
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 19070989
    .line 19070990
    .line 19070991
    iput-object v0, p0, Lu2/d;->b:Ljava/util/HashMap;

    .line 19070992
    .line 19070993
    new-instance v0, Ljava/util/HashMap;

    .line 19070994
    .line 19070995
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 19070996
    .line 19070997
    .line 19070998
    iput-object v0, p0, Lu2/d;->c:Ljava/util/HashMap;

    .line 19070999
    .line 19071000
    const/4 v0, 0x0

    .line 19071001
    iput-boolean v0, p0, Lu2/d;->e:Z

    .line 19071002
    .line 19071003
    iput-boolean v0, p0, Lu2/d;->f:Z

    .line 19071004
    .line 19071005
    iput-boolean p1, p0, Lu2/d;->d:Z

    .line 19071006
    .line 19071007
    return-void
.end method

.method public static R0(Landroidx/lifecycle/ViewModelStore;)Lu2/d;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 18546688
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    .line 18546689
    .line 18546690
    sget-object v1, Lu2/d;->g:Landroidx/lifecycle/ViewModelProvider$Factory;

    .line 18546691
    .line 18546692
    invoke-direct {v0, p0, v1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStore;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    .line 18546693
    .line 18546694
    .line 18546695
    const-class p0, Lu2/d;

    .line 18546696
    .line 18546697
    invoke-virtual {v0, p0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 18546698
    .line 18546699
    .line 18546700
    move-result-object p0

    .line 18546701
    check-cast p0, Lu2/d;

    .line 18546702
    .line 18546703
    return-object p0
.end method


# virtual methods
.method public O0(Landroidx/fragment/app/Fragment;)Z
    .locals 1
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    iget-object v0, p0, Lu2/d;->a:Ljava/util/HashSet;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 17170435
    .line 17170436
    .line 17170437
    move-result p1

    .line 17170438
    return p1
.end method

.method public P0(Landroidx/fragment/app/Fragment;)V
    .locals 2
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 21626880
    sget-boolean v0, Landroidx/fragment/app/FragmentManagerImpl;->DEBUG:Z

    .line 21626881
    .line 21626882
    if-eqz v0, :cond_0

    .line 21626883
    .line 21626884
    sget v0, Lhjd/b;->a:I

    .line 21626885
    .line 21626886
    if-eqz v0, :cond_0

    .line 21626887
    .line 21626888
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->toString()Ljava/lang/String;

    .line 21626889
    .line 21626890
    .line 21626891
    :cond_0
    iget-object v0, p0, Lu2/d;->b:Ljava/util/HashMap;

    .line 21626892
    .line 21626893
    iget-object v1, p1, Landroidx/fragment/app/Fragment;->mWho:Ljava/lang/String;

    .line 21626894
    .line 21626895
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21626896
    .line 21626897
    .line 21626898
    move-result-object v0

    .line 21626899
    check-cast v0, Lu2/d;

    .line 21626900
    .line 21626901
    if-eqz v0, :cond_1

    .line 21626902
    .line 21626903
    invoke-virtual {v0}, Lu2/d;->onCleared()V

    .line 21626904
    .line 21626905
    .line 21626906
    iget-object v0, p0, Lu2/d;->b:Ljava/util/HashMap;

    .line 21626907
    .line 21626908
    iget-object v1, p1, Landroidx/fragment/app/Fragment;->mWho:Ljava/lang/String;

    .line 21626909
    .line 21626910
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21626911
    .line 21626912
    .line 21626913
    :cond_1
    iget-object v0, p0, Lu2/d;->c:Ljava/util/HashMap;

    .line 21626914
    .line 21626915
    iget-object v1, p1, Landroidx/fragment/app/Fragment;->mWho:Ljava/lang/String;

    .line 21626916
    .line 21626917
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21626918
    .line 21626919
    .line 21626920
    move-result-object v0

    .line 21626921
    check-cast v0, Landroidx/lifecycle/ViewModelStore;

    .line 21626922
    .line 21626923
    if-eqz v0, :cond_2

    .line 21626924
    .line 21626925
    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelStore;->clear()V

    .line 21626926
    .line 21626927
    .line 21626928
    iget-object v0, p0, Lu2/d;->c:Ljava/util/HashMap;

    .line 21626929
    .line 21626930
    iget-object p1, p1, Landroidx/fragment/app/Fragment;->mWho:Ljava/lang/String;

    .line 21626931
    .line 21626932
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21626933
    .line 21626934
    .line 21626935
    :cond_2
    return-void
.end method

.method public Q0(Landroidx/fragment/app/Fragment;)Lu2/d;
    .locals 2
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 19070976
    iget-object v0, p0, Lu2/d;->b:Ljava/util/HashMap;

    .line 19070977
    .line 19070978
    iget-object v1, p1, Landroidx/fragment/app/Fragment;->mWho:Ljava/lang/String;

    .line 19070979
    .line 19070980
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object v0

    .line 19070984
    check-cast v0, Lu2/d;

    .line 19070985
    .line 19070986
    if-nez v0, :cond_0

    .line 19070987
    .line 19070988
    new-instance v0, Lu2/d;

    .line 19070989
    .line 19070990
    iget-boolean v1, p0, Lu2/d;->d:Z

    .line 19070991
    .line 19070992
    invoke-direct {v0, v1}, Lu2/d;-><init>(Z)V

    .line 19070993
    .line 19070994
    .line 19070995
    iget-object v1, p0, Lu2/d;->b:Ljava/util/HashMap;

    .line 19070996
    .line 19070997
    iget-object p1, p1, Landroidx/fragment/app/Fragment;->mWho:Ljava/lang/String;

    .line 19070998
    .line 19070999
    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071000
    .line 19071001
    .line 19071002
    :cond_0
    return-object v0
.end method

.method public S0()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 0
    iget-object v0, p0, Lu2/d;->a:Ljava/util/HashSet;

    .line 1
    .line 2
    return-object v0
.end method

.method public T0()Lu2/c;
    .locals 5
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 262144
    iget-object v0, p0, Lu2/d;->a:Ljava/util/HashSet;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    const/4 v1, 0x0

    .line 262151
    if-eqz v0, :cond_0

    .line 262152
    .line 262153
    iget-object v0, p0, Lu2/d;->b:Ljava/util/HashMap;

    .line 262154
    .line 262155
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 262156
    .line 262157
    .line 262158
    move-result v0

    .line 262159
    if-eqz v0, :cond_0

    .line 262160
    .line 262161
    iget-object v0, p0, Lu2/d;->c:Ljava/util/HashMap;

    .line 262162
    .line 262163
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    if-eqz v0, :cond_0

    .line 262168
    .line 262169
    return-object v1

    .line 262170
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 262171
    .line 262172
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262173
    .line 262174
    .line 262175
    iget-object v2, p0, Lu2/d;->b:Ljava/util/HashMap;

    .line 262176
    .line 262177
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v2

    .line 262181
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v2

    .line 262185
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 262186
    .line 262187
    .line 262188
    move-result v3

    .line 262189
    if-eqz v3, :cond_2

    .line 262190
    .line 262191
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262192
    .line 262193
    .line 262194
    move-result-object v3

    .line 262195
    check-cast v3, Ljava/util/Map$Entry;

    .line 262196
    .line 262197
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v4

    .line 262201
    check-cast v4, Lu2/d;

    .line 262202
    .line 262203
    invoke-virtual {v4}, Lu2/d;->T0()Lu2/c;

    .line 262204
    .line 262205
    .line 262206
    move-result-object v4

    .line 262207
    if-eqz v4, :cond_1

    .line 262208
    .line 262209
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 262210
    .line 262211
    .line 262212
    move-result-object v3

    .line 262213
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262214
    .line 262215
    .line 262216
    goto :goto_0

    .line 262217
    :cond_2
    const/4 v2, 0x1

    .line 262218
    iput-boolean v2, p0, Lu2/d;->f:Z

    .line 262219
    .line 262220
    iget-object v2, p0, Lu2/d;->a:Ljava/util/HashSet;

    .line 262221
    .line 262222
    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    .line 262223
    .line 262224
    .line 262225
    move-result v2

    .line 262226
    if-eqz v2, :cond_3

    .line 262227
    .line 262228
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 262229
    .line 262230
    .line 262231
    move-result v2

    .line 262232
    if-eqz v2, :cond_3

    .line 262233
    .line 262234
    iget-object v2, p0, Lu2/d;->c:Ljava/util/HashMap;

    .line 262235
    .line 262236
    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    .line 262237
    .line 262238
    .line 262239
    move-result v2

    .line 262240
    if-eqz v2, :cond_3

    .line 262241
    .line 262242
    return-object v1

    .line 262243
    :cond_3
    new-instance v1, Lu2/c;

    .line 262244
    .line 262245
    new-instance v2, Ljava/util/ArrayList;

    .line 262246
    .line 262247
    iget-object v3, p0, Lu2/d;->a:Ljava/util/HashSet;

    .line 262248
    .line 262249
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 262250
    .line 262251
    .line 262252
    new-instance v3, Ljava/util/HashMap;

    .line 262253
    .line 262254
    iget-object v4, p0, Lu2/d;->c:Ljava/util/HashMap;

    .line 262255
    .line 262256
    invoke-direct {v3, v4}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 262257
    .line 262258
    .line 262259
    invoke-direct {v1, v2, v0, v3}, Lu2/c;-><init>(Ljava/util/Collection;Ljava/util/Map;Ljava/util/Map;)V

    .line 262260
    .line 262261
    .line 262262
    return-object v1
.end method

.method public U0(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/ViewModelStore;
    .locals 2
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 19070976
    iget-object v0, p0, Lu2/d;->c:Ljava/util/HashMap;

    .line 19070977
    .line 19070978
    iget-object v1, p1, Landroidx/fragment/app/Fragment;->mWho:Ljava/lang/String;

    .line 19070979
    .line 19070980
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object v0

    .line 19070984
    check-cast v0, Landroidx/lifecycle/ViewModelStore;

    .line 19070985
    .line 19070986
    if-nez v0, :cond_0

    .line 19070987
    .line 19070988
    new-instance v0, Landroidx/lifecycle/ViewModelStore;

    .line 19070989
    .line 19070990
    invoke-direct {v0}, Landroidx/lifecycle/ViewModelStore;-><init>()V

    .line 19070991
    .line 19070992
    .line 19070993
    iget-object v1, p0, Lu2/d;->c:Ljava/util/HashMap;

    .line 19070994
    .line 19070995
    iget-object p1, p1, Landroidx/fragment/app/Fragment;->mWho:Ljava/lang/String;

    .line 19070996
    .line 19070997
    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070998
    .line 19070999
    .line 19071000
    :cond_0
    return-object v0
.end method

.method public V0()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lu2/d;->e:Z

    .line 1
    .line 2
    return v0
.end method

.method public W0(Landroidx/fragment/app/Fragment;)Z
    .locals 1
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    iget-object v0, p0, Lu2/d;->a:Ljava/util/HashSet;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 17170435
    .line 17170436
    .line 17170437
    move-result p1

    .line 17170438
    return p1
.end method

.method public X0(Lu2/c;)V
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 21889024
    iget-object v0, p0, Lu2/d;->a:Ljava/util/HashSet;

    .line 21889025
    .line 21889026
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 21889027
    .line 21889028
    .line 21889029
    iget-object v0, p0, Lu2/d;->b:Ljava/util/HashMap;

    .line 21889030
    .line 21889031
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 21889032
    .line 21889033
    .line 21889034
    iget-object v0, p0, Lu2/d;->c:Ljava/util/HashMap;

    .line 21889035
    .line 21889036
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 21889037
    .line 21889038
    .line 21889039
    if-eqz p1, :cond_2

    .line 21889040
    .line 21889041
    invoke-virtual {p1}, Lu2/c;->b()Ljava/util/Collection;

    .line 21889042
    .line 21889043
    .line 21889044
    move-result-object v0

    .line 21889045
    if-eqz v0, :cond_0

    .line 21889046
    .line 21889047
    iget-object v1, p0, Lu2/d;->a:Ljava/util/HashSet;

    .line 21889048
    .line 21889049
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->addAll(Ljava/util/Collection;)Z

    .line 21889050
    .line 21889051
    .line 21889052
    :cond_0
    invoke-virtual {p1}, Lu2/c;->a()Ljava/util/Map;

    .line 21889053
    .line 21889054
    .line 21889055
    move-result-object v0

    .line 21889056
    if-eqz v0, :cond_1

    .line 21889057
    .line 21889058
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 21889059
    .line 21889060
    .line 21889061
    move-result-object v0

    .line 21889062
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21889063
    .line 21889064
    .line 21889065
    move-result-object v0

    .line 21889066
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21889067
    .line 21889068
    .line 21889069
    move-result v1

    .line 21889070
    if-eqz v1, :cond_1

    .line 21889071
    .line 21889072
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21889073
    .line 21889074
    .line 21889075
    move-result-object v1

    .line 21889076
    check-cast v1, Ljava/util/Map$Entry;

    .line 21889077
    .line 21889078
    new-instance v2, Lu2/d;

    .line 21889079
    .line 21889080
    iget-boolean v3, p0, Lu2/d;->d:Z

    .line 21889081
    .line 21889082
    invoke-direct {v2, v3}, Lu2/d;-><init>(Z)V

    .line 21889083
    .line 21889084
    .line 21889085
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 21889086
    .line 21889087
    .line 21889088
    move-result-object v3

    .line 21889089
    check-cast v3, Lu2/c;

    .line 21889090
    .line 21889091
    invoke-virtual {v2, v3}, Lu2/d;->X0(Lu2/c;)V

    .line 21889092
    .line 21889093
    .line 21889094
    iget-object v3, p0, Lu2/d;->b:Ljava/util/HashMap;

    .line 21889095
    .line 21889096
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 21889097
    .line 21889098
    .line 21889099
    move-result-object v1

    .line 21889100
    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889101
    .line 21889102
    .line 21889103
    goto :goto_0

    .line 21889104
    :cond_1
    invoke-virtual {p1}, Lu2/c;->c()Ljava/util/Map;

    .line 21889105
    .line 21889106
    .line 21889107
    move-result-object p1

    .line 21889108
    if-eqz p1, :cond_2

    .line 21889109
    .line 21889110
    iget-object v0, p0, Lu2/d;->c:Ljava/util/HashMap;

    .line 21889111
    .line 21889112
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 21889113
    .line 21889114
    .line 21889115
    :cond_2
    const/4 p1, 0x0

    .line 21889116
    iput-boolean p1, p0, Lu2/d;->f:Z

    .line 21889117
    .line 21889118
    return-void
.end method

.method public Y0(Landroidx/fragment/app/Fragment;)Z
    .locals 1
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    iget-object v0, p0, Lu2/d;->a:Ljava/util/HashSet;

    .line 19070977
    .line 19070978
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 19070979
    .line 19070980
    .line 19070981
    move-result p1

    .line 19070982
    const/4 v0, 0x1

    .line 19070983
    if-nez p1, :cond_0

    .line 19070984
    .line 19070985
    return v0

    .line 19070986
    :cond_0
    iget-boolean p1, p0, Lu2/d;->d:Z

    .line 19070987
    .line 19070988
    if-eqz p1, :cond_1

    .line 19070989
    .line 19070990
    iget-boolean p1, p0, Lu2/d;->e:Z

    .line 19070991
    .line 19070992
    return p1

    .line 19070993
    :cond_1
    iget-boolean p1, p0, Lu2/d;->f:Z

    .line 19070994
    .line 19070995
    xor-int/2addr p1, v0

    .line 19070996
    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 19070976
    const/4 v0, 0x1

    .line 19070977
    if-ne p0, p1, :cond_0

    .line 19070978
    .line 19070979
    return v0

    .line 19070980
    :cond_0
    const/4 v1, 0x0

    .line 19070981
    if-eqz p1, :cond_3

    .line 19070982
    .line 19070983
    const-class v2, Lu2/d;

    .line 19070984
    .line 19070985
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19070986
    .line 19070987
    .line 19070988
    move-result-object v3

    .line 19070989
    if-eq v2, v3, :cond_1

    .line 19070990
    .line 19070991
    goto :goto_1

    .line 19070992
    :cond_1
    check-cast p1, Lu2/d;

    .line 19070993
    .line 19070994
    iget-object v2, p0, Lu2/d;->a:Ljava/util/HashSet;

    .line 19070995
    .line 19070996
    iget-object v3, p1, Lu2/d;->a:Ljava/util/HashSet;

    .line 19070997
    .line 19070998
    invoke-virtual {v2, v3}, Ljava/util/HashSet;->equals(Ljava/lang/Object;)Z

    .line 19070999
    .line 19071000
    .line 19071001
    move-result v2

    .line 19071002
    if-eqz v2, :cond_2

    .line 19071003
    .line 19071004
    iget-object v2, p0, Lu2/d;->b:Ljava/util/HashMap;

    .line 19071005
    .line 19071006
    iget-object v3, p1, Lu2/d;->b:Ljava/util/HashMap;

    .line 19071007
    .line 19071008
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->equals(Ljava/lang/Object;)Z

    .line 19071009
    .line 19071010
    .line 19071011
    move-result v2

    .line 19071012
    if-eqz v2, :cond_2

    .line 19071013
    .line 19071014
    iget-object v2, p0, Lu2/d;->c:Ljava/util/HashMap;

    .line 19071015
    .line 19071016
    iget-object p1, p1, Lu2/d;->c:Ljava/util/HashMap;

    .line 19071017
    .line 19071018
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->equals(Ljava/lang/Object;)Z

    .line 19071019
    .line 19071020
    .line 19071021
    move-result p1

    .line 19071022
    if-eqz p1, :cond_2

    .line 19071023
    .line 19071024
    goto :goto_0

    .line 19071025
    :cond_2
    const/4 v0, 0x0

    .line 19071026
    :goto_0
    return v0

    .line 19071027
    :cond_3
    :goto_1
    return v1
.end method

.method public hashCode()I
    .locals 2

    .line 65536
    iget-object v0, p0, Lu2/d;->a:Ljava/util/HashSet;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljava/util/HashSet;->hashCode()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    mul-int/lit8 v0, v0, 0x1f

    .line 65543
    .line 65544
    iget-object v1, p0, Lu2/d;->b:Ljava/util/HashMap;

    .line 65545
    .line 65546
    invoke-virtual {v1}, Ljava/util/HashMap;->hashCode()I

    .line 65547
    .line 65548
    .line 65549
    move-result v1

    .line 65550
    add-int/2addr v0, v1

    .line 65551
    mul-int/lit8 v0, v0, 0x1f

    .line 65552
    .line 65553
    iget-object v1, p0, Lu2/d;->c:Ljava/util/HashMap;

    .line 65554
    .line 65555
    invoke-virtual {v1}, Ljava/util/HashMap;->hashCode()I

    .line 65556
    .line 65557
    .line 65558
    move-result v1

    .line 65559
    add-int/2addr v0, v1

    .line 65560
    return v0
.end method

.method public onCleared()V
    .locals 2

    .line 65536
    sget-boolean v0, Landroidx/fragment/app/FragmentManagerImpl;->DEBUG:Z

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    sget v0, Lhjd/b;->a:I

    .line 65541
    .line 65542
    if-eqz v0, :cond_0

    .line 65543
    .line 65544
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65545
    .line 65546
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65547
    .line 65548
    .line 65549
    const-string v1, "onCleared called for "

    .line 65550
    .line 65551
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65552
    .line 65553
    .line 65554
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65555
    .line 65556
    .line 65557
    :cond_0
    const/4 v0, 0x1

    .line 65558
    iput-boolean v0, p0, Lu2/d;->e:Z

    .line 65559
    .line 65560
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    const-string v1, "FragmentManagerViewModel{"

    .line 262147
    .line 262148
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 262149
    .line 262150
    .line 262151
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 262152
    .line 262153
    .line 262154
    move-result v1

    .line 262155
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v1

    .line 262159
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262160
    .line 262161
    .line 262162
    const-string v1, "} Fragments ("

    .line 262163
    .line 262164
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262165
    .line 262166
    .line 262167
    iget-object v1, p0, Lu2/d;->a:Ljava/util/HashSet;

    .line 262168
    .line 262169
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v1

    .line 262173
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 262174
    .line 262175
    .line 262176
    move-result v2

    .line 262177
    const-string v3, ", "

    .line 262178
    .line 262179
    if-eqz v2, :cond_1

    .line 262180
    .line 262181
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v2

    .line 262185
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262186
    .line 262187
    .line 262188
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 262189
    .line 262190
    .line 262191
    move-result v2

    .line 262192
    if-eqz v2, :cond_0

    .line 262193
    .line 262194
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262195
    .line 262196
    .line 262197
    goto :goto_0

    .line 262198
    :cond_1
    const-string v1, ") Child Non Config ("

    .line 262199
    .line 262200
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262201
    .line 262202
    .line 262203
    iget-object v1, p0, Lu2/d;->b:Ljava/util/HashMap;

    .line 262204
    .line 262205
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 262206
    .line 262207
    .line 262208
    move-result-object v1

    .line 262209
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 262210
    .line 262211
    .line 262212
    move-result-object v1

    .line 262213
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 262214
    .line 262215
    .line 262216
    move-result v2

    .line 262217
    if-eqz v2, :cond_3

    .line 262218
    .line 262219
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262220
    .line 262221
    .line 262222
    move-result-object v2

    .line 262223
    check-cast v2, Ljava/lang/String;

    .line 262224
    .line 262225
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262226
    .line 262227
    .line 262228
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 262229
    .line 262230
    .line 262231
    move-result v2

    .line 262232
    if-eqz v2, :cond_2

    .line 262233
    .line 262234
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262235
    .line 262236
    .line 262237
    goto :goto_1

    .line 262238
    :cond_3
    const-string v1, ") ViewModelStores ("

    .line 262239
    .line 262240
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262241
    .line 262242
    .line 262243
    iget-object v1, p0, Lu2/d;->c:Ljava/util/HashMap;

    .line 262244
    .line 262245
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 262246
    .line 262247
    .line 262248
    move-result-object v1

    .line 262249
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 262250
    .line 262251
    .line 262252
    move-result-object v1

    .line 262253
    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 262254
    .line 262255
    .line 262256
    move-result v2

    .line 262257
    if-eqz v2, :cond_5

    .line 262258
    .line 262259
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262260
    .line 262261
    .line 262262
    move-result-object v2

    .line 262263
    check-cast v2, Ljava/lang/String;

    .line 262264
    .line 262265
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262266
    .line 262267
    .line 262268
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 262269
    .line 262270
    .line 262271
    move-result v2

    .line 262272
    if-eqz v2, :cond_4

    .line 262273
    .line 262274
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262275
    .line 262276
    .line 262277
    goto :goto_2

    .line 262278
    :cond_5
    const/16 v1, 0x29

    .line 262279
    .line 262280
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262281
    .line 262282
    .line 262283
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262284
    .line 262285
    .line 262286
    move-result-object v0

    .line 262287
    return-object v0
.end method
