.class public final Lpr8/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpr8/b$c;,
        Lpr8/b$b;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lpr8/b$c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lpr8/b$b;)V
    .locals 2

    .line 17104896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    const-class v0, Lpr8/b;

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
    new-instance v0, Ljava/util/ArrayList;

    .line 17104911
    .line 17104912
    iget-object p1, p1, Lpr8/b$b;->a:Ljava/util/List;

    .line 17104913
    .line 17104914
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 17104915
    .line 17104916
    .line 17104917
    iput-object v0, p0, Lpr8/b;->a:Ljava/util/List;

    .line 17104918
    .line 17104919
    return-void
.end method

.method public synthetic constructor <init>(Lpr8/b$b;Lpr8/b$a;)V
    .locals 0

    .line 33816576
    invoke-direct {p0, p1}, Lpr8/b;-><init>(Lpr8/b$b;)V

    .line 33816577
    .line 33816578
    .line 33816579
    return-void
.end method
