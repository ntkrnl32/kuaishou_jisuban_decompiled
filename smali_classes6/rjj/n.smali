.class public final synthetic Lrjj/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lrjj/z;

.field public final synthetic c:Lcom/kwai/video/player/IMediaPlayer;

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lrjj/z;Lcom/kwai/video/player/IMediaPlayer;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrjj/n;->b:Lrjj/z;

    iput-object p2, p0, Lrjj/n;->c:Lcom/kwai/video/player/IMediaPlayer;

    iput p3, p0, Lrjj/n;->d:I

    iput p4, p0, Lrjj/n;->e:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 327680
    iget-object v0, p0, Lrjj/n;->b:Lrjj/z;

    .line 327681
    .line 327682
    iget-object v1, p0, Lrjj/n;->c:Lcom/kwai/video/player/IMediaPlayer;

    .line 327683
    .line 327684
    iget v2, p0, Lrjj/n;->d:I

    .line 327685
    .line 327686
    iget v3, p0, Lrjj/n;->e:I

    .line 327687
    .line 327688
    iget-object v0, v0, Lrjj/z;->l:Ljava/util/List;

    .line 327689
    .line 327690
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 327691
    .line 327692
    .line 327693
    move-result-object v0

    .line 327694
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v4

    .line 327698
    if-eqz v4, :cond_0

    .line 327699
    .line 327700
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 327701
    .line 327702
    .line 327703
    move-result-object v4

    .line 327704
    check-cast v4, Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 327705
    .line 327706
    invoke-interface {v4, v1, v2, v3}, Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;->onInfo(Lcom/kwai/video/player/IMediaPlayer;II)Z

    .line 327707
    .line 327708
    .line 327709
    goto :goto_0

    .line 327710
    :cond_0
    return-void
.end method
