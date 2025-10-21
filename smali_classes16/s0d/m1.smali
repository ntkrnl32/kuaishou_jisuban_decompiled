.class public final synthetic Ls0d/m1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/ref/WeakReference;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/ref/WeakReference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls0d/m1;->b:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 262144
    iget-object v0, p0, Ls0d/m1;->b:Ljava/lang/ref/WeakReference;

    .line 262145
    .line 262146
    sget v1, Lcom/yxcorp/gifshow/HomeSpeedInitModule;->d:I

    .line 262147
    .line 262148
    if-nez v0, :cond_0

    .line 262149
    .line 262150
    goto :goto_0

    .line 262151
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v0

    .line 262155
    check-cast v0, Landroid/app/Activity;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v1

    .line 262163
    if-nez v1, :cond_1

    .line 262164
    .line 262165
    const v1, -0x6c5cf6f4

    .line 262166
    .line 262167
    .line 262168
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v1

    .line 262172
    check-cast v1, Lna8/f;

    .line 262173
    .line 262174
    invoke-interface {v1, v0}, Lna8/f;->yc0(Landroid/content/Context;)V

    .line 262175
    .line 262176
    .line 262177
    :cond_1
    :goto_0
    return-void
.end method
