.class public Lzff/j;
.super Lkff/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzff/j$a;
    }
.end annotation


# static fields
.field public static final D:Lzff/j$a;


# instance fields
.field public final C:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lzff/j$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lzff/j$a;-><init>(Lrfk/u;)V

    sput-object v0, Lzff/j;->D:Lzff/j$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lkff/b;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lzff/j;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string v0, "FollowSlidePymiUserListAdapter"

    .line 15
    .line 16
    iput-object v0, p0, Lzff/j;->C:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public c2(Landroid/view/ViewGroup;I)Lydi/f;
    .locals 6

    .line 34930688
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34930689
    .line 34930690
    const-class v1, Lzff/j;

    .line 34930691
    .line 34930692
    const-string v2, "2"

    .line 34930693
    .line 34930694
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34930695
    .line 34930696
    .line 34930697
    move-result-object v1

    .line 34930698
    if-eq v1, v0, :cond_0

    .line 34930699
    .line 34930700
    check-cast v1, Lydi/f;

    .line 34930701
    .line 34930702
    return-object v1

    .line 34930703
    :cond_0
    const-string v1, "parent"

    .line 34930704
    .line 34930705
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930706
    .line 34930707
    .line 34930708
    const/4 v1, 0x7

    .line 34930709
    const/4 v2, 0x6

    .line 34930710
    if-eq p2, v2, :cond_1

    .line 34930711
    .line 34930712
    if-eq p2, v1, :cond_1

    .line 34930713
    .line 34930714
    const v3, 0x7f0c037e

    .line 34930715
    .line 34930716
    .line 34930717
    goto :goto_0

    .line 34930718
    :cond_1
    const v3, 0x7f0c0d3d

    .line 34930719
    .line 34930720
    .line 34930721
    :goto_0
    invoke-static {p1, v3}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 34930722
    .line 34930723
    .line 34930724
    move-result-object p1

    .line 34930725
    const-string v3, "inflate(parent, getItemLayoutRes(viewType))"

    .line 34930726
    .line 34930727
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930728
    .line 34930729
    .line 34930730
    sget-object v3, Lzff/j;->D:Lzff/j$a;

    .line 34930731
    .line 34930732
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34930733
    .line 34930734
    .line 34930735
    const-class v4, Lzff/j$a;

    .line 34930736
    .line 34930737
    const-string v5, "1"

    .line 34930738
    .line 34930739
    invoke-static {v4, v5, v3, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34930740
    .line 34930741
    .line 34930742
    move-result-object v3

    .line 34930743
    if-eq v3, v0, :cond_2

    .line 34930744
    .line 34930745
    check-cast v3, Lydi/f;

    .line 34930746
    .line 34930747
    goto :goto_2

    .line 34930748
    :cond_2
    const-string v0, "itemView"

    .line 34930749
    .line 34930750
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930751
    .line 34930752
    .line 34930753
    if-eq p2, v2, :cond_4

    .line 34930754
    .line 34930755
    if-eq p2, v1, :cond_3

    .line 34930756
    .line 34930757
    new-instance p2, Legf/a2;

    .line 34930758
    .line 34930759
    invoke-direct {p2}, Legf/a2;-><init>()V

    .line 34930760
    .line 34930761
    .line 34930762
    new-instance v0, Legf/d1;

    .line 34930763
    .line 34930764
    invoke-direct {v0}, Legf/d1;-><init>()V

    .line 34930765
    .line 34930766
    .line 34930767
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34930768
    .line 34930769
    .line 34930770
    goto :goto_1

    .line 34930771
    :cond_3
    new-instance p2, Legf/z1;

    .line 34930772
    .line 34930773
    invoke-direct {p2}, Legf/z1;-><init>()V

    .line 34930774
    .line 34930775
    .line 34930776
    goto :goto_1

    .line 34930777
    :cond_4
    new-instance p2, Lsff/a;

    .line 34930778
    .line 34930779
    invoke-direct {p2}, Lsff/a;-><init>()V

    .line 34930780
    .line 34930781
    .line 34930782
    :goto_1
    new-instance v3, Lydi/f;

    .line 34930783
    .line 34930784
    invoke-direct {v3, p1, p2}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 34930785
    .line 34930786
    .line 34930787
    :goto_2
    return-object v3
.end method
