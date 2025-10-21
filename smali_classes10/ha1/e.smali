.class public final synthetic Lha1/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/kds/animate/core/b;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/kds/animate/core/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lha1/e;->b:Lcom/kuaishou/kds/animate/core/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 262144
    iget-object v0, p0, Lha1/e;->b:Lcom/kuaishou/kds/animate/core/b;

    .line 262145
    .line 262146
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262147
    .line 262148
    .line 262149
    const-class v1, Lcom/kuaishou/kds/animate/core/b;

    .line 262150
    .line 262151
    const-string v2, "4"

    .line 262152
    .line 262153
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262154
    .line 262155
    .line 262156
    move-result v1

    .line 262157
    if-eqz v1, :cond_0

    .line 262158
    .line 262159
    goto :goto_0

    .line 262160
    :cond_0
    iget-object v1, v0, Lcom/kuaishou/kds/animate/core/b;->b:Landroid/animation/Animator;

    .line 262161
    .line 262162
    if-eqz v1, :cond_1

    .line 262163
    .line 262164
    invoke-virtual {v1}, Landroid/animation/Animator;->isRunning()Z

    .line 262165
    .line 262166
    .line 262167
    move-result v1

    .line 262168
    if-eqz v1, :cond_1

    .line 262169
    .line 262170
    iget-object v0, v0, Lcom/kuaishou/kds/animate/core/b;->b:Landroid/animation/Animator;

    .line 262171
    .line 262172
    invoke-virtual {v0}, Landroid/animation/Animator;->pause()V

    .line 262173
    .line 262174
    .line 262175
    :cond_1
    :goto_0
    return-void
.end method
