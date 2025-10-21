.class public final Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsvi/c5$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lsvi/c5$a;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;


# direct methods
.method public constructor <init>(Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3$h;->a:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)V
    .locals 10

    .line 17825792
    check-cast p1, Ljava/util/List;

    .line 17825793
    .line 17825794
    const-class v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3$h;

    .line 17825795
    .line 17825796
    const-string v1, "1"

    .line 17825797
    .line 17825798
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825799
    .line 17825800
    .line 17825801
    move-result v0

    .line 17825802
    if-eqz v0, :cond_0

    .line 17825803
    .line 17825804
    goto/16 :goto_5

    .line 17825805
    .line 17825806
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3$h;->a:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 17825807
    .line 17825808
    iget-object v0, v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->p1:Lzhj/a;

    .line 17825809
    .line 17825810
    invoke-virtual {v0}, Lzhj/a;->c()Ldij/h;

    .line 17825811
    .line 17825812
    .line 17825813
    move-result-object v0

    .line 17825814
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825815
    .line 17825816
    .line 17825817
    const-class v1, Ldij/h;

    .line 17825818
    .line 17825819
    const-string v2, "4"

    .line 17825820
    .line 17825821
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825822
    .line 17825823
    .line 17825824
    move-result v1

    .line 17825825
    if-eqz v1, :cond_1

    .line 17825826
    .line 17825827
    goto :goto_4

    .line 17825828
    :cond_1
    if-eqz p1, :cond_6

    .line 17825829
    .line 17825830
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17825831
    .line 17825832
    .line 17825833
    move-result-object p1

    .line 17825834
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17825835
    .line 17825836
    .line 17825837
    move-result v1

    .line 17825838
    if-eqz v1, :cond_6

    .line 17825839
    .line 17825840
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17825841
    .line 17825842
    .line 17825843
    move-result-object v1

    .line 17825844
    check-cast v1, Lcom/yxcorp/gifshow/models/QMedia;

    .line 17825845
    .line 17825846
    iget-object v2, v0, Ldij/h;->c:Ljava/util/List;

    .line 17825847
    .line 17825848
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17825849
    .line 17825850
    .line 17825851
    move-result-object v2

    .line 17825852
    const/4 v3, 0x0

    .line 17825853
    const/4 v4, 0x0

    .line 17825854
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17825855
    .line 17825856
    .line 17825857
    move-result v5

    .line 17825858
    if-eqz v5, :cond_5

    .line 17825859
    .line 17825860
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17825861
    .line 17825862
    .line 17825863
    move-result-object v5

    .line 17825864
    check-cast v5, Lcom/yxcorp/gifshow/models/QMedia;

    .line 17825865
    .line 17825866
    iget-wide v5, v5, Lcom/yxcorp/gifshow/models/QMedia;->id:J

    .line 17825867
    .line 17825868
    iget-wide v7, v1, Lcom/yxcorp/gifshow/models/QMedia;->id:J

    .line 17825869
    .line 17825870
    cmp-long v9, v5, v7

    .line 17825871
    .line 17825872
    if-nez v9, :cond_3

    .line 17825873
    .line 17825874
    const/4 v5, 0x1

    .line 17825875
    goto :goto_2

    .line 17825876
    :cond_3
    const/4 v5, 0x0

    .line 17825877
    :goto_2
    if-eqz v5, :cond_4

    .line 17825878
    .line 17825879
    goto :goto_3

    .line 17825880
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 17825881
    .line 17825882
    goto :goto_1

    .line 17825883
    :cond_5
    const/4 v4, -0x1

    .line 17825884
    :goto_3
    if-ltz v4, :cond_2

    .line 17825885
    .line 17825886
    iget-object v1, v0, Ldij/h;->c:Ljava/util/List;

    .line 17825887
    .line 17825888
    invoke-interface {v1, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 17825889
    .line 17825890
    .line 17825891
    goto :goto_0

    .line 17825892
    :cond_6
    :goto_4
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3$h;->a:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 17825893
    .line 17825894
    iget-object p1, p1, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->p1:Lzhj/a;

    .line 17825895
    .line 17825896
    invoke-virtual {p1}, Lzhj/a;->c()Ldij/h;

    .line 17825897
    .line 17825898
    .line 17825899
    move-result-object p1

    .line 17825900
    invoke-virtual {p1}, Ldij/h;->c()Ljava/util/List;

    .line 17825901
    .line 17825902
    .line 17825903
    move-result-object p1

    .line 17825904
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3$h;->a:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 17825905
    .line 17825906
    iget-object v0, v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->e1:Lpek/a;

    .line 17825907
    .line 17825908
    new-instance v1, Lcgh/i0;

    .line 17825909
    .line 17825910
    invoke-direct {v1, p1}, Lcgh/i0;-><init>(Ljava/lang/Object;)V

    .line 17825911
    .line 17825912
    .line 17825913
    invoke-virtual {v0, v1}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 17825914
    .line 17825915
    .line 17825916
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3$h;->a:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 17825917
    .line 17825918
    iget-object p1, p1, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->p1:Lzhj/a;

    .line 17825919
    .line 17825920
    invoke-virtual {p1}, Lzhj/a;->e()Lio/reactivex/subjects/PublishSubject;

    .line 17825921
    .line 17825922
    .line 17825923
    move-result-object p1

    .line 17825924
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17825925
    .line 17825926
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17825927
    .line 17825928
    .line 17825929
    :goto_5
    return-void
.end method
