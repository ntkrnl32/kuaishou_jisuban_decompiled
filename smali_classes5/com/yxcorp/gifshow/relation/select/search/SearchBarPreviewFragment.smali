.class public Lcom/yxcorp/gifshow/relation/select/search/SearchBarPreviewFragment;
.super Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
.source "kSourceFile"

# interfaces
.implements Lfpc/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/relation/select/search/SearchBarPreviewFragment$d;,
        Lcom/yxcorp/gifshow/relation/select/search/SearchBarPreviewFragment$c;,
        Lcom/yxcorp/gifshow/relation/select/search/SearchBarPreviewFragment$e;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
        "Lcom/yxcorp/gifshow/model/ContactTargetItem;",
        ">;",
        "Lfpc/d;"
    }
.end annotation


# static fields
.field public static final synthetic N:I


# instance fields
.field public F:Landroid/widget/EditText;

.field public G:Landroid/widget/ImageView;

.field public H:Z

.field public I:Lcom/yxcorp/gifshow/relation/select/search/SearchBarPreviewFragment$c;

.field public J:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/yxcorp/gifshow/model/ContactTargetItem;",
            ">;"
        }
    .end annotation
.end field

.field public K:Lcom/yxcorp/gifshow/relation/select/search/SearchBarPreviewFragment$d;

.field public L:Logi/a;

.field public M:Lcom/kwai/library/widget/recyclerview/layoutmanager/NpaLinearLayoutManager;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/yxcorp/gifshow/relation/select/search/SearchBarPreviewFragment;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    const/4 v0, 0x0

    .line 524303
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/relation/select/search/SearchBarPreviewFragment;->H:Z

    .line 524304
    .line 524305
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 524306
    .line 524307
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 524308
    .line 524309
    .line 524310
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/select/search/SearchBarPreviewFragment;->J:Ljava/util/Set;

    .line 524311
    .line 524312
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/relation/select/search/SearchBarPreviewFragment;

    .line 34209793
    .line 34209794
    const-string v1, "12"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->D0(ZZ)V

    .line 34209804
    .line 34209805
    .line 34209806
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 34209807
    .line 34209808
    .line 34209809
    move-result-object p1

    .line 34209810
    invoke-interface {p1}, Lqvh/i;->getCount()I

    .line 34209811
    .line 34209812
    .line 34209813
    move-result p1

    .line 34209814
    iget-object p2, p0, Lcom/yxcorp/gifshow/relation/select/search/SearchBarPreviewFragment;->M:Lcom/kwai/library/widget/recyclerview/layoutmanager/NpaLinearLayoutManager;

    .line 34209815
    .line 34209816
    add-int/lit8 v0, p1, -0x1

    .line 34209817
    .line 34209818
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPosition(I)V

    .line 34209819
    .line 34209820
    .line 34209821
    if-lez p1, :cond_1

    .line 34209822
    .line 34209823
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/select/search/SearchBarPreviewFragment;->G:Landroid/widget/ImageView;

    .line 34209824
    .line 34209825
    const/16 p2, 0x8

    .line 34209826
    .line 34209827
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 34209828
    .line 34209829
    .line 34209830
    goto :goto_0

    .line 34209831
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/select/search/SearchBarPreviewFragment;->G:Landroid/widget/ImageView;

    .line 34209832
    .line 34209833
    const/4 p2, 0x0

    .line 34209834
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 34209835
    .line 34209836
    .line 34209837
    :goto_0
    return-void
.end method

.method public Ko()I
    .locals 1

    const v0, 0x7f091869

    return v0
.end method

.method public Ro()Lydi/g;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lydi/g<",
            "Lcom/yxcorp/gifshow/model/ContactTargetItem;",
            ">;"
        }
    .end annotation

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/relation/select/search/SearchBarPreviewFragment;

    .line 524289
    .line 524290
    const-string v1, "9"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lydi/g;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/relation/select/search/SearchBarPreviewFragment$e;

    .line 524304
    .line 524305
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/relation/select/search/SearchBarPreviewFragment$e;-><init>(Lcom/yxcorp/gifshow/relation/select/search/SearchBarPreviewFragment;)V

    .line 524306
    .line 524307
    .line 524308
    return-object v0
.end method

.method public To()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;
    .locals 3

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/relation/select/search/SearchBarPreviewFragment;

    .line 524289
    .line 524290
    const-string v1, "8"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    new-instance v0, Lcom/kwai/library/widget/recyclerview/layoutmanager/NpaLinearLayoutManager;

    .line 524304
    .line 524305
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v1

    .line 524309
    const/4 v2, 0x0

    .line 524310
    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/library/widget/recyclerview/layoutmanager/NpaLinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 524311
    .line 524312
    .line 524313
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/select/search/SearchBarPreviewFragment;->M:Lcom/kwai/library/widget/recyclerview/layoutmanager/NpaLinearLayoutManager;

    .line 524314
    .line 524315
    return-object v0
