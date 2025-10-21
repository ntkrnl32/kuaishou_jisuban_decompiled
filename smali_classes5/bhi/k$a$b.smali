.class public final Lbhi/k$a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbhi/k$a;->a(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/library/widget/refresh/path/PathLoadingView;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Landroid/widget/TextView;

.field public final synthetic e:Landroid/view/View;

.field public final synthetic f:Landroid/widget/ImageView;

.field public final synthetic g:Landroid/widget/TextView;

.field public final synthetic h:Landroid/widget/TextView;

.field public final synthetic i:Landroid/widget/TextView;

.field public final synthetic j:Lbhi/g;

.field public final synthetic k:Landroid/view/View;

.field public final synthetic l:Lcom/kwai/library/widget/popup/common/Popup;

.field public final synthetic m:Landroid/view/View;

.field public final synthetic n:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/kwai/library/widget/refresh/path/PathLoadingView;Landroid/view/View;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Lbhi/g;Landroid/view/View;Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lbhi/k$a$b;->b:Lcom/kwai/library/widget/refresh/path/PathLoadingView;

    iput-object p2, p0, Lbhi/k$a$b;->c:Landroid/view/View;

    iput-object p3, p0, Lbhi/k$a$b;->d:Landroid/widget/TextView;

    iput-object p4, p0, Lbhi/k$a$b;->e:Landroid/view/View;

    iput-object p5, p0, Lbhi/k$a$b;->f:Landroid/widget/ImageView;

    iput-object p6, p0, Lbhi/k$a$b;->g:Landroid/widget/TextView;

    iput-object p7, p0, Lbhi/k$a$b;->h:Landroid/widget/TextView;

    iput-object p8, p0, Lbhi/k$a$b;->i:Landroid/widget/TextView;

    iput-object p9, p0, Lbhi/k$a$b;->j:Lbhi/g;

    iput-object p10, p0, Lbhi/k$a$b;->k:Landroid/view/View;

    iput-object p11, p0, Lbhi/k$a$b;->l:Lcom/kwai/library/widget/popup/common/Popup;

    iput-object p12, p0, Lbhi/k$a$b;->m:Landroid/view/View;

    iput-object p13, p0, Lbhi/k$a$b;->n:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 16973824
    check-cast p1, Lcom/yxcorp/gifshow/relation/explore/model/ShareFriendsResponse;

    .line 16973825
    .line 16973826
    const-class v0, Lbhi/k$a$b;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_0

    .line 16973837
    :cond_0
    iget-object v0, p0, Lbhi/k$a$b;->b:Lcom/kwai/library/widget/refresh/path/PathLoadingView;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Lcom/kwai/library/widget/refresh/path/PathLoadingView;->a()V

    .line 16973840
    .line 16973841
    .line 16973842
    iget-object v0, p0, Lbhi/k$a$b;->b:Lcom/kwai/library/widget/refresh/path/PathLoadingView;

    .line 16973843
    .line 16973844
    const/16 v1, 0x8

    .line 16973845
    .line 16973846
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16973847
    .line 16973848
    .line 16973849
    iget-object v0, p0, Lbhi/k$a$b;->c:Landroid/view/View;

    .line 16973850
    .line 16973851
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16973852
    .line 16973853
    .line 16973854
    iget-object v0, p0, Lbhi/k$a$b;->d:Landroid/widget/TextView;

    .line 16973855
    .line 16973856
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16973857
    .line 16973858
    .line 16973859
    iget-object v0, p0, Lbhi/k$a$b;->e:Landroid/view/View;

    .line 16973860
    .line 16973861
    const/4 v1, 0x0

    .line 16973862
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16973863
    .line 16973864
    .line 16973865
    iget-object v0, p0, Lbhi/k$a$b;->f:Landroid/widget/ImageView;

    .line 16973866
    .line 16973867
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16973868
    .line 16973869
    .line 16973870
    iget-object v0, p0, Lbhi/k$a$b;->g:Landroid/widget/TextView;

    .line 16973871
    .line 16973872
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16973873
    .line 16973874
    .line 16973875
    iget-object v0, p0, Lbhi/k$a$b;->h:Landroid/widget/TextView;

    .line 16973876
    .line 16973877
    const v2, 0x7f1128c2

    .line 16973878
    .line 16973879
    .line 16973880
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v2

    .line 16973884
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16973885
    .line 16973886
    .line 16973887
    iget-object v0, p0, Lbhi/k$a$b;->i:Landroid/widget/TextView;

    .line 16973888
    .line 16973889
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16973890
    .line 16973891
    .line 16973892
    iget-object v0, p0, Lbhi/k$a$b;->j:Lbhi/g;

    .line 16973893
    .line 16973894
    iget-object v2, p0, Lbhi/k$a$b;->k:Landroid/view/View;

    .line 16973895
    .line 16973896
    const-string v3, "tokenContainer"

    .line 16973897
    .line 16973898
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973899
    .line 16973900
    .line 16973901
    const v4, 0x7f060057

    .line 16973902
    .line 16973903
    .line 16973904
    invoke-static {v4}, Lsvi/q1;->d(I)I

    .line 16973905
    .line 16973906
    .line 16973907
    move-result v4

    .line 16973908
    invoke-virtual {v0, v2, v4}, Lbhi/g;->f(Landroid/view/View;I)V

    .line 16973909
    .line 16973910
    .line 16973911
    iget-object v0, p0, Lbhi/k$a$b;->j:Lbhi/g;

    .line 16973912
    .line 16973913
    iget-object v2, p0, Lbhi/k$a$b;->k:Landroid/view/View;

    .line 16973914
    .line 16973915
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973916
    .line 16973917
    .line 16973918
    invoke-virtual {v0, v2, v1}, Lbhi/g;->e(Landroid/view/View;I)V

    .line 16973919
    .line 16973920
    .line 16973921
    iget-object v0, p0, Lbhi/k$a$b;->k:Landroid/view/View;

    .line 16973922
    .line 16973923
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16973924
    .line 16973925
    .line 16973926
    iget-object v0, p0, Lbhi/k$a$b;->g:Landroid/widget/TextView;

    .line 16973927
    .line 16973928
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16973929
    .line 16973930
    .line 16973931
    iget-object v0, p0, Lbhi/k$a$b;->g:Landroid/widget/TextView;

    .line 16973932
    .line 16973933
    iget-object p1, p1, Lcom/yxcorp/gifshow/relation/explore/model/ShareFriendsResponse;->mToken:Ljava/lang/String;

    .line 16973934
    .line 16973935
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16973936
    .line 16973937
    .line 16973938
    iget-object p1, p0, Lbhi/k$a$b;->j:Lbhi/g;

    .line 16973939
    .line 16973940
    iget-object v0, p0, Lbhi/k$a$b;->l:Lcom/kwai/library/widget/popup/common/Popup;

    .line 16973941
    .line 16973942
    iget-object v1, p0, Lbhi/k$a$b;->m:Landroid/view/View;

    .line 16973943
    .line 16973944
    const-string v2, "wechatContainer"

    .line 16973945
    .line 16973946
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973947
    .line 16973948
    .line 16973949
    iget-object v2, p0, Lbhi/k$a$b;->n:Landroid/view/View;

    .line 16973950
    .line 16973951
    const-string v3, "qqContainer"

    .line 16973952
    .line 16973953
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973954
    .line 16973955
    .line 16973956
    invoke-virtual {p1, v0, v1, v2}, Lbhi/g;->c(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/View;Landroid/view/View;)V

    .line 16973957
    .line 16973958
    .line 16973959
    :goto_0
    return-void
.end method
