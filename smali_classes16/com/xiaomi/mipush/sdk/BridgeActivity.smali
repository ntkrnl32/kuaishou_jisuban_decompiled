.class public Lcom/xiaomi/mipush/sdk/BridgeActivity;
.super Landroid/app/Activity;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 16842752
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 16842753
    .line 16842754
    .line 16842755
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 16842756
    .line 16842757
    .line 16842758
    move-result-object p1

    .line 16842759
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 16842760
    .line 16842761
    .line 16842762
    move-result-object v0

    .line 16842763
    const/4 v1, 0x1

    .line 16842764
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 16842765
    .line 16842766
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 16842767
    .line 16842768
    const/16 v1, 0x33

    .line 16842769
    .line 16842770
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 16842771
    .line 16842772
    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 16842773
    .line 16842774
    .line 16842775
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 262144
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 262145
    .line 262146
    .line 262147
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 262148
    .line 262149
    .line 262150
    move-result-object v0

    .line 262151
    if-eqz v0, :cond_0

    .line 262152
    .line 262153
    const-string v1, "mipush_serviceIntent"

    .line 262154
    .line 262155
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    check-cast v0, Landroid/content/Intent;

    .line 262160
    .line 262161
    if-eqz v0, :cond_0

    .line 262162
    .line 262163
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v1

    .line 262167
    invoke-static {v1, v0}, Lcom/xiaomi/mipush/sdk/PushMessageHandler;->a(Landroid/content/Context;Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262168
    .line 262169
    .line 262170
    :cond_0
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 262171
    .line 262172
    .line 262173
    goto :goto_1

    .line 262174
    :catchall_0
    move-exception v0

    .line 262175
    goto :goto_2

    .line 262176
    :catch_0
    move-exception v0

    .line 262177
    :try_start_1
    invoke-static {v0}, Lfxc/c;->r(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262178
    .line 262179
    .line 262180
    goto :goto_0

    .line 262181
    :goto_1
    return-void

    .line 262182
    :goto_2
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 262183
    .line 262184
    .line 262185
    throw v0
.end method
