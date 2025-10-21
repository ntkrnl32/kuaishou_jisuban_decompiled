.class public final Lm7d/k$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm7d/k;->Je()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lm7d/k;


# direct methods
.method public constructor <init>(Lm7d/k;)V
    .locals 0

    iput-object p1, p0, Lm7d/k$c;->b:Lm7d/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 262144
    const-class v0, Lm7d/k$c;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    iget-object v0, p0, Lm7d/k$c;->b:Lm7d/k;

    .line 262156
    .line 262157
    iget-boolean v1, v0, Lm7d/k;->z:Z

    .line 262158
    .line 262159
    if-nez v1, :cond_6

    .line 262160
    .line 262161
    iget-object v1, v0, Lm7d/k;->y:Lu0e/c;

    .line 262162
    .line 262163
    const/4 v2, 0x0

    .line 262164
    if-eqz v1, :cond_2

    .line 262165
    .line 262166
    iget-object v0, v0, Lm7d/k;->u:Lrv7/b;

    .line 262167
    .line 262168
    if-eqz v0, :cond_1

    .line 262169
    .line 262170
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    goto :goto_0

    .line 262175
    :cond_1
    move-object v0, v2

    .line 262176
    :goto_0
    invoke-interface {v1, v0}, Lu0e/c;->i(Lcom/kwai/framework/player/core/b;)V

    .line 262177
    .line 262178
    .line 262179
    :cond_2
    iget-object v0, p0, Lm7d/k$c;->b:Lm7d/k;

    .line 262180
    .line 262181
    iget-object v0, v0, Lm7d/k;->y:Lu0e/c;

    .line 262182
    .line 262183
    if-eqz v0, :cond_3

    .line 262184
    .line 262185
    invoke-interface {v0}, Lu0e/b;->stop()V

    .line 262186
    .line 262187
    .line 262188
    :cond_3
    iget-object v0, p0, Lm7d/k$c;->b:Lm7d/k;

    .line 262189
    .line 262190
    iget-object v1, v0, Lm7d/k;->y:Lu0e/c;

    .line 262191
    .line 262192
    if-eqz v1, :cond_5

    .line 262193
    .line 262194
    iget-object v0, v0, Lm7d/k;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262195
    .line 262196
    if-nez v0, :cond_4

    .line 262197
    .line 262198
    const-string v0, "mPhoto"

    .line 262199
    .line 262200
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262201
    .line 262202
    .line 262203
    goto :goto_1

    .line 262204
    :cond_4
    move-object v2, v0

    .line 262205
    :goto_1
    invoke-interface {v1, v2}, Lu0e/c;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 262206
    .line 262207
    .line 262208
    :cond_5
    iget-object v0, p0, Lm7d/k$c;->b:Lm7d/k;

    .line 262209
    .line 262210
    const/4 v1, 0x0

    .line 262211
    iput-boolean v1, v0, Lm7d/k;->z:Z

    .line 262212
    .line 262213
    :cond_6
    return-void
.end method
