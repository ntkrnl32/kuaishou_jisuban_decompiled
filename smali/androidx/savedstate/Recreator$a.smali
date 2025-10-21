.class public final Landroidx/savedstate/Recreator$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/savedstate/SavedStateRegistry$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/savedstate/Recreator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/savedstate/SavedStateRegistry;)V
    .locals 1

    .line 18546688
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18546689
    .line 18546690
    .line 18546691
    new-instance v0, Ljava/util/HashSet;

    .line 18546692
    .line 18546693
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 18546694
    .line 18546695
    .line 18546696
    iput-object v0, p0, Landroidx/savedstate/Recreator$a;->a:Ljava/util/Set;

    .line 18546697
    .line 18546698
    const-string v0, "androidx.savedstate.Restarter"

    .line 18546699
    .line 18546700
    invoke-virtual {p1, v0, p0}, Landroidx/savedstate/SavedStateRegistry;->d(Ljava/lang/String;Landroidx/savedstate/SavedStateRegistry$b;)V

    .line 18546701
    .line 18546702
    .line 18546703
    return-void
.end method


# virtual methods
.method public h()Landroid/os/Bundle;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    new-instance v0, Landroid/os/Bundle;

    .line 65537
    .line 65538
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    new-instance v1, Ljava/util/ArrayList;

    .line 65542
    .line 65543
    iget-object v2, p0, Landroidx/savedstate/Recreator$a;->a:Ljava/util/Set;

    .line 65544
    .line 65545
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 65546
    .line 65547
    .line 65548
    const-string v2, "classes_to_restore"

    .line 65549
    .line 65550
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 65551
    .line 65552
    .line 65553
    return-object v0
.end method
