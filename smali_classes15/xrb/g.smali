.class public final synthetic Lxrb/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl$MidOnLiveSeiInfoListener;

.field public final synthetic c:[B

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl$MidOnLiveSeiInfoListener;[BII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxrb/g;->b:Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl$MidOnLiveSeiInfoListener;

    iput-object p2, p0, Lxrb/g;->c:[B

    iput p3, p0, Lxrb/g;->d:I

    iput p4, p0, Lxrb/g;->e:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lxrb/g;->b:Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl$MidOnLiveSeiInfoListener;

    iget-object v1, p0, Lxrb/g;->c:[B

    iget v2, p0, Lxrb/g;->d:I

    iget v3, p0, Lxrb/g;->e:I

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl$MidOnLiveSeiInfoListener;->b(Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl$MidOnLiveSeiInfoListener;[BII)V

    return-void
.end method