.end method

.method public Uo()Lqvh/i;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqvh/i<",
            "Ljava/util/Set<",
            "Lcom/yxcorp/gifshow/model/ContactTargetItem;",
            ">;",
            "Lcom/yxcorp/gifshow/model/ContactTargetItem;",
            ">;"
        }
    .end annotation

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/relation/select/search/SearchBarPreviewFragment;

    .line 524289
    .line 524290
    const-string v1, "10"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lqvh/i;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/relation/select/search/SearchBarPreviewFragment$c;

    .line 524304
    .line 524305
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/relation/select/search/SearchBarPreviewFragment$c;-><init>(Lcom/yxcorp/gifshow/relation/select/search/SearchBarPreviewFragment;)V

    .line 524306
    .line 524307
    .line 524308
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/select/search/SearchBarPreviewFragment;->I:Lcom/yxcorp/gifshow/relation/select/search/SearchBarPreviewFragment$c;

    .line 524309
    .line 524310
    return-object v0
.end method

.method public Xo()Lydi/t;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/relation/select/search/SearchBarPreviewFragment;

    .line 524289
    .line 524290
    const-string v1, "6"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lydi/t;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    new-instance v0, Lmjf/g;

    .line 524304
    .line 524305
    invoke-direct {v0}, Lmjf/g;-><init>()V

    .line 524306
    .line 524307
    .line 524308
    return-object v0
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/relation/select/search/SearchBarPreviewFragment;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const v0, 0x7f090a0e

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    check-cast v0, Landroid/widget/EditText;

    .line 16908307
    .line 16908308
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/select/search/SearchBarPreviewFragment;->F:Landroid/widget/EditText;

    .line 16908309
    .line 16908310
    const v0, 0x7f090a12

    .line 16908311
    .line 16908312
    .line 16908313
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object p1

    .line 16908317
    check-cast p1, Landroid/widget/ImageView;

    .line 16908318
    .line 16908319
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/select/search/SearchBarPreviewFragment;->G:Landroid/widget/ImageView;

    .line 16908320
    .line 16908321
    return-void
.end method

.method public getLayoutResId()I
    .locals 1

    const v0, 0x7f0c0762

    return v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/relation/select/search/SearchBarPreviewFragment;

    const-string v1, "13"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    const-class v0, Lcom/yxcorp/gifshow/relation/select/search/SearchBarPreviewFragment;

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public hp()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/relation/select/search/SearchBarPreviewFragment;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/select/search/SearchBarPreviewFragment;->F:Landroid/widget/EditText;

    .line 524300
    .line 524301
    const-string v1, ""

    .line 524302
    .line 524303
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 524304
    .line 524305
    .line 524306
    return-void
.end method

