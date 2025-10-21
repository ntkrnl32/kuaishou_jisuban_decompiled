.class public Lcom/yxcorp/gifshow/profile/background/c0;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundVideoPreviewSelectFragment$a;

.field public final synthetic d:Lcom/yxcorp/gifshow/profile/background/e0;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/background/e0;Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundVideoPreviewSelectFragment$a;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/background/c0;->d:Lcom/yxcorp/gifshow/profile/background/e0;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/background/c0;->c:Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundVideoPreviewSelectFragment$a;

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

    .line 589824
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/background/c0;->c:Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundVideoPreviewSelectFragment$a;

    .line 589825
    .line 589826
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundVideoPreviewSelectFragment$a;->j:Z

    .line 589827
    .line 589828
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v0

    .line 589832
    return-object v0
.end method
