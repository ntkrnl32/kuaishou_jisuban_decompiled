.class public final Lcom/yxcorp/gifshow/matrix_realtime_api/WidgetStatusV3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/matrix_realtime_api/WidgetStatusV3$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/matrix_realtime_api/WidgetStatusV3$a;

.field public static final serialVersionUID:J = -0x485944e8bf5af574L


# instance fields
.field public cleaner1x1WidgetStatus:I
    .annotation runtime Lxs/c;
        value = "cleaner1x1WidgetStatus"
    .end annotation
.end field

.field public cleaner4x1WidgetStatus:I
    .annotation runtime Lxs/c;
        value = "cleaner4x1WidgetStatus"
    .end annotation
.end field

.field public result:I
    .annotation runtime Lxs/c;
        value = "result"
    .end annotation
.end field

.field public transparentWidgetStatus:I
    .annotation runtime Lxs/c;
        value = "transparentWidgetStatus"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/matrix_realtime_api/WidgetStatusV3$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/matrix_realtime_api/WidgetStatusV3$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/matrix_realtime_api/WidgetStatusV3;->Companion:Lcom/yxcorp/gifshow/matrix_realtime_api/WidgetStatusV3$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/matrix_realtime_api/WidgetStatusV3;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    const/4 v0, -0x1

    .line 655375
    iput v0, p0, Lcom/yxcorp/gifshow/matrix_realtime_api/WidgetStatusV3;->transparentWidgetStatus:I

    .line 655376
    .line 655377
    iput v0, p0, Lcom/yxcorp/gifshow/matrix_realtime_api/WidgetStatusV3;->cleaner4x1WidgetStatus:I

    .line 655378
    .line 655379
    iput v0, p0, Lcom/yxcorp/gifshow/matrix_realtime_api/WidgetStatusV3;->cleaner1x1WidgetStatus:I

    .line 655380
    .line 655381
    return-void
.end method


# virtual methods
.method public final getCleaner1x1WidgetStatus()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/matrix_realtime_api/WidgetStatusV3;->cleaner1x1WidgetStatus:I

    .line 327681
    .line 327682
    return v0
.end method

.method public final getCleaner4x1WidgetStatus()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/matrix_realtime_api/WidgetStatusV3;->cleaner4x1WidgetStatus:I

    .line 327681
    .line 327682
    return v0
.end method

.method public final getResult()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/matrix_realtime_api/WidgetStatusV3;->result:I

    .line 327681
    .line 327682
    return v0
.end method

.method public final getTransparentWidgetStatus()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/matrix_realtime_api/WidgetStatusV3;->transparentWidgetStatus:I

    .line 327681
    .line 327682
    return v0
.end method

.method public final setCleaner1x1WidgetStatus(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/matrix_realtime_api/WidgetStatusV3;->cleaner1x1WidgetStatus:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setCleaner4x1WidgetStatus(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/matrix_realtime_api/WidgetStatusV3;->cleaner4x1WidgetStatus:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setResult(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/matrix_realtime_api/WidgetStatusV3;->result:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setTransparentWidgetStatus(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/matrix_realtime_api/WidgetStatusV3;->transparentWidgetStatus:I

    .line 16777217
    .line 16777218
    return-void
.end method
