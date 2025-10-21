.class public final Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ll1e/c0;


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
    iput-object p1, p0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView$d;->a:Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Lcom/kuaishou/android/model/music/Music;)V
    .locals 3

    .line 17956864
    const-class v0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView$d;

    .line 17956865
    .line 17956866
    const-string v1, "1"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result v0

    .line 17956872
    if-eqz v0, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    const-string v0, "music"

    .line 17956876
    .line 17956877
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956878
    .line 17956879
    .line 17956880
    invoke-virtual {p1}, Lcom/kuaishou/android/model/music/Music;->isSleepMusic()Z

    .line 17956881
    .line 17956882
    .line 17956883
    move-result v0

    .line 17956884
    if-eqz v0, :cond_1

    .line 17956885
    .line 17956886
    iget-object v0, p0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView$d;->a:Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;

    .line 17956887
    .line 17956888
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->getMExtraLogParams()Ljava/util/Map;

    .line 17956889
    .line 17956890
    .line 17956891
    move-result-object v0

    .line 17956892
    iget-object v1, p0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView$d;->a:Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;

    .line 17956893
    .line 17956894
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->getMExtPageName()Ljava/lang/String;

    .line 17956895
    .line 17956896
    .line 17956897
    move-result-object v1

    .line 17956898
    const-string v2, "HOT"

    .line 17956899
    .line 17956900
    invoke-static {p1, v2, v0, v1}, Ll1e/i;->d(Lcom/kuaishou/android/model/music/Music;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    .line 17956901
    .line 17956902
    .line 17956903
    iget-object v0, p0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView$d;->a:Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;

    .line 17956904
    .line 17956905
    iget-object v0, v0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->A:Ll1e/c0;

    .line 17956906
    .line 17956907
    if-eqz v0, :cond_1

    .line 17956908
    .line 17956909
    invoke-interface {v0, p1}, Ll1e/c0;->a(Lcom/kuaishou/android/model/music/Music;)V

    .line 17956910
    .line 17956911
    .line 17956912
    :cond_1
    return-void
.end method
