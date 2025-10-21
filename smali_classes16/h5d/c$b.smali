.class public final Lh5d/c$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh5d/c;-><init>(Ln18/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lh5d/c;


# direct methods
.method public constructor <init>(Lh5d/c;)V
    .locals 0

    iput-object p1, p0, Lh5d/c$b;->b:Lh5d/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 262144
    const-class v0, Lh5d/c$b;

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
    const/4 v0, 0x0

    .line 262156
    new-array v1, v0, [Ljava/lang/Object;

    .line 262157
    .line 262158
    const-string v2, "AdCommonTKCardElement"

    .line 262159
    .line 262160
    const-string v3, "resetRunnable start"

    .line 262161
    .line 262162
    invoke-static {v2, v3, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262163
    .line 262164
    .line 262165
    iget-object v1, p0, Lh5d/c$b;->b:Lh5d/c;

    .line 262166
    .line 262167
    iput-boolean v0, v1, Lh5d/c;->x:Z

    .line 262168
    .line 262169
    iget-object v0, v1, Lh5d/c;->K:Lzu7/b;

    .line 262170
    .line 262171
    if-eqz v0, :cond_1

    .line 262172
    .line 262173
    sget-object v1, Lyu7/a;->J:Lzu7/a;

    .line 262174
    .line 262175
    const-string v2, "AD_COMMON_TK_CARD_SHOW"

    .line 262176
    .line 262177
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262178
    .line 262179
    .line 262180
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 262181
    .line 262182
    invoke-interface {v0, v1, v2}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 262183
    .line 262184
    .line 262185
    :cond_1
    iget-object v0, p0, Lh5d/c$b;->b:Lh5d/c;

    .line 262186
    .line 262187
    invoke-virtual {v0}, Lh5d/c;->Q0()V

    .line 262188
    .line 262189
    .line 262190
    return-void
.end method
