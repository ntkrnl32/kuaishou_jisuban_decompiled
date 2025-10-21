.class public Ljai/t7;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Landroid/media/MediaMetadataRetriever;Ljava/lang/String;)V
    .locals 3
    .param p0    # Landroid/media/MediaMetadataRetriever;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    const-class v0, Ljai/t7;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "3"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 34209805
    .line 34209806
    const/16 v1, 0x1e

    .line 34209807
    .line 34209808
    if-lt v0, v1, :cond_1

    .line 34209809
    .line 34209810
    sget-object v0, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 34209811
    .line 34209812
    const-string v1, "social_im_album"

    .line 34209813
    .line 34209814
    invoke-static {v1, v0, p1}, Lsvi/g7;->f(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 34209815
    .line 34209816
    .line 34209817
    move-result-object v0

    .line 34209818
    if-eqz v0, :cond_1

    .line 34209819
    .line 34209820
    sget-object v1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 34209821
    .line 34209822
    if-eq v0, v1, :cond_1

    .line 34209823
    .line 34209824
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 34209825
    .line 34209826
    .line 34209827
    move-result-object p1

    .line 34209828
    invoke-virtual {p0, p1, v0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    .line 34209829
    .line 34209830
    .line 34209831
    return-void

    .line 34209832
    :cond_1
    invoke-virtual {p0, p1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    .line 34209833
    .line 34209834
    .line 34209835
    return-void
.end method
