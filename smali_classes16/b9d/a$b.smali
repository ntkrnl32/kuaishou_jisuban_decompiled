.class public final Lb9d/a$b;
.super Lgkb/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb9d/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lb9d/a;


# direct methods
.method public constructor <init>(Lb9d/a;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lb9d/a$b;->a:Lb9d/a;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Lgkb/p;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public i()V
    .locals 2

    .line 262144
    const-class v0, Lb9d/a$b;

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
    iget-object v0, p0, Lb9d/a$b;->a:Lb9d/a;

    .line 262156
    .line 262157
    iget-object v0, v0, Lb9d/a;->C:Lfek/a;

    .line 262158
    .line 262159
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 262160
    .line 262161
    .line 262162
    iget-object v0, p0, Lb9d/a$b;->a:Lb9d/a;

    .line 262163
    .line 262164
    iget-object v0, v0, Lb9d/a;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262165
    .line 262166
    if-nez v0, :cond_1

    .line 262167
    .line 262168
    const-string v0, "mFragment"

    .line 262169
    .line 262170
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262171
    .line 262172
    .line 262173
    const/4 v0, 0x0

    .line 262174
    :cond_1
    invoke-static {v0}, Lds9/d;->d(Landroidx/fragment/app/Fragment;)Lqq9/e;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v0

    .line 262178
    iget-object v1, p0, Lb9d/a$b;->a:Lb9d/a;

    .line 262179
    .line 262180
    if-eqz v0, :cond_2

    .line 262181
    .line 262182
    invoke-interface {v0}, Lqq9/l;->X()Z

    .line 262183
    .line 262184
    .line 262185
    move-result v0

    .line 262186
    goto :goto_0

    .line 262187
    :cond_2
    const/4 v0, 0x1

    .line 262188
    :goto_0
    iput-boolean v0, v1, Lb9d/a;->A:Z

    .line 262189
    .line 262190
    iget-object v0, p0, Lb9d/a$b;->a:Lb9d/a;

    .line 262191
    .line 262192
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v0

    .line 262196
    check-cast v0, Lnkb/b;

    .line 262197
    .line 262198
    const/4 v1, 0x0

    .line 262199
    invoke-virtual {v0, v1}, Lnkb/b;->o(Z)V

    .line 262200
    .line 262201
    .line 262202
    return-void
.end method

.method public j()V
    .locals 13

    .line 589824
    const-class v0, Lb9d/a$b;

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
    iget-object v0, p0, Lb9d/a$b;->a:Lb9d/a;

    .line 589836
    .line 589837
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 589838
    .line 589839
    .line 589840
    move-result-object v0

    .line 589841
    check-cast v0, Lnkb/b;

    .line 589842
    .line 589843
    const/4 v1, 0x1

    .line 589844
    invoke-virtual {v0, v1}, Lnkb/b;->q(Z)V

    .line 589845
    .line 589846
    .line 589847
    sget-object v0, Lsyh/k;->a:Lsyh/k;

    .line 589848
    .line 589849
    iget-object v2, p0, Lb9d/a$b;->a:Lb9d/a;

    .line 589850
    .line 589851
    iget-object v2, v2, Lb9d/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589852
    .line 589853
    const/4 v3, 0x0

    .line 589854
    const-string v4, "mPhoto"

    .line 589855
    .line 589856
    if-nez v2, :cond_1

    .line 589857
    .line 589858
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589859
    .line 589860
    .line 589861
    move-object v2, v3

    .line 589862
    :cond_1
    invoke-virtual {v0, v2}, Lsyh/k;->B(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 589863
    .line 589864
    .line 589865
    move-result v9

    .line 589866
    iget-object v0, p0, Lb9d/a$b;->a:Lb9d/a;

    .line 589867
    .line 589868
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 589869
    .line 589870
    .line 589871
    move-result-object v0

    .line 589872
    check-cast v0, Lnkb/b;

    .line 589873
    .line 589874
    int-to-float v2, v9

    .line 589875
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589876
    .line 589877
    .line 589878
    const-class v5, Lnkb/b;

    .line 589879
    .line 589880
    const-string v6, "22"

    .line 589881
    .line 589882
    invoke-static {v5, v6, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 589883
    .line 589884
    .line 589885
    move-result v5

    .line 589886
    if-eqz v5, :cond_2

    .line 589887
    .line 589888
    goto :goto_0

    .line 589889
    :cond_2
    iget-object v0, v0, Lnkb/b;->q:Lfkb/a;

    .line 589890
    .line 589891
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 589892
    .line 589893
    .line 589894
    move-result-object v2

    .line 589895
    invoke-virtual {v0, v2}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 589896
    .line 589897
    .line 589898
    :goto_0
    iget-object v0, p0, Lb9d/a$b;->a:Lb9d/a;

    .line 589899
    .line 589900
    iget-boolean v2, v0, Lb9d/a;->A:Z

    .line 589901
    .line 589902
    if-eqz v2, :cond_4

    .line 589903
    .line 589904
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 589905
    .line 589906
    .line 589907
    move-result-object v0

    .line 589908
    check-cast v0, Lnkb/b;

    .line 589909
    .line 589910
    new-instance v2, Lnkb/a;

    .line 589911
    .line 589912
    const/4 v6, 0x0

    .line 589913
    iget-object v5, p0, Lb9d/a$b;->a:Lb9d/a;

    .line 589914
    .line 589915
    iget-object v5, v5, Lb9d/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589916
    .line 589917
    if-nez v5, :cond_3

    .line 589918
    .line 589919
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589920
    .line 589921
    .line 589922
    goto :goto_1

    .line 589923
    :cond_3
    move-object v3, v5

    .line 589924
    :goto_1
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAtlasListSize()I

    .line 589925
    .line 589926
    .line 589927
    move-result v7

    .line 589928
    const/4 v8, 0x1

    .line 589929
    const/4 v10, 0x0

    .line 589930
    const/16 v11, 0x10

    .line 589931
    .line 589932
    const/4 v12, 0x0

    .line 589933
    move-object v5, v2

    .line 589934
    invoke-direct/range {v5 .. v12}, Lnkb/a;-><init>(IIZIIILrfk/u;)V

    .line 589935
    .line 589936
    .line 589937
    invoke-virtual {v0, v2}, Lnkb/b;->u(Lnkb/a;)V

    .line 589938
    .line 589939
    .line 589940
    :cond_4
    iget-object v0, p0, Lb9d/a$b;->a:Lb9d/a;

    .line 589941
    .line 589942
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 589943
    .line 589944
    .line 589945
    move-result-object v0

    .line 589946
    check-cast v0, Lnkb/b;

    .line 589947
    .line 589948
    invoke-virtual {v0, v1}, Lnkb/b;->o(Z)V

    .line 589949
    .line 589950
    .line 589951
    return-void
.end method
