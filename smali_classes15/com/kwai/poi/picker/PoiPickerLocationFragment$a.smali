.class public Lcom/kwai/poi/picker/PoiPickerLocationFragment$a;
.super Landroidx/recyclerview/widget/RecyclerView$r;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/poi/picker/PoiPickerLocationFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/poi/picker/PoiPickerLocationFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/poi/picker/PoiPickerLocationFragment;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/poi/picker/PoiPickerLocationFragment$a;->a:Lcom/kwai/poi/picker/PoiPickerLocationFragment;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$r;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public b(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34078720
    const-class v0, Lcom/kwai/poi/picker/PoiPickerLocationFragment$a;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result p1

    .line 34078728
    if-eqz p1, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    iget-object p1, p0, Lcom/kwai/poi/picker/PoiPickerLocationFragment$a;->a:Lcom/kwai/poi/picker/PoiPickerLocationFragment;

    .line 34078732
    .line 34078733
    iget-object p2, p1, Lcom/kwai/poi/picker/PoiPickerLocationFragment;->O:Lcom/kwai/poi/picker/c;

    .line 34078734
    .line 34078735
    iget-boolean p2, p2, Lcom/kwai/poi/picker/c;->C:Z

    .line 34078736
    .line 34078737
    if-nez p2, :cond_1

    .line 34078738
    .line 34078739
    iget-boolean p2, p1, Lcom/kwai/poi/picker/PoiPickerLocationFragment;->J:Z

    .line 34078740
    .line 34078741
    if-eqz p2, :cond_1

    .line 34078742
    .line 34078743
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 34078744
    .line 34078745
    .line 34078746
    move-result-object p1

    .line 34078747
    if-eqz p1, :cond_1

    .line 34078748
    .line 34078749
    iget-object p1, p0, Lcom/kwai/poi/picker/PoiPickerLocationFragment$a;->a:Lcom/kwai/poi/picker/PoiPickerLocationFragment;

    .line 34078750
    .line 34078751
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 34078752
    .line 34078753
    .line 34078754
    move-result-object p1

    .line 34078755
    check-cast p1, Lcom/kwai/poi/picker/PoiPickerActivity;

    .line 34078756
    .line 34078757
    iget-object p1, p1, Lcom/kwai/poi/picker/PoiPickerActivity;->n:Lcom/kwai/feature/component/searchhistory/SearchLayout;

    .line 34078758
    .line 34078759
    const/4 p2, 0x1

    .line 34078760
    invoke-virtual {p1, p2}, Lcom/kwai/feature/component/searchhistory/SearchLayout;->g(Z)V

    .line 34078761
    .line 34078762
    .line 34078763
    :cond_1
    return-void
.end method
