.class public Lcom/yxcorp/gifshow/reminder/friend/presenter/single/d$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/reminder/friend/presenter/single/d;->doBindView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/reminder/friend/presenter/single/d;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/reminder/friend/presenter/single/d;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/d$a;->c:Lcom/yxcorp/gifshow/reminder/friend/presenter/single/d;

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
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/d$a;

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
    const-class p1, Lcom/yxcorp/gifshow/reminder/friend/util/c;

    .line 16973836
    .line 16973837
    const/4 v0, 0x0

    .line 16973838
    const-string v1, "32"

    .line 16973839
    .line 16973840
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973841
    .line 16973842
    .line 16973843
    move-result p1

    .line 16973844
    if-eqz p1, :cond_1

    .line 16973845
    .line 16973846
    goto :goto_0

    .line 16973847
    :cond_1
    const-string p1, "3801441"

    .line 16973848
    .line 16973849
    const-string v1, "CLICK_ADD_ICON"

    .line 16973850
    .line 16973851
    invoke-static {p1, v1}, Lkbg/j;->o(Ljava/lang/String;Ljava/lang/String;)Lkbg/j;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object p1

    .line 16973855
    invoke-virtual {p1}, Lkbg/j;->j()V

    .line 16973856
    .line 16973857
    .line 16973858
    :goto_0
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16973859
    .line 16973860
    new-instance v1, Ljki/b;

    .line 16973861
    .line 16973862
    invoke-direct {v1}, Ljki/b;-><init>()V

    .line 16973863
    .line 16973864
    .line 16973865
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 16973866
    .line 16973867
    .line 16973868
    iget-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/d$a;->c:Lcom/yxcorp/gifshow/reminder/friend/presenter/single/d;

    .line 16973869
    .line 16973870
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973871
    .line 16973872
    .line 16973873
    const-class v1, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/d;

    .line 16973874
    .line 16973875
    const-string v2, "6"

    .line 16973876
    .line 16973877
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973878
    .line 16973879
    .line 16973880
    move-result v1

    .line 16973881
    if-eqz v1, :cond_2

    .line 16973882
    .line 16973883
    goto/16 :goto_2

    .line 16973884
    .line 16973885
    :cond_2
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v1

    .line 16973889
    if-nez v1, :cond_3

    .line 16973890
    .line 16973891
    goto :goto_2

    .line 16973892
    :cond_3
    const-class v2, Lgii/a;

    .line 16973893
    .line 16973894
    const-string v3, "2"

    .line 16973895
    .line 16973896
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v2

    .line 16973900
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 16973901
    .line 16973902
    if-eq v2, v3, :cond_4

    .line 16973903
    .line 16973904
    check-cast v2, Ljava/util/List;

    .line 16973905
    .line 16973906
    goto :goto_1

    .line 16973907
    :cond_4
    invoke-static {}, Lgii/a;->b()Z

    .line 16973908
    .line 16973909
    .line 16973910
    move-result v2

    .line 16973911
    if-nez v2, :cond_5

    .line 16973912
    .line 16973913
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object v2

    .line 16973917
    goto :goto_1

    .line 16973918
    :cond_5
    const v2, 0x78443100

    .line 16973919
    .line 16973920
    .line 16973921
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973922
    .line 16973923
    .line 16973924
    move-result-object v2

    .line 16973925
    check-cast v2, Lcii/j;

    .line 16973926
    .line 16973927
    invoke-virtual {v2}, Lcii/j;->d()Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;

    .line 16973928
    .line 16973929
    .line 16973930
    move-result-object v2

    .line 16973931
    iget-object v2, v2, Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;->mMoreActionEntrance:Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig$MoreActionEntrance;

    .line 16973932
    .line 16973933
    iget-object v2, v2, Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig$MoreActionEntrance;->mMoreActions:Ljava/util/List;

    .line 16973934
    .line 16973935
    :goto_1
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16973936
    .line 16973937
    .line 16973938
    move-result v3

    .line 16973939
    if-eqz v3, :cond_6

    .line 16973940
    .line 16973941
    goto :goto_2

    .line 16973942
    :cond_6
    new-instance v3, Lcom/yxcorp/gifshow/widget/popup/a;

    .line 16973943
    .line 16973944
    invoke-direct {v3, v1}, Lcom/yxcorp/gifshow/widget/popup/a;-><init>(Landroid/app/Activity;)V

    .line 16973945
    .line 16973946
    .line 16973947
    sget-object v4, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;->e:Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;

    .line 16973948
    .line 16973949
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/widget/popup/a;->R0(Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;)Lcom/yxcorp/gifshow/widget/popup/a;

    .line 16973950
    .line 16973951
    .line 16973952
    iget-object p1, p1, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/d;->u:Landroid/widget/ImageView;

    .line 16973953
    .line 16973954
    invoke-virtual {v3, p1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->r0(Landroid/view/View;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 16973955
    .line 16973956
    .line 16973957
    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 16973958
    .line 16973959
    invoke-direct {p1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 16973960
    .line 16973961
    .line 16973962
    invoke-virtual {v3, p1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->C0(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 16973963
    .line 16973964
    .line 16973965
    sget-object p1, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->BOTTOM:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 16973966
    .line 16973967
    invoke-virtual {v3, p1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->J0(Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 16973968
    .line 16973969
    .line 16973970
    const/4 p1, 0x1

    .line 16973971
    invoke-virtual {v3, p1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->G0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 16973972
    .line 16973973
    .line 16973974
    invoke-virtual {v3, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->z(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 16973975
    .line 16973976
    .line 16973977
    invoke-virtual {v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->p()Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 16973978
    .line 16973979
    .line 16973980
    invoke-virtual {v3, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 16973981
    .line 16973982
    .line 16973983
    new-instance p1, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/d$b;

    .line 16973984
    .line 16973985
    new-instance v4, Lqji/g;

    .line 16973986
    .line 16973987
    invoke-direct {v4, v3, v1}, Lqji/g;-><init>(Lcom/kwai/library/widget/popup/bubble/Bubble$c;Landroid/app/Activity;)V

    .line 16973988
    .line 16973989
    .line 16973990
    invoke-direct {p1, v2, v4, v0}, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/d$b;-><init>(Ljava/util/List;Lj2/a;Lcom/yxcorp/gifshow/reminder/friend/presenter/single/d$a;)V

    .line 16973991
    .line 16973992
    .line 16973993
    invoke-virtual {v3, p1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->p0(Landroidx/recyclerview/widget/RecyclerView$Adapter;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 16973994
    .line 16973995
    .line 16973996
    const p1, 0x7f0c07e4

    .line 16973997
    .line 16973998
    .line 16973999
    invoke-static {v3, p1}, Lrda/k;->a(Lcom/kwai/library/widget/popup/bubble/Bubble$c;I)Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 16974000
    .line 16974001
    .line 16974002
    :goto_2
    return-void
.end method
