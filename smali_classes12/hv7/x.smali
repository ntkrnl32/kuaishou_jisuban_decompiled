.class public Lhv7/x;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

.field public final b:Z

.field public final c:Z


# direct methods
.method public constructor <init>(Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;ZZ)V
    .locals 6

    .line 51052544
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052545
    .line 51052546
    .line 51052547
    const-class v0, Lhv7/x;

    .line 51052548
    .line 51052549
    const-string v1, "1"

    .line 51052550
    .line 51052551
    move-object v2, p0

    .line 51052552
    move-object v3, p1

    .line 51052553
    move v4, p2

    .line 51052554
    move v5, p3

    .line 51052555
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    .line 51052556
    .line 51052557
    .line 51052558
    move-result v0

    .line 51052559
    if-eqz v0, :cond_0

    .line 51052560
    .line 51052561
    return-void

    .line 51052562
    :cond_0
    iput-object p1, p0, Lhv7/x;->a:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 51052563
    .line 51052564
    iput-boolean p2, p0, Lhv7/x;->b:Z

    .line 51052565
    .line 51052566
    iput-boolean p3, p0, Lhv7/x;->c:Z

    .line 51052567
    .line 51052568
    return-void
.end method
