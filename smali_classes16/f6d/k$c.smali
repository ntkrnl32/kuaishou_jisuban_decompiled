.class public final Lf6d/k$c;
.super Landroidx/fragment/app/c$b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf6d/k;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lf6d/k;


# direct methods
.method public constructor <init>(Lf6d/k;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lf6d/k$c;->a:Lf6d/k;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Landroidx/fragment/app/c$b;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public f(Landroidx/fragment/app/c;Landroidx/fragment/app/Fragment;)V
    .locals 2

    .line 38076416
    const-class v0, Lf6d/k$c;

    .line 38076417
    .line 38076418
    const-string v1, "1"

    .line 38076419
    .line 38076420
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38076421
    .line 38076422
    .line 38076423
    move-result v0

    .line 38076424
    if-eqz v0, :cond_0

    .line 38076425
    .line 38076426
    return-void

    .line 38076427
    :cond_0
    const-string v0, "fm"

    .line 38076428
    .line 38076429
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38076430
    .line 38076431
    .line 38076432
    const-string p1, "f"

    .line 38076433
    .line 38076434
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38076435
    .line 38076436
    .line 38076437
    iget-object p1, p0, Lf6d/k$c;->a:Lf6d/k;

    .line 38076438
    .line 38076439
    iget-object p1, p1, Lf6d/k;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 38076440
    .line 38076441
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38076442
    .line 38076443
    .line 38076444
    move-result p1

    .line 38076445
    if-eqz p1, :cond_1

    .line 38076446
    .line 38076447
    iget-object p1, p0, Lf6d/k$c;->a:Lf6d/k;

    .line 38076448
    .line 38076449
    const/4 p2, 0x1

    .line 38076450
    iput-boolean p2, p1, Lf6d/k;->B:Z

    .line 38076451
    .line 38076452
    :cond_1
    return-void
.end method

.method public i(Landroidx/fragment/app/c;Landroidx/fragment/app/Fragment;)V
    .locals 2

    .line 34340864
    const-class v0, Lf6d/k$c;

    .line 34340865
    .line 34340866
    const-string v1, "2"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    const-string v0, "fm"

    .line 34340876
    .line 34340877
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340878
    .line 34340879
    .line 34340880
    const-string p1, "f"

    .line 34340881
    .line 34340882
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340883
    .line 34340884
    .line 34340885
    iget-object p1, p0, Lf6d/k$c;->a:Lf6d/k;

    .line 34340886
    .line 34340887
    iget-object p1, p1, Lf6d/k;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34340888
    .line 34340889
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34340890
    .line 34340891
    .line 34340892
    move-result p1

    .line 34340893
    if-eqz p1, :cond_2

    .line 34340894
    .line 34340895
    iget-object p1, p0, Lf6d/k$c;->a:Lf6d/k;

    .line 34340896
    .line 34340897
    iget-boolean p2, p1, Lf6d/k;->B:Z

    .line 34340898
    .line 34340899
    if-eqz p2, :cond_1

    .line 34340900
    .line 34340901
    iget-boolean p2, p1, Lf6d/k;->E:Z

    .line 34340902
    .line 34340903
    if-eqz p2, :cond_1

    .line 34340904
    .line 34340905
    invoke-virtual {p1}, Lf6d/k;->Me()V

    .line 34340906
    .line 34340907
    .line 34340908
    :cond_1
    iget-object p1, p0, Lf6d/k$c;->a:Lf6d/k;

    .line 34340909
    .line 34340910
    const/4 p2, 0x0

    .line 34340911
    iput-boolean p2, p1, Lf6d/k;->B:Z

    .line 34340912
    .line 34340913
    :cond_2
    return-void
.end method
