.class public final Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ll1e/e0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView$c;->a:Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(ZLcom/kuaishou/android/model/music/Music;)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView$c;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result p1

    .line 33816584
    if-eqz p1, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView$c;->a:Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;

    .line 33816588
    .line 33816589
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->getMCurrentMusic()Lcom/kuaishou/android/model/music/Music;

    .line 33816590
    .line 33816591
    .line 33816592
    move-result-object p1

    .line 33816593
    iget-object p2, p0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView$c;->a:Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;

    .line 33816594
    .line 33816595
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->getMExtraLogParams()Ljava/util/Map;

    .line 33816596
    .line 33816597
    .line 33816598
    move-result-object p2

    .line 33816599
    iget-object v0, p0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView$c;->a:Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;

    .line 33816600
    .line 33816601
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->getMExtPageName()Ljava/lang/String;

    .line 33816602
    .line 33816603
    .line 33816604
    move-result-object v0

    .line 33816605
    const-string v1, "PAUSE"

    .line 33816606
    .line 33816607
    invoke-static {p1, v1, p2, v0}, Ll1e/i;->d(Lcom/kuaishou/android/model/music/Music;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    .line 33816608
    .line 33816609
    .line 33816610
    return-void
.end method

.method public b(ZLcom/kuaishou/android/model/music/Music;)V
    .locals 0

    return-void
.end method

.method public c(ZLcom/kuaishou/android/model/music/Music;)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView$c;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result p1

    .line 33816584
    if-eqz p1, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView$c;->a:Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;

    .line 33816588
    .line 33816589
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->getMCurrentMusic()Lcom/kuaishou/android/model/music/Music;

    .line 33816590
    .line 33816591
    .line 33816592
    move-result-object p1

    .line 33816593
    iget-object p2, p0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView$c;->a:Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;

    .line 33816594
    .line 33816595
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->getMExtraLogParams()Ljava/util/Map;

    .line 33816596
    .line 33816597
    .line 33816598
    move-result-object p2

    .line 33816599
    iget-object v0, p0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView$c;->a:Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;

    .line 33816600
    .line 33816601
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->getMExtPageName()Ljava/lang/String;

    .line 33816602
    .line 33816603
    .line 33816604
    move-result-object v0

    .line 33816605
    const-string v1, "PLAY"

    .line 33816606
    .line 33816607
    invoke-static {p1, v1, p2, v0}, Ll1e/i;->d(Lcom/kuaishou/android/model/music/Music;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    .line 33816608
    .line 33816609
    .line 33816610
    return-void
.end method
