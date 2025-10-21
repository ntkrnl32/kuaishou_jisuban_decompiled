.class public final Lb8d/y;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lg8d/d;


# instance fields
.field public final synthetic a:Lb8d/w;


# direct methods
.method public constructor <init>(Lb8d/w;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lb8d/y;->a:Lb8d/w;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 2

    .line 262144
    const-class v0, Lb8d/y;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lb8d/y;->a:Lb8d/w;

    .line 262164
    .line 262165
    iget-object v0, v0, Lb8d/w;->K:Lcom/yxcorp/gifshow/ad/detail/screenclear/b;

    .line 262166
    .line 262167
    if-eqz v0, :cond_1

    .line 262168
    .line 262169
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/detail/screenclear/b;->b()Z

    .line 262170
    .line 262171
    .line 262172
    move-result v0

    .line 262173
    goto :goto_0

    .line 262174
    :cond_1
    const/4 v0, 0x0

    .line 262175
    :goto_0
    return v0
.end method

.method public b()Z
    .locals 2

    .line 262144
    const-class v0, Lb8d/y;

    .line 262145
    .line 262146
    const-string v1, "5"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lb8d/y;->a:Lb8d/w;

    .line 262164
    .line 262165
    iget-object v0, v0, Lb8d/w;->K:Lcom/yxcorp/gifshow/ad/detail/screenclear/b;

    .line 262166
    .line 262167
    if-eqz v0, :cond_1

    .line 262168
    .line 262169
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/detail/screenclear/b;->c()Z

    .line 262170
    .line 262171
    .line 262172
    move-result v0

    .line 262173
    goto :goto_0

    .line 262174
    :cond_1
    const/4 v0, 0x1

    .line 262175
    :goto_0
    return v0
.end method

.method public c()Lcom/yxcorp/gifshow/ad/detail/screenclear/ScreenCleanSessionState;
    .locals 2

    .line 262144
    const-class v0, Lb8d/y;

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
    check-cast v0, Lcom/yxcorp/gifshow/ad/detail/screenclear/ScreenCleanSessionState;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lb8d/y;->a:Lb8d/w;

    .line 262160
    .line 262161
    iget-object v0, v0, Lb8d/w;->K:Lcom/yxcorp/gifshow/ad/detail/screenclear/b;

    .line 262162
    .line 262163
    if-eqz v0, :cond_1

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/detail/screenclear/b;->f()Lcom/yxcorp/gifshow/ad/detail/screenclear/ScreenCleanSessionState;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    goto :goto_0

    .line 262170
    :cond_1
    const/4 v0, 0x0

    .line 262171
    :goto_0
    return-object v0
.end method

.method public d(ZLqfk/a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 34340864
    const-class v0, Lb8d/y;

    .line 34340865
    .line 34340866
    const-string v1, "1"

    .line 34340867
    .line 34340868
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    const-string v0, "callback"

    .line 34340876
    .line 34340877
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340878
    .line 34340879
    .line 34340880
    iget-object v0, p0, Lb8d/y;->a:Lb8d/w;

    .line 34340881
    .line 34340882
    iget-object v0, v0, Lb8d/w;->u:Liz7/c;

    .line 34340883
    .line 34340884
    const/4 v1, 0x0

    .line 34340885
    if-nez v0, :cond_1

    .line 34340886
    .line 34340887
    const-string v0, "mSlideContext"

    .line 34340888
    .line 34340889
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34340890
    .line 34340891
    .line 34340892
    move-object v0, v1

    .line 34340893
    :cond_1
    invoke-static {v0}, Ls1f/n0;->a(Liz7/c;)Ljava/lang/String;

    .line 34340894
    .line 34340895
    .line 34340896
    move-result-object v0

    .line 34340897
    iget-object v2, p0, Lb8d/y;->a:Lb8d/w;

    .line 34340898
    .line 34340899
    iget-object v2, v2, Lb8d/w;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34340900
    .line 34340901
    if-nez v2, :cond_2

    .line 34340902
    .line 34340903
    const-string v2, "mPhoto"

    .line 34340904
    .line 34340905
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34340906
    .line 34340907
    .line 34340908
    goto :goto_0

    .line 34340909
    :cond_2
    move-object v1, v2

    .line 34340910
    :goto_0
    iget-object v2, p0, Lb8d/y;->a:Lb8d/w;

    .line 34340911
    .line 34340912
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 34340913
    .line 34340914
    .line 34340915
    move-result-object v2

    .line 34340916
    invoke-static {v0, v1, v2}, Lflh/d;->a(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;)Z

    .line 34340917
    .line 34340918
    .line 34340919
    move-result v0

    .line 34340920
    if-nez v0, :cond_3

    .line 34340921
    .line 34340922
    iget-object v0, p0, Lb8d/y;->a:Lb8d/w;

    .line 34340923
    .line 34340924
    const/4 v1, 0x1

    .line 34340925
    iget-object v2, v0, Lb8d/w;->K:Lcom/yxcorp/gifshow/ad/detail/screenclear/b;

    .line 34340926
    .line 34340927
    invoke-virtual {v0, v1, v2}, Lb8d/w;->Ke(ZLcom/yxcorp/gifshow/ad/detail/screenclear/b;)V

    .line 34340928
    .line 34340929
    .line 34340930
    :cond_3
    iget-object v0, p0, Lb8d/y;->a:Lb8d/w;

    .line 34340931
    .line 34340932
    iget-object v0, v0, Lb8d/w;->K:Lcom/yxcorp/gifshow/ad/detail/screenclear/b;

    .line 34340933
    .line 34340934
    if-eqz v0, :cond_4

    .line 34340935
    .line 34340936
    invoke-virtual {v0, p1, p2}, Lcom/yxcorp/gifshow/ad/detail/screenclear/b;->g(ZLqfk/a;)V

    .line 34340937
    .line 34340938
    .line 34340939
    :cond_4
    return-void
.end method

.method public e(ZILqfk/a;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 50987008
    const-class v0, Lb8d/y;

    .line 50987009
    .line 50987010
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50987011
    .line 50987012
    .line 50987013
    move-result v0

    .line 50987014
    if-eqz v0, :cond_0

    .line 50987015
    .line 50987016
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50987017
    .line 50987018
    .line 50987019
    move-result-object v1

    .line 50987020
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50987021
    .line 50987022
    .line 50987023
    move-result-object v2

    .line 50987024
    const-class v5, Lb8d/y;

    .line 50987025
    .line 50987026
    const-string v6, "2"

    .line 50987027
    .line 50987028
    move-object v3, p3

    .line 50987029
    move-object v4, p0

    .line 50987030
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50987031
    .line 50987032
    .line 50987033
    move-result p2

    .line 50987034
    if-eqz p2, :cond_0

    .line 50987035
    .line 50987036
    return-void

    .line 50987037
    :cond_0
    const-string p2, "callback"

    .line 50987038
    .line 50987039
    invoke-static {p3, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50987040
    .line 50987041
    .line 50987042
    iget-object p2, p0, Lb8d/y;->a:Lb8d/w;

    .line 50987043
    .line 50987044
    iget-object p2, p2, Lb8d/w;->u:Liz7/c;

    .line 50987045
    .line 50987046
    const/4 v0, 0x0

    .line 50987047
    if-nez p2, :cond_1

    .line 50987048
    .line 50987049
    const-string p2, "mSlideContext"

    .line 50987050
    .line 50987051
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 50987052
    .line 50987053
    .line 50987054
    move-object p2, v0

    .line 50987055
    :cond_1
    invoke-static {p2}, Ls1f/n0;->a(Liz7/c;)Ljava/lang/String;

    .line 50987056
    .line 50987057
    .line 50987058
    move-result-object p2

    .line 50987059
    iget-object v1, p0, Lb8d/y;->a:Lb8d/w;

    .line 50987060
    .line 50987061
    iget-object v1, v1, Lb8d/w;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 50987062
    .line 50987063
    if-nez v1, :cond_2

    .line 50987064
    .line 50987065
    const-string v1, "mPhoto"

    .line 50987066
    .line 50987067
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 50987068
    .line 50987069
    .line 50987070
    goto :goto_0

    .line 50987071
    :cond_2
    move-object v0, v1

    .line 50987072
    :goto_0
    iget-object v1, p0, Lb8d/y;->a:Lb8d/w;

    .line 50987073
    .line 50987074
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 50987075
    .line 50987076
    .line 50987077
    move-result-object v1

    .line 50987078
    invoke-static {p2, v0, v1}, Lflh/d;->a(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;)Z

    .line 50987079
    .line 50987080
    .line 50987081
    move-result p2

    .line 50987082
    if-nez p2, :cond_3

    .line 50987083
    .line 50987084
    iget-object p2, p0, Lb8d/y;->a:Lb8d/w;

    .line 50987085
    .line 50987086
    const/4 v0, 0x0

    .line 50987087
    iget-object v1, p2, Lb8d/w;->K:Lcom/yxcorp/gifshow/ad/detail/screenclear/b;

    .line 50987088
    .line 50987089
    invoke-virtual {p2, v0, v1}, Lb8d/w;->Ke(ZLcom/yxcorp/gifshow/ad/detail/screenclear/b;)V

    .line 50987090
    .line 50987091
    .line 50987092
    :cond_3
    iget-object p2, p0, Lb8d/y;->a:Lb8d/w;

    .line 50987093
    .line 50987094
    iget-object v0, p2, Lb8d/w;->K:Lcom/yxcorp/gifshow/ad/detail/screenclear/b;

    .line 50987095
    .line 50987096
    if-eqz v0, :cond_4

    .line 50987097
    .line 50987098
    const/4 v3, 0x0

    .line 50987099
    const/4 v4, 0x4

    .line 50987100
    const/4 v5, 0x0

    .line 50987101
    move v1, p1

    .line 50987102
    move-object v2, p3

    .line 50987103
    invoke-static/range {v0 .. v5}, Lcom/yxcorp/gifshow/ad/detail/screenclear/b;->e(Lcom/yxcorp/gifshow/ad/detail/screenclear/b;ZLqfk/a;IILjava/lang/Object;)V

    .line 50987104
    .line 50987105
    .line 50987106
    :cond_4
    return-void
.end method
