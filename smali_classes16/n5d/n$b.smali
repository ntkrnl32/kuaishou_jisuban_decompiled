.class public final Ln5d/n$b;
.super Lgkb/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln5d/n;-><init>(ZLo2a/g;Ln18/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ln5d/n;


# direct methods
.method public constructor <init>(Ln5d/n;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Ln5d/n$b;->a:Ln5d/n;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Lgkb/p;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public i()V
    .locals 4

    .line 262144
    const-class v0, Ln5d/n$b;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262156
    .line 262157
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262158
    .line 262159
    .line 262160
    const-string v1, "onBecomesDetached "

    .line 262161
    .line 262162
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262163
    .line 262164
    .line 262165
    iget-object v1, p0, Ln5d/n$b;->a:Ln5d/n;

    .line 262166
    .line 262167
    iget-object v1, v1, Ln5d/n;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262168
    .line 262169
    if-nez v1, :cond_1

    .line 262170
    .line 262171
    const-string v1, "mPhoto"

    .line 262172
    .line 262173
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262174
    .line 262175
    .line 262176
    const/4 v1, 0x0

    .line 262177
    :cond_1
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v1

    .line 262181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262182
    .line 262183
    .line 262184
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v0

    .line 262188
    const/4 v1, 0x0

    .line 262189
    new-array v2, v1, [Ljava/lang/Object;

    .line 262190
    .line 262191
    const-string v3, "AdTkActionBarElement"

    .line 262192
    .line 262193
    invoke-static {v3, v0, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262194
    .line 262195
    .line 262196
    iget-object v0, p0, Ln5d/n$b;->a:Ln5d/n;

    .line 262197
    .line 262198
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 262199
    .line 262200
    .line 262201
    move-result-object v0

    .line 262202
    check-cast v0, Ln5d/l;

    .line 262203
    .line 262204
    invoke-virtual {v0, v1}, Ln5d/l;->n(Z)V

    .line 262205
    .line 262206
    .line 262207
    return-void
.end method

.method public j()V
    .locals 3

    .line 262144
    const-class v0, Ln5d/n$b;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262156
    .line 262157
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262158
    .line 262159
    .line 262160
    const-string v1, "onBecomesAttached "

    .line 262161
    .line 262162
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262163
    .line 262164
    .line 262165
    iget-object v1, p0, Ln5d/n$b;->a:Ln5d/n;

    .line 262166
    .line 262167
    iget-object v1, v1, Ln5d/n;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262168
    .line 262169
    if-nez v1, :cond_1

    .line 262170
    .line 262171
    const-string v1, "mPhoto"

    .line 262172
    .line 262173
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262174
    .line 262175
    .line 262176
    const/4 v1, 0x0

    .line 262177
    :cond_1
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v1

    .line 262181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262182
    .line 262183
    .line 262184
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v0

    .line 262188
    const/4 v1, 0x0

    .line 262189
    new-array v1, v1, [Ljava/lang/Object;

    .line 262190
    .line 262191
    const-string v2, "AdTkActionBarElement"

    .line 262192
    .line 262193
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262194
    .line 262195
    .line 262196
    iget-object v0, p0, Ln5d/n$b;->a:Ln5d/n;

    .line 262197
    .line 262198
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 262199
    .line 262200
    .line 262201
    move-result-object v0

    .line 262202
    check-cast v0, Ln5d/l;

    .line 262203
    .line 262204
    const/4 v1, 0x1

    .line 262205
    invoke-virtual {v0, v1}, Ln5d/l;->n(Z)V

    .line 262206
    .line 262207
    .line 262208
    return-void
.end method
