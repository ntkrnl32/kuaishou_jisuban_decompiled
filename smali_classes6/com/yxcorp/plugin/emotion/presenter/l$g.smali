.class public Lcom/yxcorp/plugin/emotion/presenter/l$g;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/plugin/emotion/presenter/l;->df()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/yxcorp/plugin/emotion/presenter/l;


# direct methods
.method public constructor <init>(Lcom/yxcorp/plugin/emotion/presenter/l;ZJ)V
    .locals 0

    .line 50462720
    iput-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/l$g;->c:Lcom/yxcorp/plugin/emotion/presenter/l;

    .line 50462721
    .line 50462722
    invoke-direct {p0, p2, p3, p4}, Lcom/yxcorp/gifshow/widget/p;-><init>(ZJ)V

    .line 50462723
    .line 50462724
    .line 50462725
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 5

    .line 17825792
    const-class v0, Lcom/yxcorp/plugin/emotion/presenter/l$g;

    .line 17825793
    .line 17825794
    const-string v1, "1"

    .line 17825795
    .line 17825796
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825797
    .line 17825798
    .line 17825799
    move-result p1

    .line 17825800
    if-eqz p1, :cond_0

    .line 17825801
    .line 17825802
    return-void

    .line 17825803
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/l$g;->c:Lcom/yxcorp/plugin/emotion/presenter/l;

    .line 17825804
    .line 17825805
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825806
    .line 17825807
    .line 17825808
    const-class v0, Lcom/yxcorp/plugin/emotion/presenter/l;

    .line 17825809
    .line 17825810
    const-string v1, "33"

    .line 17825811
    .line 17825812
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825813
    .line 17825814
    .line 17825815
    move-result v0

    .line 17825816
    if-eqz v0, :cond_1

    .line 17825817
    .line 17825818
    goto :goto_0

    .line 17825819
    :cond_1
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17825820
    .line 17825821
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17825822
    .line 17825823
    .line 17825824
    const-string v1, "AI_CMT_CHANGE_BTN"

    .line 17825825
    .line 17825826
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17825827
    .line 17825828
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17825829
    .line 17825830
    .line 17825831
    move-result-object v1

    .line 17825832
    iget-object p1, p1, Lcom/yxcorp/plugin/emotion/presenter/l;->B:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 17825833
    .line 17825834
    iget-object p1, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mFeedId:Ljava/lang/String;

    .line 17825835
    .line 17825836
    const-string v2, "photo_id"

    .line 17825837
    .line 17825838
    invoke-virtual {v1, v2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17825839
    .line 17825840
    .line 17825841
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17825842
    .line 17825843
    .line 17825844
    move-result-object p1

    .line 17825845
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17825846
    .line 17825847
    new-instance p1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17825848
    .line 17825849
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 17825850
    .line 17825851
    .line 17825852
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17825853
    .line 17825854
    .line 17825855
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 17825856
    .line 17825857
    .line 17825858
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/l$g;->c:Lcom/yxcorp/plugin/emotion/presenter/l;

    .line 17825859
    .line 17825860
    iget-object v0, p1, Lcom/yxcorp/plugin/emotion/presenter/l;->g0:Lcom/yxcorp/plugin/emotion/presenter/l$i;

    .line 17825861
    .line 17825862
    iget-object p1, p1, Lcom/yxcorp/plugin/emotion/presenter/l;->D:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 17825863
    .line 17825864
    invoke-virtual {p1}, Lcom/kwai/library/widget/edittext/SafeEditText;->getText()Landroid/text/Editable;

    .line 17825865
    .line 17825866
    .line 17825867
    move-result-object p1

    .line 17825868
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17825869
    .line 17825870
    .line 17825871
    move-result-object p1

    .line 17825872
    iget-object v1, p0, Lcom/yxcorp/plugin/emotion/presenter/l$g;->c:Lcom/yxcorp/plugin/emotion/presenter/l;

    .line 17825873
    .line 17825874
    iget-object v2, v1, Lcom/yxcorp/plugin/emotion/presenter/l;->Z:Lcom/yxcorp/gifshow/models/QMedia;

    .line 17825875
    .line 17825876
    iget-object v3, v1, Lcom/yxcorp/plugin/emotion/presenter/l;->l0:Lcom/yxcorp/gifshow/models/QMedia;

    .line 17825877
    .line 17825878
    if-ne v2, v3, :cond_2

    .line 17825879
    .line 17825880
    iget-object v1, v1, Lcom/yxcorp/plugin/emotion/presenter/l;->m0:Ljava/lang/String;

    .line 17825881
    .line 17825882
    goto :goto_1

    .line 17825883
    :cond_2
    const/4 v1, 0x0

    .line 17825884
    :goto_1
    const/4 v3, 0x0

    .line 17825885
    invoke-virtual {v0, v3, p1, v2, v1}, Lcom/yxcorp/plugin/emotion/presenter/l$i;->h(ZLjava/lang/String;Lcom/yxcorp/gifshow/models/QMedia;Ljava/lang/String;)Z

    .line 17825886
    .line 17825887
    .line 17825888
    move-result p1

    .line 17825889
    if-eqz p1, :cond_4

    .line 17825890
    .line 17825891
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/l$g;->c:Lcom/yxcorp/plugin/emotion/presenter/l;

    .line 17825892
    .line 17825893
    invoke-virtual {p1}, Lcom/yxcorp/plugin/emotion/presenter/l;->Qe()Landroidx/viewpager/widget/KwaiViewPager;

    .line 17825894
    .line 17825895
    .line 17825896
    move-result-object p1

    .line 17825897
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/l$g;->c:Lcom/yxcorp/plugin/emotion/presenter/l;

    .line 17825898
    .line 17825899
    iget-object v0, v0, Lcom/yxcorp/plugin/emotion/presenter/l;->g0:Lcom/yxcorp/plugin/emotion/presenter/l$i;

    .line 17825900
    .line 17825901
    iget-object v0, v0, Lcom/yxcorp/plugin/emotion/presenter/l$i;->k:Ljava/util/List;

    .line 17825902
    .line 17825903
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17825904
    .line 17825905
    .line 17825906
    move-result v0

    .line 17825907
    const/4 v1, 0x1

    .line 17825908
    sub-int/2addr v0, v1

    .line 17825909
    iget-object v2, p0, Lcom/yxcorp/plugin/emotion/presenter/l$g;->c:Lcom/yxcorp/plugin/emotion/presenter/l;

    .line 17825910
    .line 17825911
    iget-object v2, v2, Lcom/yxcorp/plugin/emotion/presenter/l;->g0:Lcom/yxcorp/plugin/emotion/presenter/l$i;

    .line 17825912
    .line 17825913
    iget-object v2, v2, Lcom/yxcorp/plugin/emotion/presenter/l$i;->k:Ljava/util/List;

    .line 17825914
    .line 17825915
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 17825916
    .line 17825917
    .line 17825918
    move-result v2

    .line 17825919
    sub-int/2addr v2, v1

    .line 17825920
    iget-object v4, p0, Lcom/yxcorp/plugin/emotion/presenter/l$g;->c:Lcom/yxcorp/plugin/emotion/presenter/l;

    .line 17825921
    .line 17825922
    invoke-virtual {v4}, Lcom/yxcorp/plugin/emotion/presenter/l;->Qe()Landroidx/viewpager/widget/KwaiViewPager;

    .line 17825923
    .line 17825924
    .line 17825925
    move-result-object v4

    .line 17825926
    invoke-virtual {v4}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 17825927
    .line 17825928
    .line 17825929
    move-result v4

    .line 17825930
    sub-int/2addr v2, v4

    .line 17825931
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 17825932
    .line 17825933
    .line 17825934
    move-result v2

    .line 17825935
    if-gt v2, v1, :cond_3

    .line 17825936
    .line 17825937
    const/4 v3, 0x1

    .line 17825938
    :cond_3
    invoke-virtual {p1, v0, v3, v1}, Landroidx/viewpager/widget/KwaiViewPager;->setCurrentItemInternal(IZZ)V

    .line 17825939
    .line 17825940
    .line 17825941
    :cond_4
    return-void
.end method
