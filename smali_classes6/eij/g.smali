.class public final Leij/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Leij/f;


# direct methods
.method public constructor <init>(Leij/f;)V
    .locals 0

    iput-object p1, p0, Leij/g;->b:Leij/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 6

    .line 53411840
    const-class v0, Leij/g;

    .line 53411841
    .line 53411842
    const-string v1, "1"

    .line 53411843
    .line 53411844
    move-object v2, p0

    .line 53411845
    move v3, p1

    .line 53411846
    move v4, p2

    .line 53411847
    move-object v5, p3

    .line 53411848
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 53411849
    .line 53411850
    .line 53411851
    move-result v0

    .line 53411852
    if-eqz v0, :cond_0

    .line 53411853
    .line 53411854
    return-void

    .line 53411855
    :cond_0
    const/4 v0, 0x1

    .line 53411856
    if-ne p1, v0, :cond_10

    .line 53411857
    .line 53411858
    const/4 p1, -0x1

    .line 53411859
    if-ne p2, p1, :cond_10

    .line 53411860
    .line 53411861
    if-eqz p3, :cond_10

    .line 53411862
    .line 53411863
    iget-object p2, p0, Leij/g;->b:Leij/f;

    .line 53411864
    .line 53411865
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53411866
    .line 53411867
    .line 53411868
    const-class v0, Leij/f;

    .line 53411869
    .line 53411870
    const-string v1, "9"

    .line 53411871
    .line 53411872
    invoke-static {p3, p2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53411873
    .line 53411874
    .line 53411875
    move-result v1

    .line 53411876
    if-eqz v1, :cond_1

    .line 53411877
    .line 53411878
    goto/16 :goto_7

    .line 53411879
    .line 53411880
    :cond_1
    iget-object v1, p2, Leij/f;->H:Leij/b;

    .line 53411881
    .line 53411882
    const-string v2, "mAdapter"

    .line 53411883
    .line 53411884
    const/4 v3, 0x0

    .line 53411885
    if-nez v1, :cond_2

    .line 53411886
    .line 53411887
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 53411888
    .line 53411889
    .line 53411890
    move-object v1, v3

    .line 53411891
    :cond_2
    invoke-virtual {v1}, Leij/b;->A2()Z

    .line 53411892
    .line 53411893
    .line 53411894
    move-result v1

    .line 53411895
    if-eqz v1, :cond_5

    .line 53411896
    .line 53411897
    invoke-virtual {p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 53411898
    .line 53411899
    .line 53411900
    move-result-object v1

    .line 53411901
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 53411902
    .line 53411903
    .line 53411904
    move-result-object v1

    .line 53411905
    instance-of v4, v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 53411906
    .line 53411907
    if-eqz v4, :cond_3

    .line 53411908
    .line 53411909
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 53411910
    .line 53411911
    goto :goto_0

    .line 53411912
    :cond_3
    move-object v1, v3

    .line 53411913
    :goto_0
    if-eqz v1, :cond_8

    .line 53411914
    .line 53411915
    iget-object v4, p2, Leij/f;->H:Leij/b;

    .line 53411916
    .line 53411917
    if-nez v4, :cond_4

    .line 53411918
    .line 53411919
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 53411920
    .line 53411921
    .line 53411922
    move-object v4, v3

    .line 53411923
    :cond_4
    invoke-virtual {v4}, Lgei/a;->getItemCount()I

    .line 53411924
    .line 53411925
    .line 53411926
    move-result v2

    .line 53411927
    add-int/2addr v2, p1

    .line 53411928
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 53411929
    .line 53411930
    .line 53411931
    goto :goto_2

    .line 53411932
    :cond_5
    iget-object v1, p2, Leij/f;->H:Leij/b;

    .line 53411933
    .line 53411934
    if-nez v1, :cond_6

    .line 53411935
    .line 53411936
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 53411937
    .line 53411938
    .line 53411939
    move-object v1, v3

    .line 53411940
    :cond_6
    invoke-virtual {v1}, Lgei/a;->getItemCount()I

    .line 53411941
    .line 53411942
    .line 53411943
    move-result v1

    .line 53411944
    if-lez v1, :cond_8

    .line 53411945
    .line 53411946
    invoke-virtual {p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 53411947
    .line 53411948
    .line 53411949
    move-result-object v1

    .line 53411950
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 53411951
    .line 53411952
    .line 53411953
    move-result-object v1

    .line 53411954
    instance-of v2, v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 53411955
    .line 53411956
    if-eqz v2, :cond_7

    .line 53411957
    .line 53411958
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 53411959
    .line 53411960
    goto :goto_1

    .line 53411961
    :cond_7
    move-object v1, v3

    .line 53411962
    :goto_1
    if-eqz v1, :cond_8

    .line 53411963
    .line 53411964
    const/4 v2, 0x0

    .line 53411965
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 53411966
    .line 53411967
    .line 53411968
    :cond_8
    :goto_2
    const-string v1, "10"

    .line 53411969
    .line 53411970
    invoke-static {p3, p2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53411971
    .line 53411972
    .line 53411973
    move-result v0

    .line 53411974
    if-eqz v0, :cond_9

    .line 53411975
    .line 53411976
    goto :goto_7

    .line 53411977
    :cond_9
    const-string v0, "RESULT_COMMENT_IMAGE_EDITOR_ENCODE_ID"

    .line 53411978
    .line 53411979
    invoke-static {p3, v0, p1}, Ly4k/m0;->b(Landroid/content/Intent;Ljava/lang/String;I)I

    .line 53411980
    .line 53411981
    .line 53411982
    move-result v0

    .line 53411983
    if-ne v0, p1, :cond_a

    .line 53411984
    .line 53411985
    goto :goto_7

    .line 53411986
    :cond_a
    const-string p1, "RESULT_COMMENT_IMAGE_EDITED_IMAGE"

    .line 53411987
    .line 53411988
    invoke-static {p3, p1}, Ly4k/m0;->e(Landroid/content/Intent;Ljava/lang/String;)Ljava/io/Serializable;

    .line 53411989
    .line 53411990
    .line 53411991
    move-result-object p1

    .line 53411992
    check-cast p1, Lcom/yxcorp/gifshow/models/QMedia;

    .line 53411993
    .line 53411994
    invoke-virtual {p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 53411995
    .line 53411996
    .line 53411997
    move-result-object p3

    .line 53411998
    instance-of v1, p3, Landroidx/fragment/app/FragmentActivity;

    .line 53411999
    .line 53412000
    if-eqz v1, :cond_b

    .line 53412001
    .line 53412002
    check-cast p3, Landroidx/fragment/app/FragmentActivity;

    .line 53412003
    .line 53412004
    goto :goto_3

    .line 53412005
    :cond_b
    move-object p3, v3

    .line 53412006
    :goto_3
    if-nez p3, :cond_c

    .line 53412007
    .line 53412008
    goto :goto_7

    .line 53412009
    :cond_c
    iget-object v1, p2, Leij/f;->F:Lf3k/g;

    .line 53412010
    .line 53412011
    const-string v2, "mCommentImageEditSubject"

    .line 53412012
    .line 53412013
    const v4, -0x1745de6

    .line 53412014
    .line 53412015
    .line 53412016
    if-nez v1, :cond_e

    .line 53412017
    .line 53412018
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 53412019
    .line 53412020
    .line 53412021
    move-result-object v1

    .line 53412022
    check-cast v1, Lfij/b;

    .line 53412023
    .line 53412024
    iget-object v4, p2, Leij/f;->G:Lpek/c;

    .line 53412025
    .line 53412026
    if-nez v4, :cond_d

    .line 53412027
    .line 53412028
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 53412029
    .line 53412030
    .line 53412031
    goto :goto_4

    .line 53412032
    :cond_d
    move-object v3, v4

    .line 53412033
    :goto_4
    invoke-interface {v1, p3, v3, p1}, Lfij/b;->gY(Landroidx/fragment/app/FragmentActivity;Lpek/c;Lcom/yxcorp/gifshow/models/QMedia;)Lf3k/g;

    .line 53412034
    .line 53412035
    .line 53412036
    move-result-object p1

    .line 53412037
    iput-object p1, p2, Leij/f;->F:Lf3k/g;

    .line 53412038
    .line 53412039
    goto :goto_6

    .line 53412040
    :cond_e
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 53412041
    .line 53412042
    .line 53412043
    move-result-object v1

    .line 53412044
    check-cast v1, Lfij/b;

    .line 53412045
    .line 53412046
    iget-object v4, p2, Leij/f;->G:Lpek/c;

    .line 53412047
    .line 53412048
    if-nez v4, :cond_f

    .line 53412049
    .line 53412050
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 53412051
    .line 53412052
    .line 53412053
    goto :goto_5

    .line 53412054
    :cond_f
    move-object v3, v4

    .line 53412055
    :goto_5
    invoke-interface {v1, p3, v3, p1}, Lfij/b;->gY(Landroidx/fragment/app/FragmentActivity;Lpek/c;Lcom/yxcorp/gifshow/models/QMedia;)Lf3k/g;

    .line 53412056
    .line 53412057
    .line 53412058
    move-result-object p1

    .line 53412059
    iput-object p1, p2, Leij/f;->F:Lf3k/g;

    .line 53412060
    .line 53412061
    :goto_6
    iget-object p1, p2, Leij/f;->F:Lf3k/g;

    .line 53412062
    .line 53412063
    if-eqz p1, :cond_10

    .line 53412064
    .line 53412065
    invoke-interface {p1, v0}, Lf3k/g;->a(I)V

    .line 53412066
    .line 53412067
    .line 53412068
    :cond_10
    :goto_7
    return-void
.end method
