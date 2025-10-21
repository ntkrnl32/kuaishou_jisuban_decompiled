.class public final Lgij/i0$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgij/i0;->xe()V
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
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lgij/i0;


# direct methods
.method public constructor <init>(Lgij/i0;)V
    .locals 0

    iput-object p1, p0, Lgij/i0$d;->b:Lgij/i0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 17825792
    check-cast p1, Ldij/d;

    .line 17825793
    .line 17825794
    const-class v0, Lgij/i0$d;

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
    const-string v0, "event"

    .line 17825807
    .line 17825808
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17825809
    .line 17825810
    .line 17825811
    invoke-virtual {p1}, Ldij/d;->a()Ljava/lang/String;

    .line 17825812
    .line 17825813
    .line 17825814
    move-result-object v0

    .line 17825815
    const-string v1, "COMMENT_AI_POLISH_EXPOSURE_EVENT"

    .line 17825816
    .line 17825817
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17825818
    .line 17825819
    .line 17825820
    move-result v0

    .line 17825821
    if-nez v0, :cond_1

    .line 17825822
    .line 17825823
    goto/16 :goto_5

    .line 17825824
    .line 17825825
    :cond_1
    iget-object v0, p0, Lgij/i0$d;->b:Lgij/i0;

    .line 17825826
    .line 17825827
    iget-object p1, p1, Ldij/d;->c:Ljava/util/HashMap;

    .line 17825828
    .line 17825829
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825830
    .line 17825831
    .line 17825832
    const-class v1, Lgij/i0;

    .line 17825833
    .line 17825834
    const-string v2, "14"

    .line 17825835
    .line 17825836
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825837
    .line 17825838
    .line 17825839
    move-result v1

    .line 17825840
    if-eqz v1, :cond_2

    .line 17825841
    .line 17825842
    goto/16 :goto_5

    .line 17825843
    .line 17825844
    :cond_2
    if-eqz p1, :cond_4

    .line 17825845
    .line 17825846
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 17825847
    .line 17825848
    .line 17825849
    move-result v1

    .line 17825850
    if-eqz v1, :cond_3

    .line 17825851
    .line 17825852
    goto :goto_0

    .line 17825853
    :cond_3
    const/4 v1, 0x0

    .line 17825854
    goto :goto_1

    .line 17825855
    :cond_4
    :goto_0
    const/4 v1, 0x1

    .line 17825856
    :goto_1
    if-eqz v1, :cond_5

    .line 17825857
    .line 17825858
    goto :goto_5

    .line 17825859
    :cond_5
    iget-object v1, v0, Lgij/i0;->x:Llij/e;

    .line 17825860
    .line 17825861
    const/4 v2, 0x0

    .line 17825862
    const-string v3, "mFloatEditorFragment"

    .line 17825863
    .line 17825864
    if-nez v1, :cond_6

    .line 17825865
    .line 17825866
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17825867
    .line 17825868
    .line 17825869
    move-object v1, v2

    .line 17825870
    :cond_6
    invoke-interface {v1}, Llij/e;->Hj()Ljava/lang/String;

    .line 17825871
    .line 17825872
    .line 17825873
    move-result-object v1

    .line 17825874
    const-string v4, "EmotionFloatEditorFragmentV2"

    .line 17825875
    .line 17825876
    invoke-static {v4, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17825877
    .line 17825878
    .line 17825879
    move-result v1

    .line 17825880
    if-eqz v1, :cond_8

    .line 17825881
    .line 17825882
    iget-object v0, v0, Lgij/i0;->x:Llij/e;

    .line 17825883
    .line 17825884
    if-nez v0, :cond_7

    .line 17825885
    .line 17825886
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17825887
    .line 17825888
    .line 17825889
    goto :goto_2

    .line 17825890
    :cond_7
    move-object v2, v0

    .line 17825891
    :goto_2
    check-cast v2, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 17825892
    .line 17825893
    iget-object v0, v2, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->K0:Ljava/util/HashMap;

    .line 17825894
    .line 17825895
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 17825896
    .line 17825897
    .line 17825898
    goto :goto_5

    .line 17825899
    :cond_8
    iget-object v1, v0, Lgij/i0;->x:Llij/e;

    .line 17825900
    .line 17825901
    if-nez v1, :cond_9

    .line 17825902
    .line 17825903
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17825904
    .line 17825905
    .line 17825906
    move-object v1, v2

    .line 17825907
    :cond_9
    invoke-interface {v1}, Llij/e;->Hj()Ljava/lang/String;

    .line 17825908
    .line 17825909
    .line 17825910
    move-result-object v1

    .line 17825911
    const-string v4, "EmotionFloatEditorFragmentV3"

    .line 17825912
    .line 17825913
    invoke-static {v4, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17825914
    .line 17825915
    .line 17825916
    move-result v1

    .line 17825917
    if-eqz v1, :cond_b

    .line 17825918
    .line 17825919
    iget-object v0, v0, Lgij/i0;->x:Llij/e;

    .line 17825920
    .line 17825921
    if-nez v0, :cond_a

    .line 17825922
    .line 17825923
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17825924
    .line 17825925
    .line 17825926
    goto :goto_3

    .line 17825927
    :cond_a
    move-object v2, v0

    .line 17825928
    :goto_3
    check-cast v2, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 17825929
    .line 17825930
    invoke-virtual {v2}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->zp()Ljava/util/HashMap;

    .line 17825931
    .line 17825932
    .line 17825933
    move-result-object v0

    .line 17825934
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 17825935
    .line 17825936
    .line 17825937
    goto :goto_5

    .line 17825938
    :cond_b
    iget-object v0, v0, Lgij/i0;->x:Llij/e;

    .line 17825939
    .line 17825940
    if-nez v0, :cond_c

    .line 17825941
    .line 17825942
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17825943
    .line 17825944
    .line 17825945
    goto :goto_4

    .line 17825946
    :cond_c
    move-object v2, v0

    .line 17825947
    :goto_4
    check-cast v2, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 17825948
    .line 17825949
    iget-object v0, v2, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->Db:Ljava/util/HashMap;

    .line 17825950
    .line 17825951
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 17825952
    .line 17825953
    .line 17825954
    :goto_5
    return-void
.end method
