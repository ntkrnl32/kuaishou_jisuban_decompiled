.class public Lgrf/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:J

.field public final b:F

.field public final c:F

.field public d:Landroid/animation/AnimatorSet;

.field public e:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lgrf/a;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-wide/16 v0, 0x1f4

    .line 15
    .line 16
    iput-wide v0, p0, Lgrf/a;->a:J

    .line 17
    .line 18
    const/high16 v0, 0x3f800000    # 1.0f

    .line 19
    .line 20
    iput v0, p0, Lgrf/a;->b:F

    .line 21
    .line 22
    const v0, 0x3f666666    # 0.9f

    .line 23
    .line 24
    .line 25
    iput v0, p0, Lgrf/a;->c:F

    .line 26
    .line 27
    return-void
.end method
