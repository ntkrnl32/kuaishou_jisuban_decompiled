.class public final synthetic Lb65/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/playback/a;

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Lcom/kwai/framework/model/feed/BaseFeed;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/playback/a;Landroid/app/Activity;Lcom/kwai/framework/model/feed/BaseFeed;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb65/h;->b:Lcom/kuaishou/live/playback/a;

    iput-object p2, p0, Lb65/h;->c:Landroid/app/Activity;

    iput-object p3, p0, Lb65/h;->d:Lcom/kwai/framework/model/feed/BaseFeed;

    iput-boolean p4, p0, Lb65/h;->e:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 262144
    iget-object v0, p0, Lb65/h;->b:Lcom/kuaishou/live/playback/a;

    .line 262145
    .line 262146
    iget-object v1, p0, Lb65/h;->c:Landroid/app/Activity;

    .line 262147
    .line 262148
    iget-object v2, p0, Lb65/h;->d:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262149
    .line 262150
    iget-boolean v3, p0, Lb65/h;->e:Z

    .line 262151
    .line 262152
    invoke-virtual {v0}, Lcom/kuaishou/live/playback/a;->i()Lli8/p;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0

    .line 262156
    invoke-interface {v0, v1, v2, v3}, Lli8/p;->yY(Landroid/app/Activity;Lcom/kwai/framework/model/feed/BaseFeed;Z)V

    .line 262157
    .line 262158
    .line 262159
    return-void
.end method
