.class public final synthetic Lb65/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/playback/a;

.field public final synthetic c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/playback/a;Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb65/i;->b:Lcom/kuaishou/live/playback/a;

    iput-object p2, p0, Lb65/i;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p3, p0, Lb65/i;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 262144
    iget-object v0, p0, Lb65/i;->b:Lcom/kuaishou/live/playback/a;

    .line 262145
    .line 262146
    iget-object v1, p0, Lb65/i;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 262147
    .line 262148
    iget-object v2, p0, Lb65/i;->d:Ljava/lang/String;

    .line 262149
    .line 262150
    invoke-virtual {v0}, Lcom/kuaishou/live/playback/a;->i()Lli8/p;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    invoke-interface {v0, v1, v2}, Lli8/p;->XD0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;)V

    .line 262155
    .line 262156
    .line 262157
    return-void
.end method
