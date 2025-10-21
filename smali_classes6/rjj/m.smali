.class public final synthetic Lrjj/m;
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

    iput-object p1, p0, Lrjj/m;->b:Lrjj/z;

    iput-object p2, p0, Lrjj/m;->c:Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 327680
    iget-object v0, p0, Lrjj/m;->b:Lrjj/z;

    .line 327681
    .line 327682
    iget-object v1, p0, Lrjj/m;->c:Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;

    .line 327683
    .line 327684
    if-nez v1, :cond_0

    .line 327685
    .line 327686
    iget-object v0, v0, Lrjj/z;->r:Ljava/util/List;

    .line 327687
    .line 327688
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 327689
    .line 327690
    .line 327691
    goto :goto_0

    .line 327692
    :cond_0
    iget-object v0, v0, Lrjj/z;->r:Ljava/util/List;

    .line 327693
    .line 327694
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 327695
    .line 327696
    .line 327697
    :goto_0
    return-void
.end method
