.class public final Lt6i/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public guideTextId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "guideTextId"
    .end annotation
.end field

.field public nativeIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "nativeIds"
    .end annotation
.end field

.field public paddingBottom:F
    .annotation runtime Lxs/c;
        value = "paddingBottom"
    .end annotation
.end field

.field public paddingLeft:F
    .annotation runtime Lxs/c;
        value = "paddingLeft"
    .end annotation
.end field

.field public paddingRight:F
    .annotation runtime Lxs/c;
        value = "paddingRight"
    .end annotation
.end field

.field public paddingTop:F
    .annotation runtime Lxs/c;
        value = "paddingTop"
    .end annotation
.end field

.field public priority:I
    .annotation runtime Lxs/c;
        value = "priority"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lt6i/c;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    const/4 v0, 0x0

    .line 524303
    iput v0, p0, Lt6i/c;->paddingLeft:F

    .line 524304
    .line 524305
    iput v0, p0, Lt6i/c;->paddingTop:F

    .line 524306
    .line 524307
    iput v0, p0, Lt6i/c;->paddingRight:F

    .line 524308
    .line 524309
    iput v0, p0, Lt6i/c;->paddingBottom:F

    .line 524310
    .line 524311
    const/4 v0, 0x0

    .line 524312
    iput v0, p0, Lt6i/c;->priority:I

    .line 524313
    .line 524314
    return-void
.end method
