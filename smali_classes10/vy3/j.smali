.class public final synthetic Lvy3/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/core/show/liveslidesquare/b;

.field public final synthetic c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic d:Landroid/content/Intent;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/core/show/liveslidesquare/b;Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvy3/j;->b:Lcom/kuaishou/live/core/show/liveslidesquare/b;

    iput-object p2, p0, Lvy3/j;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p3, p0, Lvy3/j;->d:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 262144
    iget-object v0, p0, Lvy3/j;->b:Lcom/kuaishou/live/core/show/liveslidesquare/b;

    .line 262145
    .line 262146
    iget-object v1, p0, Lvy3/j;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 262147
    .line 262148
    iget-object v2, p0, Lvy3/j;->d:Landroid/content/Intent;

    .line 262149
    .line 262150
    invoke-virtual {v0}, Lcom/kuaishou/live/core/show/liveslidesquare/b;->i()Lli8/j;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    invoke-interface {v0, v1, v2}, Lli8/j;->Oc0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/content/Intent;)V

    .line 262155
    .line 262156
    .line 262157
    return-void
.end method
