.class public Lyt8/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public mBubbles:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/feature/post/api/componet/prettify/PrettifyGuideBubbles;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "bubbles"
    .end annotation
.end field

.field public mGuideInfo:Lcom/kwai/feature/post/api/componet/prettify/PrettyGuideInfo;
    .annotation runtime Lxs/c;
        value = "data"
    .end annotation
.end field

.field public mResult:I
    .annotation runtime Lxs/c;
        value = "result"
    .end annotation
.end field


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


# virtual methods
.method public a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/feature/post/api/componet/prettify/PrettifyGuideBubbles;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lyt8/g;->mBubbles:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method
