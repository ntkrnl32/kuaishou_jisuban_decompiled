.class public Lcom/yxcorp/plugin/emotion/presenter/l$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/plugin/emotion/presenter/l;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhek/g<",
        "Lcgh/i0<",
        "Lcom/yxcorp/gifshow/models/QMedia;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/emotion/presenter/l;


# direct methods
.method public constructor <init>(Lcom/yxcorp/plugin/emotion/presenter/l;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/l$c;->b:Lcom/yxcorp/plugin/emotion/presenter/l;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 17825792
    check-cast p1, Lcgh/i0;

    .line 17825793
    .line 17825794
    const-class v0, Lcom/yxcorp/plugin/emotion/presenter/l$c;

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
    goto :goto_1

    .line 17825805
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/l$c;->b:Lcom/yxcorp/plugin/emotion/presenter/l;

    .line 17825806
    .line 17825807
    invoke-virtual {p1}, Lcgh/i0;->a()Ljava/lang/Object;

    .line 17825808
    .line 17825809
    .line 17825810
    move-result-object v1

    .line 17825811
    check-cast v1, Lcom/yxcorp/gifshow/models/QMedia;

    .line 17825812
    .line 17825813
    iput-object v1, v0, Lcom/yxcorp/plugin/emotion/presenter/l;->a0:Lcom/yxcorp/gifshow/models/QMedia;

    .line 17825814
    .line 17825815
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/l$c;->b:Lcom/yxcorp/plugin/emotion/presenter/l;

    .line 17825816
    .line 17825817
    iget-object v1, v0, Lcom/yxcorp/plugin/emotion/presenter/l;->a0:Lcom/yxcorp/gifshow/models/QMedia;

    .line 17825818
    .line 17825819
    invoke-virtual {v0, v1}, Lcom/yxcorp/plugin/emotion/presenter/l;->ef(Lcom/yxcorp/gifshow/models/QMedia;)V

    .line 17825820
    .line 17825821
    .line 17825822
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/l$c;->b:Lcom/yxcorp/plugin/emotion/presenter/l;

    .line 17825823
    .line 17825824
    iget-object v0, v0, Lcom/yxcorp/plugin/emotion/presenter/l;->y:Llij/e;

    .line 17825825
    .line 17825826
    invoke-interface {v0}, Llij/e;->Hj()Ljava/lang/String;

    .line 17825827
    .line 17825828
    .line 17825829
    move-result-object v0

    .line 17825830
    const-string v1, "EmotionFloatEditorFragmentV2"

    .line 17825831
    .line 17825832
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17825833
    .line 17825834
    .line 17825835
    move-result v0

    .line 17825836
    if-eqz v0, :cond_1

    .line 17825837
    .line 17825838
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/l$c;->b:Lcom/yxcorp/plugin/emotion/presenter/l;

    .line 17825839
    .line 17825840
    iget-object v0, v0, Lcom/yxcorp/plugin/emotion/presenter/l;->y:Llij/e;

    .line 17825841
    .line 17825842
    check-cast v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 17825843
    .line 17825844
    invoke-virtual {v0}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->lq()Z

    .line 17825845
    .line 17825846
    .line 17825847
    move-result v0

    .line 17825848
    goto :goto_0

    .line 17825849
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/l$c;->b:Lcom/yxcorp/plugin/emotion/presenter/l;

    .line 17825850
    .line 17825851
    iget-object v0, v0, Lcom/yxcorp/plugin/emotion/presenter/l;->y:Llij/e;

    .line 17825852
    .line 17825853
    invoke-interface {v0}, Llij/e;->Hj()Ljava/lang/String;

    .line 17825854
    .line 17825855
    .line 17825856
    move-result-object v0

    .line 17825857
    const-string v1, "EmotionFloatEditorFragmentV3"

    .line 17825858
    .line 17825859
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17825860
    .line 17825861
    .line 17825862
    move-result v0

    .line 17825863
    if-eqz v0, :cond_2

    .line 17825864
    .line 17825865
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/l$c;->b:Lcom/yxcorp/plugin/emotion/presenter/l;

    .line 17825866
    .line 17825867
    iget-object v0, v0, Lcom/yxcorp/plugin/emotion/presenter/l;->y:Llij/e;

    .line 17825868
    .line 17825869
    check-cast v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 17825870
    .line 17825871
    invoke-virtual {v0}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->Fp()Z

    .line 17825872
    .line 17825873
    .line 17825874
    move-result v0

    .line 17825875
    goto :goto_0

    .line 17825876
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/l$c;->b:Lcom/yxcorp/plugin/emotion/presenter/l;

    .line 17825877
    .line 17825878
    iget-object v0, v0, Lcom/yxcorp/plugin/emotion/presenter/l;->y:Llij/e;

    .line 17825879
    .line 17825880
    check-cast v0, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 17825881
    .line 17825882
    invoke-virtual {v0}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->wq()Z

    .line 17825883
    .line 17825884
    .line 17825885
    move-result v0

    .line 17825886
    :goto_0
    if-nez v0, :cond_3

    .line 17825887
    .line 17825888
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/l$c;->b:Lcom/yxcorp/plugin/emotion/presenter/l;

    .line 17825889
    .line 17825890
    invoke-virtual {p1}, Lcgh/i0;->a()Ljava/lang/Object;

    .line 17825891
    .line 17825892
    .line 17825893
    move-result-object p1

    .line 17825894
    check-cast p1, Lcom/yxcorp/gifshow/models/QMedia;

    .line 17825895
    .line 17825896
    iput-object p1, v0, Lcom/yxcorp/plugin/emotion/presenter/l;->Z:Lcom/yxcorp/gifshow/models/QMedia;

    .line 17825897
    .line 17825898
    :cond_3
    :goto_1
    return-void
.end method
