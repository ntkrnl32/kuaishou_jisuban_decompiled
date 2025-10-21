.class public Lu68/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lh5k/a;


# instance fields
.field public mEmotions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/emotionsdk/bean/EmotionInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "emotions"
    .end annotation
.end field

.field public mOffset:I
    .annotation runtime Lxs/c;
        value = "offset"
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
.method public afterDeserialize()V
    .locals 2

    .line 65536
    const-class v0, Lu68/j;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lu68/j;->mEmotions:Ljava/util/List;

    .line 65548
    .line 65549
    sget-object v1, Lcom/kwai/emotionsdk/bean/a;->a:Lcom/kwai/emotionsdk/bean/a;

    .line 65550
    .line 65551
    invoke-static {v0, v1}, Ly4k/t;->c(Ljava/util/Collection;Ly4k/t$b;)V

    .line 65552
    .line 65553
    .line 65554
    return-void
.end method
