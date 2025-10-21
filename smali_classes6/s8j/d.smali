.class public Ls8j/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:J

.field public b:I

.field public c:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Ls8j/d;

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
    invoke-static {}, Ly4k/j1;->j()J

    .line 327695
    .line 327696
    .line 327697
    move-result-wide v0

    .line 327698
    iput-wide v0, p0, Ls8j/d;->a:J

    .line 327699
    .line 327700
    const/4 v0, 0x0

    .line 327701
    iput v0, p0, Ls8j/d;->b:I

    .line 327702
    .line 327703
    return-void
.end method
