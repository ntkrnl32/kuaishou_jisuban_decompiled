.class public final synthetic Lpb5/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lpb5/g;


# direct methods
.method public synthetic constructor <init>(Lpb5/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpb5/e;->b:Lpb5/g;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    iget-object v0, p0, Lpb5/e;->b:Lpb5/g;

    .line 1
    .line 2
    iget-object v1, v0, Lpb5/g;->k:Landroid/app/Activity;

    .line 3
    .line 4
    invoke-static {v1}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    iput v1, v0, Lpb5/g;->r:I

    .line 9
    .line 10
    iget-object v1, v0, Lpb5/g;->k:Landroid/app/Activity;

    .line 11
    .line 12
    invoke-static {v1}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iput v1, v0, Lpb5/g;->s:I

    .line 17
    .line 18
    iget-object v1, v0, Lpb5/g;->q:Lpb5/u;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    iget-object v1, v0, Lpb5/g;->m:Laz/d;

    .line 23
    .line 24
    sget-object v2, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_PLAYER:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 25
    .line 26
    const-string v3, "resize player view, triggered by content view attach"

    .line 27
    .line 28
    invoke-virtual {v1, v2, v3}, Laz/d;->f(Laz/c;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, v0, Lpb5/g;->q:Lpb5/u;

    .line 32
    .line 33
    iget v2, v1, Lpb5/u;->a:I

    .line 34
    .line 35
    iget v1, v1, Lpb5/u;->b:I

    .line 36
    .line 37
    invoke-virtual {v0}, Lpb5/g;->p()Lcom/kuaishou/live/common/core/basic/player/AdaptPlayViewReason;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v0, v2, v1, v3}, Lpb5/g;->w(IILcom/kuaishou/live/common/core/basic/player/AdaptPlayViewReason;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method
