.class public Lcom/tachikoma/core/utility/SingleReleaseOnDispose;
.super Leek/z;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tachikoma/core/utility/SingleReleaseOnDispose$DoOnDisposeObserver;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Leek/z<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final b:Leek/d0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/d0<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final c:Lhek/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/g<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Leek/d0;Lhek/g;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/d0<",
            "TT;>;",
            "Lhek/g<",
            "TT;>;)V"
        }
    .end annotation

    .line 33751040
    invoke-direct {p0}, Leek/z;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    const-class v0, Lcom/tachikoma/core/utility/SingleReleaseOnDispose;

    .line 33751044
    .line 33751045
    const-string v1, "1"

    .line 33751046
    .line 33751047
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751048
    .line 33751049
    .line 33751050
    move-result v0

    .line 33751051
    if-eqz v0, :cond_0

    .line 33751052
    .line 33751053
    return-void

    .line 33751054
    :cond_0
    iput-object p1, p0, Lcom/tachikoma/core/utility/SingleReleaseOnDispose;->b:Leek/d0;

    .line 33751055
    .line 33751056
    iput-object p2, p0, Lcom/tachikoma/core/utility/SingleReleaseOnDispose;->c:Lhek/g;

    .line 33751057
    .line 33751058
    return-void
.end method


# virtual methods
.method public Z(Leek/c0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/c0<",
            "-TT;>;)V"
        }
    .end annotation

    .line 16842752
    const-class v0, Lcom/tachikoma/core/utility/SingleReleaseOnDispose;

    .line 16842753
    .line 16842754
    const-string v1, "2"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/core/utility/SingleReleaseOnDispose;->b:Leek/d0;

    .line 16842764
    .line 16842765
    new-instance v1, Lcom/tachikoma/core/utility/SingleReleaseOnDispose$DoOnDisposeObserver;

    .line 16842766
    .line 16842767
    iget-object v2, p0, Lcom/tachikoma/core/utility/SingleReleaseOnDispose;->c:Lhek/g;

    .line 16842768
    .line 16842769
    invoke-direct {v1, p1, v2}, Lcom/tachikoma/core/utility/SingleReleaseOnDispose$DoOnDisposeObserver;-><init>(Leek/c0;Lhek/g;)V

    .line 16842770
    .line 16842771
    .line 16842772
    invoke-interface {v0, v1}, Leek/d0;->b(Leek/c0;)V

    .line 16842773
    .line 16842774
    .line 16842775
    return-void
.end method
