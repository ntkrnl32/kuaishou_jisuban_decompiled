.class public final Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2$f;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;


# direct methods
.method public constructor <init>(Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2$f;->c:Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;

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
    .locals 7

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2$f;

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
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2$f;->c:Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;

    .line 16973841
    .line 16973842
    iget-object v1, v0, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;->x:Lz21/u;

    .line 16973843
    .line 16973844
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/density/KwaiFixedScreenWidthFrameLayout;->getRealContext()Landroid/content/Context;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v0

    .line 16973848
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973849
    .line 16973850
    .line 16973851
    const-class v2, Lz21/u;

    .line 16973852
    .line 16973853
    const-string v3, "8"

    .line 16973854
    .line 16973855
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v2

    .line 16973859
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 16973860
    .line 16973861
    const/4 v4, 0x1

    .line 16973862
    const/4 v5, 0x0

    .line 16973863
    if-eq v2, v3, :cond_1

    .line 16973864
    .line 16973865
    check-cast v2, Ljava/lang/Boolean;

    .line 16973866
    .line 16973867
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973868
    .line 16973869
    .line 16973870
    move-result v4

    .line 16973871
    goto :goto_4

    .line 16973872
    :cond_1
    iget-boolean v2, v1, Lz21/u;->a:Z

    .line 16973873
    .line 16973874
    if-eqz v2, :cond_9

    .line 16973875
    .line 16973876
    iget-object v2, v1, Lz21/u;->c:Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;

    .line 16973877
    .line 16973878
    if-eqz v2, :cond_9

    .line 16973879
    .line 16973880
    const/4 v3, 0x0

    .line 16973881
    invoke-virtual {v2}, Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;->getMBubbleLinkUrl()Ljava/lang/String;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v2

    .line 16973885
    if-eqz v2, :cond_3

    .line 16973886
    .line 16973887
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 16973888
    .line 16973889
    .line 16973890
    move-result v2

    .line 16973891
    if-nez v2, :cond_2

    .line 16973892
    .line 16973893
    goto :goto_0

    .line 16973894
    :cond_2
    const/4 v2, 0x0

    .line 16973895
    goto :goto_1

    .line 16973896
    :cond_3
    :goto_0
    const/4 v2, 0x1

    .line 16973897
    :goto_1
    if-eqz v2, :cond_4

    .line 16973898
    .line 16973899
    goto :goto_3

    .line 16973900
    :cond_4
    iget-object v2, v1, Lz21/u;->c:Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;

    .line 16973901
    .line 16973902
    if-eqz v2, :cond_5

    .line 16973903
    .line 16973904
    invoke-virtual {v2}, Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;->getMReport()Lcom/google/gson/JsonObject;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object v3

    .line 16973908
    :cond_5
    iget-object v2, v1, Lz21/u;->d:Ljava/lang/String;

    .line 16973909
    .line 16973910
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 16973911
    .line 16973912
    .line 16973913
    move-result v2

    .line 16973914
    if-lez v2, :cond_6

    .line 16973915
    .line 16973916
    const/4 v2, 0x1

    .line 16973917
    goto :goto_2

    .line 16973918
    :cond_6
    const/4 v2, 0x0

    .line 16973919
    :goto_2
    if-eqz v2, :cond_7

    .line 16973920
    .line 16973921
    if-eqz v3, :cond_7

    .line 16973922
    .line 16973923
    invoke-static {}, Li21/k;->n()Lf21/d;

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-object v2

    .line 16973927
    iget-object v6, v1, Lz21/u;->d:Ljava/lang/String;

    .line 16973928
    .line 16973929
    invoke-interface {v2, v3, v6}, Lf21/d;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;)V

    .line 16973930
    .line 16973931
    .line 16973932
    :cond_7
    iget-object v1, v1, Lz21/u;->c:Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;

    .line 16973933
    .line 16973934
    if-eqz v1, :cond_9

    .line 16973935
    .line 16973936
    invoke-virtual {v1}, Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;->getMBubbleLinkUrl()Ljava/lang/String;

    .line 16973937
    .line 16973938
    .line 16973939
    move-result-object v1

    .line 16973940
    if-nez v1, :cond_8

    .line 16973941
    .line 16973942
    goto :goto_3

    .line 16973943
    :cond_8
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 16973944
    .line 16973945
    .line 16973946
    move-result-object v2

    .line 16973947
    invoke-static {v2, v1}, Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity;->g4(Landroid/content/Context;Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity$a;

    .line 16973948
    .line 16973949
    .line 16973950
    move-result-object v1

    .line 16973951
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->a()Landroid/content/Intent;

    .line 16973952
    .line 16973953
    .line 16973954
    move-result-object v1

    .line 16973955
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/webview/f;->i(Landroid/content/Context;Landroid/content/Intent;)V

    .line 16973956
    .line 16973957
    .line 16973958
    goto :goto_4

    .line 16973959
    :cond_9
    :goto_3
    const/4 v4, 0x0

    .line 16973960
    :goto_4
    if-nez v4, :cond_a

    .line 16973961
    .line 16973962
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2$f;->c:Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;

    .line 16973963
    .line 16973964
    iget-object v0, v0, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;->u:Li31/b;

    .line 16973965
    .line 16973966
    if-eqz v0, :cond_a

    .line 16973967
    .line 16973968
    invoke-virtual {v0, p1}, Li31/b;->a(Landroid/view/View;)V

    .line 16973969
    .line 16973970
    .line 16973971
    :cond_a
    return-void
.end method
