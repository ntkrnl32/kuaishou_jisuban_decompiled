.class public final Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/e$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/e;->Je()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/e;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/e;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/e$a;->c:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/e;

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
    .locals 6

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/e$a;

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/e$a;->c:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/e;

    .line 16973836
    .line 16973837
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object p1

    .line 16973841
    instance-of v0, p1, Landroidx/fragment/app/FragmentActivity;

    .line 16973842
    .line 16973843
    const/4 v1, 0x0

    .line 16973844
    if-eqz v0, :cond_1

    .line 16973845
    .line 16973846
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    .line 16973847
    .line 16973848
    goto :goto_0

    .line 16973849
    :cond_1
    move-object p1, v1

    .line 16973850
    :goto_0
    if-nez p1, :cond_2

    .line 16973851
    .line 16973852
    return-void

    .line 16973853
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/e$a;->c:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/e;

    .line 16973854
    .line 16973855
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/e;->x:Ljava/lang/String;

    .line 16973856
    .line 16973857
    const-string v2, "createSource"

    .line 16973858
    .line 16973859
    if-nez v0, :cond_3

    .line 16973860
    .line 16973861
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973862
    .line 16973863
    .line 16973864
    move-object v0, v1

    .line 16973865
    :cond_3
    const-string v3, "CREATE"

    .line 16973866
    .line 16973867
    invoke-static {v0, v3}, Lk4i/b;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973868
    .line 16973869
    .line 16973870
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/e$a;->c:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/e;

    .line 16973871
    .line 16973872
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/e;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;

    .line 16973873
    .line 16973874
    if-nez v0, :cond_4

    .line 16973875
    .line 16973876
    const-string v0, "dialog"

    .line 16973877
    .line 16973878
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973879
    .line 16973880
    .line 16973881
    move-object v0, v1

    .line 16973882
    :cond_4
    invoke-virtual {v0}, Landroidx/fragment/app/KwaiDialogFragment;->dismiss()V

    .line 16973883
    .line 16973884
    .line 16973885
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/e$a;->c:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/e;

    .line 16973886
    .line 16973887
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/e;->t:Ljava/util/Set;

    .line 16973888
    .line 16973889
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v0

    .line 16973893
    new-instance v3, Lgm8/c;

    .line 16973894
    .line 16973895
    new-instance v4, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/e$a$a;

    .line 16973896
    .line 16973897
    iget-object v5, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/e$a;->c:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/e;

    .line 16973898
    .line 16973899
    invoke-direct {v4, v5, v0}, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/e$a$a;-><init>(Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/e;Ljava/util/List;)V

    .line 16973900
    .line 16973901
    .line 16973902
    invoke-direct {v3, v4}, Lgm8/c;-><init>(Lgm8/b;)V

    .line 16973903
    .line 16973904
    .line 16973905
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/e$a;->c:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/e;

    .line 16973906
    .line 16973907
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/e;->w:Ljava/lang/String;

    .line 16973908
    .line 16973909
    if-nez v0, :cond_5

    .line 16973910
    .line 16973911
    const-string v0, "source"

    .line 16973912
    .line 16973913
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973914
    .line 16973915
    .line 16973916
    move-object v0, v1

    .line 16973917
    :cond_5
    invoke-virtual {v3, v0}, Lgm8/c;->n(Ljava/lang/String;)Lgm8/c;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object v0

    .line 16973921
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/e$a;->c:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/e;

    .line 16973922
    .line 16973923
    iget-object v3, v3, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/e;->t:Ljava/util/Set;

    .line 16973924
    .line 16973925
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->x2(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 16973926
    .line 16973927
    .line 16973928
    move-result-object v3

    .line 16973929
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973930
    .line 16973931
    invoke-virtual {v0, v3}, Lgm8/c;->l(Lcom/yxcorp/gifshow/entity/QPhoto;)Lgm8/c;

    .line 16973932
    .line 16973933
    .line 16973934
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/e$a;->c:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/e;

    .line 16973935
    .line 16973936
    iget-object v4, v3, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/e;->y:Ljava/lang/String;

    .line 16973937
    .line 16973938
    iget-object v3, v3, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/e;->z:Lgm8/a;

    .line 16973939
    .line 16973940
    const-string v5, "launchParams"

    .line 16973941
    .line 16973942
    if-nez v3, :cond_6

    .line 16973943
    .line 16973944
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973945
    .line 16973946
    .line 16973947
    move-object v3, v1

    .line 16973948
    :cond_6
    invoke-virtual {v3}, Lgm8/a;->b()Ljava/lang/String;

    .line 16973949
    .line 16973950
    .line 16973951
    move-result-object v3

    .line 16973952
    invoke-virtual {v0, v4, v3}, Lgm8/c;->k(Ljava/lang/String;Ljava/lang/String;)Lgm8/c;

    .line 16973953
    .line 16973954
    .line 16973955
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/e$a;->c:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/e;

    .line 16973956
    .line 16973957
    iget-object v3, v3, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/e;->t:Ljava/util/Set;

    .line 16973958
    .line 16973959
    invoke-virtual {v0, v3}, Lgm8/c;->o(Ljava/util/Set;)Lgm8/c;

    .line 16973960
    .line 16973961
    .line 16973962
    move-result-object v0

    .line 16973963
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/e$a;->c:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/e;

    .line 16973964
    .line 16973965
    iget-object v3, v3, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/e;->z:Lgm8/a;

    .line 16973966
    .line 16973967
    if-nez v3, :cond_7

    .line 16973968
    .line 16973969
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973970
    .line 16973971
    .line 16973972
    move-object v3, v1

    .line 16973973
    :cond_7
    invoke-virtual {v3}, Lgm8/a;->h()Ljava/lang/String;

    .line 16973974
    .line 16973975
    .line 16973976
    move-result-object v3

    .line 16973977
    invoke-virtual {v0, v3}, Lgm8/c;->p(Ljava/lang/String;)Lgm8/c;

    .line 16973978
    .line 16973979
    .line 16973980
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/e$a;->c:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/e;

    .line 16973981
    .line 16973982
    iget-object v3, v3, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/e;->x:Ljava/lang/String;

    .line 16973983
    .line 16973984
    if-nez v3, :cond_8

    .line 16973985
    .line 16973986
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973987
    .line 16973988
    .line 16973989
    move-object v3, v1

    .line 16973990
    :cond_8
    const-string v2, "LONG_PRESS"

    .line 16973991
    .line 16973992
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973993
    .line 16973994
    .line 16973995
    move-result v2

    .line 16973996
    invoke-static {p1, v0, v2}, Lcom/yxcorp/gifshow/profile/folder/dialog/f;->d(Landroidx/fragment/app/FragmentActivity;Lgm8/c;Z)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;

    .line 16973997
    .line 16973998
    .line 16973999
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/e$a;->c:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/e;

    .line 16974000
    .line 16974001
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/e;->v:Lgp8/b;

    .line 16974002
    .line 16974003
    if-nez p1, :cond_9

    .line 16974004
    .line 16974005
    const-string p1, "listener"

    .line 16974006
    .line 16974007
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16974008
    .line 16974009
    .line 16974010
    goto :goto_1

    .line 16974011
    :cond_9
    move-object v1, p1

    .line 16974012
    :goto_1
    invoke-interface {v1}, Lgp8/b;->a()V

    .line 16974013
    .line 16974014
    .line 16974015
    return-void
.end method
