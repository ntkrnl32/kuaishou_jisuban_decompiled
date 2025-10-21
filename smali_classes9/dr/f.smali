.class public final synthetic Ldr/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/gifshow/tuna/player/component/TunaPlayFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/gifshow/tuna/player/component/TunaPlayFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldr/f;->b:Lcom/gifshow/tuna/player/component/TunaPlayFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 262144
    iget-object v0, p0, Ldr/f;->b:Lcom/gifshow/tuna/player/component/TunaPlayFragment;

    .line 262145
    .line 262146
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262147
    .line 262148
    .line 262149
    const-class v1, Lcom/gifshow/tuna/player/component/TunaPlayFragment;

    .line 262150
    .line 262151
    const-string v2, "11"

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
    goto :goto_1

    .line 262160
    :cond_0
    const/4 v1, 0x1

    .line 262161
    iput-boolean v1, v0, Lcom/gifshow/tuna/player/component/TunaPlayFragment;->k:Z

    .line 262162
    .line 262163
    iget-object v0, v0, Lcom/gifshow/tuna/player/component/TunaPlayFragment;->q:Ljava/util/List;

    .line 262164
    .line 262165
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262170
    .line 262171
    .line 262172
    move-result v1

    .line 262173
    if-eqz v1, :cond_1

    .line 262174
    .line 262175
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v1

    .line 262179
    check-cast v1, Ldr/c;

    .line 262180
    .line 262181
    invoke-interface {v1}, Ldr/c;->x()V

    .line 262182
    .line 262183
    .line 262184
    goto :goto_0

    .line 262185
    :cond_1
    :goto_1
    return-void
.end method
