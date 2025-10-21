.class public final Lv7d/b$b;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv7d/b;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lv7d/b;


# direct methods
.method public constructor <init>(Lv7d/b;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lv7d/b$b;->b:Lv7d/b;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Live/b;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public H0()V
    .locals 2

    .line 262144
    const-class v0, Lv7d/b$b;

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
    iget-object v0, p0, Lv7d/b$b;->b:Lv7d/b;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lv7d/b;->Le()V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public U()V
    .locals 5

    .line 589824
    const-class v0, Lv7d/b$b;

    .line 589825
    .line 589826
    const-string v1, "1"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v0, p0, Lv7d/b$b;->b:Lv7d/b;

    .line 589836
    .line 589837
    invoke-virtual {v0}, Lv7d/b;->Le()V

    .line 589838
    .line 589839
    .line 589840
    iget-object v0, p0, Lv7d/b$b;->b:Lv7d/b;

    .line 589841
    .line 589842
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 589843
    .line 589844
    .line 589845
    move-result-object v0

    .line 589846
    if-eqz v0, :cond_4

    .line 589847
    .line 589848
    iget-object v1, p0, Lv7d/b$b;->b:Lv7d/b;

    .line 589849
    .line 589850
    iget-object v2, v1, Lv7d/b;->w:Landroid/view/ViewGroup;

    .line 589851
    .line 589852
    const/4 v3, 0x0

    .line 589853
    const-string v4, "operateLayout"

    .line 589854
    .line 589855
    if-nez v2, :cond_1

    .line 589856
    .line 589857
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589858
    .line 589859
    .line 589860
    move-object v2, v3

    .line 589861
    :cond_1
    invoke-virtual {v1, v0, v2}, Lv7d/b;->Ke(Landroid/app/Activity;Landroid/view/ViewGroup;)V

    .line 589862
    .line 589863
    .line 589864
    iget-object v0, v1, Lv7d/b;->w:Landroid/view/ViewGroup;

    .line 589865
    .line 589866
    if-nez v0, :cond_2

    .line 589867
    .line 589868
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589869
    .line 589870
    .line 589871
    goto :goto_0

    .line 589872
    :cond_2
    move-object v3, v0

    .line 589873
    :goto_0
    invoke-virtual {v1, v3}, Lv7d/b;->Je(Landroid/view/ViewGroup;)V

    .line 589874
    .line 589875
    .line 589876
    const-class v0, Lv7d/b;

    .line 589877
    .line 589878
    const-string v2, "11"

    .line 589879
    .line 589880
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589881
    .line 589882
    .line 589883
    move-result v0

    .line 589884
    if-eqz v0, :cond_3

    .line 589885
    .line 589886
    goto :goto_1

    .line 589887
    :cond_3
    const v0, -0x2d7080b0

    .line 589888
    .line 589889
    .line 589890
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 589891
    .line 589892
    .line 589893
    move-result-object v0

    .line 589894
    check-cast v0, Lsyh/w0;

    .line 589895
    .line 589896
    invoke-virtual {v1}, Lv7d/b;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589897
    .line 589898
    .line 589899
    move-result-object v2

    .line 589900
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 589901
    .line 589902
    const-string v3, "key_auto_download_ordered_app"

    .line 589903
    .line 589904
    invoke-interface {v0, v2, v3}, Lsyh/w0;->n(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)Ljava/lang/Object;

    .line 589905
    .line 589906
    .line 589907
    move-result-object v0

    .line 589908
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 589909
    .line 589910
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 589911
    .line 589912
    .line 589913
    move-result v0

    .line 589914
    if-eqz v0, :cond_4

    .line 589915
    .line 589916
    sget-object v0, Lv7d/b;->z:Lv7d/b$a;

    .line 589917
    .line 589918
    invoke-virtual {v0}, Lv7d/b$a;->a()Ljava/util/HashSet;

    .line 589919
    .line 589920
    .line 589921
    move-result-object v2

    .line 589922
    invoke-virtual {v1}, Lv7d/b;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589923
    .line 589924
    .line 589925
    move-result-object v3

    .line 589926
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 589927
    .line 589928
    .line 589929
    move-result-object v3

    .line 589930
    invoke-virtual {v2, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 589931
    .line 589932
    .line 589933
    move-result v2

    .line 589934
    if-nez v2, :cond_4

    .line 589935
    .line 589936
    const v2, 0x7f120626

    .line 589937
    .line 589938
    .line 589939
    const v3, 0x7f110136

    .line 589940
    .line 589941
    .line 589942
    invoke-static {v2, v3}, Lkea/i;->b(II)Lkea/i;

    .line 589943
    .line 589944
    .line 589945
    invoke-virtual {v0}, Lv7d/b$a;->a()Ljava/util/HashSet;

    .line 589946
    .line 589947
    .line 589948
    move-result-object v0

    .line 589949
    invoke-virtual {v1}, Lv7d/b;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589950
    .line 589951
    .line 589952
    move-result-object v1

    .line 589953
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 589954
    .line 589955
    .line 589956
    move-result-object v1

    .line 589957
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 589958
    .line 589959
    .line 589960
    :cond_4
    :goto_1
    return-void
.end method
