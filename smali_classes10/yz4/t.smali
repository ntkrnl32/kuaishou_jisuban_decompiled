.class public final Lyz4/t;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lyz4/t;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lyz4/t;

    invoke-direct {v0}, Lyz4/t;-><init>()V

    sput-object v0, Lyz4/t;->a:Lyz4/t;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;Ljava/lang/String;)Lyz4/e;
    .locals 2

    .line 34013184
    const-class v0, Lyz4/t;

    .line 34013185
    .line 34013186
    const-string v1, "7"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    check-cast v0, Lyz4/e;

    .line 34013197
    .line 34013198
    return-object v0

    .line 34013199
    :cond_0
    const-string v0, "pageId"

    .line 34013200
    .line 34013201
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013202
    .line 34013203
    .line 34013204
    instance-of v0, p1, Landroidx/fragment/app/FragmentActivity;

    .line 34013205
    .line 34013206
    const/4 v1, 0x0

    .line 34013207
    if-eqz v0, :cond_1

    .line 34013208
    .line 34013209
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    .line 34013210
    .line 34013211
    goto :goto_0

    .line 34013212
    :cond_1
    move-object p1, v1

    .line 34013213
    :goto_0
    if-nez p1, :cond_2

    .line 34013214
    .line 34013215
    return-object v1

    .line 34013216
    :cond_2
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 34013217
    .line 34013218
    .line 34013219
    move-result-object p1

    .line 34013220
    const-string v0, "fragmentActivity.supportFragmentManager"

    .line 34013221
    .line 34013222
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013223
    .line 34013224
    .line 34013225
    invoke-virtual {p0, p1, p2}, Lyz4/t;->b(Landroidx/fragment/app/c;Ljava/lang/String;)Lyz4/e;

    .line 34013226
    .line 34013227
    .line 34013228
    move-result-object p1

    .line 34013229
    return-object p1
.end method

.method public final b(Landroidx/fragment/app/c;Ljava/lang/String;)Lyz4/e;
    .locals 3

    .line 34078720
    const-class v0, Lyz4/t;

    .line 34078721
    .line 34078722
    const-string v1, "8"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Lyz4/e;

    .line 34078733
    .line 34078734
    return-object v0

    .line 34078735
    :cond_0
    const-string v0, "fragmentManager"

    .line 34078736
    .line 34078737
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078738
    .line 34078739
    .line 34078740
    const-string v0, "id"

    .line 34078741
    .line 34078742
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078743
    .line 34078744
    .line 34078745
    invoke-virtual {p1}, Landroidx/fragment/app/c;->getFragments()Ljava/util/List;

    .line 34078746
    .line 34078747
    .line 34078748
    move-result-object p1

    .line 34078749
    const-string v0, "fragmentManager.fragments"

    .line 34078750
    .line 34078751
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078752
    .line 34078753
    .line 34078754
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34078755
    .line 34078756
    .line 34078757
    move-result-object p1

    .line 34078758
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34078759
    .line 34078760
    .line 34078761
    move-result v0

    .line 34078762
    if-eqz v0, :cond_3

    .line 34078763
    .line 34078764
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34078765
    .line 34078766
    .line 34078767
    move-result-object v0

    .line 34078768
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 34078769
    .line 34078770
    instance-of v1, v0, Lyz4/e;

    .line 34078771
    .line 34078772
    if-eqz v1, :cond_2

    .line 34078773
    .line 34078774
    move-object v1, v0

    .line 34078775
    check-cast v1, Lyz4/e;

    .line 34078776
    .line 34078777
    invoke-interface {v1}, Lyz4/e;->getPageId()Ljava/lang/String;

    .line 34078778
    .line 34078779
    .line 34078780
    move-result-object v2

    .line 34078781
    invoke-static {v2, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34078782
    .line 34078783
    .line 34078784
    move-result v2

    .line 34078785
    if-eqz v2, :cond_2

    .line 34078786
    .line 34078787
    return-object v1

    .line 34078788
    :cond_2
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 34078789
    .line 34078790
    .line 34078791
    move-result-object v1

    .line 34078792
    invoke-virtual {v1}, Landroidx/fragment/app/c;->getFragments()Ljava/util/List;

    .line 34078793
    .line 34078794
    .line 34078795
    move-result-object v1

    .line 34078796
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 34078797
    .line 34078798
    .line 34078799
    move-result v1

    .line 34078800
    if-lez v1, :cond_1

    .line 34078801
    .line 34078802
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 34078803
    .line 34078804
    .line 34078805
    move-result-object v0

    .line 34078806
    const-string v1, "fragment.childFragmentManager"

    .line 34078807
    .line 34078808
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078809
    .line 34078810
    .line 34078811
    invoke-virtual {p0, v0, p2}, Lyz4/t;->b(Landroidx/fragment/app/c;Ljava/lang/String;)Lyz4/e;

    .line 34078812
    .line 34078813
    .line 34078814
    move-result-object v0

    .line 34078815
    if-eqz v0, :cond_1

    .line 34078816
    .line 34078817
    return-object v0

    .line 34078818
    :cond_3
    const/4 p1, 0x0

    .line 34078819
    return-object p1
.end method
