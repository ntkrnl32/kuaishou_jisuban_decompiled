.class public final Lcom/yxcorp/gifshow/music/ai/panel/network/MusicAiPanelRenderResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/music/ai/panel/network/MusicAiPanelRenderResponse$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/music/ai/panel/network/MusicAiPanelRenderResponse$a;

.field public static final serialVersionUID:J = 0x198917977a43dd85L


# instance fields
.field public mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;
    .annotation runtime Lxs/c;
        value = "feed"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/music/ai/panel/network/MusicAiPanelRenderResponse$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/music/ai/panel/network/MusicAiPanelRenderResponse$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/music/ai/panel/network/MusicAiPanelRenderResponse;->Companion:Lcom/yxcorp/gifshow/music/ai/panel/network/MusicAiPanelRenderResponse$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public final getMPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/network/MusicAiPanelRenderResponse;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final setMPhoto(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/network/MusicAiPanelRenderResponse;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16777217
    .line 16777218
    return-void
.end method
