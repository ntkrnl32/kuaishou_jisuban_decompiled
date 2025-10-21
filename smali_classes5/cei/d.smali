.class public Lcei/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MODE",
        "L:Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lsvi/c4;

.field public final b:Landroidx/fragment/app/Fragment;

.field public final c:Lcom/kwai/library/widget/refresh/RefreshLayout;

.field public final d:Lydi/q;

.field public final e:Lnjf/l;


# direct methods
.method public constructor <init>(Lydi/q;Lsvi/c4;)V
    .locals 2
    .param p1    # Lydi/q;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lsvi/c4;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lydi/q;",
            ":",
            "Lnjf/l;",
            ">(TT;",
            "Lsvi/c4;",
            ")V"
        }
    .end annotation

    .line 34209792
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34209793
    .line 34209794
    .line 34209795
    const-class v0, Lcei/d;

    .line 34209796
    .line 34209797
    const-string v1, "1"

    .line 34209798
    .line 34209799
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209800
    .line 34209801
    .line 34209802
    move-result v0

    .line 34209803
    if-eqz v0, :cond_0

    .line 34209804
    .line 34209805
    return-void

    .line 34209806
    :cond_0
    invoke-interface {p1}, Lydi/a;->y()Landroidx/fragment/app/Fragment;

    .line 34209807
    .line 34209808
    .line 34209809
    move-result-object v0

    .line 34209810
    iput-object v0, p0, Lcei/d;->b:Landroidx/fragment/app/Fragment;

    .line 34209811
    .line 34209812
    iput-object p1, p0, Lcei/d;->d:Lydi/q;

    .line 34209813
    .line 34209814
    check-cast p1, Lnjf/l;

    .line 34209815
    .line 34209816
    iput-object p1, p0, Lcei/d;->e:Lnjf/l;

    .line 34209817
    .line 34209818
    iput-object p2, p0, Lcei/d;->a:Lsvi/c4;

    .line 34209819
    .line 34209820
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 34209821
    .line 34209822
    .line 34209823
    move-result-object p1

    .line 34209824
    const p2, 0x7f091885

    .line 34209825
    .line 34209826
    .line 34209827
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34209828
    .line 34209829
    .line 34209830
    move-result-object p1

    .line 34209831
    check-cast p1, Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 34209832
    .line 34209833
    iput-object p1, p0, Lcei/d;->c:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 34209834
    .line 34209835
    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/library/widget/refresh/RefreshLayout;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcei/d;->c:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public b()V
    .locals 3

    .line 786432
    const-class v0, Lcei/d;

    .line 786433
    .line 786434
    const-string v1, "3"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const/4 v1, 0x0

    .line 786444
    const-string v2, "4"

    .line 786445
    .line 786446
    invoke-static {v0, v2, p0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    if-eqz v0, :cond_1

    .line 786451
    .line 786452
    goto :goto_0

    .line 786453
    :cond_1
    iget-object v0, p0, Lcei/d;->a:Lsvi/c4;

    .line 786454
    .line 786455
    if-eqz v0, :cond_2

    .line 786456
    .line 786457
    iget-object v0, p0, Lcei/d;->b:Landroidx/fragment/app/Fragment;

    .line 786458
    .line 786459
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v0

    .line 786463
    if-eqz v0, :cond_2

    .line 786464
    .line 786465
    iget-object v0, p0, Lcei/d;->a:Lsvi/c4;

    .line 786466
    .line 786467
    iget-object v1, p0, Lcei/d;->d:Lydi/q;

    .line 786468
    .line 786469
    invoke-interface {v1}, Lydi/q;->Fn()Ljava/util/List;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v1

    .line 786473
    invoke-virtual {v0, v1}, Lsvi/c4;->b(Ljava/lang/Object;)V

    .line 786474
    .line 786475
    .line 786476
    :cond_2
    :goto_0
    return-void
.end method
