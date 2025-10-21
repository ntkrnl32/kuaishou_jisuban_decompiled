.class public Lcom/yxcorp/gifshow/relation/friend/reduce/b$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/relation/friend/reduce/b;->doBindView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/relation/friend/reduce/b;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/relation/friend/reduce/b;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/friend/reduce/b$a;->c:Lcom/yxcorp/gifshow/relation/friend/reduce/b;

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
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/relation/friend/reduce/b$a;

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/friend/reduce/b$a;->c:Lcom/yxcorp/gifshow/relation/friend/reduce/b;

    .line 16973836
    .line 16973837
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object p1

    .line 16973841
    invoke-static {p1}, Ly4k/v0;->E(Landroid/content/Context;)Z

    .line 16973842
    .line 16973843
    .line 16973844
    move-result p1

    .line 16973845
    const/4 v0, 0x1

    .line 16973846
    if-nez p1, :cond_2

    .line 16973847
    .line 16973848
    const p1, 0x7f120626

    .line 16973849
    .line 16973850
    .line 16973851
    const v1, 0x7f1126fd

    .line 16973852
    .line 16973853
    .line 16973854
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v1

    .line 16973858
    invoke-static {p1, v1, v0}, Lkea/i;->f(ILjava/lang/CharSequence;Z)Lkea/i;

    .line 16973859
    .line 16973860
    .line 16973861
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/friend/reduce/b$a;->c:Lcom/yxcorp/gifshow/relation/friend/reduce/b;

    .line 16973862
    .line 16973863
    iget-object p1, p1, Lcom/yxcorp/gifshow/relation/friend/reduce/b;->t:Landroidx/fragment/app/Fragment;

    .line 16973864
    .line 16973865
    invoke-static {p1}, Lcom/yxcorp/gifshow/bottom/sheet/k;->c(Landroidx/fragment/app/Fragment;)V

    .line 16973866
    .line 16973867
    .line 16973868
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/friend/reduce/b$a;->c:Lcom/yxcorp/gifshow/relation/friend/reduce/b;

    .line 16973869
    .line 16973870
    iget-object p1, p1, Lcom/yxcorp/gifshow/relation/friend/reduce/b;->w:Lj2/a;

    .line 16973871
    .line 16973872
    if-eqz p1, :cond_1

    .line 16973873
    .line 16973874
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16973875
    .line 16973876
    invoke-interface {p1, v0}, Lj2/a;->accept(Ljava/lang/Object;)V

    .line 16973877
    .line 16973878
    .line 16973879
    :cond_1
    return-void

    .line 16973880
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/friend/reduce/b$a;->c:Lcom/yxcorp/gifshow/relation/friend/reduce/b;

    .line 16973881
    .line 16973882
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/relation/friend/reduce/b;->z:Z

    .line 16973883
    .line 16973884
    iget-object p1, p1, Lcom/yxcorp/gifshow/relation/friend/reduce/b;->t:Landroidx/fragment/app/Fragment;

    .line 16973885
    .line 16973886
    invoke-static {p1}, Lcom/yxcorp/gifshow/bottom/sheet/k;->c(Landroidx/fragment/app/Fragment;)V

    .line 16973887
    .line 16973888
    .line 16973889
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/friend/reduce/b$a;->c:Lcom/yxcorp/gifshow/relation/friend/reduce/b;

    .line 16973890
    .line 16973891
    iget-object v6, p1, Lcom/yxcorp/gifshow/relation/friend/reduce/b;->v:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973892
    .line 16973893
    iget-boolean v7, p1, Lcom/yxcorp/gifshow/relation/friend/reduce/b;->x:Z

    .line 16973894
    .line 16973895
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/friend/reduce/b;->Ne()Ljava/lang/String;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object p1

    .line 16973899
    const-class v0, Lmfi/m;

    .line 16973900
    .line 16973901
    const/4 v2, 0x0

    .line 16973902
    const-string v1, "2"

    .line 16973903
    .line 16973904
    move-object v3, v6

    .line 16973905
    move v4, v7

    .line 16973906
    move-object v5, p1

    .line 16973907
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 16973908
    .line 16973909
    .line 16973910
    move-result v0

    .line 16973911
    if-eqz v0, :cond_3

    .line 16973912
    .line 16973913
    goto :goto_0

    .line 16973914
    :cond_3
    const-string v0, "confirm"

    .line 16973915
    .line 16973916
    invoke-static {v0, v6, v7, p1}, Lmfi/m;->a(Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;ZLjava/lang/String;)V

    .line 16973917
    .line 16973918
    .line 16973919
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/friend/reduce/b$a;->c:Lcom/yxcorp/gifshow/relation/friend/reduce/b;

    .line 16973920
    .line 16973921
    iget-object v0, p1, Lcom/yxcorp/gifshow/relation/friend/reduce/b;->w:Lj2/a;

    .line 16973922
    .line 16973923
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/relation/friend/reduce/b;->Oe(Lj2/a;)V

    .line 16973924
    .line 16973925
    .line 16973926
    return-void
.end method
