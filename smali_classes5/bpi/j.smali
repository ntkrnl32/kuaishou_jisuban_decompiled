.class public Lbpi/j;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/share/presenter/h;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/share/presenter/h;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lbpi/j;->c:Lcom/yxcorp/gifshow/share/presenter/h;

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

    .line 16973824
    const-class v0, Lbpi/j;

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
    new-instance p1, Ljava/util/ArrayList;

    .line 16973836
    .line 16973837
    iget-object v0, p0, Lbpi/j;->c:Lcom/yxcorp/gifshow/share/presenter/h;

    .line 16973838
    .line 16973839
    iget-object v0, v0, Lcom/yxcorp/gifshow/share/presenter/h;->z:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 16973840
    .line 16973841
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 16973842
    .line 16973843
    .line 16973844
    iget-object v0, p0, Lbpi/j;->c:Lcom/yxcorp/gifshow/share/presenter/h;

    .line 16973845
    .line 16973846
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973847
    .line 16973848
    .line 16973849
    const-class v1, Lcom/yxcorp/gifshow/share/presenter/h;

    .line 16973850
    .line 16973851
    const-string v2, "10"

    .line 16973852
    .line 16973853
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v1

    .line 16973857
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973858
    .line 16973859
    const/4 v3, 0x1

    .line 16973860
    const/4 v4, 0x0

    .line 16973861
    if-eq v1, v2, :cond_1

    .line 16973862
    .line 16973863
    check-cast v1, Ljava/lang/Boolean;

    .line 16973864
    .line 16973865
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973866
    .line 16973867
    .line 16973868
    move-result v0

    .line 16973869
    goto :goto_2

    .line 16973870
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/share/presenter/h;->Ke()Z

    .line 16973871
    .line 16973872
    .line 16973873
    move-result v1

    .line 16973874
    if-nez v1, :cond_3

    .line 16973875
    .line 16973876
    :cond_2
    const/4 v0, 0x0

    .line 16973877
    goto :goto_2

    .line 16973878
    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    .line 16973879
    .line 16973880
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16973881
    .line 16973882
    .line 16973883
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v2

    .line 16973887
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 16973888
    .line 16973889
    .line 16973890
    move-result v5

    .line 16973891
    if-eqz v5, :cond_4

    .line 16973892
    .line 16973893
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v5

    .line 16973897
    check-cast v5, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 16973898
    .line 16973899
    new-instance v6, Lz28/b;

    .line 16973900
    .line 16973901
    iget-object v7, v5, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->id:Ljava/lang/String;

    .line 16973902
    .line 16973903
    iget v5, v5, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->type:I

    .line 16973904
    .line 16973905
    invoke-direct {v6, v7, v5}, Lz28/b;-><init>(Ljava/lang/String;I)V

    .line 16973906
    .line 16973907
    .line 16973908
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973909
    .line 16973910
    .line 16973911
    goto :goto_0

    .line 16973912
    :cond_4
    sget-object v2, Lz28/a;->a:Lz28/a;

    .line 16973913
    .line 16973914
    invoke-virtual {v2, v1}, Lz28/a;->c(Ljava/util/List;)Z

    .line 16973915
    .line 16973916
    .line 16973917
    move-result v2

    .line 16973918
    if-nez v2, :cond_2

    .line 16973919
    .line 16973920
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 16973921
    .line 16973922
    .line 16973923
    move-result v1

    .line 16973924
    if-ne v1, v3, :cond_5

    .line 16973925
    .line 16973926
    const/4 v1, 0x1

    .line 16973927
    goto :goto_1

    .line 16973928
    :cond_5
    const/4 v1, 0x0

    .line 16973929
    :goto_1
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/share/presenter/h;->Le(Z)V

    .line 16973930
    .line 16973931
    .line 16973932
    const/4 v0, 0x1

    .line 16973933
    :goto_2
    if-eqz v0, :cond_6

    .line 16973934
    .line 16973935
    return-void

    .line 16973936
    :cond_6
    iget-object v0, p0, Lbpi/j;->c:Lcom/yxcorp/gifshow/share/presenter/h;

    .line 16973937
    .line 16973938
    iget-object v0, v0, Lcom/yxcorp/gifshow/share/presenter/h;->B:Leqc/f;

    .line 16973939
    .line 16973940
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 16973941
    .line 16973942
    .line 16973943
    move-result-object v0

    .line 16973944
    check-cast v0, Lmn8/h;

    .line 16973945
    .line 16973946
    iget-object v1, p0, Lbpi/j;->c:Lcom/yxcorp/gifshow/share/presenter/h;

    .line 16973947
    .line 16973948
    iget-object v1, v1, Lcom/yxcorp/gifshow/share/presenter/h;->v:Lcom/kwai/library/widget/edittext/SafeEditText;

    .line 16973949
    .line 16973950
    invoke-virtual {v1}, Lcom/kwai/library/widget/edittext/SafeEditText;->getText()Landroid/text/Editable;

    .line 16973951
    .line 16973952
    .line 16973953
    move-result-object v1

    .line 16973954
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16973955
    .line 16973956
    .line 16973957
    move-result-object v1

    .line 16973958
    invoke-interface {v0, v1, p1, v4, v4}, Lmn8/h;->c(Ljava/lang/String;Ljava/util/Collection;ZZ)V

    .line 16973959
    .line 16973960
    .line 16973961
    iget-object p1, p0, Lbpi/j;->c:Lcom/yxcorp/gifshow/share/presenter/h;

    .line 16973962
    .line 16973963
    iget-object v0, p1, Lcom/yxcorp/gifshow/share/presenter/h;->D:Lbpi/a;

    .line 16973964
    .line 16973965
    iget p1, p1, Lcom/yxcorp/gifshow/share/presenter/h;->I:I

    .line 16973966
    .line 16973967
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973968
    .line 16973969
    .line 16973970
    const-class v1, Lbpi/a;

    .line 16973971
    .line 16973972
    const-string v2, "26"

    .line 16973973
    .line 16973974
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973975
    .line 16973976
    .line 16973977
    move-result v1

    .line 16973978
    if-eqz v1, :cond_7

    .line 16973979
    .line 16973980
    goto :goto_3

    .line 16973981
    :cond_7
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973982
    .line 16973983
    .line 16973984
    move-result-object v1

    .line 16973985
    invoke-virtual {v0, p1}, Lbpi/a;->b(I)Ljava/lang/String;

    .line 16973986
    .line 16973987
    .line 16973988
    move-result-object p1

    .line 16973989
    const-string v0, "entry_source"

    .line 16973990
    .line 16973991
    invoke-virtual {v1, v0, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973992
    .line 16973993
    .line 16973994
    const-string p1, "SHARE_PANNEL_PART_SEND"

    .line 16973995
    .line 16973996
    invoke-static {p1}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 16973997
    .line 16973998
    .line 16973999
    move-result-object p1

    .line 16974000
    invoke-virtual {p1, v3}, Lkbg/j;->b(I)Lkbg/j;

    .line 16974001
    .line 16974002
    .line 16974003
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16974004
    .line 16974005
    .line 16974006
    move-result-object v0

    .line 16974007
    invoke-virtual {p1, v0}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 16974008
    .line 16974009
    .line 16974010
    invoke-virtual {p1}, Lkbg/j;->j()V

    .line 16974011
    .line 16974012
    .line 16974013
    :goto_3
    iget-object p1, p0, Lbpi/j;->c:Lcom/yxcorp/gifshow/share/presenter/h;

    .line 16974014
    .line 16974015
    iget-object p1, p1, Lcom/yxcorp/gifshow/share/presenter/h;->y:Landroidx/fragment/app/KwaiDialogFragment;

    .line 16974016
    .line 16974017
    invoke-virtual {p1}, Landroidx/fragment/app/KwaiDialogFragment;->dismiss()V

    .line 16974018
    .line 16974019
    .line 16974020
    return-void
.end method
