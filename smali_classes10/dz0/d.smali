.class public Ldz0/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfz0/b;


# instance fields
.field public final synthetic a:Lcom/kuaishou/growth/activity/center/kit/GrowthMinigameTransitActivity;


# direct methods
.method public constructor <init>(Lcom/kuaishou/growth/activity/center/kit/GrowthMinigameTransitActivity;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Ldz0/d;->a:Lcom/kuaishou/growth/activity/center/kit/GrowthMinigameTransitActivity;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 2

    .line 34013184
    const-class v0, Ldz0/d;

    .line 34013185
    .line 34013186
    const-string v1, "2"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34013196
    .line 34013197
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013198
    .line 34013199
    .line 34013200
    const-string v1, "handleTaskInfo share error:"

    .line 34013201
    .line 34013202
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013203
    .line 34013204
    .line 34013205
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34013206
    .line 34013207
    .line 34013208
    const-string p1, " "

    .line 34013209
    .line 34013210
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013211
    .line 34013212
    .line 34013213
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013214
    .line 34013215
    .line 34013216
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013217
    .line 34013218
    .line 34013219
    move-result-object p1

    .line 34013220
    const-string p2, "GrowthMinigameTransitActivity"

    .line 34013221
    .line 34013222
    invoke-static {p2, p1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34013223
    .line 34013224
    .line 34013225
    iget-object p1, p0, Ldz0/d;->a:Lcom/kuaishou/growth/activity/center/kit/GrowthMinigameTransitActivity;

    .line 34013226
    .line 34013227
    invoke-virtual {p1}, Lcom/kuaishou/growth/activity/center/kit/GrowthMinigameTransitActivity;->finish()V

    .line 34013228
    .line 34013229
    .line 34013230
    return-void
.end method

.method public onSuccess()V
    .locals 2

    .line 262144
    const-class v0, Ldz0/d;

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
    const-string v0, "GrowthMinigameTransitActivity"

    .line 262156
    .line 262157
    const-string v1, "handleTaskInfo share success"

    .line 262158
    .line 262159
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 262160
    .line 262161
    .line 262162
    iget-object v0, p0, Ldz0/d;->a:Lcom/kuaishou/growth/activity/center/kit/GrowthMinigameTransitActivity;

    .line 262163
    .line 262164
    invoke-virtual {v0}, Lcom/kuaishou/growth/activity/center/kit/GrowthMinigameTransitActivity;->finish()V

    .line 262165
    .line 262166
    .line 262167
    return-void
.end method
