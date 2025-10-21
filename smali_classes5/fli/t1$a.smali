.class public final Lfli/t1$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfli/t1;->doBindView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lfli/t1;


# direct methods
.method public constructor <init>(Lfli/t1;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lfli/t1$a;->c:Lfli/t1;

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
    const-class v0, Lfli/t1$a;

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
    sget-object p1, Llli/d;->a:Llli/d;

    .line 16973841
    .line 16973842
    iget-object v0, p0, Lfli/t1$a;->c:Lfli/t1;

    .line 16973843
    .line 16973844
    iget-object v0, v0, Lfli/t1;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973845
    .line 16973846
    const/4 v1, 0x0

    .line 16973847
    if-nez v0, :cond_1

    .line 16973848
    .line 16973849
    const-string v0, "fragment"

    .line 16973850
    .line 16973851
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973852
    .line 16973853
    .line 16973854
    move-object v0, v1

    .line 16973855
    :cond_1
    instance-of v2, v0, Lkbg/o0;

    .line 16973856
    .line 16973857
    if-eqz v2, :cond_2

    .line 16973858
    .line 16973859
    goto :goto_0

    .line 16973860
    :cond_2
    move-object v0, v1

    .line 16973861
    :goto_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973862
    .line 16973863
    .line 16973864
    const-class v2, Llli/d;

    .line 16973865
    .line 16973866
    const-string v3, "8"

    .line 16973867
    .line 16973868
    invoke-static {v0, p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973869
    .line 16973870
    .line 16973871
    move-result p1

    .line 16973872
    if-eqz p1, :cond_3

    .line 16973873
    .line 16973874
    goto :goto_1

    .line 16973875
    :cond_3
    new-instance p1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16973876
    .line 16973877
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 16973878
    .line 16973879
    .line 16973880
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973881
    .line 16973882
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16973883
    .line 16973884
    .line 16973885
    const-string v3, "EARN_MONEY_ICON"

    .line 16973886
    .line 16973887
    iput-object v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16973888
    .line 16973889
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16973890
    .line 16973891
    .line 16973892
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16973893
    .line 16973894
    .line 16973895
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 16973896
    .line 16973897
    .line 16973898
    :goto_1
    sget-object p1, Lcom/yxcorp/gifshow/reminder/task/TaskPageTipsHelper;->a:Lcom/yxcorp/gifshow/reminder/task/TaskPageTipsHelper;

    .line 16973899
    .line 16973900
    iget-object v0, p0, Lfli/t1$a;->c:Lfli/t1;

    .line 16973901
    .line 16973902
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object v0

    .line 16973906
    const-class v2, Lcom/yxcorp/gifshow/reminder/task/TaskPageTipsHelper;

    .line 16973907
    .line 16973908
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16973909
    .line 16973910
    .line 16973911
    move-result v3

    .line 16973912
    if-eqz v3, :cond_4

    .line 16973913
    .line 16973914
    const/4 v3, 0x5

    .line 16973915
    new-array v3, v3, [Ljava/lang/Object;

    .line 16973916
    .line 16973917
    const/4 v4, 0x0

    .line 16973918
    aput-object p1, v3, v4

    .line 16973919
    .line 16973920
    const/4 v4, 0x1

    .line 16973921
    aput-object v0, v3, v4

    .line 16973922
    .line 16973923
    const/4 v4, 0x2

    .line 16973924
    aput-object v1, v3, v4

    .line 16973925
    .line 16973926
    const/4 v5, 0x3

    .line 16973927
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973928
    .line 16973929
    .line 16973930
    move-result-object v4

    .line 16973931
    aput-object v4, v3, v5

    .line 16973932
    .line 16973933
    const/4 v4, 0x4

    .line 16973934
    aput-object v1, v3, v4

    .line 16973935
    .line 16973936
    const-string v4, "27"

    .line 16973937
    .line 16973938
    invoke-static {v3, v1, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973939
    .line 16973940
    .line 16973941
    move-result v3

    .line 16973942
    if-eqz v3, :cond_4

    .line 16973943
    .line 16973944
    goto :goto_2

    .line 16973945
    :cond_4
    const-string v3, "https://nebula.kuaishou.com/nebula/task/earning?source=message_top_icon&layoutType=4&hyId=nebula_earning"

    .line 16973946
    .line 16973947
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973948
    .line 16973949
    .line 16973950
    const-string v4, "26"

    .line 16973951
    .line 16973952
    invoke-static {v0, v3, p1, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973953
    .line 16973954
    .line 16973955
    move-result p1

    .line 16973956
    if-eqz p1, :cond_5

    .line 16973957
    .line 16973958
    goto :goto_2

    .line 16973959
    :cond_5
    const-string p1, "path"

    .line 16973960
    .line 16973961
    invoke-static {v3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973962
    .line 16973963
    .line 16973964
    if-nez v0, :cond_6

    .line 16973965
    .line 16973966
    goto :goto_2

    .line 16973967
    :cond_6
    invoke-static {v0, v3}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 16973968
    .line 16973969
    .line 16973970
    move-result-object p1

    .line 16973971
    invoke-static {p1, v1}, Ltab/e;->c(Labb/a;Ltab/f;)V

    .line 16973972
    .line 16973973
    .line 16973974
    :goto_2
    return-void
.end method
