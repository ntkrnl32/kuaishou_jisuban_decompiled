.class public final Lcom/yxcorp/gifshow/comment/common/model/CommentPreLoadMoreEntity$NetworkScore;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/comment/common/model/CommentPreLoadMoreEntity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NetworkScore"
.end annotation


# instance fields
.field public middleNetScore:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "middleNetScore"
    .end annotation
.end field

.field public quickNetScore:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "quickNetScore"
    .end annotation
.end field

.field public slowNetScore:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "slowNetScore"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lcom/yxcorp/gifshow/comment/common/model/CommentPreLoadMoreEntity$NetworkScore;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 786447
    .line 786448
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 786449
    .line 786450
    .line 786451
    iput-object v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentPreLoadMoreEntity$NetworkScore;->quickNetScore:Ljava/util/List;

    .line 786452
    .line 786453
    new-instance v0, Ljava/util/ArrayList;

    .line 786454
    .line 786455
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 786456
    .line 786457
    .line 786458
    iput-object v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentPreLoadMoreEntity$NetworkScore;->middleNetScore:Ljava/util/List;

    .line 786459
    .line 786460
    new-instance v0, Ljava/util/ArrayList;

    .line 786461
    .line 786462
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 786463
    .line 786464
    .line 786465
    iput-object v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentPreLoadMoreEntity$NetworkScore;->slowNetScore:Ljava/util/List;

    .line 786466
    .line 786467
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentPreLoadMoreEntity$NetworkScore;->middleNetScore:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentPreLoadMoreEntity$NetworkScore;->quickNetScore:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentPreLoadMoreEntity$NetworkScore;->slowNetScore:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method
