.class public final synthetic Lb65/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/playback/a;

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Lcom/kwai/framework/model/feed/BaseFeed;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Z


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/playback/a;Landroid/app/Activity;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb65/g;->b:Lcom/kuaishou/live/playback/a;

    iput-object p2, p0, Lb65/g;->c:Landroid/app/Activity;

    iput-object p3, p0, Lb65/g;->d:Lcom/kwai/framework/model/feed/BaseFeed;

    iput-object p4, p0, Lb65/g;->e:Ljava/lang/String;

    iput-object p5, p0, Lb65/g;->f:Ljava/lang/String;

    iput-boolean p6, p0, Lb65/g;->g:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 262144
    iget-object v0, p0, Lb65/g;->b:Lcom/kuaishou/live/playback/a;

    .line 262145
    .line 262146
    iget-object v2, p0, Lb65/g;->c:Landroid/app/Activity;

    .line 262147
    .line 262148
    iget-object v3, p0, Lb65/g;->d:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262149
    .line 262150
    iget-object v4, p0, Lb65/g;->e:Ljava/lang/String;

    .line 262151
    .line 262152
    iget-object v5, p0, Lb65/g;->f:Ljava/lang/String;

    .line 262153
    .line 262154
    iget-boolean v6, p0, Lb65/g;->g:Z

    .line 262155
    .line 262156
    invoke-virtual {v0}, Lcom/kuaishou/live/playback/a;->i()Lli8/p;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v1

    .line 262160
    invoke-interface/range {v1 .. v6}, Lli8/p;->PR(Landroid/app/Activity;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 262161
    .line 262162
    .line 262163
    return-void
.end method
