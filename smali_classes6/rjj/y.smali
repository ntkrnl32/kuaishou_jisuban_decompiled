.class public final synthetic Lrjj/y;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lrjj/z;

.field public final synthetic c:Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;


# direct methods
.method public synthetic constructor <init>(Lrjj/z;Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrjj/y;->b:Lrjj/z;

    iput-object p2, p0, Lrjj/y;->c:Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 327680
    iget-object v0, p0, Lrjj/y;->b:Lrjj/z;

    .line 327681
    .line 327682
    iget-object v1, p0, Lrjj/y;->c:Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;

    .line 327683
    .line 327684
    iget-object v0, v0, Lrjj/z;->r:Ljava/util/List;

    .line 327685
    .line 327686
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 327687
    .line 327688
    .line 327689
    return-void
.end method
