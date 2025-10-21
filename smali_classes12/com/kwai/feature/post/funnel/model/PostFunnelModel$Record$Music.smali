.class public Lcom/kwai/feature/post/funnel/model/PostFunnelModel$Record$Music;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/feature/post/funnel/model/PostFunnelModel$Record;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Music"
.end annotation


# instance fields
.field public downloadCost:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "cost"
    .end annotation
.end field

.field public failCount:I
    .annotation runtime Lxs/c;
        value = "fail"
    .end annotation
.end field

.field public startCount:I
    .annotation runtime Lxs/c;
        value = "start"
    .end annotation
.end field

.field public successCount:I
    .annotation runtime Lxs/c;
        value = "success"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lcom/kwai/feature/post/funnel/model/PostFunnelModel$Record$Music;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    const/4 v0, 0x0

    .line 131087
    iput v0, p0, Lcom/kwai/feature/post/funnel/model/PostFunnelModel$Record$Music;->startCount:I

    .line 131088
    .line 131089
    iput v0, p0, Lcom/kwai/feature/post/funnel/model/PostFunnelModel$Record$Music;->successCount:I

    .line 131090
    .line 131091
    iput v0, p0, Lcom/kwai/feature/post/funnel/model/PostFunnelModel$Record$Music;->failCount:I

    .line 131092
    .line 131093
    new-instance v0, Ljava/util/ArrayList;

    .line 131094
    .line 131095
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 131096
    .line 131097
    .line 131098
    iput-object v0, p0, Lcom/kwai/feature/post/funnel/model/PostFunnelModel$Record$Music;->downloadCost:Ljava/util/ArrayList;

    .line 131099
    .line 131100
    return-void
.end method
