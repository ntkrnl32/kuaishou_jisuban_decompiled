.class public final Lb0f/j1$b;
.super Landroidx/recyclerview/widget/RecyclerView$r;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb0f/j1;-><init>(Lxze/a;Lcom/yxcorp/gifshow/detail/slidev2/serial/util/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lb0f/j1;


# direct methods
.method public constructor <init>(Lb0f/j1;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lb0f/j1$b;->a:Lb0f/j1;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$r;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public b(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    .line 34930688
    const-class v0, Lb0f/j1$b;

    .line 34930689
    .line 34930690
    const-string v1, "1"

    .line 34930691
    .line 34930692
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34930693
    .line 34930694
    .line 34930695
    move-result p2

    .line 34930696
    if-eqz p2, :cond_0

    .line 34930697
    .line 34930698
    return-void

    .line 34930699
    :cond_0
    const-string p2, "recyclerView"

    .line 34930700
    .line 34930701
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930702
    .line 34930703
    .line 34930704
    iget-object p1, p0, Lb0f/j1$b;->a:Lb0f/j1;

    .line 34930705
    .line 34930706
    iget-object p1, p1, Lb0f/j1;->A:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 34930707
    .line 34930708
    const/4 p2, 0x0

    .line 34930709
    if-eqz p1, :cond_1

    .line 34930710
    .line 34930711
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->a()I

    .line 34930712
    .line 34930713
    .line 34930714
    move-result p1

    .line 34930715
    goto :goto_0

    .line 34930716
    :cond_1
    const/4 p1, 0x0

    .line 34930717
    :goto_0
    const/4 v0, -0x1

    .line 34930718
    if-eq p1, v0, :cond_4

    .line 34930719
    .line 34930720
    iget-object v0, p0, Lb0f/j1$b;->a:Lb0f/j1;

    .line 34930721
    .line 34930722
    iget-object v0, v0, Lb0f/j1;->z:Li98/m;

    .line 34930723
    .line 34930724
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34930725
    .line 34930726
    .line 34930727
    invoke-virtual {v0}, Lqvh/a;->getCount()I

    .line 34930728
    .line 34930729
    .line 34930730
    move-result v0

    .line 34930731
    sub-int/2addr v0, p1

    .line 34930732
    const/4 p1, 0x3

    .line 34930733
    if-gt v0, p1, :cond_4

    .line 34930734
    .line 34930735
    iget-object p1, p0, Lb0f/j1$b;->a:Lb0f/j1;

    .line 34930736
    .line 34930737
    iget-object p1, p1, Lb0f/j1;->z:Li98/m;

    .line 34930738
    .line 34930739
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34930740
    .line 34930741
    .line 34930742
    invoke-virtual {p1}, Lqvh/t0;->hasMore()Z

    .line 34930743
    .line 34930744
    .line 34930745
    move-result p1

    .line 34930746
    if-eqz p1, :cond_4

    .line 34930747
    .line 34930748
    iget-object p1, p0, Lb0f/j1$b;->a:Lb0f/j1;

    .line 34930749
    .line 34930750
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34930751
    .line 34930752
    .line 34930753
    const-class v0, Lb0f/j1;

    .line 34930754
    .line 34930755
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34930756
    .line 34930757
    .line 34930758
    move-result-object v0

    .line 34930759
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34930760
    .line 34930761
    if-eq v0, v1, :cond_2

    .line 34930762
    .line 34930763
    check-cast v0, Ljava/lang/Boolean;

    .line 34930764
    .line 34930765
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34930766
    .line 34930767
    .line 34930768
    move-result p1

    .line 34930769
    goto :goto_1

    .line 34930770
    :cond_2
    iget-object p1, p1, Lb0f/j1;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34930771
    .line 34930772
    invoke-static {p1}, Ld98/v;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kwai/feature/api/corona/model/StandardSerialMeta;

    .line 34930773
    .line 34930774
    .line 34930775
    move-result-object p1

    .line 34930776
    if-eqz p1, :cond_3

    .line 34930777
    .line 34930778
    iget-object p1, p1, Lcom/kwai/feature/api/corona/model/StandardSerialMeta;->mPcursor:Ljava/lang/String;

    .line 34930779
    .line 34930780
    if-eqz p1, :cond_3

    .line 34930781
    .line 34930782
    const-string v0, "no_more"

    .line 34930783
    .line 34930784
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34930785
    .line 34930786
    .line 34930787
    move-result p1

    .line 34930788
    if-nez p1, :cond_3

    .line 34930789
    .line 34930790
    const/4 p2, 0x1

    .line 34930791
    :cond_3
    move p1, p2

    .line 34930792
    :goto_1
    if-eqz p1, :cond_4

    .line 34930793
    .line 34930794
    iget-object p1, p0, Lb0f/j1$b;->a:Lb0f/j1;

    .line 34930795
    .line 34930796
    iget-object p1, p1, Lb0f/j1;->z:Li98/m;

    .line 34930797
    .line 34930798
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34930799
    .line 34930800
    .line 34930801
    invoke-virtual {p1}, Lqvh/t0;->load()V

    .line 34930802
    .line 34930803
    .line 34930804
    :cond_4
    return-void
.end method
