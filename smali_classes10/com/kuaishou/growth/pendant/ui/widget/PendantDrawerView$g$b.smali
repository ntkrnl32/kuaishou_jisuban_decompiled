.class public final Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$g$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$g;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;

.field public final synthetic b:Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;


# direct methods
.method public constructor <init>(Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$g$b;->a:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$g$b;->b:Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 4

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$g$b;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    const-string v0, "PendantDrawerView"

    .line 16973836
    .line 16973837
    const-string v1, "doExitAnim end updateDrawerConfig"

    .line 16973838
    .line 16973839
    invoke-static {v0, v1}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973840
    .line 16973841
    .line 16973842
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$g$b;->a:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;

    .line 16973843
    .line 16973844
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->getSweepLightView()Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerSweepView;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v0

    .line 16973848
    if-eqz v0, :cond_1

    .line 16973849
    .line 16973850
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/RectSweepingButtonView;->N0()V

    .line 16973851
    .line 16973852
    .line 16973853
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$g$b;->a:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;

    .line 16973854
    .line 16973855
    const/4 v1, 0x0

    .line 16973856
    iput-boolean v1, v0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->l:Z

    .line 16973857
    .line 16973858
    iput-boolean v1, v0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->m:Z

    .line 16973859
    .line 16973860
    iput-boolean v1, v0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->q:Z

    .line 16973861
    .line 16973862
    const/4 v1, 0x0

    .line 16973863
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setAlpha(F)V

    .line 16973864
    .line 16973865
    .line 16973866
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$g$b;->a:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;

    .line 16973867
    .line 16973868
    const/16 v1, 0x8

    .line 16973869
    .line 16973870
    invoke-virtual {v0, v1}, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->setVisibility(I)V

    .line 16973871
    .line 16973872
    .line 16973873
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$g$b;->a:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;

    .line 16973874
    .line 16973875
    const/4 v1, 0x0

    .line 16973876
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16973877
    .line 16973878
    .line 16973879
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$g$b;->b:Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;

    .line 16973880
    .line 16973881
    const-class v2, Ll51/d;

    .line 16973882
    .line 16973883
    const-string v3, "24"

    .line 16973884
    .line 16973885
    invoke-static {v2, v3, v1, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 16973886
    .line 16973887
    .line 16973888
    move-result v2

    .line 16973889
    if-eqz v2, :cond_2

    .line 16973890
    .line 16973891
    goto :goto_1

    .line 16973892
    :cond_2
    const-string v2, "<this>"

    .line 16973893
    .line 16973894
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973895
    .line 16973896
    .line 16973897
    if-eqz p1, :cond_3

    .line 16973898
    .line 16973899
    goto :goto_1

    .line 16973900
    :cond_3
    const-class p1, Lg51/e;

    .line 16973901
    .line 16973902
    const-string v2, "adPhotoBiz"

    .line 16973903
    .line 16973904
    const-string v3, "2"

    .line 16973905
    .line 16973906
    invoke-static {v0, v2, v1, p1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object p1

    .line 16973910
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 16973911
    .line 16973912
    if-eq p1, v3, :cond_4

    .line 16973913
    .line 16973914
    move-object v1, p1

    .line 16973915
    check-cast v1, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextConfig;

    .line 16973916
    .line 16973917
    goto :goto_0

    .line 16973918
    :cond_4
    const-string p1, "textBizKey"

    .line 16973919
    .line 16973920
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973921
    .line 16973922
    .line 16973923
    if-eqz v0, :cond_6

    .line 16973924
    .line 16973925
    invoke-virtual {v0}, Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;->getTextConfigMap()Ljava/util/Map;

    .line 16973926
    .line 16973927
    .line 16973928
    move-result-object p1

    .line 16973929
    if-nez p1, :cond_5

    .line 16973930
    .line 16973931
    goto :goto_0

    .line 16973932
    :cond_5
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973933
    .line 16973934
    .line 16973935
    move-result-object p1

    .line 16973936
    move-object v1, p1

    .line 16973937
    check-cast v1, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextConfig;

    .line 16973938
    .line 16973939
    :cond_6
    :goto_0
    if-eqz v1, :cond_9

    .line 16973940
    .line 16973941
    invoke-virtual {v0}, Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;->getTextConfigMap()Ljava/util/Map;

    .line 16973942
    .line 16973943
    .line 16973944
    move-result-object p1

    .line 16973945
    if-eqz p1, :cond_7

    .line 16973946
    .line 16973947
    const-string v3, "commonBiz"

    .line 16973948
    .line 16973949
    invoke-interface {p1, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973950
    .line 16973951
    .line 16973952
    move-result-object p1

    .line 16973953
    check-cast p1, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextConfig;

    .line 16973954
    .line 16973955
    :cond_7
    invoke-virtual {v0}, Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;->getTextConfigMap()Ljava/util/Map;

    .line 16973956
    .line 16973957
    .line 16973958
    move-result-object p1

    .line 16973959
    if-eqz p1, :cond_8

    .line 16973960
    .line 16973961
    invoke-interface {p1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973962
    .line 16973963
    .line 16973964
    move-result-object p1

    .line 16973965
    check-cast p1, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextConfig;

    .line 16973966
    .line 16973967
    :cond_8
    sget-object p1, Lck8/l;->a:Lck8/l;

    .line 16973968
    .line 16973969
    const-string v1, "ENCOURAGE_AD_PAGE"

    .line 16973970
    .line 16973971
    invoke-virtual {p1, v1, v0}, Lck8/l;->c(Ljava/lang/String;Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;)V

    .line 16973972
    .line 16973973
    .line 16973974
    :cond_9
    :goto_1
    return-void
.end method
