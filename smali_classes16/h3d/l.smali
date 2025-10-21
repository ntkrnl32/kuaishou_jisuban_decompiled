.class public final synthetic Lh3d/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/f;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/ad/f;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh3d/l;->b:Lcom/yxcorp/gifshow/ad/f;

    iput-boolean p2, p0, Lh3d/l;->c:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 262144
    iget-object v0, p0, Lh3d/l;->b:Lcom/yxcorp/gifshow/ad/f;

    .line 262145
    .line 262146
    iget-boolean v1, p0, Lh3d/l;->c:Z

    .line 262147
    .line 262148
    const-class v2, Lcom/yxcorp/gifshow/ad/f;

    .line 262149
    .line 262150
    const-string v3, "44"

    .line 262151
    .line 262152
    const/4 v4, 0x0

    .line 262153
    invoke-static {v2, v3, v4, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyObjectBooleanWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v4

    .line 262157
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 262158
    .line 262159
    if-eq v4, v5, :cond_0

    .line 262160
    .line 262161
    check-cast v4, Ltek/q1;

    .line 262162
    .line 262163
    goto :goto_0

    .line 262164
    :cond_0
    const-string v4, "this$0"

    .line 262165
    .line 262166
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262167
    .line 262168
    .line 262169
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/ad/f;->k(Z)V

    .line 262170
    .line 262171
    .line 262172
    const/4 v0, 0x0

    .line 262173
    new-array v0, v0, [Ljava/lang/Object;

    .line 262174
    .line 262175
    const-string v1, "AdProcess"

    .line 262176
    .line 262177
    const-string v4, "downloadPlugin callback suc"

    .line 262178
    .line 262179
    invoke-static {v1, v4, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262180
    .line 262181
    .line 262182
    sget-object v4, Ltek/q1;->a:Ltek/q1;

    .line 262183
    .line 262184
    invoke-static {v2, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262185
    .line 262186
    .line 262187
    :goto_0
    return-object v4
.end method
