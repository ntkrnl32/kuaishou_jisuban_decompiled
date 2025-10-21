.class public Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog$b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog$b;->onPrepared(Landroid/media/MediaPlayer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog$b;


# direct methods
.method public constructor <init>(Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog$b;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog$b$a;->b:Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog$b;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1114112
    const-class v0, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog$b$a;

    .line 1114113
    .line 1114114
    const-string v1, "1"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114117
    .line 1114118
    .line 1114119
    move-result v0

    .line 1114120
    if-eqz v0, :cond_0

    .line 1114121
    .line 1114122
    return-void

    .line 1114123
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog$b$a;->b:Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog$b;

    .line 1114124
    .line 1114125
    iget-object v0, v0, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog$b;->b:Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;

    .line 1114126
    .line 1114127
    iget-object v1, v0, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;->b:Landroid/media/MediaPlayer;

    .line 1114128
    .line 1114129
    if-nez v1, :cond_1

    .line 1114130
    .line 1114131
    iget-object v0, v0, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;->d:Landroid/os/Handler;

    .line 1114132
    .line 1114133
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 1114134
    .line 1114135
    .line 1114136
    return-void

    .line 1114137
    :cond_1
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    .line 1114138
    .line 1114139
    .line 1114140
    move-result v0

    .line 1114141
    if-lez v0, :cond_2

    .line 1114142
    .line 1114143
    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog$b$a;->b:Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog$b;

    .line 1114144
    .line 1114145
    iget-object v0, v0, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog$b;->b:Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;

    .line 1114146
    .line 1114147
    iget-object v0, v0, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;->c:Landroid/widget/FrameLayout;

    .line 1114148
    .line 1114149
    const/4 v1, 0x4

    .line 1114150
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 1114151
    .line 1114152
    .line 1114153
    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog$b$a;->b:Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog$b;

    .line 1114154
    .line 1114155
    iget-object v0, v0, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog$b;->b:Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;

    .line 1114156
    .line 1114157
    iget-object v0, v0, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;->d:Landroid/os/Handler;

    .line 1114158
    .line 1114159
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 1114160
    .line 1114161
    .line 1114162
    goto :goto_0

    .line 1114163
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog$b$a;->b:Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog$b;

    .line 1114164
    .line 1114165
    iget-object v0, v0, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog$b;->b:Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;

    .line 1114166
    .line 1114167
    iget-object v0, v0, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;->d:Landroid/os/Handler;

    .line 1114168
    .line 1114169
    const-wide/16 v1, 0x14

    .line 1114170
    .line 1114171
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1114172
    .line 1114173
    .line 1114174
    :goto_0
    return-void
.end method
