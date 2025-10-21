.class public final Lfg0/a$l;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfg0/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lfg0/a;


# direct methods
.method public constructor <init>(Lfg0/a;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lfg0/a$l;->b:Lfg0/a;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Live/b;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public U()V
    .locals 3

    .line 262144
    const-class v0, Lfg0/a$l;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    iget-object v0, p0, Lfg0/a$l;->b:Lfg0/a;

    .line 262156
    .line 262157
    const/4 v1, 0x1

    .line 262158
    iput-boolean v1, v0, Lfg0/a;->N:Z

    .line 262159
    .line 262160
    iget-object v0, v0, Lfg0/a;->V:Ljava/lang/Runnable;

    .line 262161
    .line 262162
    const-wide/16 v1, 0xc8

    .line 262163
    .line 262164
    invoke-static {v0, p0, v1, v2}, Ly4k/j1;->t(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    .line 262165
    .line 262166
    .line 262167
    return-void
.end method

.method public a0()V
    .locals 5

    .line 720896
    const-class v0, Lfg0/a$l;

    .line 720897
    .line 720898
    const-string v1, "3"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v0, p0, Lfg0/a$l;->b:Lfg0/a;

    .line 720908
    .line 720909
    const/4 v1, 0x0

    .line 720910
    iput-boolean v1, v0, Lfg0/a;->N:Z

    .line 720911
    .line 720912
    iget-boolean v2, v0, Lfg0/a;->O:Z

    .line 720913
    .line 720914
    if-eqz v2, :cond_9

    .line 720915
    .line 720916
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720917
    .line 720918
    .line 720919
    const-class v2, Lfg0/a;

    .line 720920
    .line 720921
    const-string v3, "7"

    .line 720922
    .line 720923
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720924
    .line 720925
    .line 720926
    move-result v2

    .line 720927
    if-eqz v2, :cond_1

    .line 720928
    .line 720929
    goto/16 :goto_1

    .line 720930
    .line 720931
    :cond_1
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 720932
    .line 720933
    .line 720934
    move-result-object v2

    .line 720935
    const/4 v3, 0x0

    .line 720936
    if-eqz v2, :cond_2

    .line 720937
    .line 720938
    invoke-static {v2}, Lsvi/o1;->s(Landroid/app/Activity;)Z

    .line 720939
    .line 720940
    .line 720941
    move-result v2

    .line 720942
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 720943
    .line 720944
    .line 720945
    move-result-object v2

    .line 720946
    goto :goto_0

    .line 720947
    :cond_2
    move-object v2, v3

    .line 720948
    :goto_0
    invoke-static {v2}, Lsvi/o1;->u(Ljava/lang/Boolean;)Z

    .line 720949
    .line 720950
    .line 720951
    move-result v2

    .line 720952
    if-eqz v2, :cond_3

    .line 720953
    .line 720954
    goto/16 :goto_1

    .line 720955
    .line 720956
    :cond_3
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 720957
    .line 720958
    .line 720959
    move-result-object v2

    .line 720960
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 720961
    .line 720962
    .line 720963
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    .line 720964
    .line 720965
    .line 720966
    move-result v2

    .line 720967
    if-nez v2, :cond_9

    .line 720968
    .line 720969
    iput-boolean v1, v0, Lfg0/a;->O:Z

    .line 720970
    .line 720971
    iget-object v2, v0, Lfg0/a;->x:Lz7d/m;

    .line 720972
    .line 720973
    if-nez v2, :cond_4

    .line 720974
    .line 720975
    const-string v2, "mSidebarStatusHelper"

    .line 720976
    .line 720977
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 720978
    .line 720979
    .line 720980
    move-object v2, v3

    .line 720981
    :cond_4
    iget-object v4, v0, Lfg0/a;->b0:Lfg0/a$q;

    .line 720982
    .line 720983
    invoke-virtual {v2, v4}, Lz7d/m;->c(La1g/c;)V

    .line 720984
    .line 720985
    .line 720986
    iget-object v2, v0, Lfg0/a;->H:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 720987
    .line 720988
    if-eqz v2, :cond_5

    .line 720989
    .line 720990
    iget-object v4, v0, Lfg0/a;->X:Lfg0/a$r;

    .line 720991
    .line 720992
    invoke-virtual {v2, v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->o(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 720993
    .line 720994
    .line 720995
    iget-object v4, v0, Lfg0/a;->Y:Lfg0/a$n;

    .line 720996
    .line 720997
    invoke-virtual {v2, v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->j0(Lk7a/e;)V

    .line 720998
    .line 720999
    .line 721000
    :cond_5
    iget-object v2, v0, Lfg0/a;->W:Ljava/util/BitSet;

    .line 721001
    .line 721002
    invoke-virtual {v2}, Ljava/util/BitSet;->clear()V

    .line 721003
    .line 721004
    .line 721005
    iget-object v2, v0, Lfg0/a;->G:Lax7/k;

    .line 721006
    .line 721007
    if-eqz v2, :cond_6

    .line 721008
    .line 721009
    invoke-virtual {v2}, Lax7/k;->c()V

    .line 721010
    .line 721011
    .line 721012
    invoke-virtual {v2, v3}, Lax7/k;->y(Lax7/k$a;)V

    .line 721013
    .line 721014
    .line 721015
    invoke-virtual {v2}, Lax7/k;->i()V

    .line 721016
    .line 721017
    .line 721018
    :cond_6
    iput-object v3, v0, Lfg0/a;->G:Lax7/k;

    .line 721019
    .line 721020
    new-instance v2, Ljava/lang/StringBuilder;

    .line 721021
    .line 721022
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 721023
    .line 721024
    .line 721025
    const-string v4, "becomesDetachedOnPageSelected,  caption: "

    .line 721026
    .line 721027
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721028
    .line 721029
    .line 721030
    iget-object v4, v0, Lfg0/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 721031
    .line 721032
    if-nez v4, :cond_7

    .line 721033
    .line 721034
    const-string v4, "mPhoto"

    .line 721035
    .line 721036
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 721037
    .line 721038
    .line 721039
    move-object v4, v3

    .line 721040
    :cond_7
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 721041
    .line 721042
    .line 721043
    move-result-object v4

    .line 721044
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721045
    .line 721046
    .line 721047
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721048
    .line 721049
    .line 721050
    move-result-object v2

    .line 721051
    new-array v1, v1, [Ljava/lang/Object;

    .line 721052
    .line 721053
    const-string v4, "AdMilanoProgressPresenter"

    .line 721054
    .line 721055
    invoke-static {v4, v2, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721056
    .line 721057
    .line 721058
    iget-object v1, v0, Lfg0/a;->I:Lfek/a;

    .line 721059
    .line 721060
    if-eqz v1, :cond_8

    .line 721061
    .line 721062
    invoke-virtual {v1}, Lfek/a;->dispose()V

    .line 721063
    .line 721064
    .line 721065
    :cond_8
    iput-object v3, v0, Lfg0/a;->I:Lfek/a;

    .line 721066
    .line 721067
    const/4 v1, 0x1

    .line 721068
    invoke-virtual {v0, v1}, Lfg0/a;->Qe(Z)V

    .line 721069
    .line 721070
    .line 721071
    :cond_9
    :goto_1
    invoke-static {p0}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 721072
    .line 721073
    .line 721074
    return-void
.end method

.method public u()V
    .locals 2

    .line 262144
    const-class v0, Lfg0/a$l;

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
    iget-object v0, p0, Lfg0/a$l;->b:Lfg0/a;

    .line 262156
    .line 262157
    iget-boolean v1, v0, Lfg0/a;->N:Z

    .line 262158
    .line 262159
    if-eqz v1, :cond_1

    .line 262160
    .line 262161
    invoke-virtual {v0}, Lfg0/a;->Ne()V

    .line 262162
    .line 262163
    .line 262164
    :cond_1
    return-void
.end method
