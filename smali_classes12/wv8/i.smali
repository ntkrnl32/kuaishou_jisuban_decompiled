.class public final Lwv8/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/feature/post/api/feature/story/model/Friend;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcom/kwai/feature/post/api/feature/story/model/ContentArea;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lwv8/i;-><init>(Ljava/util/List;Lcom/kwai/feature/post/api/feature/story/model/ContentArea;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lcom/kwai/feature/post/api/feature/story/model/ContentArea;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/feature/post/api/feature/story/model/Friend;",
            ">;",
            "Lcom/kwai/feature/post/api/feature/story/model/ContentArea;",
            ")V"
        }
    .end annotation

    .line 33816576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lwv8/i;

    .line 33816580
    .line 33816581
    const-string v1, "1"

    .line 33816582
    .line 33816583
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result v0

    .line 33816587
    if-eqz v0, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    iput-object p1, p0, Lwv8/i;->a:Ljava/util/List;

    .line 33816591
    .line 33816592
    iput-object p2, p0, Lwv8/i;->b:Lcom/kwai/feature/post/api/feature/story/model/ContentArea;

    .line 33816593
    .line 33816594
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lcom/kwai/feature/post/api/feature/story/model/ContentArea;ILrfk/u;)V
    .locals 0

    .line 68747264
    const/4 p1, 0x0

    .line 68747265
    invoke-direct {p0, p1, p1}, Lwv8/i;-><init>(Ljava/util/List;Lcom/kwai/feature/post/api/feature/story/model/ContentArea;)V

    .line 68747266
    .line 68747267
    .line 68747268
    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/feature/post/api/feature/story/model/ContentArea;
    .locals 1

    .line 65536
    iget-object v0, p0, Lwv8/i;->b:Lcom/kwai/feature/post/api/feature/story/model/ContentArea;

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
            "Lcom/kwai/feature/post/api/feature/story/model/Friend;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lwv8/i;->a:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method
