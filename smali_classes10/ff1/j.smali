.class public abstract Lff1/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lff1/n;


# instance fields
.field public a:Lff1/n$a;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public b:F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lff1/j;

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
    const/high16 v0, 0x432c0000    # 172.0f

    .line 262159
    .line 262160
    iput v0, p0, Lff1/j;->b:F

    .line 262161
    .line 262162
    return-void
.end method


# virtual methods
.method public a()Landroid/view/ViewGroup$MarginLayoutParams;
    .locals 3

    .line 262144
    const-class v0, Lff1/j;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 262160
    .line 262161
    const/high16 v1, 0x42e00000    # 112.0f

    .line 262162
    .line 262163
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 262164
    .line 262165
    .line 262166
    move-result v1

    .line 262167
    iget v2, p0, Lff1/j;->b:F

    .line 262168
    .line 262169
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 262170
    .line 262171
    .line 262172
    move-result v2

    .line 262173
    invoke-direct {v0, v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 262174
    .line 262175
    .line 262176
    return-object v0
.end method

.method public destroy()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lff1/j;->a:Lff1/n$a;

    .line 2
    .line 3
    return-void
.end method

.method public final e(Lff1/n$a;)V
    .locals 2

    .line 16908288
    const-class v0, Lff1/j;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "callback"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iput-object p1, p0, Lff1/j;->a:Lff1/n$a;

    .line 16908305
    .line 16908306
    return-void
.end method
