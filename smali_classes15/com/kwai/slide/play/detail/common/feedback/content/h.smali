.class public final Lcom/kwai/slide/play/detail/common/feedback/content/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/slide/play/detail/common/feedback/content/h$c;,
        Lcom/kwai/slide/play/detail/common/feedback/content/h$b;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/slide/play/detail/common/feedback/content/h$c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/slide/play/detail/common/feedback/content/h$b;)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lcom/kwai/slide/play/detail/common/feedback/content/h;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 17170447
    .line 17170448
    iget-object p1, p1, Lcom/kwai/slide/play/detail/common/feedback/content/h$b;->a:Ljava/util/List;

    .line 17170449
    .line 17170450
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 17170451
    .line 17170452
    .line 17170453
    iput-object v0, p0, Lcom/kwai/slide/play/detail/common/feedback/content/h;->a:Ljava/util/List;

    .line 17170454
    .line 17170455
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/slide/play/detail/common/feedback/content/h$b;Lcom/kwai/slide/play/detail/common/feedback/content/h$a;)V
    .locals 0

    .line 34078720
    invoke-direct {p0, p1}, Lcom/kwai/slide/play/detail/common/feedback/content/h;-><init>(Lcom/kwai/slide/play/detail/common/feedback/content/h$b;)V

    .line 34078721
    .line 34078722
    .line 34078723
    return-void
.end method
