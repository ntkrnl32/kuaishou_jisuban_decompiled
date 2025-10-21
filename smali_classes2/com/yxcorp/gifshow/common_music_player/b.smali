.class public final synthetic Lcom/yxcorp/gifshow/common_music_player/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/common_music_player/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/common_music_player/b;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/common_music_player/b;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/common_music_player/b;->b:Lcom/yxcorp/gifshow/common_music_player/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->c()Lcom/yxcorp/gifshow/common_music_player/notification/MusicNotificationHelper;

    move-result-object v0

    return-object v0
.end method
