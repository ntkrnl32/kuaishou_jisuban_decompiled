.class public final Ld98/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lkbg/o0;

.field public c:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ld98/l;

.field public h:Ld98/q;

.field public i:Ld98/r;

.field public j:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkbg/o0;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/util/ArrayList;Ld98/l;Ld98/q;Ld98/r;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkbg/o0;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Ljava/lang/String;",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ld98/l;",
            "Ld98/q;",
            "Ld98/r;",
            "Z)V"
        }
    .end annotation

    .line 172490752
    const-string v0, "source"

    .line 172490753
    .line 172490754
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172490755
    .line 172490756
    .line 172490757
    const-string v0, "logPage"

    .line 172490758
    .line 172490759
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172490760
    .line 172490761
    .line 172490762
    const-string v0, "sessionId"

    .line 172490763
    .line 172490764
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172490765
    .line 172490766
    .line 172490767
    const-string v0, "msg"

    .line 172490768
    .line 172490769
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172490770
    .line 172490771
    .line 172490772
    const-string v0, "mPanelActionList"

    .line 172490773
    .line 172490774
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172490775
    .line 172490776
    .line 172490777
    const-string v0, "mCoronaVipMonitorData"

    .line 172490778
    .line 172490779
    invoke-static {p7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172490780
    .line 172490781
    .line 172490782
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 172490783
    .line 172490784
    .line 172490785
    iput-object p1, p0, Ld98/m;->a:Ljava/lang/String;

    .line 172490786
    .line 172490787
    iput-object p2, p0, Ld98/m;->b:Lkbg/o0;

    .line 172490788
    .line 172490789
    iput-object p3, p0, Ld98/m;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 172490790
    .line 172490791
    iput-object p4, p0, Ld98/m;->d:Ljava/lang/String;

    .line 172490792
    .line 172490793
    iput-object p5, p0, Ld98/m;->e:Ljava/util/LinkedHashMap;

    .line 172490794
    .line 172490795
    iput-object p6, p0, Ld98/m;->f:Ljava/util/ArrayList;

    .line 172490796
    .line 172490797
    iput-object p7, p0, Ld98/m;->g:Ld98/l;

    .line 172490798
    .line 172490799
    iput-object p8, p0, Ld98/m;->h:Ld98/q;

    .line 172490800
    .line 172490801
    iput-object p9, p0, Ld98/m;->i:Ld98/r;

    .line 172490802
    .line 172490803
    iput-boolean p10, p0, Ld98/m;->j:Z

    .line 172490804
    .line 172490805
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lkbg/o0;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/util/ArrayList;Ld98/l;Ld98/q;Ld98/r;ZILrfk/u;)V
    .locals 35

    .line 207618048
    move/from16 v0, p11

    .line 207618049
    .line 207618050
    and-int/lit8 v1, v0, 0x4

    .line 207618051
    .line 207618052
    const/4 v2, 0x0

    .line 207618053
    if-eqz v1, :cond_0

    .line 207618054
    .line 207618055
    move-object v6, v2

    .line 207618056
    goto :goto_0

    .line 207618057
    :cond_0
    move-object/from16 v6, p3

    .line 207618058
    .line 207618059
    :goto_0
    and-int/lit8 v1, v0, 0x8

    .line 207618060
    .line 207618061
    if-eqz v1, :cond_1

    .line 207618062
    .line 207618063
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 207618064
    .line 207618065
    .line 207618066
    move-result-object v1

    .line 207618067
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 207618068
    .line 207618069
    .line 207618070
    move-result-object v1

    .line 207618071
    const-string v3, "randomUUID().toString()"

    .line 207618072
    .line 207618073
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 207618074
    .line 207618075
    .line 207618076
    move-object v7, v1

    .line 207618077
    goto :goto_1

    .line 207618078
    :cond_1
    move-object v7, v2

    .line 207618079
    :goto_1
    and-int/lit8 v1, v0, 0x10

    .line 207618080
    .line 207618081
    if-eqz v1, :cond_2

    .line 207618082
    .line 207618083
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 207618084
    .line 207618085
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 207618086
    .line 207618087
    .line 207618088
    move-object v8, v1

    .line 207618089
    goto :goto_2

    .line 207618090
    :cond_2
    move-object v8, v2

    .line 207618091
    :goto_2
    and-int/lit8 v1, v0, 0x20

    .line 207618092
    .line 207618093
    if-eqz v1, :cond_3

    .line 207618094
    .line 207618095
    new-instance v1, Ljava/util/ArrayList;

    .line 207618096
    .line 207618097
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 207618098
    .line 207618099
    .line 207618100
    move-object v9, v1

    .line 207618101
    goto :goto_3

    .line 207618102
    :cond_3
    move-object v9, v2

    .line 207618103
    :goto_3
    and-int/lit8 v1, v0, 0x40

    .line 207618104
    .line 207618105
    if-eqz v1, :cond_4

    .line 207618106
    .line 207618107
    new-instance v1, Ld98/l;

    .line 207618108
    .line 207618109
    move-object v10, v1

    .line 207618110
    const/4 v11, 0x0

    .line 207618111
    const-wide/16 v12, 0x0

    .line 207618112
    .line 207618113
    const/4 v14, 0x0

    .line 207618114
    const/4 v15, 0x0

    .line 207618115
    const/16 v16, 0x0

    .line 207618116
    .line 207618117
    const/16 v17, 0x0

    .line 207618118
    .line 207618119
    const/16 v18, 0x0

    .line 207618120
    .line 207618121
    const/16 v19, 0x0

    .line 207618122
    .line 207618123
    const/16 v20, 0x0

    .line 207618124
    .line 207618125
    const/16 v21, 0x0

    .line 207618126
    .line 207618127
    const/16 v22, 0x0

    .line 207618128
    .line 207618129
    const/16 v23, 0x0

    .line 207618130
    .line 207618131
    const/16 v24, 0x0

    .line 207618132
    .line 207618133
    const/16 v25, 0x0

    .line 207618134
    .line 207618135
    const/16 v26, 0x0

    .line 207618136
    .line 207618137
    const/16 v27, 0x0

    .line 207618138
    .line 207618139
    const/16 v28, 0x0

    .line 207618140
    .line 207618141
    const/16 v29, 0x0

    .line 207618142
    .line 207618143
    const/16 v30, 0x0

    .line 207618144
    .line 207618145
    const/16 v31, 0x0

    .line 207618146
    .line 207618147
    const/16 v32, 0x0

    .line 207618148
    .line 207618149
    const v33, 0x1fffff

    .line 207618150
    .line 207618151
    .line 207618152
    const/16 v34, 0x0

    .line 207618153
    .line 207618154
    invoke-direct/range {v10 .. v34}, Ld98/l;-><init>(Ljava/lang/String;JZLjava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;ZIIIIIIIIIIIILrfk/u;)V

    .line 207618155
    .line 207618156
    .line 207618157
    goto :goto_4

    .line 207618158
    :cond_4
    move-object v10, v2

    .line 207618159
    :goto_4
    and-int/lit16 v1, v0, 0x80

    .line 207618160
    .line 207618161
    if-eqz v1, :cond_5

    .line 207618162
    .line 207618163
    move-object v11, v2

    .line 207618164
    goto :goto_5

    .line 207618165
    :cond_5
    move-object/from16 v11, p8

    .line 207618166
    .line 207618167
    :goto_5
    and-int/lit16 v1, v0, 0x100

    .line 207618168
    .line 207618169
    if-eqz v1, :cond_6

    .line 207618170
    .line 207618171
    move-object v12, v2

    .line 207618172
    goto :goto_6

    .line 207618173
    :cond_6
    move-object/from16 v12, p9

    .line 207618174
    .line 207618175
    :goto_6
    and-int/lit16 v0, v0, 0x200

    .line 207618176
    .line 207618177
    if-eqz v0, :cond_7

    .line 207618178
    .line 207618179
    const/4 v0, 0x1

    .line 207618180
    const/4 v13, 0x1

    .line 207618181
    goto :goto_7

    .line 207618182
    :cond_7
    move/from16 v13, p10

    .line 207618183
    .line 207618184
    :goto_7
    move-object/from16 v3, p0

    .line 207618185
    .line 207618186
    move-object/from16 v4, p1

    .line 207618187
    .line 207618188
    move-object/from16 v5, p2

    .line 207618189
    .line 207618190
    invoke-direct/range {v3 .. v13}, Ld98/m;-><init>(Ljava/lang/String;Lkbg/o0;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/util/ArrayList;Ld98/l;Ld98/q;Ld98/r;Z)V

    .line 207618191
    .line 207618192
    .line 207618193
    return-void