.method public ip(Lcom/yxcorp/gifshow/model/ContactTargetItem;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/relation/select/search/SearchBarPreviewFragment;

    .line 16908289
    .line 16908290
    const-string v1, "11"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/select/search/SearchBarPreviewFragment;->J:Ljava/util/Set;

    .line 16908300
    .line 16908301
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/select/search/SearchBarPreviewFragment;->K:Lcom/yxcorp/gifshow/relation/select/search/SearchBarPreviewFragment$d;

    .line 16908305
    .line 16908306
    if-eqz v0, :cond_1

    .line 16908307
    .line 16908308
    const/4 v1, 0x0

    .line 16908309
    invoke-interface {v0, p1, v1}, Lcom/yxcorp/gifshow/relation/select/search/SearchBarPreviewFragment$d;->a(Lcom/yxcorp/gifshow/model/ContactTargetItem;Z)V

    .line 16908310
    .line 16908311
    .line 16908312
    :cond_1
    return-void
.end method

.method public jp(Lcom/yxcorp/gifshow/relation/select/search/SearchBarPreviewFragment$d;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/select/search/SearchBarPreviewFragment;->K:Lcom/yxcorp/gifshow/relation/select/search/SearchBarPreviewFragment$d;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public kp(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/relation/select/search/SearchBarPreviewFragment;

    .line 16908289
    .line 16908290
    const-string v1, "7"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/relation/select/search/SearchBarPreviewFragment;->H:Z

    .line 16908300
    .line 16908301
    if-eq v0, p1, :cond_1

    .line 16908302
    .line 16908303
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->ph()Lydi/g;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v0

    .line 16908307
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 16908308
    .line 16908309
    .line 16908310
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/select/search/SearchBarPreviewFragment;->M:Lcom/kwai/library/widget/recyclerview/layoutmanager/NpaLinearLayoutManager;

    .line 16908311
    .line 16908312
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->ph()Lydi/g;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object v1

    .line 16908316
    invoke-virtual {v1}, Lgei/a;->getItemCount()I

    .line 16908317
    .line 16908318
    .line 16908319
    move-result v1

    .line 16908320
    add-int/lit8 v1, v1, -0x1

    .line 16908321
    .line 16908322
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPosition(I)V

    .line 16908323
    .line 16908324
    .line 16908325
    :cond_1
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/relation/select/search/SearchBarPreviewFragment;->H:Z

    .line 16908326
    .line 16908327
    return-void
.end method

.method public lp(Logi/a;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/select/search/SearchBarPreviewFragment;->L:Logi/a;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public mp(Ljava/util/Set;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lcom/yxcorp/gifshow/model/ContactTargetItem;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/relation/select/search/SearchBarPreviewFragment;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/select/search/SearchBarPreviewFragment;->J:Ljava/util/Set;

    .line 16908300
    .line 16908301
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 16908302
    .line 16908303
    .line 16908304
    const/4 v0, 0x0

    .line 16908305
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/relation/select/search/SearchBarPreviewFragment;->kp(Z)V

    .line 16908306
    .line 16908307
    .line 16908308
    if-eqz p1, :cond_1

    .line 16908309
    .line 16908310
    invoke-interface {p1}, Ljava/util/Set;->size()I

    .line 16908311
    .line 16908312
    .line 16908313
    move-result v0

    .line 16908314
    if-lez v0, :cond_1

    .line 16908315
    .line 16908316
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/select/search/SearchBarPreviewFragment;->J:Ljava/util/Set;

    .line 16908317
    .line 16908318
    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 16908319
    .line 16908320
    .line 16908321
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/select/search/SearchBarPreviewFragment;->I:Lcom/yxcorp/gifshow/relation/select/search/SearchBarPreviewFragment$c;

    .line 16908322
    .line 16908323
    if-eqz p1, :cond_2

    .line 16908324
    .line 16908325
    invoke-virtual {p1}, Lqvh/t0;->refresh()V

    .line 16908326
    .line 16908327
    .line 16908328
    :cond_2
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/relation/select/search/SearchBarPreviewFragment;

    .line 34209793
    .line 34209794
    const-string v1, "5"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/relation/select/search/SearchBarPreviewFragment;->doBindView(Landroid/view/View;)V

    .line 34209804
    .line 34209805
    .line 34209806
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 34209807
    .line 34209808
    .line 34209809
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/select/search/SearchBarPreviewFragment;->F:Landroid/widget/EditText;

    .line 34209810
    .line 34209811
    new-instance p2, Lcom/yxcorp/gifshow/relation/select/search/SearchBarPreviewFragment$a;

    .line 34209812
    .line 34209813
    invoke-direct {p2, p0}, Lcom/yxcorp/gifshow/relation/select/search/SearchBarPreviewFragment$a;-><init>(Lcom/yxcorp/gifshow/relation/select/search/SearchBarPreviewFragment;)V

    .line 34209814
    .line 34209815
    .line 34209816
    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34209817
    .line 34209818
    .line 34209819
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/select/search/SearchBarPreviewFragment;->F:Landroid/widget/EditText;

    .line 34209820
    .line 34209821
    new-instance p2, Logi/i;

    .line 34209822
    .line 34209823
    invoke-direct {p2, p0}, Logi/i;-><init>(Lcom/yxcorp/gifshow/relation/select/search/SearchBarPreviewFragment;)V

    .line 34209824
    .line 34209825
    .line 34209826
    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 34209827
    .line 34209828
    .line 34209829
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/select/search/SearchBarPreviewFragment;->F:Landroid/widget/EditText;

    .line 34209830
    .line 34209831
    new-instance p2, Lcom/yxcorp/gifshow/relation/select/search/SearchBarPreviewFragment$b;

    .line 34209832
    .line 34209833
    invoke-direct {p2, p0}, Lcom/yxcorp/gifshow/relation/select/search/SearchBarPreviewFragment$b;-><init>(Lcom/yxcorp/gifshow/relation/select/search/SearchBarPreviewFragment;)V

    .line 34209834
    .line 34209835
    .line 34209836
    invoke-virtual {p1, p2}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 34209837
    .line 34209838
    .line 34209839
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/select/search/SearchBarPreviewFragment;->F:Landroid/widget/EditText;

    .line 34209840
    .line 34209841
    new-instance p2, Logi/h;

    .line 34209842
    .line 34209843
    invoke-direct {p2, p0}, Logi/h;-><init>(Lcom/yxcorp/gifshow/relation/select/search/SearchBarPreviewFragment;)V

    .line 34209844
    .line 34209845
    .line 34209846
    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 34209847
    .line 34209848
    .line 34209849
    return-void
.end method
