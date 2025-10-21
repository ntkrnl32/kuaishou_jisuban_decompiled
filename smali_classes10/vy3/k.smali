.class public final synthetic Lvy3/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/core/show/liveslidesquare/b;

.field public final synthetic c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic d:Landroid/content/Intent;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/core/show/liveslidesquare/b;Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/content/Intent;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvy3/k;->b:Lcom/kuaishou/live/core/show/liveslidesquare/b;

    iput-object p2, p0, Lvy3/k;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p3, p0, Lvy3/k;->d:Landroid/content/Intent;

    iput p4, p0, Lvy3/k;->e:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 262144
    iget-object v0, p0, Lvy3/k;->b:Lcom/kuaishou/live/core/show/liveslidesquare/b;

    .line 262145
    .line 262146
    iget-object v1, p0, Lvy3/k;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 262147
    .line 262148
    iget-object v2, p0, Lvy3/k;->d:Landroid/content/Intent;

    .line 262149
    .line 262150
    iget v3, p0, Lvy3/k;->e:I

    .line 262151
    .line 262152
    invoke-virtual {v0}, Lcom/kuaishou/live/core/show/liveslidesquare/b;->i()Lli8/j;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0

    .line 262156
    invoke-interface {v0, v1, v2, v3}, Lli8/j;->GG(Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/content/Intent;I)V

    .line 262157
    .line 262158
    .line 262159
    return-void
.end method
