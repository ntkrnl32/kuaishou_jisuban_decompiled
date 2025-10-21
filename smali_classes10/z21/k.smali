.class public final Lz21/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lz21/a;

.field public final synthetic c:Lcom/kuaishou/growth/pendant/model/TaskParamsV2;


# direct methods
.method public constructor <init>(Lz21/a;Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)V
    .locals 0

    iput-object p1, p0, Lz21/k;->b:Lz21/a;

    iput-object p2, p0, Lz21/k;->c:Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 262144
    const-class v0, Lz21/k;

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
    iget-object v0, p0, Lz21/k;->b:Lz21/a;

    .line 262156
    .line 262157
    const/4 v1, 0x0

    .line 262158
    invoke-virtual {v0, v1}, Lz21/a;->f(I)V

    .line 262159
    .line 262160
    .line 262161
    invoke-static {}, Li21/k;->h()Lv11/m;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    iget-object v1, p0, Lz21/k;->b:Lz21/a;

    .line 262166
    .line 262167
    iget-object v2, v1, Lz21/a;->a:Landroid/content/Context;

    .line 262168
    .line 262169
    iget-object v1, v1, Lz21/a;->c:Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 262170
    .line 262171
    invoke-static {v1}, Lg51/l;->q(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Ljava/lang/String;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v1

    .line 262175
    iget-object v3, p0, Lz21/k;->c:Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 262176
    .line 262177
    invoke-interface {v0, v2, v1, v3}, Lv11/m;->j1(Landroid/content/Context;Ljava/lang/String;Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)V

    .line 262178
    .line 262179
    .line 262180
    return-void
.end method
