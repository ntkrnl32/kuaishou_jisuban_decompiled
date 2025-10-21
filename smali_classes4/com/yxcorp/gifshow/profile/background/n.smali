.class public Lcom/yxcorp/gifshow/profile/background/n;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lcom/yxcorp/gifshow/profile/common/model/ProfileUserInfo;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundImagePreviewSelectFragment$a;

.field public final synthetic d:Lcom/yxcorp/gifshow/profile/background/p;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/background/p;Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundImagePreviewSelectFragment$a;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/background/n;->d:Lcom/yxcorp/gifshow/profile/background/p;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/background/n;->c:Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundImagePreviewSelectFragment$a;

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/background/n;->c:Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundImagePreviewSelectFragment$a;

    .line 327681
    .line 327682
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundImagePreviewSelectFragment$a;->j:Lcom/yxcorp/gifshow/profile/common/model/ProfileUserInfo;

    .line 327683
    .line 327684
    return-object v0
.end method
