.class public final synthetic Lcom/yxcorp/plugin/emotion/presenter/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/emotion/presenter/l;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/plugin/emotion/presenter/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/d;->b:Lcom/yxcorp/plugin/emotion/presenter/l;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 17825792
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/d;->b:Lcom/yxcorp/plugin/emotion/presenter/l;

    .line 17825793
    .line 17825794
    check-cast p1, Landroid/util/Pair;

    .line 17825795
    .line 17825796
    iget-object v1, v0, Lcom/yxcorp/plugin/emotion/presenter/l;->y:Llij/e;

    .line 17825797
    .line 17825798
    invoke-interface {v1}, Llij/e;->Hj()Ljava/lang/String;

    .line 17825799
    .line 17825800
    .line 17825801
    move-result-object v1

    .line 17825802
    const-string v2, "EmotionFloatEditorFragmentV2"

    .line 17825803
    .line 17825804
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17825805
    .line 17825806
    .line 17825807
    move-result v1

    .line 17825808
    const/4 v2, 0x0

    .line 17825809
    if-eqz v1, :cond_0

    .line 17825810
    .line 17825811
    iget-object v1, v0, Lcom/yxcorp/plugin/emotion/presenter/l;->y:Llij/e;

    .line 17825812
    .line 17825813
    check-cast v1, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 17825814
    .line 17825815
    new-instance v3, Lcom/yxcorp/plugin/emotion/presenter/a;

    .line 17825816
    .line 17825817
    invoke-direct {v3, v0, p1}, Lcom/yxcorp/plugin/emotion/presenter/a;-><init>(Lcom/yxcorp/plugin/emotion/presenter/l;Landroid/util/Pair;)V

    .line 17825818
    .line 17825819
    .line 17825820
    invoke-virtual {v1, v2, v3}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->Jq(ZLsvi/c5$a;)V

    .line 17825821
    .line 17825822
    .line 17825823
    goto :goto_0

    .line 17825824
    :cond_0
    iget-object v1, v0, Lcom/yxcorp/plugin/emotion/presenter/l;->y:Llij/e;

    .line 17825825
    .line 17825826
    invoke-interface {v1}, Llij/e;->Hj()Ljava/lang/String;

    .line 17825827
    .line 17825828
    .line 17825829
    move-result-object v1

    .line 17825830
    const-string v3, "EmotionFloatEditorFragmentV3"

    .line 17825831
    .line 17825832
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17825833
    .line 17825834
    .line 17825835
    move-result v1

    .line 17825836
    if-eqz v1, :cond_1

    .line 17825837
    .line 17825838
    iget-object v1, v0, Lcom/yxcorp/plugin/emotion/presenter/l;->y:Llij/e;

    .line 17825839
    .line 17825840
    check-cast v1, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 17825841
    .line 17825842
    new-instance v3, Lcom/yxcorp/plugin/emotion/presenter/b;

    .line 17825843
    .line 17825844
    invoke-direct {v3, v0, p1}, Lcom/yxcorp/plugin/emotion/presenter/b;-><init>(Lcom/yxcorp/plugin/emotion/presenter/l;Landroid/util/Pair;)V

    .line 17825845
    .line 17825846
    .line 17825847
    invoke-virtual {v1, v2, v3}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->aq(ZLsvi/c5$a;)V

    .line 17825848
    .line 17825849
    .line 17825850
    goto :goto_0

    .line 17825851
    :cond_1
    iget-object v1, v0, Lcom/yxcorp/plugin/emotion/presenter/l;->y:Llij/e;

    .line 17825852
    .line 17825853
    check-cast v1, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 17825854
    .line 17825855
    new-instance v3, Lcom/yxcorp/plugin/emotion/presenter/c;

    .line 17825856
    .line 17825857
    invoke-direct {v3, v0, p1}, Lcom/yxcorp/plugin/emotion/presenter/c;-><init>(Lcom/yxcorp/plugin/emotion/presenter/l;Landroid/util/Pair;)V

    .line 17825858
    .line 17825859
    .line 17825860
    invoke-virtual {v1, v2, v3}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->Xq(ZLsvi/c5$a;)V

    .line 17825861
    .line 17825862
    .line 17825863
    :goto_0
    iget-object v1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 17825864
    .line 17825865
    check-cast v1, Ljava/util/List;

    .line 17825866
    .line 17825867
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 17825868
    .line 17825869
    check-cast p1, Ljava/lang/Integer;

    .line 17825870
    .line 17825871
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17825872
    .line 17825873
    .line 17825874
    move-result p1

    .line 17825875
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17825876
    .line 17825877
    .line 17825878
    move-result-object p1

    .line 17825879
    check-cast p1, Lcom/yxcorp/plugin/emotion/model/AIGCGuidePageResponse$a;

    .line 17825880
    .line 17825881
    const-class v1, Lcom/yxcorp/plugin/emotion/presenter/l;

    .line 17825882
    .line 17825883
    const-string v2, "40"

    .line 17825884
    .line 17825885
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825886
    .line 17825887
    .line 17825888
    move-result v1

    .line 17825889
    if-eqz v1, :cond_2

    .line 17825890
    .line 17825891
    goto :goto_1

    .line 17825892
    :cond_2
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17825893
    .line 17825894
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17825895
    .line 17825896
    .line 17825897
    const-string v2, "AI_STYLE_CARD_BTN"

    .line 17825898
    .line 17825899
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17825900
    .line 17825901
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17825902
    .line 17825903
    .line 17825904
    move-result-object v2

    .line 17825905
    iget-object v0, v0, Lcom/yxcorp/plugin/emotion/presenter/l;->B:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 17825906
    .line 17825907
    iget-object v0, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mFeedId:Ljava/lang/String;

    .line 17825908
    .line 17825909
    const-string v3, "photo_id"

    .line 17825910
    .line 17825911
    invoke-virtual {v2, v3, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17825912
    .line 17825913
    .line 17825914
    iget-object v0, p1, Lcom/yxcorp/plugin/emotion/model/AIGCGuidePageResponse$a;->mStyleCardName:Ljava/lang/String;

    .line 17825915
    .line 17825916
    const-string v3, "style_name"

    .line 17825917
    .line 17825918
    invoke-virtual {v2, v3, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17825919
    .line 17825920
    .line 17825921
    iget-object p1, p1, Lcom/yxcorp/plugin/emotion/model/AIGCGuidePageResponse$a;->mStyleCardKey:Ljava/lang/String;

    .line 17825922
    .line 17825923
    const-string v0, "style_id"

    .line 17825924
    .line 17825925
    invoke-virtual {v2, v0, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17825926
    .line 17825927
    .line 17825928
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17825929
    .line 17825930
    .line 17825931
    move-result-object p1

    .line 17825932
    iput-object p1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17825933
    .line 17825934
    new-instance p1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17825935
    .line 17825936
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 17825937
    .line 17825938
    .line 17825939
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17825940
    .line 17825941
    .line 17825942
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 17825943
    .line 17825944
    .line 17825945
    :goto_1
    return-void
.end method
