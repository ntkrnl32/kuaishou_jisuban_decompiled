.class public Lrjj/z$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnBufferingUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrjj/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lrjj/z;


# direct methods
.method public constructor <init>(Lrjj/z;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lrjj/z$a;->a:Lrjj/z;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public onBufferingUpdate(Lcom/kwai/video/player/IMediaPlayer;I)V
    .locals 0

    .line 33554432
    iget-object p1, p0, Lrjj/z$a;->a:Lrjj/z;

    .line 33554433
    .line 33554434
    iput p2, p1, Lrjj/z;->f:I

    .line 33554435
    .line 33554436
    return-void
.end method
