.class public Lec8/h$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lec8/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:J

.field public final b:F

.field public final c:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lec8/h$c;)V
    .locals 2

    .line 17104896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    const-class v0, Lec8/h$b;

    .line 17104900
    .line 17104901
    const-string v1, "1"

    .line 17104902
    .line 17104903
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104904
    .line 17104905
    .line 17104906
    move-result v0

    .line 17104907
    if-eqz v0, :cond_0

    .line 17104908
    .line 17104909
    return-void

    .line 17104910
    :cond_0
    iget-wide v0, p1, Lec8/h$c;->a:J

    .line 17104911
    .line 17104912
    iput-wide v0, p0, Lec8/h$b;->a:J

    .line 17104913
    .line 17104914
    iget v0, p1, Lec8/h$c;->b:F

    .line 17104915
    .line 17104916
    iput v0, p0, Lec8/h$b;->b:F

    .line 17104917
    .line 17104918
    iget-object p1, p1, Lec8/h$c;->c:Ljava/lang/Runnable;

    .line 17104919
    .line 17104920
    iput-object p1, p0, Lec8/h$b;->c:Ljava/lang/Runnable;

    .line 17104921
    .line 17104922
    return-void
.end method
