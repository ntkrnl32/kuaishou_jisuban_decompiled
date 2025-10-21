.class public final Lqy/a$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqy/a;->i(Lqy/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lqy/a;


# direct methods
.method public constructor <init>(Lqy/a;)V
    .locals 0

    iput-object p1, p0, Lqy/a$d;->b:Lqy/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 262144
    const-class v0, Lqy/a$d;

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
    iget-object v0, p0, Lqy/a$d;->b:Lqy/a;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lqy/a;->d()Ljava/util/List;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    iget-object v1, p0, Lqy/a$d;->b:Lqy/a;

    .line 262162
    .line 262163
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262168
    .line 262169
    .line 262170
    move-result v2

    .line 262171
    if-eqz v2, :cond_1

    .line 262172
    .line 262173
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v2

    .line 262177
    check-cast v2, Lqy/a$a;

    .line 262178
    .line 262179
    invoke-virtual {v1}, Lqy/a;->f()Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v3

    .line 262183
    invoke-virtual {v1}, Lqy/a;->e()Lqy/c;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v4

    .line 262187
    invoke-virtual {v2, v3, v4}, Lqy/a$a;->onMagicEffectBusEvent(Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;Lqy/c;)V

    .line 262188
    .line 262189
    .line 262190
    goto :goto_0

    .line 262191
    :cond_1
    return-void
.end method
