.class public Lnd1/c;
.super Leek/y;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnd1/c$a;
    }
.end annotation


# instance fields
.field public final b:Z

.field public final c:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Z)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Leek/y;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lnd1/c;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput-boolean p1, p0, Lnd1/c;->b:Z

    .line 16908303
    .line 16908304
    new-instance p1, Landroid/os/Handler;

    .line 16908305
    .line 16908306
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object v0

    .line 16908310
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 16908311
    .line 16908312
    .line 16908313
    iput-object p1, p0, Lnd1/c;->c:Landroid/os/Handler;

    .line 16908314
    .line 16908315
    return-void
.end method


# virtual methods
.method public d()Leek/y$c;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    const-class v0, Lnd1/c;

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
    check-cast v0, Leek/y$c;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lnd1/c$a;

    .line 262160
    .line 262161
    iget-object v1, p0, Lnd1/c;->c:Landroid/os/Handler;

    .line 262162
    .line 262163
    iget-boolean v2, p0, Lnd1/c;->b:Z

    .line 262164
    .line 262165
    invoke-direct {v0, v1, v2}, Lnd1/c$a;-><init>(Landroid/os/Handler;Z)V

    .line 262166
    .line 262167
    .line 262168
    return-object v0
.end method
