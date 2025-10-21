.class public Lkv8/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkv8/b$b;
    }
.end annotation


# instance fields
.field public final a:J

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(Lkv8/b$b;)V
    .locals 2

    .line 17104896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    const-class v0, Lkv8/b;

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
    iget-wide v0, p1, Lkv8/b$b;->a:J

    .line 17104911
    .line 17104912
    iput-wide v0, p0, Lkv8/b;->a:J

    .line 17104913
    .line 17104914
    iget v0, p1, Lkv8/b$b;->b:I

    .line 17104915
    .line 17104916
    iput v0, p0, Lkv8/b;->b:I

    .line 17104917
    .line 17104918
    iget p1, p1, Lkv8/b$b;->c:I

    .line 17104919
    .line 17104920
    iput p1, p0, Lkv8/b;->c:I

    .line 17104921
    .line 17104922
    return-void
.end method

.method public synthetic constructor <init>(Lkv8/b$b;Lkv8/b$a;)V
    .locals 0

    .line 33816576
    invoke-direct {p0, p1}, Lkv8/b;-><init>(Lkv8/b$b;)V

    .line 33816577
    .line 33816578
    .line 33816579
    return-void
.end method
