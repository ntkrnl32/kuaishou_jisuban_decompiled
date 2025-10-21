.class public final synthetic Llij/z;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsvi/c5$a;


# instance fields
.field public final synthetic a:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llij/z;->a:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)V
    .locals 8

    .line 17825792
    iget-object v0, p0, Llij/z;->a:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 17825793
    .line 17825794
    check-cast p1, Ljava/util/List;

    .line 17825795
    .line 17825796
    sget v1, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->Ob:I

    .line 17825797
    .line 17825798
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825799
    .line 17825800
    .line 17825801
    const-class v1, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 17825802
    .line 17825803
    const-string v2, "2"

    .line 17825804
    .line 17825805
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825806
    .line 17825807
    .line 17825808
    move-result v1

    .line 17825809
    if-eqz v1, :cond_0

    .line 17825810
    .line 17825811
    goto :goto_2

    .line 17825812
    :cond_0
    if-eqz p1, :cond_3

    .line 17825813
    .line 17825814
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 17825815
    .line 17825816
    .line 17825817
    move-result v1

    .line 17825818
    if-nez v1, :cond_3

    .line 17825819
    .line 17825820
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17825821
    .line 17825822
    .line 17825823
    move-result-object p1

    .line 17825824
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17825825
    .line 17825826
    .line 17825827
    move-result v1

    .line 17825828
    if-eqz v1, :cond_3

    .line 17825829
    .line 17825830
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17825831
    .line 17825832
    .line 17825833
    move-result-object v1

    .line 17825834
    check-cast v1, Lcom/yxcorp/gifshow/models/QMedia;

    .line 17825835
    .line 17825836
    const/4 v2, 0x0

    .line 17825837
    :goto_1
    iget-object v3, v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->Ab:Ljava/util/List;

    .line 17825838
    .line 17825839
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 17825840
    .line 17825841
    .line 17825842
    move-result v3

    .line 17825843
    if-ge v2, v3, :cond_1

    .line 17825844
    .line 17825845
    iget-object v3, v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->Ab:Ljava/util/List;

    .line 17825846
    .line 17825847
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17825848
    .line 17825849
    .line 17825850
    move-result-object v3

    .line 17825851
    check-cast v3, Lcom/yxcorp/gifshow/models/QMedia;

    .line 17825852
    .line 17825853
    iget-wide v3, v3, Lcom/yxcorp/gifshow/models/QMedia;->id:J

    .line 17825854
    .line 17825855
    iget-wide v5, v1, Lcom/yxcorp/gifshow/models/QMedia;->id:J

    .line 17825856
    .line 17825857
    cmp-long v7, v3, v5

    .line 17825858
    .line 17825859
    if-nez v7, :cond_2

    .line 17825860
    .line 17825861
    iget-object v1, v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->Ab:Ljava/util/List;

    .line 17825862
    .line 17825863
    invoke-interface {v1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 17825864
    .line 17825865
    .line 17825866
    goto :goto_0

    .line 17825867
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 17825868
    .line 17825869
    goto :goto_1

    .line 17825870
    :cond_3
    :goto_2
    iget-object p1, v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->sb:Lpek/a;

    .line 17825871
    .line 17825872
    new-instance v1, Lcgh/i0;

    .line 17825873
    .line 17825874
    iget-object v2, v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->Ab:Ljava/util/List;

    .line 17825875
    .line 17825876
    invoke-direct {v1, v2}, Lcgh/i0;-><init>(Ljava/lang/Object;)V

    .line 17825877
    .line 17825878
    .line 17825879
    invoke-virtual {p1, v1}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 17825880
    .line 17825881
    .line 17825882
    invoke-virtual {v0}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->Op()Z

    .line 17825883
    .line 17825884
    .line 17825885
    move-result p1

    .line 17825886
    iget-object v1, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->T:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 17825887
    .line 17825888
    iget-boolean v1, v1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mForceNewEditorStyle:Z

    .line 17825889
    .line 17825890
    if-eqz v1, :cond_4

    .line 17825891
    .line 17825892
    if-eqz p1, :cond_5

    .line 17825893
    .line 17825894
    :cond_4
    iget-object v0, v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->o0:Landroid/view/View;

    .line 17825895
    .line 17825896
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 17825897
    .line 17825898
    .line 17825899
    :cond_5
    return-void
.end method
