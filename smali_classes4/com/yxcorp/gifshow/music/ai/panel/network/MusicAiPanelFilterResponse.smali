.class public final Lcom/yxcorp/gifshow/music/ai/panel/network/MusicAiPanelFilterResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/music/ai/panel/network/MusicAiPanelFilterResponse$FilterResult;,
        Lcom/yxcorp/gifshow/music/ai/panel/network/MusicAiPanelFilterResponse$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/music/ai/panel/network/MusicAiPanelFilterResponse$a;

.field public static final serialVersionUID:J = 0x109004a38be406a6L


# instance fields
.field public mFilterResult:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/music/ai/panel/network/MusicAiPanelFilterResponse$FilterResult;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "filterResult"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/music/ai/panel/network/MusicAiPanelFilterResponse$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/music/ai/panel/network/MusicAiPanelFilterResponse$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/music/ai/panel/network/MusicAiPanelFilterResponse;->Companion:Lcom/yxcorp/gifshow/music/ai/panel/network/MusicAiPanelFilterResponse$a;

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
.method public final getMFilterResult()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/music/ai/panel/network/MusicAiPanelFilterResponse$FilterResult;",
            ">;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/network/MusicAiPanelFilterResponse;->mFilterResult:Ljava/util/List;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final setMFilterResult(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/music/ai/panel/network/MusicAiPanelFilterResponse$FilterResult;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/network/MusicAiPanelFilterResponse;->mFilterResult:Ljava/util/List;

    .line 16777217
    .line 16777218
    return-void
.end method
