.class public final synthetic Lmpb/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/user/base/intimate/b;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/user/base/intimate/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmpb/a;->b:Lcom/kwai/user/base/intimate/b;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 24182784
    iget-object v0, p0, Lmpb/a;->b:Lcom/kwai/user/base/intimate/b;

    .line 24182785
    .line 24182786
    check-cast p1, Lcom/yxcorp/gifshow/model/IntimateResponse;

    .line 24182787
    .line 24182788
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182789
    .line 24182790
    .line 24182791
    if-eqz p1, :cond_1

    .line 24182792
    .line 24182793
    iget-object v1, p1, Lcom/yxcorp/gifshow/model/IntimateResponse;->mRelationGroup:Lcom/yxcorp/gifshow/model/IntimateResponse$IntimateRelationGroup;

    .line 24182794
    .line 24182795
    if-eqz v1, :cond_1

    .line 24182796
    .line 24182797
    iget-object v1, v1, Lcom/yxcorp/gifshow/model/IntimateResponse$IntimateRelationGroup;->mInfos:Ljava/util/List;

    .line 24182798
    .line 24182799
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 24182800
    .line 24182801
    .line 24182802
    move-result v1

    .line 24182803
    if-eqz v1, :cond_0

    .line 24182804
    .line 24182805
    goto :goto_0

    .line 24182806
    :cond_0
    iput-object p1, v0, Lcom/kwai/user/base/intimate/b;->a:Lcom/yxcorp/gifshow/model/IntimateResponse;

    .line 24182807
    .line 24182808
    iget-object v1, v0, Lcom/kwai/user/base/intimate/b;->b:Ljava/util/List;

    .line 24182809
    .line 24182810
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 24182811
    .line 24182812
    .line 24182813
    iget-object v1, v0, Lcom/kwai/user/base/intimate/b;->b:Ljava/util/List;

    .line 24182814
    .line 24182815
    iget-object v2, p1, Lcom/yxcorp/gifshow/model/IntimateResponse;->mRelationGroup:Lcom/yxcorp/gifshow/model/IntimateResponse$IntimateRelationGroup;

    .line 24182816
    .line 24182817
    iget-object v2, v2, Lcom/yxcorp/gifshow/model/IntimateResponse$IntimateRelationGroup;->mInfos:Ljava/util/List;

    .line 24182818
    .line 24182819
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 24182820
    .line 24182821
    .line 24182822
    iget-object v1, p1, Lcom/yxcorp/gifshow/model/IntimateResponse;->mRelationGroup:Lcom/yxcorp/gifshow/model/IntimateResponse$IntimateRelationGroup;

    .line 24182823
    .line 24182824
    iget-object v1, v1, Lcom/yxcorp/gifshow/model/IntimateResponse$IntimateRelationGroup;->mIntimateTypeList:[I

    .line 24182825
    .line 24182826
    iput-object v1, v0, Lcom/kwai/user/base/intimate/b;->c:[I

    .line 24182827
    .line 24182828
    :try_start_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 24182829
    .line 24182830
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 24182831
    .line 24182832
    .line 24182833
    move-result-object p1

    .line 24182834
    sget-object v0, Lbfb/a;->a:Landroid/content/SharedPreferences;

    .line 24182835
    .line 24182836
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 24182837
    .line 24182838
    .line 24182839
    move-result-object v0

    .line 24182840
    const-string v1, "intimate_meta_info_v2"

    .line 24182841
    .line 24182842
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 24182843
    .line 24182844
    .line 24182845
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24182846
    .line 24182847
    .line 24182848
    goto :goto_0

    .line 24182849
    :catch_0
    move-exception p1

    .line 24182850
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24182851
    .line 24182852
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182853
    .line 24182854
    .line 24182855
    const-string v1, "setIntimateMetaInfoV2 "

    .line 24182856
    .line 24182857
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182858
    .line 24182859
    .line 24182860
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24182861
    .line 24182862
    .line 24182863
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182864
    .line 24182865
    .line 24182866
    move-result-object p1

    .line 24182867
    const-string v0, "IntimateRelationConfigManager"

    .line 24182868
    .line 24182869
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182870
    .line 24182871
    .line 24182872
    :cond_1
    :goto_0
    return-void
.end method
