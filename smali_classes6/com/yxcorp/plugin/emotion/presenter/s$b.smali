.class public Lcom/yxcorp/plugin/emotion/presenter/s$b;
.super Lebj/x6;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/plugin/emotion/presenter/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/emotion/presenter/s;


# direct methods
.method public constructor <init>(Lcom/yxcorp/plugin/emotion/presenter/s;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/s$b;->b:Lcom/yxcorp/plugin/emotion/presenter/s;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Lebj/x6;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/plugin/emotion/presenter/s;Lcom/yxcorp/plugin/emotion/presenter/s$a;)V
    .locals 0

    .line 33554432
    invoke-direct {p0, p1}, Lcom/yxcorp/plugin/emotion/presenter/s$b;-><init>(Lcom/yxcorp/plugin/emotion/presenter/s;)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 17825792
    const-class v0, Lcom/yxcorp/plugin/emotion/presenter/s$b;

    .line 17825793
    .line 17825794
    const-string v1, "1"

    .line 17825795
    .line 17825796
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825797
    .line 17825798
    .line 17825799
    move-result v0

    .line 17825800
    if-eqz v0, :cond_0

    .line 17825801
    .line 17825802
    return-void

    .line 17825803
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/s$b;->b:Lcom/yxcorp/plugin/emotion/presenter/s;

    .line 17825804
    .line 17825805
    iget-object v0, v0, Lcom/yxcorp/plugin/emotion/presenter/s;->A:Llij/e;

    .line 17825806
    .line 17825807
    invoke-interface {v0}, Llij/e;->Hj()Ljava/lang/String;

    .line 17825808
    .line 17825809
    .line 17825810
    move-result-object v0

    .line 17825811
    const-string v1, "EmotionFloatEditorFragmentV2"

    .line 17825812
    .line 17825813
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17825814
    .line 17825815
    .line 17825816
    move-result v0

    .line 17825817
    if-eqz v0, :cond_1

    .line 17825818
    .line 17825819
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/s$b;->b:Lcom/yxcorp/plugin/emotion/presenter/s;

    .line 17825820
    .line 17825821
    iget-object v0, v0, Lcom/yxcorp/plugin/emotion/presenter/s;->A:Llij/e;

    .line 17825822
    .line 17825823
    check-cast v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 17825824
    .line 17825825
    invoke-virtual {v0}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->bq()Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;

    .line 17825826
    .line 17825827
    .line 17825828
    move-result-object v0

    .line 17825829
    invoke-virtual {v0}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;->isEnableFinishShowWithSpace()Z

    .line 17825830
    .line 17825831
    .line 17825832
    move-result v0

    .line 17825833
    goto :goto_0

    .line 17825834
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/s$b;->b:Lcom/yxcorp/plugin/emotion/presenter/s;

    .line 17825835
    .line 17825836
    iget-object v0, v0, Lcom/yxcorp/plugin/emotion/presenter/s;->A:Llij/e;

    .line 17825837
    .line 17825838
    invoke-interface {v0}, Llij/e;->Hj()Ljava/lang/String;

    .line 17825839
    .line 17825840
    .line 17825841
    move-result-object v0

    .line 17825842
    const-string v1, "EmotionFloatEditorFragmentV3"

    .line 17825843
    .line 17825844
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17825845
    .line 17825846
    .line 17825847
    move-result v0

    .line 17825848
    if-eqz v0, :cond_2

    .line 17825849
    .line 17825850
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/s$b;->b:Lcom/yxcorp/plugin/emotion/presenter/s;

    .line 17825851
    .line 17825852
    iget-object v0, v0, Lcom/yxcorp/plugin/emotion/presenter/s;->A:Llij/e;

    .line 17825853
    .line 17825854
    check-cast v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 17825855
    .line 17825856
    invoke-virtual {v0}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->vp()Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;

    .line 17825857
    .line 17825858
    .line 17825859
    move-result-object v0

    .line 17825860
    invoke-virtual {v0}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;->isEnableFinishShowWithSpace()Z

    .line 17825861
    .line 17825862
    .line 17825863
    move-result v0

    .line 17825864
    goto :goto_0

    .line 17825865
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/s$b;->b:Lcom/yxcorp/plugin/emotion/presenter/s;

    .line 17825866
    .line 17825867
    iget-object v0, v0, Lcom/yxcorp/plugin/emotion/presenter/s;->A:Llij/e;

    .line 17825868
    .line 17825869
    check-cast v0, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 17825870
    .line 17825871
    invoke-virtual {v0}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->iq()Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;

    .line 17825872
    .line 17825873
    .line 17825874
    move-result-object v0

    .line 17825875
    invoke-virtual {v0}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;->isEnableFinishShowWithSpace()Z

    .line 17825876
    .line 17825877
    .line 17825878
    move-result v0

    .line 17825879
    :goto_0
    if-eqz v0, :cond_3

    .line 17825880
    .line 17825881
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17825882
    .line 17825883
    .line 17825884
    move-result-object p1

    .line 17825885
    goto :goto_1

    .line 17825886
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17825887
    .line 17825888
    .line 17825889
    move-result-object p1

    .line 17825890
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 17825891
    .line 17825892
    .line 17825893
    move-result-object p1

    .line 17825894
    :goto_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17825895
    .line 17825896
    .line 17825897
    move-result p1

    .line 17825898
    const/4 v0, 0x1

    .line 17825899
    if-lez p1, :cond_4

    .line 17825900
    .line 17825901
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/s$b;->b:Lcom/yxcorp/plugin/emotion/presenter/s;

    .line 17825902
    .line 17825903
    invoke-virtual {p1, v0}, Lcom/yxcorp/plugin/emotion/presenter/s;->Re(Z)V

    .line 17825904
    .line 17825905
    .line 17825906
    goto :goto_2

    .line 17825907
    :cond_4
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/s$b;->b:Lcom/yxcorp/plugin/emotion/presenter/s;

    .line 17825908
    .line 17825909
    iget-object p1, p1, Lcom/yxcorp/plugin/emotion/presenter/s;->P:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 17825910
    .line 17825911
    const/4 v1, 0x0

    .line 17825912
    if-eqz p1, :cond_5

    .line 17825913
    .line 17825914
    iget-boolean v2, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mHintCanBeQuickSend:Z

    .line 17825915
    .line 17825916
    if-eqz v2, :cond_5

    .line 17825917
    .line 17825918
    iget-object p1, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mHintText:Ljava/lang/CharSequence;

    .line 17825919
    .line 17825920
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17825921
    .line 17825922
    .line 17825923
    move-result p1

    .line 17825924
    if-nez p1, :cond_5

    .line 17825925
    .line 17825926
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/s$b;->b:Lcom/yxcorp/plugin/emotion/presenter/s;

    .line 17825927
    .line 17825928
    invoke-virtual {p1, v1}, Lcom/yxcorp/plugin/emotion/presenter/s;->Re(Z)V

    .line 17825929
    .line 17825930
    .line 17825931
    goto :goto_2

    .line 17825932
    :cond_5
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/s$b;->b:Lcom/yxcorp/plugin/emotion/presenter/s;

    .line 17825933
    .line 17825934
    invoke-virtual {p1}, Lcom/yxcorp/plugin/emotion/presenter/s;->Ne()Z

    .line 17825935
    .line 17825936
    .line 17825937
    move-result p1

    .line 17825938
    if-eqz p1, :cond_6

    .line 17825939
    .line 17825940
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/s$b;->b:Lcom/yxcorp/plugin/emotion/presenter/s;

    .line 17825941
    .line 17825942
    invoke-virtual {p1, v0}, Lcom/yxcorp/plugin/emotion/presenter/s;->Me(Z)V

    .line 17825943
    .line 17825944
    .line 17825945
    goto :goto_2

    .line 17825946
    :cond_6
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/s$b;->b:Lcom/yxcorp/plugin/emotion/presenter/s;

    .line 17825947
    .line 17825948
    iget-object v0, p1, Lcom/yxcorp/plugin/emotion/presenter/s;->w:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 17825949
    .line 17825950
    iget-object p1, p1, Lcom/yxcorp/plugin/emotion/presenter/s;->O:Ljava/lang/CharSequence;

    .line 17825951
    .line 17825952
    invoke-static {v0, p1, v1}, Lvq8/o;->a(Landroid/widget/TextView;Ljava/lang/CharSequence;I)V

    .line 17825953
    .line 17825954
    .line 17825955
    :goto_2
    return-void
.end method
