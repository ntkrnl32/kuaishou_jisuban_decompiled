.class public final Lcom/kwai/component/photo/detail/core/event/PosterEvent;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/component/photo/detail/core/event/PosterEvent$PosterEventSource;
    }
.end annotation


# static fields
.field public static final d:Lcom/kwai/component/photo/detail/core/event/PosterEvent;

.field public static final e:Lcom/kwai/component/photo/detail/core/event/PosterEvent;

.field public static final f:Lcom/kwai/component/photo/detail/core/event/PosterEvent;


# instance fields
.field public a:Lcom/kwai/component/photo/detail/core/event/PosterEvent$PosterEventSource;

.field public b:Landroid/graphics/Bitmap;

.field public c:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lcom/kwai/component/photo/detail/core/event/PosterEvent;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lcom/kwai/component/photo/detail/core/event/PosterEvent;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lcom/kwai/component/photo/detail/core/event/PosterEvent;->d:Lcom/kwai/component/photo/detail/core/event/PosterEvent;

    .line 131078
    .line 131079
    new-instance v0, Lcom/kwai/component/photo/detail/core/event/PosterEvent;

    .line 131080
    .line 131081
    invoke-direct {v0}, Lcom/kwai/component/photo/detail/core/event/PosterEvent;-><init>()V

    .line 131082
    .line 131083
    .line 131084
    sput-object v0, Lcom/kwai/component/photo/detail/core/event/PosterEvent;->e:Lcom/kwai/component/photo/detail/core/event/PosterEvent;

    .line 131085
    .line 131086
    new-instance v0, Lcom/kwai/component/photo/detail/core/event/PosterEvent;

    .line 131087
    .line 131088
    invoke-direct {v0}, Lcom/kwai/component/photo/detail/core/event/PosterEvent;-><init>()V

    .line 131089
    .line 131090
    .line 131091
    sput-object v0, Lcom/kwai/component/photo/detail/core/event/PosterEvent;->f:Lcom/kwai/component/photo/detail/core/event/PosterEvent;

    .line 131092
    .line 131093
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/component/photo/detail/core/event/PosterEvent;

    .line 65540
    .line 65541
    const-string v1, "3"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    sget-object v0, Lcom/kwai/component/photo/detail/core/event/PosterEvent$PosterEventSource;->UNKNOWN:Lcom/kwai/component/photo/detail/core/event/PosterEvent$PosterEventSource;

    .line 65551
    .line 65552
    iput-object v0, p0, Lcom/kwai/component/photo/detail/core/event/PosterEvent;->a:Lcom/kwai/component/photo/detail/core/event/PosterEvent$PosterEventSource;

    .line 65553
    .line 65554
    return-void
.end method

.method public static a()Lcom/kwai/component/photo/detail/core/event/PosterEvent;
    .locals 1

    .line 65536
    sget-object v0, Lcom/kwai/component/photo/detail/core/event/PosterEvent;->d:Lcom/kwai/component/photo/detail/core/event/PosterEvent;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public static b(Landroid/graphics/Bitmap;I)Lcom/kwai/component/photo/detail/core/event/PosterEvent;
    .locals 3

    .line 33816576
    const-class v0, Lcom/kwai/component/photo/detail/core/event/PosterEvent;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    const/4 v2, 0x0

    .line 33816581
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v0, v1, :cond_0

    .line 33816588
    .line 33816589
    check-cast v0, Lcom/kwai/component/photo/detail/core/event/PosterEvent;

    .line 33816590
    .line 33816591
    return-object v0

    .line 33816592
    :cond_0
    new-instance v0, Lcom/kwai/component/photo/detail/core/event/PosterEvent;

    .line 33816593
    .line 33816594
    invoke-direct {v0}, Lcom/kwai/component/photo/detail/core/event/PosterEvent;-><init>()V

    .line 33816595
    .line 33816596
    .line 33816597
    iput-object p0, v0, Lcom/kwai/component/photo/detail/core/event/PosterEvent;->b:Landroid/graphics/Bitmap;

    .line 33816598
    .line 33816599
    iput p1, v0, Lcom/kwai/component/photo/detail/core/event/PosterEvent;->c:I

    .line 33816600
    .line 33816601
    return-object v0
.end method

.method public static c(Lcom/kwai/component/photo/detail/core/event/PosterEvent$PosterEventSource;Landroid/graphics/Bitmap;I)Lcom/kwai/component/photo/detail/core/event/PosterEvent;
    .locals 6
    .param p0    # Lcom/kwai/component/photo/detail/core/event/PosterEvent$PosterEventSource;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 51118080
    const-class v0, Lcom/kwai/component/photo/detail/core/event/PosterEvent;

    .line 51118081
    .line 51118082
    const-string v1, "2"

    .line 51118083
    .line 51118084
    const/4 v2, 0x0

    .line 51118085
    move-object v3, p0

    .line 51118086
    move-object v4, p1

    .line 51118087
    move v5, p2

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v0

    .line 51118092
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq v0, v1, :cond_0

    .line 51118095
    .line 51118096
    check-cast v0, Lcom/kwai/component/photo/detail/core/event/PosterEvent;

    .line 51118097
    .line 51118098
    return-object v0

    .line 51118099
    :cond_0
    new-instance v0, Lcom/kwai/component/photo/detail/core/event/PosterEvent;

    .line 51118100
    .line 51118101
    invoke-direct {v0}, Lcom/kwai/component/photo/detail/core/event/PosterEvent;-><init>()V

    .line 51118102
    .line 51118103
    .line 51118104
    iput-object p0, v0, Lcom/kwai/component/photo/detail/core/event/PosterEvent;->a:Lcom/kwai/component/photo/detail/core/event/PosterEvent$PosterEventSource;

    .line 51118105
    .line 51118106
    iput-object p1, v0, Lcom/kwai/component/photo/detail/core/event/PosterEvent;->b:Landroid/graphics/Bitmap;

    .line 51118107
    .line 51118108
    iput p2, v0, Lcom/kwai/component/photo/detail/core/event/PosterEvent;->c:I

    .line 51118109
    .line 51118110
    return-object v0
.end method
