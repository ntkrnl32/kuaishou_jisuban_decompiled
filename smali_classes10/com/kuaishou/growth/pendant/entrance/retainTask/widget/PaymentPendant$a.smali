.class public final Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant;


# direct methods
.method public constructor <init>(Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant$a;->c:Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 6

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant$a;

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
    const-string v0, "view"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object p1, p0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant$a;->c:Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant;

    .line 16973841
    .line 16973842
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMBuilder()Lw11/b;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v0

    .line 16973846
    invoke-virtual {v0}, Lw11/b;->j()Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v0

    .line 16973850
    const/4 v1, 0x0

    .line 16973851
    if-eqz v0, :cond_1

    .line 16973852
    .line 16973853
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;->getClickEventConfig()Lcom/kuaishou/growth/pendant/model/PendantClickEventConfig;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v0

    .line 16973857
    goto :goto_0

    .line 16973858
    :cond_1
    move-object v0, v1

    .line 16973859
    :goto_0
    sget v2, Li21/o;->a:I

    .line 16973860
    .line 16973861
    const-class v2, Li21/o;

    .line 16973862
    .line 16973863
    const-string v3, "5"

    .line 16973864
    .line 16973865
    invoke-static {p1, v0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973866
    .line 16973867
    .line 16973868
    move-result v2

    .line 16973869
    const/4 v3, 0x1

    .line 16973870
    if-eqz v2, :cond_2

    .line 16973871
    .line 16973872
    goto :goto_3

    .line 16973873
    :cond_2
    const-string v2, "<this>"

    .line 16973874
    .line 16973875
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973876
    .line 16973877
    .line 16973878
    invoke-static {p1}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v2

    .line 16973882
    const/4 v4, 0x0

    .line 16973883
    if-eqz v0, :cond_3

    .line 16973884
    .line 16973885
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/model/PendantClickEventConfig;->getClickType()I

    .line 16973886
    .line 16973887
    .line 16973888
    move-result v5

    .line 16973889
    if-ne v5, v3, :cond_3

    .line 16973890
    .line 16973891
    const/4 v5, 0x1

    .line 16973892
    goto :goto_1

    .line 16973893
    :cond_3
    const/4 v5, 0x0

    .line 16973894
    :goto_1
    if-eqz v5, :cond_4

    .line 16973895
    .line 16973896
    if-eqz v2, :cond_a

    .line 16973897
    .line 16973898
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    .line 16973899
    .line 16973900
    .line 16973901
    goto :goto_3

    .line 16973902
    :cond_4
    if-eqz v0, :cond_5

    .line 16973903
    .line 16973904
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/model/PendantClickEventConfig;->getClickType()I

    .line 16973905
    .line 16973906
    .line 16973907
    move-result v2

    .line 16973908
    const/4 v5, 0x2

    .line 16973909
    if-ne v2, v5, :cond_5

    .line 16973910
    .line 16973911
    const/4 v2, 0x1

    .line 16973912
    goto :goto_2

    .line 16973913
    :cond_5
    const/4 v2, 0x0

    .line 16973914
    :goto_2
    if-eqz v2, :cond_8

    .line 16973915
    .line 16973916
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/model/PendantClickEventConfig;->getClickLinkUrl()Ljava/lang/String;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object v0

    .line 16973920
    if-eqz v0, :cond_6

    .line 16973921
    .line 16973922
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 16973923
    .line 16973924
    .line 16973925
    move-result v2

    .line 16973926
    if-nez v2, :cond_7

    .line 16973927
    .line 16973928
    :cond_6
    const/4 v4, 0x1

    .line 16973929
    :cond_7
    if-nez v4, :cond_a

    .line 16973930
    .line 16973931
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 16973932
    .line 16973933
    .line 16973934
    move-result-object v2

    .line 16973935
    const-string v4, "context"

    .line 16973936
    .line 16973937
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973938
    .line 16973939
    .line 16973940
    new-instance v4, Li21/m;

    .line 16973941
    .line 16973942
    invoke-direct {v4, p1, v0}, Li21/m;-><init>(Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;Ljava/lang/String;)V

    .line 16973943
    .line 16973944
    .line 16973945
    invoke-static {v2, v0, v4}, Ll51/e;->C(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 16973946
    .line 16973947
    .line 16973948
    goto :goto_3

    .line 16973949
    :cond_8
    if-eqz v0, :cond_9

    .line 16973950
    .line 16973951
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/model/PendantClickEventConfig;->getClickType()I

    .line 16973952
    .line 16973953
    .line 16973954
    move-result p1

    .line 16973955
    const/4 v0, 0x3

    .line 16973956
    if-ne p1, v0, :cond_9

    .line 16973957
    .line 16973958
    const/4 v4, 0x1

    .line 16973959
    :cond_9
    if-eqz v4, :cond_a

    .line 16973960
    .line 16973961
    invoke-static {}, Lg51/a;->e()Lk41/z;

    .line 16973962
    .line 16973963
    .line 16973964
    move-result-object p1

    .line 16973965
    invoke-interface {p1}, Lk41/z;->b()V

    .line 16973966
    .line 16973967
    .line 16973968
    :cond_a
    :goto_3
    invoke-static {}, Li21/k;->g()Lf21/b;

    .line 16973969
    .line 16973970
    .line 16973971
    move-result-object p1

    .line 16973972
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant$a;->c:Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant;

    .line 16973973
    .line 16973974
    invoke-static {v0}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 16973975
    .line 16973976
    .line 16973977
    move-result-object v0

    .line 16973978
    instance-of v2, v0, Lkbg/o0;

    .line 16973979
    .line 16973980
    if-eqz v2, :cond_b

    .line 16973981
    .line 16973982
    move-object v1, v0

    .line 16973983
    check-cast v1, Lkbg/o0;

    .line 16973984
    .line 16973985
    :cond_b
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant$a;->c:Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant;

    .line 16973986
    .line 16973987
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMParams()Ljava/lang/Object;

    .line 16973988
    .line 16973989
    .line 16973990
    move-result-object v0

    .line 16973991
    check-cast v0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 16973992
    .line 16973993
    invoke-static {v0, v3}, Li21/e;->b(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;I)Ljava/lang/String;

    .line 16973994
    .line 16973995
    .line 16973996
    move-result-object v0

    .line 16973997
    invoke-interface {p1, v1, v0}, Lf21/b;->g(Lkbg/o0;Ljava/lang/String;)V

    .line 16973998
    .line 16973999
    .line 16974000
    return-void
.end method
