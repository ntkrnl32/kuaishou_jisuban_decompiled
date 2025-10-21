.class public Lqb5/p1$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lax7/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqb5/p1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lqb5/p1;


# direct methods
.method public constructor <init>(Lqb5/p1;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lqb5/p1$a;->a:Lqb5/p1;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public b()I
    .locals 2

    .line 0
    const-class v0, Lqb5/p1$a;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Lqb5/p1$a;->a:Lqb5/p1;

    .line 20
    .line 21
    iget-object v0, v0, Lqb5/p1;->x:Lnc5/b;

    .line 22
    .line 23
    invoke-virtual {v0}, Lnc5/b;->a()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0
.end method

.method public c()Ljava/lang/String;
    .locals 2

    .line 0
    const-class v0, Lqb5/p1$a;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lqb5/p1$a;->a:Lqb5/p1;

    .line 16
    .line 17
    iget-object v0, v0, Lqb5/p1;->w:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/autoplay/live/f;->i0()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public d()J
    .locals 2

    .line 0
    const-class v0, Lqb5/p1$a;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    return-wide v0

    .line 19
    :cond_0
    iget-object v0, p0, Lqb5/p1$a;->a:Lqb5/p1;

    .line 20
    .line 21
    iget-object v0, v0, Lqb5/p1;->w:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/autoplay/live/f;->e0()Lcom/kwai/video/waynelive/LivePlayerController;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lqb5/p1$a;->a:Lqb5/p1;

    .line 30
    .line 31
    iget-object v0, v0, Lqb5/p1;->w:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/autoplay/live/f;->e0()Lcom/kwai/video/waynelive/LivePlayerController;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v0}, Lcom/kwai/video/waynelive/LivePlayerController;->getPlayDuration()J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    return-wide v0

    .line 42
    :cond_1
    const-wide/16 v0, -0x1

    .line 43
    .line 44
    return-wide v0
.end method

.method public getCurrentPosition()J
    .locals 2

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public getDuration()J
    .locals 2

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public isPrepared()Z
    .locals 2

    .line 0
    const-class v0, Lqb5/p1$a;

    .line 1
    .line 2
    const-string v1, "4"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Lqb5/p1$a;->a:Lqb5/p1;

    .line 20
    .line 21
    iget-object v0, v0, Lqb5/p1;->w:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/autoplay/live/f;->e0()Lcom/kwai/video/waynelive/LivePlayerController;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lqb5/p1$a;->a:Lqb5/p1;

    .line 30
    .line 31
    iget-object v0, v0, Lqb5/p1;->w:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/autoplay/live/f;->e0()Lcom/kwai/video/waynelive/LivePlayerController;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v0}, Lcom/kwai/video/waynelive/LivePlayerController;->isPreparing()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    return v0

    .line 42
    :cond_1
    const/4 v0, 0x0

    .line 43
    return v0
.end method
