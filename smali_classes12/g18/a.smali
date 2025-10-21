.class public Lg18/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lj2/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/j<",
            "Landroidx/recyclerview/widget/RecyclerView;",
            ">;"
        }
    .end annotation
.end field

.field public u:Lz08/j0;

.field public v:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

.field public w:I

.field public x:Landroidx/recyclerview/widget/RecyclerView$r;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lg18/a;

    .line 131076
    .line 131077
    const-string v1, "2"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    const/4 v0, 0x0

    .line 131087
    iput v0, p0, Lg18/a;->w:I

    .line 131088
    .line 131089
    new-instance v0, Lg18/a$a;

    .line 131090
    .line 131091
    invoke-direct {v0, p0}, Lg18/a$a;-><init>(Lg18/a;)V

    .line 131092
    .line 131093
    .line 131094
    iput-object v0, p0, Lg18/a;->x:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 131095
    .line 131096
    return-void
.end method

.method public constructor <init>(Lj2/j;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj2/j<",
            "Landroidx/recyclerview/widget/RecyclerView;",
            ">;)V"
        }
    .end annotation

    .line 17104896
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    const-class v0, Lg18/a;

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
    const/4 v0, 0x0

    .line 17104911
    iput v0, p0, Lg18/a;->w:I

    .line 17104912
    .line 17104913
    new-instance v0, Lg18/a$a;

    .line 17104914
    .line 17104915
    invoke-direct {v0, p0}, Lg18/a$a;-><init>(Lg18/a;)V

    .line 17104916
    .line 17104917
    .line 17104918
    iput-object v0, p0, Lg18/a;->x:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 17104919
    .line 17104920
    iput-object p1, p0, Lg18/a;->t:Lj2/j;

    .line 17104921
    .line 17104922
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 524288
    const-class v0, Lg18/a;

    .line 524289
    .line 524290
    const-string v1, "5"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lg18/a;->v:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 524300
    .line 524301
    if-eqz v0, :cond_1

    .line 524302
    .line 524303
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    iget-object v1, p0, Lg18/a;->x:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 524308
    .line 524309
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 524310
    .line 524311
    .line 524312
    goto :goto_0

    .line 524313
    :cond_1
    iget-object v0, p0, Lg18/a;->t:Lj2/j;

    .line 524314
    .line 524315
    invoke-interface {v0}, Lj2/j;->get()Ljava/lang/Object;

    .line 524316
    .line 524317
    .line 524318
    move-result-object v0

    .line 524319
    if-eqz v0, :cond_2

    .line 524320
    .line 524321
    iget-object v0, p0, Lg18/a;->t:Lj2/j;

    .line 524322
    .line 524323
    invoke-interface {v0}, Lj2/j;->get()Ljava/lang/Object;

    .line 524324
    .line 524325
    .line 524326
    move-result-object v0

    .line 524327
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 524328
    .line 524329
    iget-object v1, p0, Lg18/a;->x:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 524330
    .line 524331
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 524332
    .line 524333
    .line 524334
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 524335
    iput v0, p0, Lg18/a;->w:I

    .line 524336
    .line 524337
    return-void
.end method

.method public be()V
    .locals 2

    .line 131072
    const-class v0, Lg18/a;

    .line 131073
    .line 131074
    const-string v1, "3"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    const-class v0, Lz08/j0;

    .line 131084
    .line 131085
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 131086
    .line 131087
    .line 131088
    move-result-object v0

    .line 131089
    check-cast v0, Lz08/j0;

    .line 131090
    .line 131091
    iput-object v0, p0, Lg18/a;->u:Lz08/j0;

    .line 131092
    .line 131093
    const-string v0, "FRAGMENT"

    .line 131094
    .line 131095
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 131096
    .line 131097
    .line 131098
    move-result-object v0

    .line 131099
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 131100
    .line 131101
    instance-of v1, v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 131102
    .line 131103
    if-eqz v1, :cond_1

    .line 131104
    .line 131105
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 131106
    .line 131107
    iput-object v0, p0, Lg18/a;->v:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 131108
    .line 131109
    :cond_1
    return-void
.end method

.method public xe()V
    .locals 2

    .line 524288
    const-class v0, Lg18/a;

    .line 524289
    .line 524290
    const-string v1, "4"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lg18/a;->v:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 524300
    .line 524301
    if-eqz v0, :cond_1

    .line 524302
    .line 524303
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    iget-object v1, p0, Lg18/a;->x:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 524308
    .line 524309
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 524310
    .line 524311
    .line 524312
    goto :goto_0

    .line 524313
    :cond_1
    iget-object v0, p0, Lg18/a;->t:Lj2/j;

    .line 524314
    .line 524315
    invoke-interface {v0}, Lj2/j;->get()Ljava/lang/Object;

    .line 524316
    .line 524317
    .line 524318
    move-result-object v0

    .line 524319
    if-eqz v0, :cond_2

    .line 524320
    .line 524321
    iget-object v0, p0, Lg18/a;->t:Lj2/j;

    .line 524322
    .line 524323
    invoke-interface {v0}, Lj2/j;->get()Ljava/lang/Object;

    .line 524324
    .line 524325
    .line 524326
    move-result-object v0

    .line 524327
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 524328
    .line 524329
    iget-object v1, p0, Lg18/a;->x:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 524330
    .line 524331
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 524332
    .line 524333
    .line 524334
    :cond_2
    :goto_0
    return-void
.end method
