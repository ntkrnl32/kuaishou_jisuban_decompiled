.class public final Lcom/yxcorp/gifshow/profile/presenter/profile/s1$k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->xe()V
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
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/s1;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$k;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 16973824
    check-cast p1, Lq9i/e;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$k;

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
    goto/16 :goto_2

    .line 16973837
    .line 16973838
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$k;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 16973839
    .line 16973840
    iget p1, p1, Lq9i/e;->a:I

    .line 16973841
    .line 16973842
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973843
    .line 16973844
    .line 16973845
    const-class v1, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 16973846
    .line 16973847
    const-string v2, "46"

    .line 16973848
    .line 16973849
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v1

    .line 16973853
    if-eqz v1, :cond_1

    .line 16973854
    .line 16973855
    goto/16 :goto_2

    .line 16973856
    .line 16973857
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->gf()Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v1

    .line 16973861
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v1

    .line 16973865
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 16973866
    .line 16973867
    .line 16973868
    move-result v1

    .line 16973869
    if-nez v1, :cond_2

    .line 16973870
    .line 16973871
    goto :goto_2

    .line 16973872
    :cond_2
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->b0:Z

    .line 16973873
    .line 16973874
    if-eqz v1, :cond_3

    .line 16973875
    .line 16973876
    goto :goto_2

    .line 16973877
    :cond_3
    iput p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->O:I

    .line 16973878
    .line 16973879
    iget v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->K:I

    .line 16973880
    .line 16973881
    const/4 v2, -0x1

    .line 16973882
    if-ne v1, v2, :cond_4

    .line 16973883
    .line 16973884
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->a0:Z

    .line 16973885
    .line 16973886
    if-eqz v1, :cond_4

    .line 16973887
    .line 16973888
    const/4 v1, 0x1

    .line 16973889
    goto :goto_0

    .line 16973890
    :cond_4
    const/4 v1, 0x0

    .line 16973891
    :goto_0
    if-eqz v1, :cond_5

    .line 16973892
    .line 16973893
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Oe()V

    .line 16973894
    .line 16973895
    .line 16973896
    goto :goto_2

    .line 16973897
    :cond_5
    if-nez p1, :cond_6

    .line 16973898
    .line 16973899
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->PHOTO_LAST_SEEN:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973900
    .line 16973901
    const-string v0, "checkHideLastSeenBtn scrollY == 0 \u8fc7\u6ee4\u4e0b\u62c9\u5237\u65b0\u504f\u79fb\u5bfc\u81f4\u7684button\u663e\u793a\u9690\u85cf"

    .line 16973902
    .line 16973903
    invoke-static {p1, v0}, Lg5i/g;->e(Lg5i/e;Ljava/lang/String;)V

    .line 16973904
    .line 16973905
    .line 16973906
    goto :goto_2

    .line 16973907
    :cond_6
    sget-object v1, Ljai/b1;->a:Ljai/b1;

    .line 16973908
    .line 16973909
    const-class v1, Ljai/b1;

    .line 16973910
    .line 16973911
    const/4 v2, 0x0

    .line 16973912
    const-string v3, "47"

    .line 16973913
    .line 16973914
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object v1

    .line 16973918
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973919
    .line 16973920
    if-eq v1, v2, :cond_7

    .line 16973921
    .line 16973922
    check-cast v1, Ljava/lang/Boolean;

    .line 16973923
    .line 16973924
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973925
    .line 16973926
    .line 16973927
    move-result v1

    .line 16973928
    goto :goto_1

    .line 16973929
    :cond_7
    sget-object v1, Ljai/b1;->a:Ljai/b1;

    .line 16973930
    .line 16973931
    const-string v2, "enableProfileLastSeenFix"

    .line 16973932
    .line 16973933
    invoke-virtual {v1, v2}, Ljai/b1;->e0(Ljava/lang/String;)Z

    .line 16973934
    .line 16973935
    .line 16973936
    move-result v1

    .line 16973937
    :goto_1
    if-eqz v1, :cond_8

    .line 16973938
    .line 16973939
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Ef()Landroidx/recyclerview/widget/RecyclerView;

    .line 16973940
    .line 16973941
    .line 16973942
    move-result-object v1

    .line 16973943
    new-instance v2, Lh8i/q3;

    .line 16973944
    .line 16973945
    invoke-direct {v2, v0, p1}, Lh8i/q3;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/s1;I)V

    .line 16973946
    .line 16973947
    .line 16973948
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 16973949
    .line 16973950
    .line 16973951
    goto :goto_2

    .line 16973952
    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973953
    .line 16973954
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973955
    .line 16973956
    .line 16973957
    const-string v2, "onAppBarScroll scrollY: "

    .line 16973958
    .line 16973959
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973960
    .line 16973961
    .line 16973962
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973963
    .line 16973964
    .line 16973965
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973966
    .line 16973967
    .line 16973968
    move-result-object p1

    .line 16973969
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Ne(Ljava/lang/String;)V

    .line 16973970
    .line 16973971
    .line 16973972
    :goto_2
    return-void
.end method
