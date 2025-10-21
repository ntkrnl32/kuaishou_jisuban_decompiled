.class public final synthetic Lrjj/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;


# instance fields
.field public final synthetic b:Lrjj/z;


# direct methods
.method public synthetic constructor <init>(Lrjj/z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrjj/l;->b:Lrjj/z;

    return-void
.end method


# virtual methods
.method public final onCompletion(Lcom/kwai/video/player/IMediaPlayer;)V
    .locals 1

    .line 17039360
    iget-object p1, p0, Lrjj/l;->b:Lrjj/z;

    .line 17039361
    .line 17039362
    const/16 v0, 0x1f

    .line 17039363
    .line 17039364
    iput v0, p1, Lrjj/z;->d:I

    .line 17039365
    .line 17039366
    invoke-virtual {p1, v0}, Lrjj/z;->E(I)V

    .line 17039367
    .line 17039368
    .line 17039369
    return-void
.end method
