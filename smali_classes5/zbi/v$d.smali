.class public final Lzbi/v$d;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzbi/v;->doBindView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lzbi/v;


# direct methods
.method public constructor <init>(Lzbi/v;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lzbi/v$d;->c:Lzbi/v;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Lzbi/v$d;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "v"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object p1, p0, Lzbi/v$d;->c:Lzbi/v;

    .line 16973841
    .line 16973842
    invoke-virtual {p1}, Lzbi/v;->Ke()V

    .line 16973843
    .line 16973844
    .line 16973845
    sget-object p1, Lkci/h;->a:Lkci/h;

    .line 16973846
    .line 16973847
    iget-object v0, p0, Lzbi/v$d;->c:Lzbi/v;

    .line 16973848
    .line 16973849
    iget-object v0, v0, Lzbi/v;->K:Lzbi/v$e;

    .line 16973850
    .line 16973851
    invoke-virtual {p1, v0}, Lkci/h;->k(Lkci/h$a;)V

    .line 16973852
    .line 16973853
    .line 16973854
    invoke-static {}, Lkci/h;->f()V

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object p1

    .line 16973861
    iget-object v0, p0, Lzbi/v$d;->c:Lzbi/v;

    .line 16973862
    .line 16973863
    iget-object v0, v0, Lzbi/v;->I:Ljava/lang/String;

    .line 16973864
    .line 16973865
    const-string v1, "card_type"

    .line 16973866
    .line 16973867
    invoke-virtual {p1, v1, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973868
    .line 16973869
    .line 16973870
    const-string v0, "click_area"

    .line 16973871
    .line 16973872
    const-string v1, "close"

    .line 16973873
    .line 16973874
    invoke-virtual {p1, v0, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973875
    .line 16973876
    .line 16973877
    const-string v0, "OUTSIDE_FRIEND_INVITE_CARD"

    .line 16973878
    .line 16973879
    invoke-static {v0}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v0

    .line 16973883
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object p1

    .line 16973887
    invoke-virtual {v0, p1}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 16973888
    .line 16973889
    .line 16973890
    iget-object p1, p0, Lzbi/v$d;->c:Lzbi/v;

    .line 16973891
    .line 16973892
    iget-object p1, p1, Lzbi/v;->H:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973893
    .line 16973894
    if-nez p1, :cond_1

    .line 16973895
    .line 16973896
    const-string p1, "mBaseFragment"

    .line 16973897
    .line 16973898
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973899
    .line 16973900
    .line 16973901
    const/4 p1, 0x0

    .line 16973902
    :cond_1
    invoke-virtual {v0, p1}, Lkbg/j;->k(Lkbg/o0;)V

    .line 16973903
    .line 16973904
    .line 16973905
    return-void
.end method
