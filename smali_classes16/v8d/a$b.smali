.class public final Lv8d/a$b;
.super Lgkb/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv8d/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lv8d/a;


# direct methods
.method public constructor <init>(Lv8d/a;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lv8d/a$b;->a:Lv8d/a;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Lgkb/p;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public i()V
    .locals 5

    .line 262144
    const-class v0, Lv8d/a$b;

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
    iget-object v0, p0, Lv8d/a$b;->a:Lv8d/a;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    check-cast v0, Lulb/f;

    .line 262162
    .line 262163
    sget-object v1, Lmkb/a;->c:Lgkb/o;

    .line 262164
    .line 262165
    new-instance v2, Lkotlin/Pair;

    .line 262166
    .line 262167
    iget-object v3, p0, Lv8d/a$b;->a:Lv8d/a;

    .line 262168
    .line 262169
    iget-object v3, v3, Lv8d/a;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262170
    .line 262171
    if-nez v3, :cond_1

    .line 262172
    .line 262173
    const-string v3, "mFragment"

    .line 262174
    .line 262175
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262176
    .line 262177
    .line 262178
    const/4 v3, 0x0

    .line 262179
    :cond_1
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 262180
    .line 262181
    invoke-direct {v2, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 262182
    .line 262183
    .line 262184
    invoke-virtual {v0, v1, v2}, Lgkb/c0;->e(Lgkb/o;Ljava/lang/Object;)V

    .line 262185
    .line 262186
    .line 262187
    iget-object v0, p0, Lv8d/a$b;->a:Lv8d/a;

    .line 262188
    .line 262189
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v0

    .line 262193
    check-cast v0, Lulb/f;

    .line 262194
    .line 262195
    const/4 v1, 0x0

    .line 262196
    invoke-virtual {v0, v1}, Lulb/f;->o(Z)V

    .line 262197
    .line 262198
    .line 262199
    iget-object v0, p0, Lv8d/a$b;->a:Lv8d/a;

    .line 262200
    .line 262201
    iput-boolean v1, v0, Lv8d/a;->H:Z

    .line 262202
    .line 262203
    iput-boolean v1, v0, Lv8d/a;->I:Z

    .line 262204
    .line 262205
    return-void
.end method

.method public j()V
    .locals 8

    .line 589824
    const-class v0, Lv8d/a$b;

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
    iget-object v0, p0, Lv8d/a$b;->a:Lv8d/a;

    .line 589836
    .line 589837
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 589838
    .line 589839
    .line 589840
    move-result-object v0

    .line 589841
    check-cast v0, Lulb/f;

    .line 589842
    .line 589843
    sget-object v1, Lmkb/a;->c:Lgkb/o;

    .line 589844
    .line 589845
    new-instance v2, Lkotlin/Pair;

    .line 589846
    .line 589847
    iget-object v3, p0, Lv8d/a$b;->a:Lv8d/a;

    .line 589848
    .line 589849
    iget-object v3, v3, Lv8d/a;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589850
    .line 589851
    const/4 v4, 0x0

    .line 589852
    if-nez v3, :cond_1

    .line 589853
    .line 589854
    const-string v3, "mFragment"

    .line 589855
    .line 589856
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589857
    .line 589858
    .line 589859
    move-object v3, v4

    .line 589860
    :cond_1
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 589861
    .line 589862
    invoke-direct {v2, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 589863
    .line 589864
    .line 589865
    invoke-virtual {v0, v1, v2}, Lgkb/c0;->l(Lgkb/o;Ljava/lang/Object;)V

    .line 589866
    .line 589867
    .line 589868
    iget-object v0, p0, Lv8d/a$b;->a:Lv8d/a;

    .line 589869
    .line 589870
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 589871
    .line 589872
    .line 589873
    move-result-object v0

    .line 589874
    check-cast v0, Lulb/f;

    .line 589875
    .line 589876
    new-instance v1, Lulb/g;

    .line 589877
    .line 589878
    iget-object v2, p0, Lv8d/a$b;->a:Lv8d/a;

    .line 589879
    .line 589880
    iget-object v2, v2, Lv8d/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589881
    .line 589882
    const-string v3, "mPhoto"

    .line 589883
    .line 589884
    if-nez v2, :cond_2

    .line 589885
    .line 589886
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589887
    .line 589888
    .line 589889
    move-object v2, v4

    .line 589890
    :cond_2
    iget-object v5, p0, Lv8d/a$b;->a:Lv8d/a;

    .line 589891
    .line 589892
    iget-object v5, v5, Lv8d/a;->x:Liz7/c;

    .line 589893
    .line 589894
    const-string v6, "mSlideContext"

    .line 589895
    .line 589896
    if-nez v5, :cond_3

    .line 589897
    .line 589898
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589899
    .line 589900
    .line 589901
    move-object v5, v4

    .line 589902
    :cond_3
    invoke-static {v2, v5}, Lo98/o;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)I

    .line 589903
    .line 589904
    .line 589905
    move-result v2

    .line 589906
    iget-object v5, p0, Lv8d/a$b;->a:Lv8d/a;

    .line 589907
    .line 589908
    iget-object v5, v5, Lv8d/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589909
    .line 589910
    if-nez v5, :cond_4

    .line 589911
    .line 589912
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589913
    .line 589914
    .line 589915
    move-object v5, v4

    .line 589916
    :cond_4
    iget-object v3, p0, Lv8d/a$b;->a:Lv8d/a;

    .line 589917
    .line 589918
    iget-object v3, v3, Lv8d/a;->x:Liz7/c;

    .line 589919
    .line 589920
    if-nez v3, :cond_5

    .line 589921
    .line 589922
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589923
    .line 589924
    .line 589925
    goto :goto_0

    .line 589926
    :cond_5
    move-object v4, v3

    .line 589927
    :goto_0
    invoke-static {v5, v4}, Lo98/o;->c(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)I

    .line 589928
    .line 589929
    .line 589930
    move-result v3

    .line 589931
    const/4 v4, 0x1

    .line 589932
    sub-int/2addr v3, v4

    .line 589933
    const/4 v5, 0x0

    .line 589934
    invoke-static {v5, v3}, Lagk/u;->u(II)I

    .line 589935
    .line 589936
    .line 589937
    move-result v3

    .line 589938
    iget-object v6, p0, Lv8d/a$b;->a:Lv8d/a;

    .line 589939
    .line 589940
    iget-boolean v7, v6, Lv8d/a;->H:Z

    .line 589941
    .line 589942
    if-eqz v7, :cond_6

    .line 589943
    .line 589944
    iget-boolean v6, v6, Lv8d/a;->I:Z

    .line 589945
    .line 589946
    if-nez v6, :cond_6

    .line 589947
    .line 589948
    const/4 v5, 0x1

    .line 589949
    :cond_6
    invoke-direct {v1, v2, v3, v5}, Lulb/g;-><init>(IIZ)V

    .line 589950
    .line 589951
    .line 589952
    invoke-virtual {v0, v1}, Lulb/f;->p(Lulb/g;)V

    .line 589953
    .line 589954
    .line 589955
    iget-object v0, p0, Lv8d/a$b;->a:Lv8d/a;

    .line 589956
    .line 589957
    iget-boolean v1, v0, Lcom/kwai/slide/play/detail/base/a;->q:Z

    .line 589958
    .line 589959
    if-eqz v1, :cond_7

    .line 589960
    .line 589961
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 589962
    .line 589963
    .line 589964
    move-result-object v0

    .line 589965
    check-cast v0, Lulb/f;

    .line 589966
    .line 589967
    invoke-virtual {v0, v4}, Lulb/f;->o(Z)V

    .line 589968
    .line 589969
    .line 589970
    :cond_7
    return-void
.end method
