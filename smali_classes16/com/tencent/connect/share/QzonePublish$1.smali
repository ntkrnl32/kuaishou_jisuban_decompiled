.class public Lcom/tencent/connect/share/QzonePublish$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/connect/share/QzonePublish;->publishToQzone(Landroid/app/Activity;Landroid/os/Bundle;Lcom/tencent/tauth/IUiListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Landroid/os/Bundle;

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Lcom/tencent/tauth/IUiListener;

.field public final synthetic e:Lcom/tencent/connect/share/QzonePublish;


# direct methods
.method public constructor <init>(Lcom/tencent/connect/share/QzonePublish;Ljava/lang/String;Landroid/os/Bundle;Landroid/app/Activity;Lcom/tencent/tauth/IUiListener;)V
    .locals 0

    .line 85131264
    iput-object p1, p0, Lcom/tencent/connect/share/QzonePublish$1;->e:Lcom/tencent/connect/share/QzonePublish;

    .line 85131265
    .line 85131266
    iput-object p2, p0, Lcom/tencent/connect/share/QzonePublish$1;->a:Ljava/lang/String;

    .line 85131267
    .line 85131268
    iput-object p3, p0, Lcom/tencent/connect/share/QzonePublish$1;->b:Landroid/os/Bundle;

    .line 85131269
    .line 85131270
    iput-object p4, p0, Lcom/tencent/connect/share/QzonePublish$1;->c:Landroid/app/Activity;

    .line 85131271
    .line 85131272
    iput-object p5, p0, Lcom/tencent/connect/share/QzonePublish$1;->d:Lcom/tencent/tauth/IUiListener;

    .line 85131273
    .line 85131274
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85131275
    .line 85131276
    .line 85131277
    return-void
.end method


# virtual methods
.method public onPrepared(Landroid/media/MediaPlayer;)V
    .locals 5

    .line 16842752
    new-instance v0, Ljava/io/File;

    .line 16842753
    .line 16842754
    iget-object v1, p0, Lcom/tencent/connect/share/QzonePublish$1;->a:Ljava/lang/String;

    .line 16842755
    .line 16842756
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16842757
    .line 16842758
    .line 16842759
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 16842760
    .line 16842761
    .line 16842762
    move-result-wide v0

    .line 16842763
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getDuration()I

    .line 16842764
    .line 16842765
    .line 16842766
    move-result p1

    .line 16842767
    iget-object v2, p0, Lcom/tencent/connect/share/QzonePublish$1;->b:Landroid/os/Bundle;

    .line 16842768
    .line 16842769
    iget-object v3, p0, Lcom/tencent/connect/share/QzonePublish$1;->a:Ljava/lang/String;

    .line 16842770
    .line 16842771
    const-string v4, "videoPath"

    .line 16842772
    .line 16842773
    invoke-virtual {v2, v4, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16842774
    .line 16842775
    .line 16842776
    iget-object v2, p0, Lcom/tencent/connect/share/QzonePublish$1;->b:Landroid/os/Bundle;

    .line 16842777
    .line 16842778
    const-string v3, "videoDuration"

    .line 16842779
    .line 16842780
    invoke-virtual {v2, v3, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 16842781
    .line 16842782
    .line 16842783
    iget-object p1, p0, Lcom/tencent/connect/share/QzonePublish$1;->b:Landroid/os/Bundle;

    .line 16842784
    .line 16842785
    const-string v2, "videoSize"

    .line 16842786
    .line 16842787
    invoke-virtual {p1, v2, v0, v1}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 16842788
    .line 16842789
    .line 16842790
    iget-object p1, p0, Lcom/tencent/connect/share/QzonePublish$1;->e:Lcom/tencent/connect/share/QzonePublish;

    .line 16842791
    .line 16842792
    iget-object v0, p0, Lcom/tencent/connect/share/QzonePublish$1;->c:Landroid/app/Activity;

    .line 16842793
    .line 16842794
    iget-object v1, p0, Lcom/tencent/connect/share/QzonePublish$1;->b:Landroid/os/Bundle;

    .line 16842795
    .line 16842796
    iget-object v2, p0, Lcom/tencent/connect/share/QzonePublish$1;->d:Lcom/tencent/tauth/IUiListener;

    .line 16842797
    .line 16842798
    invoke-static {p1, v0, v1, v2}, Lcom/tencent/connect/share/QzonePublish;->a(Lcom/tencent/connect/share/QzonePublish;Landroid/app/Activity;Landroid/os/Bundle;Lcom/tencent/tauth/IUiListener;)V

    .line 16842799
    .line 16842800
    .line 16842801
    const-string p1, "openSDK_LOG.QzonePublish"

    .line 16842802
    .line 16842803
    const-string v0, "publishToQzone() --end"

    .line 16842804
    .line 16842805
    invoke-static {p1, v0}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16842806
    .line 16842807
    .line 16842808
    return-void
.end method
