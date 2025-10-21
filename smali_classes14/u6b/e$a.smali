.class public final Lu6b/e$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lh5b/l$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu6b/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lh5b/l$a<",
        "Lu6b/e;",
        ">;"
    }
.end annotation


# instance fields
.field public A:Ljava/lang/String;

.field public B:Ljava/lang/String;

.field public C:Z

.field public D:[Ljava/lang/Integer;

.field public E:Lr6b/a;

.field public a:Z

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public j:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public k:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public l:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public m:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public n:Lu6b/r;

.field public o:Lh5b/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh5b/t<",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field public p:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "-",
            "Ljava/lang/Integer;",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public q:Lu6b/t;

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

.field public v:Lg7b/i;

.field public w:Lu6b/j;

.field public x:Lu6b/m;

.field public y:Lu6b/z;

.field public z:Lcom/kwai/performance/stability/crash/monitor/manufacturer/ManufacturerSdkConfig;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const/4 v0, 0x1

    .line 262148
    iput-boolean v0, p0, Lu6b/e$a;->f:Z

    .line 262149
    .line 262150
    iput-boolean v0, p0, Lu6b/e$a;->t:Z

    .line 262151
    .line 262152
    new-instance v0, Lg7b/i;

    .line 262153
    .line 262154
    invoke-direct {v0}, Lg7b/i;-><init>()V

    .line 262155
    .line 262156
    .line 262157
    iput-object v0, p0, Lu6b/e$a;->v:Lg7b/i;

    .line 262158
    .line 262159
    const-string/jumbo v0, "{}"

    .line 262160
    .line 262161
    .line 262162
    iput-object v0, p0, Lu6b/e$a;->A:Ljava/lang/String;

    .line 262163
    .line 262164
    iput-object v0, p0, Lu6b/e$a;->B:Ljava/lang/String;

    .line 262165
    .line 262166
    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/util/d;->d()[Ljava/lang/Integer;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    iput-object v0, p0, Lu6b/e$a;->D:[Ljava/lang/Integer;

    .line 262171
    .line 262172
    return-void
.end method


# virtual methods
.method public a()Lu6b/e;
    .locals 34

    .line 262144
    move-object/from16 v0, p0

    .line 262145
    .line 262146
    iget-boolean v3, v0, Lu6b/e$a;->b:Z

    .line 262147
    .line 262148
    iget-boolean v4, v0, Lu6b/e$a;->c:Z

    .line 262149
    .line 262150
    iget-boolean v5, v0, Lu6b/e$a;->d:Z

    .line 262151
    .line 262152
    iget-boolean v6, v0, Lu6b/e$a;->e:Z

    .line 262153
    .line 262154
    iget-boolean v7, v0, Lu6b/e$a;->f:Z

    .line 262155
    .line 262156
    iget-boolean v9, v0, Lu6b/e$a;->s:Z

    .line 262157
    .line 262158
    iget-object v1, v0, Lu6b/e$a;->p:Lqfk/l;

    .line 262159
    .line 262160
    move-object/from16 v19, v1

    .line 262161
    .line 262162
    iget-object v1, v0, Lu6b/e$a;->n:Lu6b/r;

    .line 262163
    .line 262164
    move-object/from16 v17, v1

    .line 262165
    .line 262166
    iget-object v1, v0, Lu6b/e$a;->o:Lh5b/t;

    .line 262167
    .line 262168
    move-object/from16 v18, v1

    .line 262169
    .line 262170
    iget-object v1, v0, Lu6b/e$a;->q:Lu6b/t;

    .line 262171
    .line 262172
    move-object/from16 v20, v1

    .line 262173
    .line 262174
    iget-object v11, v0, Lu6b/e$a;->h:Lqfk/a;

    .line 262175
    .line 262176
    iget-object v12, v0, Lu6b/e$a;->i:Lqfk/a;

    .line 262177
    .line 262178
    iget-object v13, v0, Lu6b/e$a;->j:Lqfk/a;

    .line 262179
    .line 262180
    iget-object v15, v0, Lu6b/e$a;->k:Lqfk/a;

    .line 262181
    .line 262182
    iget-object v1, v0, Lu6b/e$a;->l:Lqfk/a;

    .line 262183
    .line 262184
    move-object/from16 v16, v1

    .line 262185
    .line 262186
    iget-boolean v1, v0, Lu6b/e$a;->r:Z

    .line 262187
    .line 262188
    move/from16 v21, v1

    .line 262189
    .line 262190
    iget-boolean v8, v0, Lu6b/e$a;->g:Z

    .line 262191
    .line 262192
    iget-object v14, v0, Lu6b/e$a;->m:Lqfk/a;

    .line 262193
    .line 262194
    iget-boolean v2, v0, Lu6b/e$a;->a:Z

    .line 262195
    .line 262196
    iget-object v1, v0, Lu6b/e$a;->u:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    .line 262197
    .line 262198
    move-object/from16 v23, v1

    .line 262199
    .line 262200
    iget-object v1, v0, Lu6b/e$a;->v:Lg7b/i;

    .line 262201
    .line 262202
    move-object/from16 v24, v1

    .line 262203
    .line 262204
    iget-object v1, v0, Lu6b/e$a;->w:Lu6b/j;

    .line 262205
    .line 262206
    move-object/from16 v22, v1

    .line 262207
    .line 262208
    iget-boolean v10, v0, Lu6b/e$a;->t:Z

    .line 262209
    .line 262210
    iget-object v1, v0, Lu6b/e$a;->x:Lu6b/m;

    .line 262211
    .line 262212
    move-object/from16 v25, v1

    .line 262213
    .line 262214
    iget-object v1, v0, Lu6b/e$a;->y:Lu6b/z;

    .line 262215
    .line 262216
    move-object/from16 v26, v1

    .line 262217
    .line 262218
    iget-object v1, v0, Lu6b/e$a;->z:Lcom/kwai/performance/stability/crash/monitor/manufacturer/ManufacturerSdkConfig;

    .line 262219
    .line 262220
    move-object/from16 v27, v1

    .line 262221
    .line 262222
    iget-object v1, v0, Lu6b/e$a;->A:Ljava/lang/String;

    .line 262223
    .line 262224
    move-object/from16 v28, v1

    .line 262225
    .line 262226
    iget-object v1, v0, Lu6b/e$a;->B:Ljava/lang/String;

    .line 262227
    .line 262228
    move-object/from16 v29, v1

    .line 262229
    .line 262230
    iget-boolean v1, v0, Lu6b/e$a;->C:Z

    .line 262231
    .line 262232
    move/from16 v30, v1

    .line 262233
    .line 262234
    iget-object v1, v0, Lu6b/e$a;->D:[Ljava/lang/Integer;

    .line 262235
    .line 262236
    move-object/from16 v31, v1

    .line 262237
    .line 262238
    iget-object v1, v0, Lu6b/e$a;->E:Lr6b/a;

    .line 262239
    .line 262240
    move-object/from16 v32, v1

    .line 262241
    .line 262242
    new-instance v33, Lu6b/e;

    .line 262243
    .line 262244
    move-object/from16 v1, v33

    .line 262245
    .line 262246
    invoke-direct/range {v1 .. v32}, Lu6b/e;-><init>(ZZZZZZZZZLqfk/a;Lqfk/a;Lqfk/a;Lqfk/a;Lqfk/a;Lqfk/a;Lu6b/r;Lh5b/t;Lqfk/l;Lu6b/t;ZLu6b/j;Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;Lg7b/i;Lu6b/m;Lu6b/z;Lcom/kwai/performance/stability/crash/monitor/manufacturer/ManufacturerSdkConfig;Ljava/lang/String;Ljava/lang/String;Z[Ljava/lang/Integer;Lr6b/a;)V

    .line 262247
    .line 262248
    .line 262249
    return-object v33
.end method

.method public final b()Lu6b/e$a;
    .locals 1

    .line 131072
    const/4 v0, 0x1

    .line 131073
    iput-boolean v0, p0, Lu6b/e$a;->r:Z

    .line 131074
    .line 131075
    return-object p0
.end method

.method public bridge synthetic build()Lh5b/l;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lu6b/e$a;->a()Lu6b/e;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method

.method public final c()Lu6b/e$a;
    .locals 1

    .line 131072
    const/4 v0, 0x1

    .line 131073
    iput-boolean v0, p0, Lu6b/e$a;->e:Z

    .line 131074
    .line 131075
    return-object p0
.end method

.method public final d()Lu6b/e$a;
    .locals 1

    .line 131072
    const/4 v0, 0x1

    .line 131073
    iput-boolean v0, p0, Lu6b/e$a;->c:Z

    .line 131074
    .line 131075
    return-object p0
.end method

.method public final e()Lu6b/e$a;
    .locals 1

    .line 131072
    const/4 v0, 0x1

    .line 131073
    iput-boolean v0, p0, Lu6b/e$a;->d:Z

    .line 131074
    .line 131075
    return-object p0
.end method

.method public final f(Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;)Lu6b/e$a;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lu6b/e$a;->u:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public final g(Lr6b/a;)Lu6b/e$a;
    .locals 1

    .line 16777216
    const-string v0, "config"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    iput-object p1, p0, Lu6b/e$a;->E:Lr6b/a;

    .line 16777222
    .line 16777223
    return-object p0
.end method

.method public final h(Z)Lu6b/e$a;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lu6b/e$a;->b:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public final i(Lu6b/j;)Lu6b/e$a;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lu6b/e$a;->w:Lu6b/j;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public final j([Ljava/lang/Integer;)Lu6b/e$a;
    .locals 1

    .line 16777216
    const-string v0, "intervalSConfig"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    iput-object p1, p0, Lu6b/e$a;->D:[Ljava/lang/Integer;

    .line 16777222
    .line 16777223
    return-object p0
.end method

.method public final k(Lu6b/m;)Lu6b/e$a;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lu6b/e$a;->x:Lu6b/m;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public final l(Lu6b/r;)Lu6b/e$a;
    .locals 1

    .line 16777216
    const-string v0, "crashListener"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    iput-object p1, p0, Lu6b/e$a;->n:Lu6b/r;

    .line 16777222
    .line 16777223
    return-object p0
.end method

.method public final m(Lu6b/t;)Lu6b/e$a;
    .locals 1

    .line 16777216
    const-string v0, "exceptionMessageFetcher"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    iput-object p1, p0, Lu6b/e$a;->q:Lu6b/t;

    .line 16777222
    .line 16777223
    return-object p0
.end method

.method public final n(Z)Lu6b/e$a;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lu6b/e$a;->f:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public final o(Lh5b/t;)Lu6b/e$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh5b/t<",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;>;)",
            "Lu6b/e$a;"
        }
    .end annotation

    .line 16777216
    const-string v0, "fileUploader"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    iput-object p1, p0, Lu6b/e$a;->o:Lh5b/t;

    .line 16777222
    .line 16777223
    return-object p0
.end method

.method public final p(Lu6b/z;)Lu6b/e$a;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lu6b/e$a;->y:Lu6b/z;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public final q(Z)Lu6b/e$a;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lu6b/e$a;->a:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public final r(Z)Lu6b/e$a;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lu6b/e$a;->C:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public final s(Lcom/kwai/performance/stability/crash/monitor/manufacturer/ManufacturerSdkConfig;)Lu6b/e$a;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lu6b/e$a;->z:Lcom/kwai/performance/stability/crash/monitor/manufacturer/ManufacturerSdkConfig;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public final t(Lqfk/a;)Lu6b/e$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a<",
            "Ljava/lang/String;",
            ">;)",
            "Lu6b/e$a;"
        }
    .end annotation

    .line 16777216
    const-string v0, "robustIdInvoker"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    iput-object p1, p0, Lu6b/e$a;->h:Lqfk/a;

    .line 16777222
    .line 16777223
    return-object p0
.end method

.method public final u(Lqfk/a;)Lu6b/e$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a<",
            "Ljava/lang/String;",
            ">;)",
            "Lu6b/e$a;"
        }
    .end annotation

    .line 16777216
    const-string v0, "robustPatchId2Invoker"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    iput-object p1, p0, Lu6b/e$a;->j:Lqfk/a;

    .line 16777222
    .line 16777223
    return-object p0
.end method

.method public final v(Lqfk/a;)Lu6b/e$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a<",
            "Ljava/lang/String;",
            ">;)",
            "Lu6b/e$a;"
        }
    .end annotation

    .line 16777216
    const-string v0, "robustPatchIdInvoker"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    iput-object p1, p0, Lu6b/e$a;->i:Lqfk/a;

    .line 16777222
    .line 16777223
    return-object p0
.end method

.method public final w(Ljava/lang/String;Ljava/lang/String;)Lu6b/e$a;
    .locals 1

    .line 33882112
    const-string/jumbo v0, "timelineEventConfig"

    .line 33882113
    .line 33882114
    .line 33882115
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882116
    .line 33882117
    .line 33882118
    const-string/jumbo v0, "timelineEventLocalCheckListConfig"

    .line 33882119
    .line 33882120
    .line 33882121
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882122
    .line 33882123
    .line 33882124
    iput-object p1, p0, Lu6b/e$a;->A:Ljava/lang/String;

    .line 33882125
    .line 33882126
    iput-object p2, p0, Lu6b/e$a;->B:Ljava/lang/String;

    .line 33882127
    .line 33882128
    return-object p0
.end method

.method public final x(Lg7b/i;)Lu6b/e$a;
    .locals 1

    .line 16777216
    const-string v0, "config"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    iput-object p1, p0, Lu6b/e$a;->v:Lg7b/i;

    .line 16777222
    .line 16777223
    return-object p0
.end method
