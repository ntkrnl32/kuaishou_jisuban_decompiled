.class public Lob5/l$e;
.super Ltwi/u$d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lob5/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lob5/l;


# direct methods
.method public constructor <init>(Lob5/l;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lob5/l$e;->b:Lob5/l;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ltwi/u$d;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public c()V
    .locals 0

    return-void
.end method

.method public e()V
    .locals 2

    .line 0
    const-class v0, Lob5/l$e;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lob5/l$e;->b:Lob5/l;

    .line 12
    .line 13
    iget-object v0, v0, Lob5/l;->i0:Lpb5/g;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    sget-object v0, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_PLAYER:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 18
    .line 19
    const-string v1, "SurfaceTexture"

    .line 20
    .line 21
    invoke-interface {v0, v1}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "onRestoreAnimComplete()"

    .line 26
    .line 27
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lob5/l$e;->b:Lob5/l;

    .line 31
    .line 32
    iget-object v0, v0, Lob5/l;->i0:Lpb5/g;

    .line 33
    .line 34
    invoke-virtual {v0}, Lpb5/g;->x()V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public g()V
    .locals 2

    .line 0
    const-class v0, Lob5/l$e;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lob5/l$e;->b:Lob5/l;

    .line 12
    .line 13
    iget-object v0, v0, Lob5/l;->i0:Lpb5/g;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    sget-object v0, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_PLAYER:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 18
    .line 19
    const-string v1, "SurfaceTexture"

    .line 20
    .line 21
    invoke-interface {v0, v1}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "onStartDrag()"

    .line 26
    .line 27
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lob5/l$e;->b:Lob5/l;

    .line 31
    .line 32
    iget-object v0, v0, Lob5/l;->i0:Lpb5/g;

    .line 33
    .line 34
    invoke-virtual {v0}, Lpb5/g;->s()V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method
