.class public Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/aemonplayer/AemonNativeLogger$AemonLoggerCb;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;->native_setKlogParam(Lcom/kwai/video/player/KlogObserver$KlogParam;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;

.field public final synthetic val$logCb:Lcom/kwai/video/player/KlogObserver;


# direct methods
.method public constructor <init>(Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;Lcom/kwai/video/player/KlogObserver;)V
    .locals 0

    .line 34078720
    iput-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod$1;->this$0:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;

    .line 34078721
    .line 34078722
    iput-object p2, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod$1;->val$logCb:Lcom/kwai/video/player/KlogObserver;

    .line 34078723
    .line 34078724
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34078725
    .line 34078726
    .line 34078727
    return-void
.end method


# virtual methods
.method public onLog(ILjava/lang/String;)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod$1;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod$1;->val$logCb:Lcom/kwai/video/player/KlogObserver;

    .line 34078732
    .line 34078733
    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    .line 34078734
    .line 34078735
    .line 34078736
    move-result-object p2

    .line 34078737
    invoke-interface {v0, p1, p2}, Lcom/kwai/video/player/KlogObserver;->onLog(I[B)V

    .line 34078738
    .line 34078739
    .line 34078740
    return-void
.end method
