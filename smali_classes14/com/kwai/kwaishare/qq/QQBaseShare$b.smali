.class public final Lcom/kwai/kwaishare/qq/QQBaseShare$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kwaishare/qq/QQBaseShare;->e(Ls4a/b;Landroid/os/Bundle;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Z

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Landroid/os/Bundle;

.field public final synthetic e:Lcom/kwai/kwaishare/qq/QQBaseShare$c;


# direct methods
.method public constructor <init>(ZLandroid/app/Activity;Landroid/os/Bundle;Lcom/kwai/kwaishare/qq/QQBaseShare$c;)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/kwaishare/qq/QQBaseShare$b;->b:Z

    iput-object p2, p0, Lcom/kwai/kwaishare/qq/QQBaseShare$b;->c:Landroid/app/Activity;

    iput-object p3, p0, Lcom/kwai/kwaishare/qq/QQBaseShare$b;->d:Landroid/os/Bundle;

    iput-object p4, p0, Lcom/kwai/kwaishare/qq/QQBaseShare$b;->e:Lcom/kwai/kwaishare/qq/QQBaseShare$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 262144
    const-class v0, Lcom/kwai/kwaishare/qq/QQBaseShare$b;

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
    iget-boolean v0, p0, Lcom/kwai/kwaishare/qq/QQBaseShare$b;->b:Z

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    sget-object v0, Lcom/kwai/kwaishare/qq/QQBaseShare;->d:Lcom/kwai/kwaishare/qq/QQBaseShare$a;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Lcom/kwai/kwaishare/qq/QQBaseShare$a;->a()Lcom/tencent/tauth/Tencent;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    iget-object v1, p0, Lcom/kwai/kwaishare/qq/QQBaseShare$b;->c:Landroid/app/Activity;

    .line 262166
    .line 262167
    iget-object v2, p0, Lcom/kwai/kwaishare/qq/QQBaseShare$b;->d:Landroid/os/Bundle;

    .line 262168
    .line 262169
    iget-object v3, p0, Lcom/kwai/kwaishare/qq/QQBaseShare$b;->e:Lcom/kwai/kwaishare/qq/QQBaseShare$c;

    .line 262170
    .line 262171
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/tauth/Tencent;->shareToQQ(Landroid/app/Activity;Landroid/os/Bundle;Lcom/tencent/tauth/IUiListener;)V

    .line 262172
    .line 262173
    .line 262174
    goto :goto_0

    .line 262175
    :cond_1
    sget-object v0, Lcom/kwai/kwaishare/qq/QQBaseShare;->d:Lcom/kwai/kwaishare/qq/QQBaseShare$a;

    .line 262176
    .line 262177
    invoke-virtual {v0}, Lcom/kwai/kwaishare/qq/QQBaseShare$a;->a()Lcom/tencent/tauth/Tencent;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0

    .line 262181
    iget-object v1, p0, Lcom/kwai/kwaishare/qq/QQBaseShare$b;->c:Landroid/app/Activity;

    .line 262182
    .line 262183
    iget-object v2, p0, Lcom/kwai/kwaishare/qq/QQBaseShare$b;->d:Landroid/os/Bundle;

    .line 262184
    .line 262185
    iget-object v3, p0, Lcom/kwai/kwaishare/qq/QQBaseShare$b;->e:Lcom/kwai/kwaishare/qq/QQBaseShare$c;

    .line 262186
    .line 262187
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/tauth/Tencent;->shareToQzone(Landroid/app/Activity;Landroid/os/Bundle;Lcom/tencent/tauth/IUiListener;)V

    .line 262188
    .line 262189
    .line 262190
    :goto_0
    return-void
.end method
