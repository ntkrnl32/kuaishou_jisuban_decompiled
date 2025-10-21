.class public final Lfq0/b;
.super Lsr0/c;
.source "kSourceFile"


# static fields
.field public static final f:Lfq0/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfq0/b;

    invoke-direct {v0}, Lfq0/b;-><init>()V

    sput-object v0, Lfq0/b;->f:Lfq0/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lsr0/c;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public L3()Ljava/lang/String;
    .locals 1

    const-string v0, "eve_common_task"

    return-object v0
.end method

.method public R2()I
    .locals 1

    const/16 v0, 0x23f

    return v0
.end method

.method public X2(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lfq0/b;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    sget-object v0, Loq0/a;->b:Loq0/a$b;

    .line 16908300
    .line 16908301
    const-string v1, "ActivityAndContextPrediction"

    .line 16908302
    .line 16908303
    invoke-virtual {v0, v1}, Loq0/a$b;->a(Ljava/lang/String;)Loq0/a;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v0

    .line 16908307
    invoke-virtual {v0, p1}, Loq0/a;->c(Z)V

    .line 16908308
    .line 16908309
    .line 16908310
    return-void
.end method

.method public Z3()Ljava/lang/String;
    .locals 1

    const-string v0, "EveActivityAndContextConfig"

    return-object v0
.end method

.method public c4()Ljava/lang/String;
    .locals 1

    const-string v0, "ActivityAndContextPredictorPluginHelper"

    return-object v0
.end method

.method public g3()V
    .locals 2

    .line 262144
    const-class v0, Lfq0/b;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    sget-object v0, Loq0/a;->b:Loq0/a$b;

    .line 262156
    .line 262157
    const-string v1, "ActivityAndContextPrediction"

    .line 262158
    .line 262159
    invoke-virtual {v0, v1}, Loq0/a$b;->a(Ljava/lang/String;)Loq0/a;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    invoke-virtual {v0}, Loq0/a;->e()V

    .line 262164
    .line 262165
    .line 262166
    return-void
.end method

.method public i3()Lsr0/a;
    .locals 2

    .line 262144
    const-class v0, Lfq0/b;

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
    check-cast v0, Lsr0/a;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    const v0, -0x65a50c92

    .line 262160
    .line 262161
    .line 262162
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    const-string v1, "get(ActivityAndContextPredictorPlugin::class.java)"

    .line 262167
    .line 262168
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262169
    .line 262170
    .line 262171
    check-cast v0, Lsr0/a;

    .line 262172
    .line 262173
    return-object v0
.end method
