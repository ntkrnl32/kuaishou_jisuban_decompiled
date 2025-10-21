.class public final synthetic Lb65/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/playback/a;

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Lcom/kwai/feature/api/live/service/basic/model/LivePlaybackParam;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/playback/a;Landroid/app/Activity;Lcom/kwai/feature/api/live/service/basic/model/LivePlaybackParam;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb65/f;->b:Lcom/kuaishou/live/playback/a;

    iput-object p2, p0, Lb65/f;->c:Landroid/app/Activity;

    iput-object p3, p0, Lb65/f;->d:Lcom/kwai/feature/api/live/service/basic/model/LivePlaybackParam;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 262144
    iget-object v0, p0, Lb65/f;->b:Lcom/kuaishou/live/playback/a;

    .line 262145
    .line 262146
    iget-object v1, p0, Lb65/f;->c:Landroid/app/Activity;

    .line 262147
    .line 262148
    iget-object v2, p0, Lb65/f;->d:Lcom/kwai/feature/api/live/service/basic/model/LivePlaybackParam;

    .line 262149
    .line 262150
    invoke-virtual {v0}, Lcom/kuaishou/live/playback/a;->i()Lli8/p;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    invoke-interface {v0, v1, v2}, Lli8/p;->Ps(Landroid/app/Activity;Lcom/kwai/feature/api/live/service/basic/model/LivePlaybackParam;)V

    .line 262155
    .line 262156
    .line 262157
    return-void
.end method
