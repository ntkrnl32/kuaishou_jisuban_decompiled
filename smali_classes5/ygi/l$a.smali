.class public Lygi/l$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lygi/l;->doBindView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lygi/l;


# direct methods
.method public constructor <init>(Lygi/l;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lygi/l$a;->c:Lygi/l;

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
    .locals 4

    .line 16973824
    const-class v0, Lygi/l$a;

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
    iget-object p1, p0, Lygi/l$a;->c:Lygi/l;

    .line 16973836
    .line 16973837
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    const-class v0, Lygi/l;

    .line 16973841
    .line 16973842
    const-string v1, "14"

    .line 16973843
    .line 16973844
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v1

    .line 16973848
    if-eqz v1, :cond_1

    .line 16973849
    .line 16973850
    goto/16 :goto_1

    .line 16973851
    .line 16973852
    :cond_1
    iget-object v1, p1, Lygi/l;->y:Lcom/kwai/framework/model/user/User;

    .line 16973853
    .line 16973854
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v1

    .line 16973858
    if-eqz v1, :cond_4

    .line 16973859
    .line 16973860
    const-string v1, "13"

    .line 16973861
    .line 16973862
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973863
    .line 16973864
    .line 16973865
    move-result v0

    .line 16973866
    if-eqz v0, :cond_2

    .line 16973867
    .line 16973868
    goto :goto_1

    .line 16973869
    :cond_2
    new-instance v0, Lsca/b;

    .line 16973870
    .line 16973871
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v1

    .line 16973875
    invoke-direct {v0, v1}, Lsca/b;-><init>(Landroid/content/Context;)V

    .line 16973876
    .line 16973877
    .line 16973878
    iget-object v1, p1, Lygi/l;->y:Lcom/kwai/framework/model/user/User;

    .line 16973879
    .line 16973880
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->isFemale()Z

    .line 16973881
    .line 16973882
    .line 16973883
    move-result v1

    .line 16973884
    if-eqz v1, :cond_3

    .line 16973885
    .line 16973886
    const v1, 0x7f112bb7

    .line 16973887
    .line 16973888
    .line 16973889
    goto :goto_0

    .line 16973890
    :cond_3
    const v1, 0x7f112bb8

    .line 16973891
    .line 16973892
    .line 16973893
    :goto_0
    invoke-static {}, Lsca/a;->c()Lsca/a;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v2

    .line 16973897
    const v3, 0x7f050106

    .line 16973898
    .line 16973899
    .line 16973900
    invoke-virtual {v2, v3}, Lsca/a;->r(I)Lsca/a;

    .line 16973901
    .line 16973902
    .line 16973903
    invoke-virtual {v2, v1}, Lsca/a;->h(I)Lsca/a;

    .line 16973904
    .line 16973905
    .line 16973906
    invoke-virtual {v2, v1}, Lsca/a;->f(I)Lsca/a;

    .line 16973907
    .line 16973908
    .line 16973909
    invoke-virtual {v2}, Lsca/a;->a()Lsca/b$d;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object v1

    .line 16973913
    invoke-virtual {v0, v1}, Lsca/b;->a(Lsca/b$d;)Lsca/b;

    .line 16973914
    .line 16973915
    .line 16973916
    invoke-static {}, Lsca/a;->c()Lsca/a;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object v1

    .line 16973920
    const/4 v2, 0x0

    .line 16973921
    invoke-virtual {v1, v2}, Lsca/a;->j(I)Lsca/a;

    .line 16973922
    .line 16973923
    .line 16973924
    const v2, 0x7f050f6f

    .line 16973925
    .line 16973926
    .line 16973927
    invoke-virtual {v1, v2}, Lsca/a;->r(I)Lsca/a;

    .line 16973928
    .line 16973929
    .line 16973930
    const v2, 0x7f113b1a

    .line 16973931
    .line 16973932
    .line 16973933
    invoke-virtual {v1, v2}, Lsca/a;->h(I)Lsca/a;

    .line 16973934
    .line 16973935
    .line 16973936
    invoke-virtual {v1, v2}, Lsca/a;->f(I)Lsca/a;

    .line 16973937
    .line 16973938
    .line 16973939
    invoke-virtual {v1}, Lsca/a;->a()Lsca/b$d;

    .line 16973940
    .line 16973941
    .line 16973942
    move-result-object v1

    .line 16973943
    invoke-virtual {v0, v1}, Lsca/b;->a(Lsca/b$d;)Lsca/b;

    .line 16973944
    .line 16973945
    .line 16973946
    new-instance v1, Lygi/d;

    .line 16973947
    .line 16973948
    invoke-direct {v1, p1}, Lygi/d;-><init>(Lygi/l;)V

    .line 16973949
    .line 16973950
    .line 16973951
    invoke-virtual {v0, v1}, Lsca/b;->n(Landroid/content/DialogInterface$OnClickListener;)Lsca/b;

    .line 16973952
    .line 16973953
    .line 16973954
    new-instance v1, Lygi/c;

    .line 16973955
    .line 16973956
    invoke-direct {v1, p1}, Lygi/c;-><init>(Lygi/l;)V

    .line 16973957
    .line 16973958
    .line 16973959
    invoke-virtual {v0, v1}, Lsca/b;->m(Landroid/content/DialogInterface$OnCancelListener;)Lsca/b;

    .line 16973960
    .line 16973961
    .line 16973962
    invoke-virtual {v0}, Lsca/b;->t()Landroid/app/Dialog;

    .line 16973963
    .line 16973964
    .line 16973965
    iget-object v0, p1, Lygi/l;->z:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16973966
    .line 16973967
    iget-object p1, p1, Lygi/l;->y:Lcom/kwai/framework/model/user/User;

    .line 16973968
    .line 16973969
    invoke-static {v0, p1}, Lbhi/t0;->k(Lkbg/o0;Lcom/kwai/framework/model/user/User;)V

    .line 16973970
    .line 16973971
    .line 16973972
    goto :goto_1

    .line 16973973
    :cond_4
    invoke-virtual {p1}, Lygi/l;->Ke()V

    .line 16973974
    .line 16973975
    .line 16973976
    :goto_1
    return-void
.end method
