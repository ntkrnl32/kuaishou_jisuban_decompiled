.class public final Lf8i/f0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/sheet/a$a;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/profile/presenter/g;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/g;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lf8i/f0;->a:Lcom/yxcorp/gifshow/profile/presenter/g;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/library/widget/popup/sheet/KwaiSheet;Landroid/view/View;)V
    .locals 2

    .line 34209792
    const-class v0, Lf8i/f0;

    .line 34209793
    .line 34209794
    const-string v1, "1"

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
    const-string v0, "sheet"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string p1, "view"

    .line 34209809
    .line 34209810
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    const-string p1, "SETTINGS_INFORMATION_POPUP"

    .line 34209814
    .line 34209815
    invoke-static {p1}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 34209816
    .line 34209817
    .line 34209818
    move-result-object p1

    .line 34209819
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34209820
    .line 34209821
    .line 34209822
    move-result-object p2

    .line 34209823
    const-string v0, "button_name"

    .line 34209824
    .line 34209825
    const-string v1, "WHO_CAN_VIEW_MYONLINESTATUS"

    .line 34209826
    .line 34209827
    invoke-virtual {p2, v0, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34209828
    .line 34209829
    .line 34209830
    const/4 v0, 0x1

    .line 34209831
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209832
    .line 34209833
    .line 34209834
    move-result-object v0

    .line 34209835
    const-string v1, "click_type"

    .line 34209836
    .line 34209837
    invoke-virtual {p2, v1, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34209838
    .line 34209839
    .line 34209840
    invoke-virtual {p2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34209841
    .line 34209842
    .line 34209843
    move-result-object p2

    .line 34209844
    invoke-virtual {p1, p2}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 34209845
    .line 34209846
    .line 34209847
    iget-object p2, p0, Lf8i/f0;->a:Lcom/yxcorp/gifshow/profile/presenter/g;

    .line 34209848
    .line 34209849
    iget-object p2, p2, Lcom/yxcorp/gifshow/profile/presenter/g;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34209850
    .line 34209851
    if-nez p2, :cond_1

    .line 34209852
    .line 34209853
    const-string p2, "mBaseFragment"

    .line 34209854
    .line 34209855
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34209856
    .line 34209857
    .line 34209858
    const/4 p2, 0x0

    .line 34209859
    :cond_1
    invoke-virtual {p1, p2}, Lkbg/j;->k(Lkbg/o0;)V

    .line 34209860
    .line 34209861
    .line 34209862
    return-void
.end method
