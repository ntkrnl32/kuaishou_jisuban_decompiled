.class public Landroidx/fragment/app/FragmentManagerImpl$l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/fragment/app/FragmentManagerImpl$k;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/fragment/app/FragmentManagerImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "l"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I

.field public final synthetic d:Landroidx/fragment/app/FragmentManagerImpl;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentManagerImpl;Ljava/lang/String;II)V
    .locals 0

    .line 67633152
    iput-object p1, p0, Landroidx/fragment/app/FragmentManagerImpl$l;->d:Landroidx/fragment/app/FragmentManagerImpl;

    .line 67633153
    .line 67633154
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67633155
    .line 67633156
    .line 67633157
    iput-object p2, p0, Landroidx/fragment/app/FragmentManagerImpl$l;->a:Ljava/lang/String;

    .line 67633158
    .line 67633159
    iput p3, p0, Landroidx/fragment/app/FragmentManagerImpl$l;->b:I

    .line 67633160
    .line 67633161
    iput p4, p0, Landroidx/fragment/app/FragmentManagerImpl$l;->c:I

    .line 67633162
    .line 67633163
    return-void
.end method


# virtual methods
.method public c(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroidx/fragment/app/a;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 33685504
    iget-object v0, p0, Landroidx/fragment/app/FragmentManagerImpl$l;->d:Landroidx/fragment/app/FragmentManagerImpl;

    .line 33685505
    .line 33685506
    iget-object v0, v0, Landroidx/fragment/app/FragmentManagerImpl;->mPrimaryNav:Landroidx/fragment/app/Fragment;

    .line 33685507
    .line 33685508
    if-eqz v0, :cond_0

    .line 33685509
    .line 33685510
    iget v1, p0, Landroidx/fragment/app/FragmentManagerImpl$l;->b:I

    .line 33685511
    .line 33685512
    if-gez v1, :cond_0

    .line 33685513
    .line 33685514
    iget-object v1, p0, Landroidx/fragment/app/FragmentManagerImpl$l;->a:Ljava/lang/String;

    .line 33685515
    .line 33685516
    if-nez v1, :cond_0

    .line 33685517
    .line 33685518
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 33685519
    .line 33685520
    .line 33685521
    move-result-object v0

    .line 33685522
    invoke-virtual {v0}, Landroidx/fragment/app/c;->popBackStackImmediate()Z

    .line 33685523
    .line 33685524
    .line 33685525
    move-result v0

    .line 33685526
    if-eqz v0, :cond_0

    .line 33685527
    .line 33685528
    const/4 p1, 0x0

    .line 33685529
    return p1

    .line 33685530
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/FragmentManagerImpl$l;->d:Landroidx/fragment/app/FragmentManagerImpl;

    .line 33685531
    .line 33685532
    iget-object v3, p0, Landroidx/fragment/app/FragmentManagerImpl$l;->a:Ljava/lang/String;

    .line 33685533
    .line 33685534
    iget v4, p0, Landroidx/fragment/app/FragmentManagerImpl$l;->b:I

    .line 33685535
    .line 33685536
    iget v5, p0, Landroidx/fragment/app/FragmentManagerImpl$l;->c:I

    .line 33685537
    .line 33685538
    move-object v1, p1

    .line 33685539
    move-object v2, p2

    .line 33685540
    invoke-virtual/range {v0 .. v5}, Landroidx/fragment/app/FragmentManagerImpl;->popBackStackState(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;II)Z

    .line 33685541
    .line 33685542
    .line 33685543
    move-result p1

    .line 33685544
    return p1
.end method
