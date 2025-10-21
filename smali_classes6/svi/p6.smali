.class public final Lsvi/p6;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public count:I
    .annotation runtime Lxs/c;
        value = "count"
    .end annotation
.end field

.field public eventCount:I
    .annotation runtime Lxs/c;
        value = "eventCount"
    .end annotation
.end field

.field public firstTouchTimeInterval:J
    .annotation runtime Lxs/c;
        value = "ffti"
    .end annotation
.end field

.field public frameCount:I
    .annotation runtime Lxs/c;
        value = "frameCount"
    .end annotation
.end field

.field public maxFrameCount:I
    .annotation runtime Lxs/c;
        value = "maxFrameCount"
    .end annotation
.end field

.field public touchTimeInterval:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "tti"
    .end annotation
.end field

.field public final type:I
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lsvi/p6;-><init>(IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    iput p1, p0, Lsvi/p6;->type:I

    .line 17039364
    .line 17039365
    new-instance p1, Ljava/util/ArrayList;

    .line 17039366
    .line 17039367
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17039368
    .line 17039369
    .line 17039370
    iput-object p1, p0, Lsvi/p6;->touchTimeInterval:Ljava/util/List;

    .line 17039371
    .line 17039372
    return-void
.end method

.method public synthetic constructor <init>(IILrfk/u;)V
    .locals 0

    .line 50462720
    and-int/lit8 p2, p2, 0x1

    .line 50462721
    .line 50462722
    if-eqz p2, :cond_0

    .line 50462723
    .line 50462724
    const/4 p1, 0x0

    .line 50462725
    :cond_0
    invoke-direct {p0, p1}, Lsvi/p6;-><init>(I)V

    .line 50462726
    .line 50462727
    .line 50462728
    return-void
.end method
