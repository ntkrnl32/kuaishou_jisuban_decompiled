.class public Lcom/yxcorp/image/metrics/b$q;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/image/metrics/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "q"
.end annotation


# instance fields
.field public a:Z

.field public b:J

.field public c:F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/yxcorp/image/metrics/b$q;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    const/4 v0, 0x0

    .line 327695
    iput-boolean v0, p0, Lcom/yxcorp/image/metrics/b$q;->a:Z

    .line 327696
    .line 327697
    const-wide/16 v0, -0x1

    .line 327698
    .line 327699
    iput-wide v0, p0, Lcom/yxcorp/image/metrics/b$q;->b:J

    .line 327700
    .line 327701
    const/high16 v0, -0x40800000    # -1.0f

    .line 327702
    .line 327703
    iput v0, p0, Lcom/yxcorp/image/metrics/b$q;->c:F

    .line 327704
    .line 327705
    return-void
.end method
