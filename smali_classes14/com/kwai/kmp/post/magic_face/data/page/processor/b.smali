.class public final Lcom/kwai/kmp/post/magic_face/data/page/processor/b;
.super Lcom/kwai/kmp/post/magic_face/data/page/processor/DataProcessor;
.source "kSourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nInitProcessor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 InitProcessor.kt\ncom/kwai/kmp/post/magic_face/data/page/processor/InitProcessor\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,34:1\n1#2:35\n*E\n"
    }
.end annotation


# instance fields
.field public final b:Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;

.field public final c:Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;

.field public final d:Ljava/lang/String;

.field public e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;)V
    .locals 1

    .line 33882112
    const-string v0, "sharedRepository"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const-string v0, "mineRepository"

    .line 33882118
    .line 33882119
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882120
    .line 33882121
    .line 33882122
    invoke-direct {p0}, Lcom/kwai/kmp/post/magic_face/data/page/processor/DataProcessor;-><init>()V

    .line 33882123
    .line 33882124
    .line 33882125
    iput-object p1, p0, Lcom/kwai/kmp/post/magic_face/data/page/processor/b;->b:Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;

    .line 33882126
    .line 33882127
    iput-object p2, p0, Lcom/kwai/kmp/post/magic_face/data/page/processor/b;->c:Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;

    .line 33882128
    .line 33882129
    const-string/jumbo p1, "\u521d\u59cb\u5316\u7684Processor"

    .line 33882130
    .line 33882131
    .line 33882132
    iput-object p1, p0, Lcom/kwai/kmp/post/magic_face/data/page/processor/b;->d:Ljava/lang/String;

    .line 33882133
    .line 33882134
    return-void
.end method


