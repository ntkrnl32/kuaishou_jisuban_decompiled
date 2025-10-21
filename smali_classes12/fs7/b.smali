.class public final Lfs7/b;
.super Lfs7/a;
.source "kSourceFile"


# instance fields
.field public x:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "*>;"
        }
    .end annotation
.end field

.field public y:Z

.field public final z:Lfs7/b$a;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 1

    .line 17104896
    const-string v0, "fragment"

    .line 17104897
    .line 17104898
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104899
    .line 17104900
    .line 17104901
    invoke-direct {p0, p1}, Lfs7/a;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 17104902
    .line 17104903
    .line 17104904
    new-instance p1, Lfs7/b$a;

    .line 17104905
    .line 17104906
    invoke-direct {p1, p0}, Lfs7/b$a;-><init>(Lfs7/b;)V

    .line 17104907
    .line 17104908
    .line 17104909
    iput-object p1, p0, Lfs7/b;->z:Lfs7/b$a;

    .line 17104910
    .line 17104911
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 524288
    const-class v0, Lfs7/b;

    .line 524289
    .line 524290
    const-string v1, "3"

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
    invoke-super {p0}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/f;->Ce()V

    .line 524300
    .line 524301
    .line 524302
    iget-boolean v0, p0, Lfs7/b;->y:Z

    .line 524303
    .line 524304
    if-eqz v0, :cond_2

    .line 524305
    .line 524306
    iget-object v0, p0, Lfs7/b;->x:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 524307
    .line 524308
    if-eqz v0, :cond_2

    .line 524309
    .line 524310
    const/4 v1, 0x0

    .line 524311
    iput-boolean v1, p0, Lfs7/b;->y:Z

    .line 524312
    .line 524313
    if-nez v0, :cond_1

    .line 524314
    .line 524315
    const-string v0, "fragment"

    .line 524316
    .line 524317
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524318
    .line 524319
    .line 524320
    const/4 v0, 0x0

    .line 524321
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 524322
    .line 524323
    .line 524324
    move-result-object v0

    .line 524325
    iget-object v1, p0, Lfs7/b;->z:Lfs7/b$a;

    .line 524326
    .line 524327
    invoke-virtual {v0, v1}, Lgei/f;->z1(Landroidx/recyclerview/widget/RecyclerView$i;)V

    .line 524328
    .line 524329
    .line 524330
    :cond_2
    return-void
.end method

.method public be()V
    .locals 2

    .line 131072
    const-class v0, Lfs7/b;

    .line 131073
    .line 131074
    const-string v1, "1"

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
    invoke-super {p0}, Lfs7/a;->be()V

    .line 131084
    .line 131085
    .line 131086
    const-string v0, "FRAGMENT"

    .line 131087
    .line 131088
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 131089
    .line 131090
    .line 131091
    move-result-object v0

    .line 131092
    const-string v1, "inject(AccessIds.FRAGMENT)"

    .line 131093
    .line 131094
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131095
    .line 131096
    .line 131097
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 131098
    .line 131099
    iput-object v0, p0, Lfs7/b;->x:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 131100
    .line 131101
    return-void
.end method

.method public xe()V
    .locals 2

    .line 524288
    const-class v0, Lfs7/b;

    .line 524289
    .line 524290
    const-string v1, "2"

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
    invoke-super {p0}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/f;->xe()V

    .line 524300
    .line 524301
    .line 524302
    iget-boolean v0, p0, Lfs7/b;->y:Z

    .line 524303
    .line 524304
    if-nez v0, :cond_2

    .line 524305
    .line 524306
    iget-object v0, p0, Lfs7/b;->x:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 524307
    .line 524308
    if-eqz v0, :cond_2

    .line 524309
    .line 524310
    const/4 v1, 0x1

    .line 524311
    iput-boolean v1, p0, Lfs7/b;->y:Z

    .line 524312
    .line 524313
    if-nez v0, :cond_1

    .line 524314
    .line 524315
    const-string v0, "fragment"

    .line 524316
    .line 524317
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524318
    .line 524319
    .line 524320
    const/4 v0, 0x0

    .line 524321
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 524322
    .line 524323
    .line 524324
    move-result-object v0

    .line 524325
    iget-object v1, p0, Lfs7/b;->z:Lfs7/b$a;

    .line 524326
    .line 524327
    invoke-virtual {v0, v1}, Lgei/f;->w1(Landroidx/recyclerview/widget/RecyclerView$i;)V

    .line 524328
    .line 524329
    .line 524330
    :cond_2
    return-void
.end method
