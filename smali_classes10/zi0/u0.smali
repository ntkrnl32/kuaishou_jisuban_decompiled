.class public final synthetic Lzi0/u0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/splash/playable/m;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/commercial/splash/playable/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzi0/u0;->b:Lcom/kuaishou/commercial/splash/playable/m;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 262144
    iget-object v0, p0, Lzi0/u0;->b:Lcom/kuaishou/commercial/splash/playable/m;

    .line 262145
    .line 262146
    iget-object v1, v0, Lcom/kuaishou/commercial/splash/playable/m;->w:Leqc/f;

    .line 262147
    .line 262148
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v1

    .line 262152
    if-eqz v1, :cond_0

    .line 262153
    .line 262154
    iget-object v1, v0, Lcom/kuaishou/commercial/splash/playable/m;->w:Leqc/f;

    .line 262155
    .line 262156
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v1

    .line 262160
    check-cast v1, Lcom/kwai/framework/player/core/b;

    .line 262161
    .line 262162
    const/4 v2, 0x0

    .line 262163
    invoke-interface {v1, v2}, Lcom/kwai/framework/player/core/b;->setLooping(Z)V

    .line 262164
    .line 262165
    .line 262166
    iget-object v1, v0, Lcom/kuaishou/commercial/splash/playable/m;->w:Leqc/f;

    .line 262167
    .line 262168
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v1

    .line 262172
    check-cast v1, Lcom/kwai/framework/player/core/b;

    .line 262173
    .line 262174
    iget-object v0, v0, Lcom/kuaishou/commercial/splash/playable/m;->t:Lcom/kwai/framework/player/core/b$b;

    .line 262175
    .line 262176
    invoke-interface {v1, v0}, Lcom/kwai/framework/player/core/b;->r(Lcom/kwai/framework/player/core/b$b;)V

    .line 262177
    .line 262178
    .line 262179
    :cond_0
    return-void
.end method
