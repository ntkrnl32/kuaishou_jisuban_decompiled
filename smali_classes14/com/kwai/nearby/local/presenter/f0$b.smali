.class public Lcom/kwai/nearby/local/presenter/f0$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/slide/base/widget/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/nearby/local/presenter/f0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/nearby/local/presenter/f0;


# direct methods
.method public constructor <init>(Lcom/kwai/nearby/local/presenter/f0;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/nearby/local/presenter/f0$b;->b:Lcom/kwai/nearby/local/presenter/f0;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public b()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/presenter/f0$b;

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
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/f0$b;->b:Lcom/kwai/nearby/local/presenter/f0;

    .line 262156
    .line 262157
    iget-object v0, v0, Lcom/kwai/nearby/local/presenter/f0;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262158
    .line 262159
    if-eqz v0, :cond_1

    .line 262160
    .line 262161
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->b0()Ljava/util/List;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    if-nez v0, :cond_1

    .line 262170
    .line 262171
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/f0$b;->b:Lcom/kwai/nearby/local/presenter/f0;

    .line 262172
    .line 262173
    iget-object v0, v0, Lcom/kwai/nearby/local/presenter/f0;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262174
    .line 262175
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->b0()Ljava/util/List;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v0

    .line 262179
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 262180
    .line 262181
    .line 262182
    move-result v0

    .line 262183
    const/4 v1, 0x1

    .line 262184
    if-le v0, v1, :cond_1

    .line 262185
    .line 262186
    sget-object v0, Lwo8/a;->d:Ljava/lang/Integer;

    .line 262187
    .line 262188
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 262189
    .line 262190
    .line 262191
    move-result v0

    .line 262192
    invoke-static {v0}, Lcom/yxcorp/gifshow/nearby/common/rubas/LocalDetailStageRubasHelper;->a(I)V

    .line 262193
    .line 262194
    .line 262195
    goto :goto_0

    .line 262196
    :cond_1
    sget-object v0, Lwo8/a;->c:Ljava/lang/Integer;

    .line 262197
    .line 262198
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 262199
    .line 262200
    .line 262201
    move-result v0

    .line 262202
    invoke-static {v0}, Lcom/yxcorp/gifshow/nearby/common/rubas/LocalDetailStageRubasHelper;->a(I)V

    .line 262203
    .line 262204
    .line 262205
    :goto_0
    return-void
.end method