# virtual methods
.method public a(Lx1a/a;Lcom/kwai/kmp/post/magic_face/data/page/b;Ldfk/c;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx1a/a;",
            "Lcom/kwai/kmp/post/magic_face/data/page/b;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/kmp/post/magic_face/data/page/processor/c;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 51838976
    const-class v4, Lcom/kwai/kmp/post/magic_face/data/page/processor/b;

    .line 51838977
    .line 51838978
    const-string v5, "1"

    .line 51838979
    .line 51838980
    move-object v0, p1

    .line 51838981
    move-object v1, p2

    .line 51838982
    move-object v2, p3

    .line 51838983
    move-object v3, p0

    .line 51838984
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51838985
    .line 51838986
    .line 51838987
    move-result-object p1

    .line 51838988
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 51838989
    .line 51838990
    if-eq p1, p3, :cond_0

    .line 51838991
    .line 51838992
    return-object p1

    .line 51838993
    :cond_0
    invoke-virtual {p2}, Lcom/kwai/kmp/post/magic_face/data/page/b;->c()Lcom/kwai/kmp/post/magic_face/entity/m;

    .line 51838994
    .line 51838995
    .line 51838996
    move-result-object p1

    .line 51838997
    const/4 p3, 0x0

    .line 51838998
    if-eqz p1, :cond_1

    .line 51838999
    .line 51839000
    invoke-virtual {p1}, Lcom/kwai/kmp/post/magic_face/entity/m;->h()Ljava/util/List;

    .line 51839001
    .line 51839002
    .line 51839003
    move-result-object p1

    .line 51839004
    goto :goto_0

    .line 51839005
    :cond_1
    move-object p1, p3

    .line 51839006
    :goto_0
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/data/page/processor/b;->e:Ljava/lang/String;

    .line 51839007
    .line 51839008
    const/4 v1, 0x0

    .line 51839009
    const/4 v2, 0x1

    .line 51839010
    if-eqz v0, :cond_3

    .line 51839011
    .line 51839012
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 51839013
    .line 51839014
    .line 51839015
    move-result v0

    .line 51839016
    if-nez v0, :cond_2

    .line 51839017
    .line 51839018
    goto :goto_1

    .line 51839019
    :cond_2
    const/4 v0, 0x0

    .line 51839020
    goto :goto_2

    .line 51839021
    :cond_3
    :goto_1
    const/4 v0, 0x1

    .line 51839022
    :goto_2
    const-string/jumbo v3, "tabId"

    .line 51839023
    .line 51839024
    .line 51839025
    if-eqz v0, :cond_7

    .line 51839026
    .line 51839027
    if-eqz p1, :cond_7

    .line 51839028
    .line 51839029
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51839030
    .line 51839031
    .line 51839032
    move-result-object v0

    .line 51839033
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51839034
    .line 51839035
    .line 51839036
    move-result v4

    .line 51839037
    if-eqz v4, :cond_5

    .line 51839038
    .line 51839039
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51839040
    .line 51839041
    .line 51839042
    move-result-object v4

    .line 51839043
    move-object v5, v4

    .line 51839044
    check-cast v5, Lcom/kwai/kmp/post/magic_face/entity/w;

    .line 51839045
    .line 51839046
    invoke-virtual {v5}, Lcom/kwai/kmp/post/magic_face/entity/w;->j()Z

    .line 51839047
    .line 51839048
    .line 51839049
    move-result v5

    .line 51839050
    if-eqz v5, :cond_4

    .line 51839051
    .line 51839052
    goto :goto_3

    .line 51839053
    :cond_5
    move-object v4, p3

    .line 51839054
    :goto_3
    check-cast v4, Lcom/kwai/kmp/post/magic_face/entity/w;

    .line 51839055
    .line 51839056
    if-eqz v4, :cond_7

    .line 51839057
    .line 51839058
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/data/page/processor/b;->b:Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;

    .line 51839059
    .line 51839060
    invoke-virtual {v4}, Lcom/kwai/kmp/post/magic_face/entity/w;->f()Ljava/lang/String;

    .line 51839061
    .line 51839062
    .line 51839063
    move-result-object v5

    .line 51839064
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51839065
    .line 51839066
    .line 51839067
    const-class v6, Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;

    .line 51839068
    .line 51839069
    const-string v7, "2"

    .line 51839070
    .line 51839071
    invoke-static {v5, v0, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51839072
    .line 51839073
    .line 51839074
    move-result v6

    .line 51839075
    if-eqz v6, :cond_6

    .line 51839076
    .line 51839077
    goto :goto_4

    .line 51839078
    :cond_6
    invoke-static {v5, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51839079
    .line 51839080
    .line 51839081
    iput-object v5, v0, Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;->i:Ljava/lang/String;

    .line 51839082
    .line 51839083
    :goto_4
    invoke-virtual {v4}, Lcom/kwai/kmp/post/magic_face/entity/w;->f()Ljava/lang/String;

    .line 51839084
    .line 51839085
    .line 51839086
    move-result-object v0

    .line 51839087
    iput-object v0, p0, Lcom/kwai/kmp/post/magic_face/data/page/processor/b;->e:Ljava/lang/String;

    .line 51839088
    .line 51839089
    :cond_7
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/data/page/processor/b;->e:Ljava/lang/String;

    .line 51839090
    .line 51839091
    if-eqz v0, :cond_8

    .line 51839092
    .line 51839093
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 51839094
    .line 51839095
    .line 51839096
    move-result v0

    .line 51839097
    if-nez v0, :cond_9

    .line 51839098
    .line 51839099
    :cond_8
    const/4 v1, 0x1

    .line 51839100
    :cond_9
    if-nez v1, :cond_a

    .line 51839101
    .line 51839102
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/data/page/processor/b;->e:Ljava/lang/String;

    .line 51839103
    .line 51839104
    iput-object v0, p2, Lcom/kwai/kmp/post/magic_face/data/page/b;->f:Ljava/lang/String;

    .line 51839105
    .line 51839106
    :cond_a
    if-eqz p1, :cond_e

    .line 51839107
    .line 51839108
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51839109
    .line 51839110
    .line 51839111
    move-result-object p1

    .line 51839112
    :cond_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51839113
    .line 51839114
    .line 51839115
    move-result p2

    .line 51839116
    if-eqz p2, :cond_c

    .line 51839117
    .line 51839118
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51839119
    .line 51839120
    .line 51839121
    move-result-object p2

    .line 51839122
    move-object v0, p2

    .line 51839123
    check-cast v0, Lcom/kwai/kmp/post/magic_face/entity/w;

    .line 51839124
    .line 51839125
    invoke-virtual {v0}, Lcom/kwai/kmp/post/magic_face/entity/w;->k()Z

    .line 51839126
    .line 51839127
    .line 51839128
    move-result v0

    .line 51839129
    if-eqz v0, :cond_b

    .line 51839130
    .line 51839131
    goto :goto_5

    .line 51839132
    :cond_c
    move-object p2, p3

    .line 51839133
    :goto_5
    check-cast p2, Lcom/kwai/kmp/post/magic_face/entity/w;

    .line 51839134
    .line 51839135
    if-eqz p2, :cond_e

    .line 51839136
    .line 51839137
    iget-object p1, p0, Lcom/kwai/kmp/post/magic_face/data/page/processor/b;->c:Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;

    .line 51839138
    .line 51839139
    invoke-virtual {p2}, Lcom/kwai/kmp/post/magic_face/entity/w;->f()Ljava/lang/String;

    .line 51839140
    .line 51839141
    .line 51839142
    move-result-object p2

    .line 51839143
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51839144
    .line 51839145
    .line 51839146
    const-class v0, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;

    .line 51839147
    .line 51839148
    const-string v1, "4"

    .line 51839149
    .line 51839150
    invoke-static {p2, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51839151
    .line 51839152
    .line 51839153
    move-result v0

    .line 51839154
    if-eqz v0, :cond_d

    .line 51839155
    .line 51839156
    goto :goto_6

    .line 51839157
    :cond_d
    invoke-static {p2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51839158
    .line 51839159
    .line 51839160
    iput-object p2, p1, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;->g:Ljava/lang/String;

    .line 51839161
    .line 51839162
    :cond_e
    :goto_6
    sget-object p1, Lcom/kwai/kmp/post/magic_face/data/page/processor/c;->d:Lcom/kwai/kmp/post/magic_face/data/page/processor/c$a;

    .line 51839163
    .line 51839164
    const/4 p2, 0x2

    .line 51839165
    const-string/jumbo v0, "\u521d\u59cb\u5316\u5b8c\u6210"

    .line 51839166
    .line 51839167
    .line 51839168
    invoke-static {p1, v0, p3, p2, p3}, Lcom/kwai/kmp/post/magic_face/data/page/processor/c$a;->c(Lcom/kwai/kmp/post/magic_face/data/page/processor/c$a;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Lcom/kwai/kmp/post/magic_face/data/page/processor/c;

    .line 51839169
    .line 51839170
    .line 51839171
    move-result-object p1

    .line 51839172
    return-object p1
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/data/page/processor/b;->d:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method
