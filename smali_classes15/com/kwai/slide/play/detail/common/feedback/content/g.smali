.class public final Lcom/kwai/slide/play/detail/common/feedback/content/g;
.super Lsmb/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/slide/play/detail/common/feedback/content/g$a;
    }
.end annotation


# instance fields
.field public final g:Lfkb/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/b<",
            "Lcom/kwai/slide/play/detail/common/feedback/content/g$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Lpfk/i;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/kwai/slide/play/detail/common/feedback/content/g;-><init>(Ln18/a;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ln18/a;)V
    .locals 2
    .annotation build Lpfk/i;
    .end annotation

    .line 17170432
    invoke-direct {p0}, Lsmb/d;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lcom/kwai/slide/play/detail/common/feedback/content/g;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result p1

    .line 17170443
    if-eqz p1, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    new-instance p1, Lfkb/b;

    .line 17170447
    .line 17170448
    invoke-direct {p1}, Lfkb/b;-><init>()V

    .line 17170449
    .line 17170450
    .line 17170451
    iput-object p1, p0, Lcom/kwai/slide/play/detail/common/feedback/content/g;->g:Lfkb/b;

    .line 17170452
    .line 17170453
    return-void
.end method

.method public synthetic constructor <init>(Ln18/a;ILrfk/u;)V
    .locals 0

    .line 50593792
    const/4 p1, 0x0

    .line 50593793
    invoke-direct {p0, p1}, Lcom/kwai/slide/play/detail/common/feedback/content/g;-><init>(Ln18/a;)V

    .line 50593794
    .line 50593795
    .line 50593796
    return-void
.end method
