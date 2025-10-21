.class public Lcom/yxcorp/gifshow/relation/explore/search/e$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/relation/explore/search/e;->doBindView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/relation/explore/search/e;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/relation/explore/search/e;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/explore/search/e$a;->b:Lcom/yxcorp/gifshow/relation/explore/search/e;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 8

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/relation/explore/search/e$a;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/explore/search/e$a;->b:Lcom/yxcorp/gifshow/relation/explore/search/e;

    .line 16973836
    .line 16973837
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    const-class v1, Lcom/yxcorp/gifshow/relation/explore/search/e;

    .line 16973841
    .line 16973842
    const-string v2, "10"

    .line 16973843
    .line 16973844
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v2

    .line 16973848
    if-eqz v2, :cond_1

    .line 16973849
    .line 16973850
    goto/16 :goto_2

    .line 16973851
    .line 16973852
    :cond_1
    iget-object v2, v0, Lcom/yxcorp/gifshow/relation/explore/search/e;->t:Lcom/yxcorp/gifshow/relation/explore/search/d;

    .line 16973853
    .line 16973854
    invoke-virtual {v2}, Lqvh/t0;->Q1()V

    .line 16973855
    .line 16973856
    .line 16973857
    iget-object v2, v0, Lcom/yxcorp/gifshow/relation/explore/search/e;->t:Lcom/yxcorp/gifshow/relation/explore/search/d;

    .line 16973858
    .line 16973859
    if-eqz v2, :cond_2

    .line 16973860
    .line 16973861
    invoke-virtual {v2}, Lqvh/a;->isEmpty()Z

    .line 16973862
    .line 16973863
    .line 16973864
    move-result v2

    .line 16973865
    if-nez v2, :cond_2

    .line 16973866
    .line 16973867
    iget-object v2, v0, Lcom/yxcorp/gifshow/relation/explore/search/e;->t:Lcom/yxcorp/gifshow/relation/explore/search/d;

    .line 16973868
    .line 16973869
    invoke-virtual {v2}, Lqvh/a;->clear()V

    .line 16973870
    .line 16973871
    .line 16973872
    :cond_2
    iget-object v2, v0, Lcom/yxcorp/gifshow/relation/explore/search/e;->A:Landroidx/recyclerview/widget/RecyclerView;

    .line 16973873
    .line 16973874
    const/4 v3, 0x4

    .line 16973875
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 16973876
    .line 16973877
    .line 16973878
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973879
    .line 16973880
    .line 16973881
    move-result v2

    .line 16973882
    const/4 v4, 0x1

    .line 16973883
    const/4 v5, 0x0

    .line 16973884
    if-eqz v2, :cond_3

    .line 16973885
    .line 16973886
    iget-object p1, v0, Lcom/yxcorp/gifshow/relation/explore/search/e;->y:Landroid/widget/EditText;

    .line 16973887
    .line 16973888
    const v2, 0x7f110c53

    .line 16973889
    .line 16973890
    .line 16973891
    invoke-virtual {p1, v2}, Landroid/widget/EditText;->setHint(I)V

    .line 16973892
    .line 16973893
    .line 16973894
    iget-object p1, v0, Lcom/yxcorp/gifshow/relation/explore/search/e;->z:Landroid/view/View;

    .line 16973895
    .line 16973896
    invoke-static {p1, v3, v4}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 16973897
    .line 16973898
    .line 16973899
    iget-object p1, v0, Lcom/yxcorp/gifshow/relation/explore/search/e;->B:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 16973900
    .line 16973901
    const/16 v2, 0x8

    .line 16973902
    .line 16973903
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 16973904
    .line 16973905
    .line 16973906
    goto :goto_1

    .line 16973907
    :cond_3
    iget-object v2, v0, Lcom/yxcorp/gifshow/relation/explore/search/e;->u:Lbfi/f;

    .line 16973908
    .line 16973909
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object p1

    .line 16973913
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973914
    .line 16973915
    .line 16973916
    const-class v3, Lbfi/f;

    .line 16973917
    .line 16973918
    const-string v6, "2"

    .line 16973919
    .line 16973920
    invoke-static {p1, v2, v3, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973921
    .line 16973922
    .line 16973923
    move-result v3

    .line 16973924
    if-eqz v3, :cond_4

    .line 16973925
    .line 16973926
    goto :goto_0

    .line 16973927
    :cond_4
    iget-object v3, v2, Lcom/yxcorp/gifshow/fragment/f;->b:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 16973928
    .line 16973929
    invoke-virtual {v2}, Lbfi/f;->s1()Landroid/view/View;

    .line 16973930
    .line 16973931
    .line 16973932
    move-result-object v6

    .line 16973933
    invoke-virtual {v3, v6}, Lcom/kwai/library/widget/refresh/RefreshLayout;->M(Landroid/view/View;)V

    .line 16973934
    .line 16973935
    .line 16973936
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 16973937
    .line 16973938
    .line 16973939
    move-result-object v3

    .line 16973940
    const v6, 0x7f112e6d

    .line 16973941
    .line 16973942
    .line 16973943
    new-array v7, v4, [Ljava/lang/Object;

    .line 16973944
    .line 16973945
    aput-object p1, v7, v5

    .line 16973946
    .line 16973947
    invoke-virtual {v3, v6, v7}, Landroid/app/Application;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 16973948
    .line 16973949
    .line 16973950
    move-result-object v3

    .line 16973951
    iget-object v2, v2, Lbfi/f;->n:Landroid/widget/TextView;

    .line 16973952
    .line 16973953
    const v6, -0xb000

    .line 16973954
    .line 16973955
    .line 16973956
    invoke-static {v3, p1, v6}, Lsvi/q1;->m(Ljava/lang/String;Ljava/lang/String;I)Landroid/text/SpannableString;

    .line 16973957
    .line 16973958
    .line 16973959
    move-result-object p1

    .line 16973960
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16973961
    .line 16973962
    .line 16973963
    :goto_0
    iget-object p1, v0, Lcom/yxcorp/gifshow/relation/explore/search/e;->z:Landroid/view/View;

    .line 16973964
    .line 16973965
    invoke-static {p1, v5, v4}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 16973966
    .line 16973967
    .line 16973968
    iget-object p1, v0, Lcom/yxcorp/gifshow/relation/explore/search/e;->B:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 16973969
    .line 16973970
    invoke-virtual {p1, v5}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 16973971
    .line 16973972
    .line 16973973
    :goto_1
    const-string p1, "12"

    .line 16973974
    .line 16973975
    invoke-static {v0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973976
    .line 16973977
    .line 16973978
    move-result p1

    .line 16973979
    if-eqz p1, :cond_5

    .line 16973980
    .line 16973981
    goto :goto_2

    .line 16973982
    :cond_5
    iget-boolean p1, v0, Lcom/yxcorp/gifshow/relation/explore/search/e;->x:Z

    .line 16973983
    .line 16973984
    if-eqz p1, :cond_6

    .line 16973985
    .line 16973986
    iput-boolean v5, v0, Lcom/yxcorp/gifshow/relation/explore/search/e;->x:Z

    .line 16973987
    .line 16973988
    invoke-static {}, Lkbg/l2;->a()V

    .line 16973989
    .line 16973990
    .line 16973991
    :cond_6
    :goto_2
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
