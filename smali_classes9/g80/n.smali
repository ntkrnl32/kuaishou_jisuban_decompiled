.class public final synthetic Lg80/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/kwai/framework/model/feed/BaseFeed;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Landroid/view/View;Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg80/n;->b:Landroid/view/View;

    iput-object p2, p0, Lg80/n;->c:Landroid/view/View;

    iput-object p3, p0, Lg80/n;->d:Ljava/lang/String;

    iput-object p4, p0, Lg80/n;->e:Lcom/kwai/framework/model/feed/BaseFeed;

    iput-object p5, p0, Lg80/n;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 262144
    iget-object v0, p0, Lg80/n;->b:Landroid/view/View;

    .line 262145
    .line 262146
    iget-object v1, p0, Lg80/n;->c:Landroid/view/View;

    .line 262147
    .line 262148
    iget-object v2, p0, Lg80/n;->d:Ljava/lang/String;

    .line 262149
    .line 262150
    iget-object v3, p0, Lg80/n;->e:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262151
    .line 262152
    iget-object v4, p0, Lg80/n;->f:Ljava/lang/String;

    .line 262153
    .line 262154
    sget-object v5, Lg80/o;->a:Ljava/lang/String;

    .line 262155
    .line 262156
    const/4 v6, 0x0

    .line 262157
    new-array v7, v6, [Ljava/lang/Object;

    .line 262158
    .line 262159
    const-string v8, "startMonitorVisible runnable"

    .line 262160
    .line 262161
    invoke-static {v5, v8, v7}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262162
    .line 262163
    .line 262164
    invoke-static {v0, v1}, Lg80/o;->a(Landroid/view/View;Landroid/view/View;)Z

    .line 262165
    .line 262166
    .line 262167
    move-result v0

    .line 262168
    if-eqz v0, :cond_0

    .line 262169
    .line 262170
    sget-object v0, Lg80/o;->a:Ljava/lang/String;

    .line 262171
    .line 262172
    new-array v1, v6, [Ljava/lang/Object;

    .line 262173
    .line 262174
    const-string v5, "post toEvent in viewInScreen"

    .line 262175
    .line 262176
    invoke-static {v0, v5, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262177
    .line 262178
    .line 262179
    sget-object v0, Lg80/c0;->a:Lg80/c0;

    .line 262180
    .line 262181
    invoke-virtual {v0, v2, v3, v4}, Lg80/c0;->d(Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)V

    .line 262182
    .line 262183
    .line 262184
    :cond_0
    return-void
.end method
