.class public final synthetic Ls0d/p0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/HomeActivity$a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/HomeActivity$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls0d/p0;->b:Lcom/yxcorp/gifshow/HomeActivity$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 262144
    iget-object v0, p0, Ls0d/p0;->b:Lcom/yxcorp/gifshow/HomeActivity$a;

    .line 262145
    .line 262146
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262147
    .line 262148
    .line 262149
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v1

    .line 262153
    const/4 v2, 0x0

    .line 262154
    new-array v2, v2, [Ljava/lang/Object;

    .line 262155
    .line 262156
    const-string v3, "HomeActivity"

    .line 262157
    .line 262158
    const-string v4, "convert 2 times BackPress to HomePress"

    .line 262159
    .line 262160
    invoke-virtual {v1, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262161
    .line 262162
    .line 262163
    new-instance v1, Landroid/content/Intent;

    .line 262164
    .line 262165
    const-string v2, "android.intent.action.MAIN"

    .line 262166
    .line 262167
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 262168
    .line 262169
    .line 262170
    const-string v2, "android.intent.category.HOME"

    .line 262171
    .line 262172
    invoke-virtual {v1, v2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 262173
    .line 262174
    .line 262175
    iget-object v0, v0, Lcom/yxcorp/gifshow/HomeActivity$a;->b:Lcom/yxcorp/gifshow/HomeActivity;

    .line 262176
    .line 262177
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->startActivity(Landroid/content/Intent;)V

    .line 262178
    .line 262179
    .line 262180
    const v0, -0x500d8a20

    .line 262181
    .line 262182
    .line 262183
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v0

    .line 262187
    check-cast v0, Lcom/yxcorp/gifshow/l0;

    .line 262188
    .line 262189
    const/4 v1, 0x1

    .line 262190
    invoke-interface {v0, v1}, Lcom/yxcorp/gifshow/l0;->u2(Z)V

    .line 262191
    .line 262192
    .line 262193
    return-void
.end method
