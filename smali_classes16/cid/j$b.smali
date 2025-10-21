.class public Lcid/j$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcid/j;->y()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Lcid/j;


# direct methods
.method public constructor <init>(Lcid/j;Ljava/util/ArrayList;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lcid/j$b;->c:Lcid/j;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lcid/j$b;->b:Ljava/util/ArrayList;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    .line 589824
    const-class v0, Lcid/j$b;

    .line 589825
    .line 589826
    const-string v1, "1"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 589836
    .line 589837
    const-string v1, "BaseRecyclerItemAnimator"

    .line 589838
    .line 589839
    if-eqz v0, :cond_1

    .line 589840
    .line 589841
    const-string v0, "runPendingAnimations() called change run"

    .line 589842
    .line 589843
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 589844
    .line 589845
    .line 589846
    :cond_1
    iget-object v0, p0, Lcid/j$b;->b:Ljava/util/ArrayList;

    .line 589847
    .line 589848
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 589849
    .line 589850
    .line 589851
    move-result-object v0

    .line 589852
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 589853
    .line 589854
    .line 589855
    move-result v2

    .line 589856
    if-eqz v2, :cond_8

    .line 589857
    .line 589858
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 589859
    .line 589860
    .line 589861
    move-result-object v2

    .line 589862
    move-object v5, v2

    .line 589863
    check-cast v5, Lcid/j$g;

    .line 589864
    .line 589865
    iget-object v4, p0, Lcid/j$b;->c:Lcid/j;

    .line 589866
    .line 589867
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589868
    .line 589869
    .line 589870
    const-class v2, Lcid/j;

    .line 589871
    .line 589872
    const-string v3, "10"

    .line 589873
    .line 589874
    invoke-static {v5, v4, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589875
    .line 589876
    .line 589877
    move-result v2

    .line 589878
    if-eqz v2, :cond_3

    .line 589879
    .line 589880
    goto :goto_0

    .line 589881
    :cond_3
    sget v2, Lhjd/b;->a:I

    .line 589882
    .line 589883
    if-eqz v2, :cond_4

    .line 589884
    .line 589885
    new-instance v2, Ljava/lang/StringBuilder;

    .line 589886
    .line 589887
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 589888
    .line 589889
    .line 589890
    const-string v3, "animateChangeImpl() called with: changeInfo = ["

    .line 589891
    .line 589892
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589893
    .line 589894
    .line 589895
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 589896
    .line 589897
    .line 589898
    const-string v3, "]"

    .line 589899
    .line 589900
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589901
    .line 589902
    .line 589903
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589904
    .line 589905
    .line 589906
    move-result-object v2

    .line 589907
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 589908
    .line 589909
    .line 589910
    :cond_4
    iget-object v2, v5, Lcid/j$g;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 589911
    .line 589912
    const/4 v3, 0x0

    .line 589913
    if-nez v2, :cond_5

    .line 589914
    .line 589915
    move-object v8, v3

    .line 589916
    goto :goto_1

    .line 589917
    :cond_5
    iget-object v2, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 589918
    .line 589919
    move-object v8, v2

    .line 589920
    :goto_1
    iget-object v2, v5, Lcid/j$g;->b:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 589921
    .line 589922
    if-eqz v2, :cond_6

    .line 589923
    .line 589924
    iget-object v2, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 589925
    .line 589926
    move-object v7, v2

    .line 589927
    goto :goto_2

    .line 589928
    :cond_6
    move-object v7, v3

    .line 589929
    :goto_2
    const/4 v2, 0x0

    .line 589930
    if-eqz v8, :cond_7

    .line 589931
    .line 589932
    invoke-virtual {v8}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 589933
    .line 589934
    .line 589935
    move-result-object v3

    .line 589936
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$l;->p()J

    .line 589937
    .line 589938
    .line 589939
    move-result-wide v9

    .line 589940
    invoke-virtual {v3, v9, v10}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 589941
    .line 589942
    .line 589943
    move-result-object v3

    .line 589944
    iget-object v6, v4, Lcid/j;->r:Ljava/util/ArrayList;

    .line 589945
    .line 589946
    iget-object v9, v5, Lcid/j$g;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 589947
    .line 589948
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 589949
    .line 589950
    .line 589951
    iget v6, v5, Lcid/j$g;->e:I

    .line 589952
    .line 589953
    iget v9, v5, Lcid/j$g;->c:I

    .line 589954
    .line 589955
    sub-int/2addr v6, v9

    .line 589956
    int-to-float v6, v6

    .line 589957
    invoke-virtual {v3, v6}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 589958
    .line 589959
    .line 589960
    iget v6, v5, Lcid/j$g;->f:I

    .line 589961
    .line 589962
    iget v9, v5, Lcid/j$g;->d:I

    .line 589963
    .line 589964
    sub-int/2addr v6, v9

    .line 589965
    int-to-float v6, v6

    .line 589966
    invoke-virtual {v3, v6}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 589967
    .line 589968
    .line 589969
    invoke-virtual {v3, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 589970
    .line 589971
    .line 589972
    move-result-object v6

    .line 589973
    new-instance v9, Lcid/k;

    .line 589974
    .line 589975
    invoke-direct {v9, v4, v5, v3, v8}, Lcid/k;-><init>(Lcid/j;Lcid/j$g;Landroid/view/ViewPropertyAnimator;Landroid/view/View;)V

    .line 589976
    .line 589977
    .line 589978
    invoke-virtual {v6, v9}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 589979
    .line 589980
    .line 589981
    move-result-object v3

    .line 589982
    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 589983
    .line 589984
    .line 589985
    :cond_7
    if-eqz v7, :cond_2

    .line 589986
    .line 589987
    invoke-virtual {v7}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 589988
    .line 589989
    .line 589990
    move-result-object v6

    .line 589991
    iget-object v3, v4, Lcid/j;->r:Ljava/util/ArrayList;

    .line 589992
    .line 589993
    iget-object v9, v5, Lcid/j$g;->b:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 589994
    .line 589995
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 589996
    .line 589997
    .line 589998
    invoke-virtual {v6, v2}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 589999
    .line 590000
    .line 590001
    move-result-object v3

    .line 590002
    invoke-virtual {v3, v2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 590003
    .line 590004
    .line 590005
    move-result-object v2

    .line 590006
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$l;->p()J

    .line 590007
    .line 590008
    .line 590009
    move-result-wide v9

    .line 590010
    invoke-virtual {v2, v9, v10}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 590011
    .line 590012
    .line 590013
    move-result-object v2

    .line 590014
    const/high16 v3, 0x3f800000    # 1.0f

    .line 590015
    .line 590016
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 590017
    .line 590018
    .line 590019
    move-result-object v2

    .line 590020
    new-instance v9, Lcid/l;

    .line 590021
    .line 590022
    move-object v3, v9

    .line 590023
    invoke-direct/range {v3 .. v8}, Lcid/l;-><init>(Lcid/j;Lcid/j$g;Landroid/view/ViewPropertyAnimator;Landroid/view/View;Landroid/view/View;)V

    .line 590024
    .line 590025
    .line 590026
    invoke-virtual {v2, v9}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 590027
    .line 590028
    .line 590029
    move-result-object v2

    .line 590030
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 590031
    .line 590032
    .line 590033
    goto/16 :goto_0

    .line 590034
    .line 590035
    :cond_8
    iget-object v0, p0, Lcid/j$b;->b:Ljava/util/ArrayList;

    .line 590036
    .line 590037
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 590038
    .line 590039
    .line 590040
    iget-object v0, p0, Lcid/j$b;->c:Lcid/j;

    .line 590041
    .line 590042
    iget-object v0, v0, Lcid/j;->n:Ljava/util/ArrayList;

    .line 590043
    .line 590044
    iget-object v1, p0, Lcid/j$b;->b:Ljava/util/ArrayList;

    .line 590045
    .line 590046
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 590047
    .line 590048
    .line 590049
    return-void
.end method
