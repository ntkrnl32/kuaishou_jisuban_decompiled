.class public final synthetic Lxpb/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxpb/a;->b:Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lxpb/a;->b:Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->DealCompleted()V

    return-void
.end method
