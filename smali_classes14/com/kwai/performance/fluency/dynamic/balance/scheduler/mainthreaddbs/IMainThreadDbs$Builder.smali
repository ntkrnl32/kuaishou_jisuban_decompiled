.class public final Lcom/kwai/performance/fluency/dynamic/balance/scheduler/mainthreaddbs/IMainThreadDbs$Builder;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/fluency/dynamic/balance/scheduler/mainthreaddbs/IMainThreadDbs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:F

.field public c:Z

.field public d:I

.field public e:J

.field public f:J

.field public g:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "-",
            "Lx0b/a;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public h:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/mainthreaddbs/IMainThreadDbs$Builder;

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
    const/high16 v0, 0x42700000    # 60.0f

    .line 262159
    .line 262160
    iput v0, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/mainthreaddbs/IMainThreadDbs$Builder;->b:F

    .line 262161
    .line 262162
    const/4 v0, 0x5

    .line 262163
    iput v0, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/mainthreaddbs/IMainThreadDbs$Builder;->d:I

    .line 262164
    .line 262165
    sget-object v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/mainthreaddbs/IMainThreadDbs$Builder$taskInvoker$1;->INSTANCE:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/mainthreaddbs/IMainThreadDbs$Builder$taskInvoker$1;

    .line 262166
    .line 262167
    iput-object v0, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/mainthreaddbs/IMainThreadDbs$Builder;->g:Lqfk/l;

    .line 262168
    .line 262169
    sget-object v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/mainthreaddbs/IMainThreadDbs$Builder$completedCallback$1;->INSTANCE:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/mainthreaddbs/IMainThreadDbs$Builder$completedCallback$1;

    .line 262170
    .line 262171
    iput-object v0, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/mainthreaddbs/IMainThreadDbs$Builder;->h:Lqfk/a;

    .line 262172
    .line 262173
    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/performance/fluency/dynamic/balance/scheduler/mainthreaddbs/IMainThreadDbs;
    .locals 12

    .line 262144
    const-class v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/mainthreaddbs/IMainThreadDbs$Builder;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    check-cast v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/mainthreaddbs/IMainThreadDbs;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lx0b/b;

    .line 262160
    .line 262161
    iget-object v2, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/mainthreaddbs/IMainThreadDbs$Builder;->a:Ljava/lang/String;

    .line 262162
    .line 262163
    iget v3, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/mainthreaddbs/IMainThreadDbs$Builder;->b:F

    .line 262164
    .line 262165
    iget-boolean v4, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/mainthreaddbs/IMainThreadDbs$Builder;->c:Z

    .line 262166
    .line 262167
    iget v5, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/mainthreaddbs/IMainThreadDbs$Builder;->d:I

    .line 262168
    .line 262169
    iget-wide v6, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/mainthreaddbs/IMainThreadDbs$Builder;->e:J

    .line 262170
    .line 262171
    iget-wide v8, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/mainthreaddbs/IMainThreadDbs$Builder;->f:J

    .line 262172
    .line 262173
    iget-object v10, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/mainthreaddbs/IMainThreadDbs$Builder;->g:Lqfk/l;

    .line 262174
    .line 262175
    iget-object v11, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/mainthreaddbs/IMainThreadDbs$Builder;->h:Lqfk/a;

    .line 262176
    .line 262177
    move-object v1, v0

    .line 262178
    invoke-direct/range {v1 .. v11}, Lx0b/b;-><init>(Ljava/lang/String;FZIJJLqfk/l;Lqfk/a;)V

    .line 262179
    .line 262180
    .line 262181
    return-object v0
.end method

.method public final b(Lqfk/a;)Lcom/kwai/performance/fluency/dynamic/balance/scheduler/mainthreaddbs/IMainThreadDbs$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)",
            "Lcom/kwai/performance/fluency/dynamic/balance/scheduler/mainthreaddbs/IMainThreadDbs$Builder;"
        }
    .end annotation

    .line 16777216
    const-class v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/mainthreaddbs/IMainThreadDbs$Builder;

    .line 16777217
    .line 16777218
    const-string v1, "3"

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
    check-cast v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/mainthreaddbs/IMainThreadDbs$Builder;

    .line 16777229
    .line 16777230
    return-object v0

    .line 16777231
    :cond_0
    const-string v0, "completedCallback"

    .line 16777232
    .line 16777233
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777234
    .line 16777235
    .line 16777236
    iput-object p1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/mainthreaddbs/IMainThreadDbs$Builder;->h:Lqfk/a;

    .line 16777237
    .line 16777238
    return-object p0
.end method

.method public final c(Ljava/lang/String;)Lcom/kwai/performance/fluency/dynamic/balance/scheduler/mainthreaddbs/IMainThreadDbs$Builder;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/mainthreaddbs/IMainThreadDbs$Builder;->a:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public final d(Z)Lcom/kwai/performance/fluency/dynamic/balance/scheduler/mainthreaddbs/IMainThreadDbs$Builder;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/mainthreaddbs/IMainThreadDbs$Builder;->c:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public final e(J)Lcom/kwai/performance/fluency/dynamic/balance/scheduler/mainthreaddbs/IMainThreadDbs$Builder;
    .locals 0

    .line 16777216
    iput-wide p1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/mainthreaddbs/IMainThreadDbs$Builder;->f:J

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public final f(F)Lcom/kwai/performance/fluency/dynamic/balance/scheduler/mainthreaddbs/IMainThreadDbs$Builder;
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/mainthreaddbs/IMainThreadDbs$Builder;->b:F

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public final g(I)Lcom/kwai/performance/fluency/dynamic/balance/scheduler/mainthreaddbs/IMainThreadDbs$Builder;
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/mainthreaddbs/IMainThreadDbs$Builder;->d:I

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public final h(J)Lcom/kwai/performance/fluency/dynamic/balance/scheduler/mainthreaddbs/IMainThreadDbs$Builder;
    .locals 0

    .line 16777216
    iput-wide p1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/mainthreaddbs/IMainThreadDbs$Builder;->e:J

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public final i(Lqfk/l;)Lcom/kwai/performance/fluency/dynamic/balance/scheduler/mainthreaddbs/IMainThreadDbs$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Lx0b/a;",
            "Ltek/q1;",
            ">;)",
            "Lcom/kwai/performance/fluency/dynamic/balance/scheduler/mainthreaddbs/IMainThreadDbs$Builder;"
        }
    .end annotation

    .line 16777216
    const-class v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/mainthreaddbs/IMainThreadDbs$Builder;

    .line 16777217
    .line 16777218
    const-string v1, "2"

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
    check-cast v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/mainthreaddbs/IMainThreadDbs$Builder;

    .line 16777229
    .line 16777230
    return-object v0

    .line 16777231
    :cond_0
    const-string/jumbo v0, "taskInvoker"

    .line 16777232
    .line 16777233
    .line 16777234
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777235
    .line 16777236
    .line 16777237
    iput-object p1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/mainthreaddbs/IMainThreadDbs$Builder;->g:Lqfk/l;

    .line 16777238
    .line 16777239
    return-object p0
.end method
