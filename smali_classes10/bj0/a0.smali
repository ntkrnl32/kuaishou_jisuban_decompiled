.class public final Lbj0/a0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lri0/u;


# instance fields
.field public final synthetic a:Lcom/kuaishou/commercial/splash/presenter/j;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Lcom/kuaishou/commercial/splash/presenter/j;I)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lbj0/a0;->a:Lcom/kuaishou/commercial/splash/presenter/j;

    .line 34013185
    .line 34013186
    iput p2, p0, Lbj0/a0;->b:I

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    .line 262144
    const-class v0, Lbj0/a0;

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
    iget-object v0, p0, Lbj0/a0;->a:Lcom/kuaishou/commercial/splash/presenter/j;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lbj0/e4;->pf()Ljava/lang/String;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    const/4 v1, 0x0

    .line 262162
    new-array v2, v1, [Ljava/lang/Object;

    .line 262163
    .line 262164
    const-string v3, "base rotate interruptFinish"

    .line 262165
    .line 262166
    invoke-static {v0, v3, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262167
    .line 262168
    .line 262169
    iget-object v0, p0, Lbj0/a0;->a:Lcom/kuaishou/commercial/splash/presenter/j;

    .line 262170
    .line 262171
    iget v2, p0, Lbj0/a0;->b:I

    .line 262172
    .line 262173
    const/4 v3, 0x2

    .line 262174
    const/4 v4, 0x0

    .line 262175
    invoke-static {v0, v2, v1, v3, v4}, Lcom/kuaishou/commercial/splash/presenter/j;->Sf(Lcom/kuaishou/commercial/splash/presenter/j;IZILjava/lang/Object;)V

    .line 262176
    .line 262177
    .line 262178
    return-void
.end method
