.class public final Liki/b0;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Liki/y;

.field public final synthetic d:Landroid/view/View;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Landroid/app/Activity;

.field public final synthetic g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lrnb/a;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:I

.field public final synthetic i:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;


# direct methods
.method public constructor <init>(Liki/y;Landroid/view/View;Ljava/lang/String;Landroid/app/Activity;Ljava/util/List;ILcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Liki/y;",
            "Landroid/view/View;",
            "Ljava/lang/String;",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Lrnb/a;",
            ">;I",
            "Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;",
            ")V"
        }
    .end annotation

    .line 117702656
    iput-object p1, p0, Liki/b0;->c:Liki/y;

    .line 117702657
    .line 117702658
    iput-object p2, p0, Liki/b0;->d:Landroid/view/View;

    .line 117702659
    .line 117702660
    iput-object p3, p0, Liki/b0;->e:Ljava/lang/String;

    .line 117702661
    .line 117702662
    iput-object p4, p0, Liki/b0;->f:Landroid/app/Activity;

    .line 117702663
    .line 117702664
    iput-object p5, p0, Liki/b0;->g:Ljava/util/List;

    .line 117702665
    .line 117702666
    iput p6, p0, Liki/b0;->h:I

    .line 117702667
    .line 117702668
    iput-object p7, p0, Liki/b0;->i:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 117702669
    .line 117702670
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 117702671
    .line 117702672
    .line 117702673
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 7

    .line 16973824
    const-class v0, Liki/b0;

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
    iget-object p1, p0, Liki/b0;->c:Liki/y;

    .line 16973836
    .line 16973837
    const/4 v0, 0x1

    .line 16973838
    iput-boolean v0, p1, Liki/y;->g:Z

    .line 16973839
    .line 16973840
    iget-object p1, p0, Liki/b0;->d:Landroid/view/View;

    .line 16973841
    .line 16973842
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object p1

    .line 16973846
    if-eqz p1, :cond_4

    .line 16973847
    .line 16973848
    iget-object v1, p0, Liki/b0;->e:Ljava/lang/String;

    .line 16973849
    .line 16973850
    iget-object v2, p0, Liki/b0;->f:Landroid/app/Activity;

    .line 16973851
    .line 16973852
    iget-object v3, p0, Liki/b0;->c:Liki/y;

    .line 16973853
    .line 16973854
    iget-object v4, p0, Liki/b0;->g:Ljava/util/List;

    .line 16973855
    .line 16973856
    iget v5, p0, Liki/b0;->h:I

    .line 16973857
    .line 16973858
    iget-object v6, p0, Liki/b0;->i:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16973859
    .line 16973860
    invoke-static {p1, v1}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object p1

    .line 16973864
    const/4 v1, 0x0

    .line 16973865
    invoke-static {p1, v1}, Ltab/e;->c(Labb/a;Ltab/f;)V

    .line 16973866
    .line 16973867
    .line 16973868
    if-eqz v2, :cond_1

    .line 16973869
    .line 16973870
    const p1, 0x7f0100a7

    .line 16973871
    .line 16973872
    .line 16973873
    const v1, 0x7f01008d

    .line 16973874
    .line 16973875
    .line 16973876
    invoke-virtual {v2, p1, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 16973877
    .line 16973878
    .line 16973879
    :cond_1
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object p1

    .line 16973883
    check-cast p1, Lrnb/a;

    .line 16973884
    .line 16973885
    iget-object p1, p1, Lrnb/a;->clickArea:Ljava/lang/String;

    .line 16973886
    .line 16973887
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973888
    .line 16973889
    .line 16973890
    const-class v1, Liki/y;

    .line 16973891
    .line 16973892
    const-string v2, "8"

    .line 16973893
    .line 16973894
    invoke-static {p1, v6, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973895
    .line 16973896
    .line 16973897
    move-result v1

    .line 16973898
    if-eqz v1, :cond_2

    .line 16973899
    .line 16973900
    goto :goto_0

    .line 16973901
    :cond_2
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973902
    .line 16973903
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16973904
    .line 16973905
    .line 16973906
    const-string v2, "PUBLISH_ENTRANCE"

    .line 16973907
    .line 16973908
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16973909
    .line 16973910
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object v2

    .line 16973914
    const-string v3, "click_area"

    .line 16973915
    .line 16973916
    invoke-virtual {v2, v3, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973917
    .line 16973918
    .line 16973919
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object p1

    .line 16973923
    iput-object p1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 16973924
    .line 16973925
    new-instance p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16973926
    .line 16973927
    invoke-direct {p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 16973928
    .line 16973929
    .line 16973930
    invoke-virtual {v6}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973931
    .line 16973932
    .line 16973933
    move-result-object v2

    .line 16973934
    if-eqz v2, :cond_3

    .line 16973935
    .line 16973936
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973937
    .line 16973938
    if-eqz v2, :cond_3

    .line 16973939
    .line 16973940
    invoke-static {v2}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 16973941
    .line 16973942
    .line 16973943
    move-result-object v2

    .line 16973944
    iput-object v2, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 16973945
    .line 16973946
    :cond_3
    new-instance v2, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16973947
    .line 16973948
    invoke-direct {v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 16973949
    .line 16973950
    .line 16973951
    invoke-virtual {v2, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16973952
    .line 16973953
    .line 16973954
    move-result-object v0

    .line 16973955
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16973956
    .line 16973957
    .line 16973958
    move-result-object v0

    .line 16973959
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16973960
    .line 16973961
    .line 16973962
    move-result-object p1

    .line 16973963
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 16973964
    .line 16973965
    .line 16973966
    :cond_4
    :goto_0
    return-void
.end method
