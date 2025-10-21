.class public Lz7d/l$b;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz7d/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lz7d/l;


# direct methods
.method public constructor <init>(Lz7d/l;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lz7d/l$b;->b:Lz7d/l;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Live/b;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public U()V
    .locals 2

    .line 262144
    const-class v0, Lz7d/l$b;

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
    iget-object v0, p0, Lz7d/l$b;->b:Lz7d/l;

    .line 262156
    .line 262157
    const/4 v1, 0x1

    .line 262158
    iput-boolean v1, v0, Lz7d/l;->A:Z

    .line 262159
    .line 262160
    return-void
.end method

.method public a0()V
    .locals 5

    .line 589824
    const-class v0, Lz7d/l$b;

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
    iget-object v0, p0, Lz7d/l$b;->b:Lz7d/l;

    .line 589836
    .line 589837
    const/4 v1, 0x0

    .line 589838
    iput-boolean v1, v0, Lz7d/l;->A:Z

    .line 589839
    .line 589840
    iget-object v0, v0, Lz7d/l;->v:Lwx7/u;

    .line 589841
    .line 589842
    invoke-virtual {v0}, Lwx7/u;->D()Z

    .line 589843
    .line 589844
    .line 589845
    move-result v0

    .line 589846
    if-eqz v0, :cond_6

    .line 589847
    .line 589848
    iget-object v0, p0, Lz7d/l$b;->b:Lz7d/l;

    .line 589849
    .line 589850
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589851
    .line 589852
    .line 589853
    const-class v2, Lz7d/l;

    .line 589854
    .line 589855
    const-string v3, "7"

    .line 589856
    .line 589857
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589858
    .line 589859
    .line 589860
    move-result v3

    .line 589861
    if-eqz v3, :cond_1

    .line 589862
    .line 589863
    goto :goto_1

    .line 589864
    :cond_1
    iget-object v3, v0, Lz7d/l;->C:Ljava/util/BitSet;

    .line 589865
    .line 589866
    invoke-virtual {v3}, Ljava/util/BitSet;->clear()V

    .line 589867
    .line 589868
    .line 589869
    const-string v3, "6"

    .line 589870
    .line 589871
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589872
    .line 589873
    .line 589874
    move-result v2

    .line 589875
    if-eqz v2, :cond_2

    .line 589876
    .line 589877
    goto :goto_0

    .line 589878
    :cond_2
    iget-object v2, v0, Lz7d/l;->C:Ljava/util/BitSet;

    .line 589879
    .line 589880
    invoke-virtual {v2}, Ljava/util/BitSet;->cardinality()I

    .line 589881
    .line 589882
    .line 589883
    move-result v2

    .line 589884
    const-string v3, "commercial_detail"

    .line 589885
    .line 589886
    if-lez v2, :cond_4

    .line 589887
    .line 589888
    iget-object v2, v0, Lz7d/l;->u:Lio/reactivex/subjects/PublishSubject;

    .line 589889
    .line 589890
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 589891
    .line 589892
    invoke-virtual {v2, v4}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 589893
    .line 589894
    .line 589895
    iget-object v2, v0, Lz7d/l;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589896
    .line 589897
    invoke-static {v2, v1, v3}, Lcd8/a;->e(Landroidx/fragment/app/Fragment;ZLjava/lang/String;)V

    .line 589898
    .line 589899
    .line 589900
    iget-boolean v1, v0, Lz7d/l;->A:Z

    .line 589901
    .line 589902
    if-eqz v1, :cond_3

    .line 589903
    .line 589904
    iget-boolean v1, v0, Lz7d/l;->B:Z

    .line 589905
    .line 589906
    if-nez v1, :cond_3

    .line 589907
    .line 589908
    iget-object v1, v0, Lz7d/l;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589909
    .line 589910
    invoke-static {v1}, Lcd8/a;->d(Landroidx/fragment/app/Fragment;)F

    .line 589911
    .line 589912
    .line 589913
    move-result v1

    .line 589914
    iput v1, v0, Lz7d/l;->z:F

    .line 589915
    .line 589916
    iget-object v1, v0, Lz7d/l;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589917
    .line 589918
    const/4 v2, 0x0

    .line 589919
    invoke-static {v1, v2, v3}, Lcd8/a;->a(Landroidx/fragment/app/Fragment;FLjava/lang/String;)V

    .line 589920
    .line 589921
    .line 589922
    :cond_3
    const/4 v1, 0x1

    .line 589923
    iput-boolean v1, v0, Lz7d/l;->B:Z

    .line 589924
    .line 589925
    goto :goto_0

    .line 589926
    :cond_4
    iget-object v2, v0, Lz7d/l;->u:Lio/reactivex/subjects/PublishSubject;

    .line 589927
    .line 589928
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 589929
    .line 589930
    invoke-virtual {v2, v4}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 589931
    .line 589932
    .line 589933
    iget-object v2, v0, Lz7d/l;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589934
    .line 589935
    invoke-static {v2, v1, v3}, Lcd8/a;->i(Landroidx/fragment/app/Fragment;ZLjava/lang/String;)V

    .line 589936
    .line 589937
    .line 589938
    iget-boolean v2, v0, Lz7d/l;->A:Z

    .line 589939
    .line 589940
    if-eqz v2, :cond_5

    .line 589941
    .line 589942
    iget-boolean v2, v0, Lz7d/l;->B:Z

    .line 589943
    .line 589944
    if-eqz v2, :cond_5

    .line 589945
    .line 589946
    iget-object v2, v0, Lz7d/l;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589947
    .line 589948
    iget v4, v0, Lz7d/l;->z:F

    .line 589949
    .line 589950
    invoke-static {v2, v4, v3}, Lcd8/a;->a(Landroidx/fragment/app/Fragment;FLjava/lang/String;)V

    .line 589951
    .line 589952
    .line 589953
    :cond_5
    iput-boolean v1, v0, Lz7d/l;->B:Z

    .line 589954
    .line 589955
    :goto_0
    const/high16 v1, 0x3f800000    # 1.0f

    .line 589956
    .line 589957
    invoke-virtual {v0, v1}, Lz7d/l;->Je(F)V

    .line 589958
    .line 589959
    .line 589960
    :cond_6
    :goto_1
    return-void
.end method
