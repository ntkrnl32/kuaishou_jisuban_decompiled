.class public final Lla0/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lla0/b;->onDestroy()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lla0/b;


# direct methods
.method public constructor <init>(Lla0/b;)V
    .locals 0

    iput-object p1, p0, Lla0/b$b;->b:Lla0/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 262144
    const-class v0, Lla0/b$b;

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
    iget-object v0, p0, Lla0/b$b;->b:Lla0/b;

    .line 262156
    .line 262157
    iget-object v0, v0, Lla0/b;->b:Lcom/yxcorp/gifshow/ad/tachikoma/a;

    .line 262158
    .line 262159
    if-eqz v0, :cond_1

    .line 262160
    .line 262161
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/tachikoma/a;->destroy()V

    .line 262162
    .line 262163
    .line 262164
    :cond_1
    iget-object v0, p0, Lla0/b$b;->b:Lla0/b;

    .line 262165
    .line 262166
    iget-object v0, v0, Lla0/b;->e:Lfb7/h;

    .line 262167
    .line 262168
    if-eqz v0, :cond_2

    .line 262169
    .line 262170
    invoke-interface {v0}, Lfb7/h;->close()V

    .line 262171
    .line 262172
    .line 262173
    :cond_2
    iget-object v0, p0, Lla0/b$b;->b:Lla0/b;

    .line 262174
    .line 262175
    iget-boolean v1, v0, Lla0/b;->d:Z

    .line 262176
    .line 262177
    if-nez v1, :cond_4

    .line 262178
    .line 262179
    iget-object v0, v0, Lla0/b;->c:Ldb7/a;

    .line 262180
    .line 262181
    const/4 v1, 0x0

    .line 262182
    if-eqz v0, :cond_3

    .line 262183
    .line 262184
    invoke-interface {v0}, Ldb7/a;->isDestroyed()Z

    .line 262185
    .line 262186
    .line 262187
    move-result v0

    .line 262188
    if-nez v0, :cond_3

    .line 262189
    .line 262190
    const/4 v1, 0x1

    .line 262191
    :cond_3
    if-eqz v1, :cond_4

    .line 262192
    .line 262193
    iget-object v0, p0, Lla0/b$b;->b:Lla0/b;

    .line 262194
    .line 262195
    iget-object v0, v0, Lla0/b;->c:Ldb7/a;

    .line 262196
    .line 262197
    if-eqz v0, :cond_4

    .line 262198
    .line 262199
    invoke-interface {v0}, Ldb7/a;->onDestroy()V

    .line 262200
    .line 262201
    .line 262202
    :cond_4
    return-void
.end method
