.class public final synthetic Lk99/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/player/helper/m;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/player/helper/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk99/t;->b:Lcom/kwai/framework/player/helper/m;

    return-void
.end method


# virtual methods
.method public final onInfo(Lcom/kwai/video/player/IMediaPlayer;II)Z
    .locals 0

    .line 51183616
    iget-object p1, p0, Lk99/t;->b:Lcom/kwai/framework/player/helper/m;

    .line 51183617
    .line 51183618
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51183619
    .line 51183620
    .line 51183621
    const/16 p3, 0x2713

    .line 51183622
    .line 51183623
    if-eq p2, p3, :cond_0

    .line 51183624
    .line 51183625
    goto :goto_0

    .line 51183626
    :cond_0
    const/4 p2, 0x1

    .line 51183627
    invoke-virtual {p1, p2}, Lcom/kwai/framework/player/helper/m;->c(Z)V

    .line 51183628
    .line 51183629
    .line 51183630
    :goto_0
    const/4 p1, 0x0

    .line 51183631
    return p1
.end method
