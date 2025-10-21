.class public Laii/e$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Laii/e;->doBindView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Laii/e;


# direct methods
.method public constructor <init>(Laii/e;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Laii/e$a;->c:Laii/e;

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
    .locals 5

    .line 16973824
    const-class v0, Laii/e$a;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object p1, p0, Laii/e$a;->c:Laii/e;

    .line 16973836
    .line 16973837
    iget-object p1, p1, Laii/e;->w:Lxhi/r;

    .line 16973838
    .line 16973839
    new-instance v0, Lxhi/o;

    .line 16973840
    .line 16973841
    iget-object v1, p0, Laii/e$a;->c:Laii/e;

    .line 16973842
    .line 16973843
    iget-object v2, v1, Laii/e;->v:Lxnb/w;

    .line 16973844
    .line 16973845
    iget-object v1, v1, Laii/e;->u:Lydi/d;

    .line 16973846
    .line 16973847
    invoke-interface {v1}, Lydi/d;->get()I

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v1

    .line 16973851
    invoke-direct {v0, v2, v1}, Lxhi/o;-><init>(Lxnb/w;I)V

    .line 16973852
    .line 16973853
    .line 16973854
    invoke-virtual {p1, v0}, Lxhi/r;->f(Lxhi/o;)V

    .line 16973855
    .line 16973856
    .line 16973857
    iget-object p1, p0, Laii/e$a;->c:Laii/e;

    .line 16973858
    .line 16973859
    iget-object v0, p1, Laii/e;->v:Lxnb/w;

    .line 16973860
    .line 16973861
    iget-object v0, v0, Lxnb/w;->mKey:Ljava/lang/String;

    .line 16973862
    .line 16973863
    iget-object p1, p1, Laii/e;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973864
    .line 16973865
    const-class v1, Lzhi/a;

    .line 16973866
    .line 16973867
    const/4 v2, 0x0

    .line 16973868
    const-string v3, "2"

    .line 16973869
    .line 16973870
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973871
    .line 16973872
    .line 16973873
    move-result v3

    .line 16973874
    if-eqz v3, :cond_1

    .line 16973875
    .line 16973876
    goto :goto_1

    .line 16973877
    :cond_1
    const-string v3, "3409806"

    .line 16973878
    .line 16973879
    const-string v4, "NOTIFICATION_ICON_CARD"

    .line 16973880
    .line 16973881
    invoke-static {v3, v4}, Lkbg/j;->o(Ljava/lang/String;Ljava/lang/String;)Lkbg/j;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v3

    .line 16973885
    const-string v4, "3"

    .line 16973886
    .line 16973887
    invoke-static {v0, v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v1

    .line 16973891
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973892
    .line 16973893
    if-eq v1, v2, :cond_2

    .line 16973894
    .line 16973895
    check-cast v1, Ljava/lang/String;

    .line 16973896
    .line 16973897
    goto :goto_0

    .line 16973898
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973899
    .line 16973900
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973901
    .line 16973902
    .line 16973903
    const-string v2, "{\"icon_key\":\""

    .line 16973904
    .line 16973905
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973906
    .line 16973907
    .line 16973908
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973909
    .line 16973910
    .line 16973911
    const-string v0, "\"}"

    .line 16973912
    .line 16973913
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973914
    .line 16973915
    .line 16973916
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object v1

    .line 16973920
    :goto_0
    invoke-virtual {v3, v1}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 16973921
    .line 16973922
    .line 16973923
    invoke-virtual {v3, p1}, Lkbg/j;->k(Lkbg/o0;)V

    .line 16973924
    .line 16973925
    .line 16973926
    :goto_1
    return-void
.end method
