.class public final Lnqi/t;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lnqi/v;


# direct methods
.method public constructor <init>(Lnqi/v;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lnqi/t;->c:Lnqi/v;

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
    .locals 10

    .line 16973824
    const-class v0, Lnqi/t;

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
    iget-object p1, p0, Lnqi/t;->c:Lnqi/v;

    .line 16973841
    .line 16973842
    iget-object p1, p1, Lnqi/v;->B:Lcom/smile/gifmaker/mvps/utils/observable/ObservableSet;

    .line 16973843
    .line 16973844
    if-eqz p1, :cond_1

    .line 16973845
    .line 16973846
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object p1

    .line 16973850
    goto :goto_0

    .line 16973851
    :cond_1
    const/4 p1, 0x0

    .line 16973852
    :goto_0
    if-eqz p1, :cond_4

    .line 16973853
    .line 16973854
    iget-object v0, p0, Lnqi/t;->c:Lnqi/v;

    .line 16973855
    .line 16973856
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v1

    .line 16973860
    const/4 v6, 0x1

    .line 16973861
    xor-int/2addr v1, v6

    .line 16973862
    if-eqz v1, :cond_4

    .line 16973863
    .line 16973864
    new-instance v7, Lnqi/t$a;

    .line 16973865
    .line 16973866
    invoke-direct {v7, v0}, Lnqi/t$a;-><init>(Lnqi/v;)V

    .line 16973867
    .line 16973868
    .line 16973869
    sget-object v8, Loqi/b;->a:Loqi/b;

    .line 16973870
    .line 16973871
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v9

    .line 16973875
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973876
    .line 16973877
    .line 16973878
    const-class v4, Loqi/b;

    .line 16973879
    .line 16973880
    const-string v5, "2"

    .line 16973881
    .line 16973882
    move-object v0, v9

    .line 16973883
    move-object v1, p1

    .line 16973884
    move-object v2, v7

    .line 16973885
    move-object v3, v8

    .line 16973886
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973887
    .line 16973888
    .line 16973889
    move-result v0

    .line 16973890
    if-eqz v0, :cond_2

    .line 16973891
    .line 16973892
    goto/16 :goto_1

    .line 16973893
    .line 16973894
    :cond_2
    const-string v0, "targetUserIdList"

    .line 16973895
    .line 16973896
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973897
    .line 16973898
    .line 16973899
    const-string v0, "positiveClickCallback"

    .line 16973900
    .line 16973901
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973902
    .line 16973903
    .line 16973904
    if-eqz v9, :cond_4

    .line 16973905
    .line 16973906
    sget-boolean v0, Loqi/b;->d:Z

    .line 16973907
    .line 16973908
    if-eqz v0, :cond_3

    .line 16973909
    .line 16973910
    goto :goto_1

    .line 16973911
    :cond_3
    sput-boolean v6, Loqi/b;->d:Z

    .line 16973912
    .line 16973913
    invoke-virtual {v8}, Loqi/b;->a()V

    .line 16973914
    .line 16973915
    .line 16973916
    new-instance v0, Lsca/b;

    .line 16973917
    .line 16973918
    invoke-direct {v0, v9}, Lsca/b;-><init>(Landroid/content/Context;)V

    .line 16973919
    .line 16973920
    .line 16973921
    sget-object v1, Lsca/a;->z:Lsca/a$a;

    .line 16973922
    .line 16973923
    invoke-virtual {v1}, Lsca/a$a;->a()Lsca/a;

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-object v2

    .line 16973927
    const v3, 0x7f050aa8

    .line 16973928
    .line 16973929
    .line 16973930
    invoke-virtual {v2, v3}, Lsca/a;->r(I)Lsca/a;

    .line 16973931
    .line 16973932
    .line 16973933
    const v3, 0x7f0600da

    .line 16973934
    .line 16973935
    .line 16973936
    invoke-virtual {v2, v3}, Lsca/a;->s(I)Lsca/a;

    .line 16973937
    .line 16973938
    .line 16973939
    const v3, 0x7f113fc8

    .line 16973940
    .line 16973941
    .line 16973942
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16973943
    .line 16973944
    .line 16973945
    move-result v4

    .line 16973946
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16973947
    .line 16973948
    .line 16973949
    move-result-object v4

    .line 16973950
    invoke-static {v3, v4}, Lsvi/q1;->s(ILjava/lang/String;)Ljava/lang/String;

    .line 16973951
    .line 16973952
    .line 16973953
    move-result-object v3

    .line 16973954
    const-string v4, "string(R.string.profile_\u2026{targetUserIdList.size}\")"

    .line 16973955
    .line 16973956
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973957
    .line 16973958
    .line 16973959
    invoke-virtual {v2, v3}, Lsca/a;->i(Ljava/lang/String;)Lsca/a;

    .line 16973960
    .line 16973961
    .line 16973962
    const/4 v3, 0x0

    .line 16973963
    invoke-virtual {v2, v3}, Lsca/a;->e(Z)Lsca/a;

    .line 16973964
    .line 16973965
    .line 16973966
    invoke-virtual {v2}, Lsca/a;->a()Lsca/b$d;

    .line 16973967
    .line 16973968
    .line 16973969
    move-result-object v2

    .line 16973970
    invoke-virtual {v0, v2}, Lsca/b;->a(Lsca/b$d;)Lsca/b;

    .line 16973971
    .line 16973972
    .line 16973973
    invoke-virtual {v1}, Lsca/a$a;->a()Lsca/a;

    .line 16973974
    .line 16973975
    .line 16973976
    move-result-object v1

    .line 16973977
    invoke-virtual {v1, v3}, Lsca/a;->j(I)Lsca/a;

    .line 16973978
    .line 16973979
    .line 16973980
    const v2, 0x7f050077

    .line 16973981
    .line 16973982
    .line 16973983
    invoke-virtual {v1, v2}, Lsca/a;->r(I)Lsca/a;

    .line 16973984
    .line 16973985
    .line 16973986
    const v2, 0x7f113fd0

    .line 16973987
    .line 16973988
    .line 16973989
    invoke-virtual {v1, v2}, Lsca/a;->h(I)Lsca/a;

    .line 16973990
    .line 16973991
    .line 16973992
    invoke-virtual {v1, v2}, Lsca/a;->f(I)Lsca/a;

    .line 16973993
    .line 16973994
    .line 16973995
    invoke-virtual {v1}, Lsca/a;->a()Lsca/b$d;

    .line 16973996
    .line 16973997
    .line 16973998
    move-result-object v1

    .line 16973999
    invoke-virtual {v0, v1}, Lsca/b;->a(Lsca/b$d;)Lsca/b;

    .line 16974000
    .line 16974001
    .line 16974002
    new-instance v1, Loqi/c;

    .line 16974003
    .line 16974004
    invoke-direct {v1, v7, p1}, Loqi/c;-><init>(Loqi/b$a;Ljava/util/List;)V

    .line 16974005
    .line 16974006
    .line 16974007
    invoke-virtual {v0, v1}, Lsca/b;->n(Landroid/content/DialogInterface$OnClickListener;)Lsca/b;

    .line 16974008
    .line 16974009
    .line 16974010
    invoke-virtual {v0}, Lsca/b;->t()Landroid/app/Dialog;

    .line 16974011
    .line 16974012
    .line 16974013
    move-result-object p1

    .line 16974014
    sput-object p1, Loqi/b;->c:Landroid/app/Dialog;

    .line 16974015
    .line 16974016
    sget-object v0, Loqi/d;->b:Loqi/d;

    .line 16974017
    .line 16974018
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 16974019
    .line 16974020
    .line 16974021
    :cond_4
    :goto_1
    return-void
.end method
