.class public Lmxc/m$a;
.super Lpxc/f$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmxc/m;->h(Lmxc/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lmxc/m;


# direct methods
.method public constructor <init>(Lmxc/m;ILjava/lang/String;)V
    .locals 0

    .line 50659328
    iput-object p1, p0, Lmxc/m$a;->d:Lmxc/m;

    .line 50659329
    .line 50659330
    invoke-direct {p0, p2, p3}, Lpxc/f$a;-><init>(ILjava/lang/String;)V

    .line 50659331
    .line 50659332
    .line 50659333
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 262144
    iget-object v0, p0, Lmxc/m$a;->d:Lmxc/m;

    .line 262145
    .line 262146
    invoke-static {v0}, Lmxc/m;->b(Lmxc/m;)Landroid/content/Context;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    invoke-static {v0}, Lpxc/f;->g(Landroid/content/Context;)Lpxc/f;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    sget-object v1, Lcom/xiaomi/push/gj;->ao:Lcom/xiaomi/push/gj;

    .line 262155
    .line 262156
    invoke-virtual {v1}, Lcom/xiaomi/push/gj;->a()I

    .line 262157
    .line 262158
    .line 262159
    move-result v1

    .line 262160
    const/4 v2, 0x1

    .line 262161
    invoke-virtual {v0, v1, v2}, Lpxc/f;->m(IZ)Z

    .line 262162
    .line 262163
    .line 262164
    move-result v0

    .line 262165
    iget-object v1, p0, Lmxc/m$a;->d:Lmxc/m;

    .line 262166
    .line 262167
    invoke-static {v1}, Lmxc/m;->j(Lmxc/m;)Z

    .line 262168
    .line 262169
    .line 262170
    move-result v1

    .line 262171
    if-eq v1, v0, :cond_0

    .line 262172
    .line 262173
    iget-object v1, p0, Lmxc/m$a;->d:Lmxc/m;

    .line 262174
    .line 262175
    invoke-static {v1, v0}, Lmxc/m;->k(Lmxc/m;Z)Z

    .line 262176
    .line 262177
    .line 262178
    iget-object v0, p0, Lmxc/m$a;->d:Lmxc/m;

    .line 262179
    .line 262180
    invoke-static {v0}, Lmxc/m;->b(Lmxc/m;)Landroid/content/Context;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v0

    .line 262184
    invoke-static {v0}, Lmxc/n;->l(Landroid/content/Context;)V

    .line 262185
    .line 262186
    .line 262187
    :cond_0
    return-void
.end method
