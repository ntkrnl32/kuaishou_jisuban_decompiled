.class public final synthetic Lxrb/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Lcom/kwai/video/player/IMediaPlayer;

.field public final synthetic h:I

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;IIIILcom/kwai/video/player/IMediaPlayer;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxrb/i;->b:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    iput p2, p0, Lxrb/i;->c:I

    iput p3, p0, Lxrb/i;->d:I

    iput p4, p0, Lxrb/i;->e:I

    iput p5, p0, Lxrb/i;->f:I

    iput-object p6, p0, Lxrb/i;->g:Lcom/kwai/video/player/IMediaPlayer;

    iput p7, p0, Lxrb/i;->h:I

    iput p8, p0, Lxrb/i;->i:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, Lxrb/i;->b:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    iget v1, p0, Lxrb/i;->c:I

    iget v2, p0, Lxrb/i;->d:I

    iget v3, p0, Lxrb/i;->e:I

    iget v4, p0, Lxrb/i;->f:I

    iget-object v5, p0, Lxrb/i;->g:Lcom/kwai/video/player/IMediaPlayer;

    iget v6, p0, Lxrb/i;->h:I

    iget v7, p0, Lxrb/i;->i:I

    invoke-static/range {v0 .. v7}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->r(Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;IIIILcom/kwai/video/player/IMediaPlayer;II)V

    return-void
.end method
