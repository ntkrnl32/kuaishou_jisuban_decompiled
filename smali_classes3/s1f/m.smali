.class public final Ls1f/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls1f/m$a;
    }
.end annotation


# static fields
.field public static final h:Ls1f/m$a;


# instance fields
.field public final a:Lmwe/k;

.field public final b:Lmwe/l;

.field public final c:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final d:Landroid/app/Activity;

.field public final e:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final f:Lzu7/b;

.field public g:Liv7/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ls1f/m$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ls1f/m$a;-><init>(Lrfk/u;)V

    sput-object v0, Ls1f/m;->h:Ls1f/m$a;

    return-void
.end method

.method public constructor <init>(Lmwe/k;Lmwe/l;)V
    .locals 1

    .line 34078720
    const-string v0, "callerContext"

    .line 34078721
    .line 34078722
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078723
    .line 34078724
    .line 34078725
    const-string v0, "pageConfig"

    .line 34078726
    .line 34078727
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078728
    .line 34078729
    .line 34078730
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34078731
    .line 34078732
    .line 34078733
    iput-object p1, p0, Ls1f/m;->a:Lmwe/k;

    .line 34078734
    .line 34078735
    iput-object p2, p0, Ls1f/m;->b:Lmwe/l;

    .line 34078736
    .line 34078737
    iget-object p2, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 34078738
    .line 34078739
    iget-object p2, p2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34078740
    .line 34078741
    iput-object p2, p0, Ls1f/m;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34078742
    .line 34078743
    iget-object p2, p1, Lcw7/a;->a:Landroid/app/Activity;

    .line 34078744
    .line 34078745
    iput-object p2, p0, Ls1f/m;->d:Landroid/app/Activity;

    .line 34078746
    .line 34078747
    iget-object p2, p1, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34078748
    .line 34078749
    iput-object p2, p0, Ls1f/m;->e:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34078750
    .line 34078751
    iget-object p2, p1, Lcw7/a;->e:Lzu7/b;

    .line 34078752
    .line 34078753
    iput-object p2, p0, Ls1f/m;->f:Lzu7/b;

    .line 34078754
    .line 34078755
    iget-object p1, p1, Lcw7/a;->g:Liv7/a;

    .line 34078756
    .line 34078757
    iput-object p1, p0, Ls1f/m;->g:Liv7/a;

    .line 34078758
    .line 34078759
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/library/widget/popup/common/Popup;
    .locals 3

    .line 34930688
    const-class v0, Ls1f/m;

    .line 34930689
    .line 34930690
    const-string v1, "8"

    .line 34930691
    .line 34930692
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34930693
    .line 34930694
    .line 34930695
    move-result-object v0

    .line 34930696
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34930697
    .line 34930698
    if-eq v0, v1, :cond_0

    .line 34930699
    .line 34930700
    check-cast v0, Lcom/kwai/library/widget/popup/common/Popup;

    .line 34930701
    .line 34930702
    return-object v0

    .line 34930703
    :cond_0
    new-instance v0, Lbqi/f$a;

    .line 34930704
    .line 34930705
    invoke-direct {v0, p1}, Lbqi/f$a;-><init>(Ljava/lang/String;)V

    .line 34930706
    .line 34930707
    .line 34930708
    const v1, 0x7f071be8

    .line 34930709
    .line 34930710
    .line 34930711
    invoke-virtual {v0, v1}, Lbqi/f$a;->b(I)Lbqi/f$a;

    .line 34930712
    .line 34930713
    .line 34930714
    const v1, 0x7f051695

    .line 34930715
    .line 34930716
    .line 34930717
    invoke-virtual {v0, p2, v1}, Lbqi/f$a;->i(Ljava/lang/String;I)Lbqi/f$a;

    .line 34930718
    .line 34930719
    .line 34930720
    move-result-object p2

    .line 34930721
    const v0, 0x7f072461

    .line 34930722
    .line 34930723
    .line 34930724
    const/4 v1, 0x2

    .line 34930725
    const/4 v2, 0x0

    .line 34930726
    invoke-static {p2, v0, v2, v1, v2}, Lbqi/f$a;->g(Lbqi/f$a;ILandroid/view/View$OnClickListener;ILjava/lang/Object;)Lbqi/f$a;

    .line 34930727
    .line 34930728
    .line 34930729
    move-result-object p2

    .line 34930730
    new-instance v0, Laqi/a$a;

    .line 34930731
    .line 34930732
    iget-object v1, p0, Ls1f/m;->d:Landroid/app/Activity;

    .line 34930733
    .line 34930734
    const-string v2, "mActivity"

    .line 34930735
    .line 34930736
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930737
    .line 34930738
    .line 34930739
    sget-object v2, Lbqi/b;->b:Lbqi/b$a;

    .line 34930740
    .line 34930741
    invoke-virtual {v2}, Lbqi/b$a;->c()Lbqi/b;

    .line 34930742
    .line 34930743
    .line 34930744
    move-result-object v2

    .line 34930745
    invoke-virtual {p2}, Lbqi/f$a;->a()Lbqi/f;

    .line 34930746
    .line 34930747
    .line 34930748
    move-result-object p2

    .line 34930749
    invoke-direct {v0, v1, v2, p2}, Laqi/a$a;-><init>(Landroid/app/Activity;Lbqi/b;Lbqi/a;)V

    .line 34930750
    .line 34930751
    .line 34930752
    new-instance p2, Ls1f/m$b;

    .line 34930753
    .line 34930754
    invoke-direct {p2, p0, p1}, Ls1f/m$b;-><init>(Ls1f/m;Ljava/lang/String;)V

    .line 34930755
    .line 34930756
    .line 34930757
    invoke-virtual {v0, p2}, Laqi/a$a;->c(Landroid/view/View$OnClickListener;)Laqi/a$a;

    .line 34930758
    .line 34930759
    .line 34930760
    move-result-object p2

    .line 34930761
    const-wide/16 v0, 0x1b58

    .line 34930762
    .line 34930763
    invoke-virtual {p2, v0, v1}, Laqi/a$a;->g(J)Laqi/a$a;

    .line 34930764
    .line 34930765
    .line 34930766
    sget-object v0, Lcom/yxcorp/gifshow/snackbar_common/style/UiModel;->DARK:Lcom/yxcorp/gifshow/snackbar_common/style/UiModel;

    .line 34930767
    .line 34930768
    invoke-virtual {p2, v0}, Laqi/a$a;->d(Lcom/yxcorp/gifshow/snackbar_common/style/UiModel;)Laqi/a$a;

    .line 34930769
    .line 34930770
    .line 34930771
    move-result-object p2

    .line 34930772
    iget-object v0, p0, Ls1f/m;->d:Landroid/app/Activity;

    .line 34930773
    .line 34930774
    invoke-static {v0}, Lw18/a;->e(Landroid/app/Activity;)I

    .line 34930775
    .line 34930776
    .line 34930777
    move-result v0

    .line 34930778
    invoke-virtual {p2, v0}, Laqi/a$a;->e(I)Laqi/a$a;

    .line 34930779
    .line 34930780
    .line 34930781
    new-instance v0, Ls1f/m$c;

    .line 34930782
    .line 34930783
    invoke-direct {v0, p0, p1}, Ls1f/m$c;-><init>(Ls1f/m;Ljava/lang/String;)V

    .line 34930784
    .line 34930785
    .line 34930786
    invoke-virtual {p2, v0}, Laqi/a$a;->f(Laqi/h;)Laqi/a$a;

    .line 34930787
    .line 34930788
    .line 34930789
    move-result-object p1

    .line 34930790
    invoke-virtual {p1}, Laqi/a$a;->a()Laqi/a;

    .line 34930791
    .line 34930792
    .line 34930793
    move-result-object p1

    .line 34930794
    invoke-virtual {p1}, Laqi/a;->a()Lcom/kwai/library/widget/popup/common/Popup;

    .line 34930795
    .line 34930796
    .line 34930797
    move-result-object p1

    .line 34930798
    return-object p1
.end method
