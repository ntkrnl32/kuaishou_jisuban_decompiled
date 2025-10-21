.class public Lcom/gifshow/tuna/player/poi/PoiFoodPlayFragment;
.super Lcom/gifshow/tuna/player/component/TunaPlayFragment;
.source "kSourceFile"


# static fields
.field public static final synthetic u:I


# instance fields
.field public t:Ler/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lcom/gifshow/tuna/player/component/TunaPlayFragment;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public Qa()I
    .locals 1

    const v0, 0x7f0c01e0

    return v0
.end method

.method public getPage2()Ljava/lang/String;
    .locals 1

    const-string v0, "POI_RECOMMEND_FOOD"

    return-object v0
.end method

.method public getPageParams()Ljava/lang/String;
    .locals 4

    .line 327680
    const-class v0, Lcom/gifshow/tuna/player/poi/PoiFoodPlayFragment;

    .line 327681
    .line 327682
    const-string v1, "5"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/gifshow/tuna/player/component/TunaPlayFragment;->p:Lcom/gifshow/tuna/player/component/IVideoModel;

    .line 327696
    .line 327697
    check-cast v0, Lcom/gifshow/tuna/player/poi/IPoiFoodVideoModel;

    .line 327698
    .line 327699
    if-eqz v0, :cond_1

    .line 327700
    .line 327701
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 327702
    .line 327703
    .line 327704
    move-result-object v1

    .line 327705
    invoke-interface {v0}, Lcom/gifshow/tuna/player/poi/IPoiFoodVideoModel;->getPhotoId()Ljava/lang/String;

    .line 327706
    .line 327707
    .line 327708
    move-result-object v2

    .line 327709
    const-string v3, "photo_id"

    .line 327710
    .line 327711
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 327712
    .line 327713
    .line 327714
    invoke-interface {v0}, Lcom/gifshow/tuna/player/poi/IPoiFoodVideoModel;->getPoiDishId()Ljava/lang/String;

    .line 327715
    .line 327716
    .line 327717
    move-result-object v2

    .line 327718
    const-string v3, "poidish_id"

    .line 327719
    .line 327720
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 327721
    .line 327722
    .line 327723
    invoke-interface {v0}, Lcom/gifshow/tuna/player/poi/IPoiFoodVideoModel;->getPhotoAuthorId()Ljava/lang/String;

    .line 327724
    .line 327725
    .line 327726
    move-result-object v0

    .line 327727
    const-string v2, "s_author_id"

    .line 327728
    .line 327729
    invoke-virtual {v1, v2, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 327730
    .line 327731
    .line 327732
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 327733
    .line 327734
    .line 327735
    move-result-object v0

    .line 327736
    return-object v0

    .line 327737
    :cond_1
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPageParams()Ljava/lang/String;

    .line 327738
    .line 327739
    .line 327740
    move-result-object v0

    .line 327741
    return-object v0
.end method

.method public oo()V
    .locals 2

    .line 262144
    const-class v0, Lcom/gifshow/tuna/player/poi/PoiFoodPlayFragment;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-super {p0}, Lcom/gifshow/tuna/player/component/TunaPlayFragment;->oo()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Lcom/gifshow/tuna/player/component/TunaPlayFragment;->q:Ljava/util/List;

    .line 262159
    .line 262160
    new-instance v1, Lcom/gifshow/tuna/player/poi/e;

    .line 262161
    .line 262162
    invoke-direct {v1}, Lcom/gifshow/tuna/player/poi/e;-><init>()V

    .line 262163
    .line 262164
    .line 262165
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262166
    .line 262167
    .line 262168
    iget-object v0, p0, Lcom/gifshow/tuna/player/component/TunaPlayFragment;->q:Ljava/util/List;

    .line 262169
    .line 262170
    new-instance v1, Ler/i;

    .line 262171
    .line 262172
    invoke-direct {v1}, Ler/i;-><init>()V

    .line 262173
    .line 262174
    .line 262175
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262176
    .line 262177
    .line 262178
    return-void
.end method

.method public po(Ldr/g;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/gifshow/tuna/player/poi/PoiFoodPlayFragment;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-super {p0, p1}, Lcom/gifshow/tuna/player/component/TunaPlayFragment;->po(Ldr/g;)V

    .line 16973836
    .line 16973837
    .line 16973838
    check-cast p1, Ler/j;

    .line 16973839
    .line 16973840
    iget-object v0, p0, Lcom/gifshow/tuna/player/poi/PoiFoodPlayFragment;->t:Ler/a;

    .line 16973841
    .line 16973842
    iput-object v0, p1, Ler/j;->e:Ler/a;

    .line 16973843
    .line 16973844
    return-void
.end method

.method public qo()Ldr/g;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    const-class v0, Lcom/gifshow/tuna/player/poi/PoiFoodPlayFragment;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ldr/g;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Ler/j;

    .line 262160
    .line 262161
    invoke-direct {v0}, Ler/j;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    return-object v0
.end method
