.class public final synthetic Ls0d/k1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/HomeSpeedInitModule;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/HomeSpeedInitModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls0d/k1;->b:Lcom/yxcorp/gifshow/HomeSpeedInitModule;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 262144
    iget-object v0, p0, Ls0d/k1;->b:Lcom/yxcorp/gifshow/HomeSpeedInitModule;

    .line 262145
    .line 262146
    iget-object v0, v0, Lcom/yxcorp/gifshow/HomeSpeedInitModule;->c:Ljava/lang/ref/WeakReference;

    .line 262147
    .line 262148
    if-eqz v0, :cond_0

    .line 262149
    .line 262150
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    check-cast v0, Landroid/app/Activity;

    .line 262155
    .line 262156
    if-eqz v0, :cond_0

    .line 262157
    .line 262158
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v1

    .line 262162
    if-nez v1, :cond_0

    .line 262163
    .line 262164
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    const/4 v1, 0x0

    .line 262169
    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 262170
    .line 262171
    .line 262172
    :cond_0
    invoke-static {}, Lowh/a;->b()V

    .line 262173
    .line 262174
    .line 262175
    return-void
.end method