.end method


# virtual methods
.method public final a()Lkbg/o0;
    .locals 1

    .line 65536
    iget-object v0, p0, Ld98/m;->b:Lkbg/o0;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()Ld98/r;
    .locals 1

    .line 65536
    iget-object v0, p0, Ld98/m;->i:Ld98/r;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c()Ld98/l;
    .locals 1

    .line 65536
    iget-object v0, p0, Ld98/m;->g:Ld98/l;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final d()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Ld98/m;->f:Ljava/util/ArrayList;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final e()Ljava/util/LinkedHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Ld98/m;->e:Ljava/util/LinkedHashMap;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Ld98/m;

    const-string v1, "5"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Ld98/m;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Ld98/m;

    iget-object v1, p0, Ld98/m;->a:Ljava/lang/String;

    iget-object v3, p1, Ld98/m;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Ld98/m;->b:Lkbg/o0;

    iget-object v3, p1, Ld98/m;->b:Lkbg/o0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Ld98/m;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    iget-object v3, p1, Ld98/m;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Ld98/m;->d:Ljava/lang/String;

    iget-object v3, p1, Ld98/m;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Ld98/m;->e:Ljava/util/LinkedHashMap;

    iget-object v3, p1, Ld98/m;->e:Ljava/util/LinkedHashMap;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Ld98/m;->f:Ljava/util/ArrayList;

    iget-object v3, p1, Ld98/m;->f:Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Ld98/m;->g:Ld98/l;

    iget-object v3, p1, Ld98/m;->g:Ld98/l;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Ld98/m;->h:Ld98/q;

    iget-object v3, p1, Ld98/m;->h:Ld98/q;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Ld98/m;->i:Ld98/r;

    iget-object v3, p1, Ld98/m;->i:Ld98/r;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Ld98/m;->j:Z

    iget-boolean p1, p1, Ld98/m;->j:Z

    if-eq v1, p1, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final f()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 1

    .line 65536
    iget-object v0, p0, Ld98/m;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Ld98/m;->d:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Ld98/m;->a:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Ld98/m;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Ld98/m;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ld98/m;->b:Lkbg/o0;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ld98/m;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ld98/m;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ld98/m;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ld98/m;->f:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ld98/m;->g:Ld98/l;

    invoke-virtual {v1}, Ld98/l;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ld98/m;->h:Ld98/q;

    if-nez v1, :cond_2

    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ld98/m;->i:Ld98/r;

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Ld98/m;->j:Z

    if-eqz v1, :cond_4

    const/4 v1, 0x1

    :cond_4
    add-int/2addr v0, v1

    return v0
.end method

.method public final i()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Ld98/m;->j:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Ld98/m;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CoronaVipPayPanelParam(source="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld98/m;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", logPage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld98/m;->b:Lkbg/o0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", photo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld98/m;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sessionId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld98/m;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", msg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld98/m;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mPanelActionList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld98/m;->f:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mCoronaVipMonitorData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld98/m;->g:Ld98/l;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", loginListener="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld98/m;->h:Ld98/q;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", loginListenerOfSinglePay="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld98/m;->i:Ld98/r;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", useExchange="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ld98/m;->j:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
