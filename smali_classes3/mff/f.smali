.class public final Lmff/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lmff/f;

.field public static final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lydi/f;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lmff/f;

    .line 1
    .line 2
    invoke-direct {v0}, Lmff/f;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lmff/f;->a:Lmff/f;

    .line 6
    .line 7
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lmff/f;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 13
    .line 14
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
.method public final a(Ljava/lang/ref/WeakReference;I)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;I)V"
        }
    .end annotation

    .line 34930688
    const-class v0, Lmff/f;

    .line 34930689
    .line 34930690
    const-string v1, "1"

    .line 34930691
    .line 34930692
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34930693
    .line 34930694
    .line 34930695
    move-result v1

    .line 34930696
    if-eqz v1, :cond_0

    .line 34930697
    .line 34930698
    return-void

    .line 34930699
    :cond_0
    const-string v1, "activity"

    .line 34930700
    .line 34930701
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930702
    .line 34930703
    .line 34930704
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 34930705
    .line 34930706
    .line 34930707
    move-result-object p1

    .line 34930708
    check-cast p1, Landroid/app/Activity;

    .line 34930709
    .line 34930710
    if-eqz p1, :cond_3

    .line 34930711
    .line 34930712
    sget-object v1, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_STAGGER_LAUNCH_OPT:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 34930713
    .line 34930714
    const-string v2, "PymiAsyncViewCache"

    .line 34930715
    .line 34930716
    invoke-interface {v1, v2}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 34930717
    .line 34930718
    .line 34930719
    move-result-object v1

    .line 34930720
    const-string v2, "asyncCreatePymiView"

    .line 34930721
    .line 34930722
    invoke-static {v1, v2}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 34930723
    .line 34930724
    .line 34930725
    new-instance v1, Lk1/a;

    .line 34930726
    .line 34930727
    invoke-direct {v1, p1}, Lk1/a;-><init>(Landroid/content/Context;)V

    .line 34930728
    .line 34930729
    .line 34930730
    const/4 v2, 0x0

    .line 34930731
    const/4 v3, 0x0

    .line 34930732
    :goto_0
    const/4 v4, 0x6

    .line 34930733
    if-ge v3, v4, :cond_3

    .line 34930734
    .line 34930735
    if-ne p2, v4, :cond_1

    .line 34930736
    .line 34930737
    const v4, 0x7f0c0d3d

    .line 34930738
    .line 34930739
    .line 34930740
    goto :goto_1

    .line 34930741
    :cond_1
    const v4, 0x7f0c037e

    .line 34930742
    .line 34930743
    .line 34930744
    :goto_1
    sget-object v5, Lmff/f;->a:Lmff/f;

    .line 34930745
    .line 34930746
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34930747
    .line 34930748
    .line 34930749
    const-string v6, "4"

    .line 34930750
    .line 34930751
    invoke-static {p1, v5, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34930752
    .line 34930753
    .line 34930754
    move-result-object v5

    .line 34930755
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 34930756
    .line 34930757
    if-eq v5, v6, :cond_2

    .line 34930758
    .line 34930759
    check-cast v5, Landroid/view/ViewGroup;

    .line 34930760
    .line 34930761
    goto :goto_2

    .line 34930762
    :cond_2
    new-instance v5, Landroidx/recyclerview/widget/RecyclerView;

    .line 34930763
    .line 34930764
    invoke-direct {v5, p1}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    .line 34930765
    .line 34930766
    .line 34930767
    new-instance v6, Lcom/yxcorp/gifshow/follow/common/pymi/PymiLayoutManager;

    .line 34930768
    .line 34930769
    invoke-direct {v6, p1, v2, v2}, Lcom/yxcorp/gifshow/follow/common/pymi/PymiLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 34930770
    .line 34930771
    .line 34930772
    const/high16 v7, 0x43340000    # 180.0f

    .line 34930773
    .line 34930774
    invoke-virtual {v6, v7}, Lcom/yxcorp/gifshow/follow/common/pymi/PymiLayoutManager;->a1(F)V

    .line 34930775
    .line 34930776
    .line 34930777
    invoke-virtual {v5, v6}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 34930778
    .line 34930779
    .line 34930780
    :goto_2
    new-instance v6, Lmff/f$a;

    .line 34930781
    .line 34930782
    invoke-direct {v6, p2}, Lmff/f$a;-><init>(I)V

    .line 34930783
    .line 34930784
    .line 34930785
    invoke-virtual {v1, v4, v5, v6}, Lk1/a;->b(ILandroid/view/ViewGroup;Lk1/a$e;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34930786
    .line 34930787
    .line 34930788
    add-int/lit8 v3, v3, 0x1

    .line 34930789
    .line 34930790
    goto :goto_0

    .line 34930791
    :catch_0
    move-exception p1

    .line 34930792
    sget p2, Lhjd/b;->a:I

    .line 34930793
    .line 34930794
    if-eqz p2, :cond_3

    .line 34930795
    .line 34930796
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 34930797
    .line 34930798
    .line 34930799
    :cond_3
    return-void
.end method

.method public final b()V
    .locals 2

    .line 0
    const-class v0, Lmff/f;

    .line 1
    .line 2
    const-string v1, "5"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-object v0, Lmff/f;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final c(Landroid/view/View;I)Lydi/f;
    .locals 2

    .line 34013184
    const-class v0, Lmff/f;

    .line 34013185
    .line 34013186
    const-string v1, "2"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Lydi/f;

    .line 34013197
    .line 34013198
    return-object v0

    .line 34013199
    :cond_0
    invoke-static {p1, p2}, Lkff/a;->H2(Landroid/view/View;I)Lydi/f;

    .line 34013200
    .line 34013201
    .line 34013202
    move-result-object p1

    .line 34013203
    const-string p2, "createPresenter(itemView, viewType)"

    .line 34013204
    .line 34013205
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013206
    .line 34013207
    .line 34013208
    return-object p1
.end method
