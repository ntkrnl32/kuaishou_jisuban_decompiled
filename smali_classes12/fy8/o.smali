.class public final Lfy8/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lbx8/a;

.field public final synthetic c:Lfy8/k;

.field public final synthetic d:Ldb7/a;


# direct methods
.method public constructor <init>(Lbx8/a;Lfy8/k;Ldb7/a;)V
    .locals 0

    iput-object p1, p0, Lfy8/o;->b:Lbx8/a;

    iput-object p2, p0, Lfy8/o;->c:Lfy8/k;

    iput-object p3, p0, Lfy8/o;->d:Ldb7/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17104896
    check-cast p1, Ljava/lang/Throwable;

    .line 17104897
    .line 17104898
    const-class v0, Lfy8/o;

    .line 17104899
    .line 17104900
    const-string v1, "1"

    .line 17104901
    .line 17104902
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104903
    .line 17104904
    .line 17104905
    move-result p1

    .line 17104906
    if-eqz p1, :cond_0

    .line 17104907
    .line 17104908
    goto :goto_0

    .line 17104909
    :cond_0
    new-instance p1, Lfy8/n;

    .line 17104910
    .line 17104911
    iget-object v0, p0, Lfy8/o;->b:Lbx8/a;

    .line 17104912
    .line 17104913
    iget-object v1, p0, Lfy8/o;->c:Lfy8/k;

    .line 17104914
    .line 17104915
    iget-object v2, p0, Lfy8/o;->d:Ldb7/a;

    .line 17104916
    .line 17104917
    invoke-direct {p1, v0, v1, v2}, Lfy8/n;-><init>(Lbx8/a;Lfy8/k;Ldb7/a;)V

    .line 17104918
    .line 17104919
    .line 17104920
    invoke-static {p1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 17104921
    .line 17104922
    .line 17104923
    :goto_0
    return-void
.end method
