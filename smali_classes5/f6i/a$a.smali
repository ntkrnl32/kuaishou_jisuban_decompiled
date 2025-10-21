.class public final Lf6i/a$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf6i/a;->m()Landroid/view/View$OnClickListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lf6i/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf6i/a<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lf6i/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf6i/a<",
            "TT;>;)V"
        }
    .end annotation

    .line 16908288
    iput-object p1, p0, Lf6i/a$a;->c:Lf6i/a;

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
    .locals 3

    .line 16973824
    const-class v0, Lf6i/a$a;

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
    iget-object p1, p0, Lf6i/a$a;->c:Lf6i/a;

    .line 16973841
    .line 16973842
    iget-object p1, p1, Lf6i/a;->l:Landroidx/fragment/app/DialogFragment;

    .line 16973843
    .line 16973844
    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 16973845
    .line 16973846
    .line 16973847
    new-instance p1, Lgm8/c;

    .line 16973848
    .line 16973849
    new-instance v0, Lf6i/a$a$a;

    .line 16973850
    .line 16973851
    iget-object v1, p0, Lf6i/a$a;->c:Lf6i/a;

    .line 16973852
    .line 16973853
    invoke-direct {v0, v1}, Lf6i/a$a$a;-><init>(Lf6i/a;)V

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-direct {p1, v0}, Lgm8/c;-><init>(Lgm8/b;)V

    .line 16973857
    .line 16973858
    .line 16973859
    iget-object v0, p0, Lf6i/a$a;->c:Lf6i/a;

    .line 16973860
    .line 16973861
    iget-object v0, v0, Lf6i/a;->n:Ljava/lang/String;

    .line 16973862
    .line 16973863
    invoke-virtual {p1, v0}, Lgm8/c;->n(Ljava/lang/String;)Lgm8/c;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object p1

    .line 16973867
    iget-object v0, p0, Lf6i/a$a;->c:Lf6i/a;

    .line 16973868
    .line 16973869
    iget-object v0, v0, Lf6i/a;->q:Ljava/util/Set;

    .line 16973870
    .line 16973871
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->x2(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v0

    .line 16973875
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973876
    .line 16973877
    invoke-virtual {p1, v0}, Lgm8/c;->l(Lcom/yxcorp/gifshow/entity/QPhoto;)Lgm8/c;

    .line 16973878
    .line 16973879
    .line 16973880
    iget-object v0, p0, Lf6i/a$a;->c:Lf6i/a;

    .line 16973881
    .line 16973882
    iget-object v1, v0, Lf6i/a;->o:Ljava/lang/String;

    .line 16973883
    .line 16973884
    iget-object v0, v0, Lf6i/a;->p:Ljava/lang/String;

    .line 16973885
    .line 16973886
    invoke-virtual {p1, v1, v0}, Lgm8/c;->k(Ljava/lang/String;Ljava/lang/String;)Lgm8/c;

    .line 16973887
    .line 16973888
    .line 16973889
    iget-object v0, p0, Lf6i/a$a;->c:Lf6i/a;

    .line 16973890
    .line 16973891
    iget-object v0, v0, Lf6i/a;->q:Ljava/util/Set;

    .line 16973892
    .line 16973893
    invoke-virtual {p1, v0}, Lgm8/c;->o(Ljava/util/Set;)Lgm8/c;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object p1

    .line 16973897
    iget-object v0, p0, Lf6i/a$a;->c:Lf6i/a;

    .line 16973898
    .line 16973899
    iget-object v0, v0, Lf6i/a;->m:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973900
    .line 16973901
    invoke-virtual {p1}, Lgm8/c;->e()Ljava/lang/String;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object v1

    .line 16973905
    const-string v2, "LONG_PRESS"

    .line 16973906
    .line 16973907
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973908
    .line 16973909
    .line 16973910
    move-result v1

    .line 16973911
    invoke-static {v0, p1, v1}, Lcom/yxcorp/gifshow/profile/folder/dialog/f;->d(Landroidx/fragment/app/FragmentActivity;Lgm8/c;Z)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;

    .line 16973912
    .line 16973913
    .line 16973914
    iget-object p1, p0, Lf6i/a$a;->c:Lf6i/a;

    .line 16973915
    .line 16973916
    iget-object p1, p1, Lf6i/a;->r:Lgp8/b;

    .line 16973917
    .line 16973918
    invoke-interface {p1}, Lgp8/b;->a()V

    .line 16973919
    .line 16973920
    .line 16973921
    return-void
.end method
