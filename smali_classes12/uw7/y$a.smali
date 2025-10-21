.class public Luw7/y$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Luw7/y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public A:Z

.field public B:Z

.field public C:Z

.field public D:Z

.field public E:Z

.field public F:Z

.field public G:F

.field public H:I

.field public I:Z

.field public J:Luw7/y$b;

.field public K:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public L:Z

.field public M:I

.field public N:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

.field public O:Ls99/e;

.field public P:Lcom/kwai/framework/model/user/UserStatus$RenderParams;

.field public Q:I

.field public R:I

.field public S:F

.field public T:F

.field public U:I

.field public V:Z

.field public W:Liz7/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liz7/c<",
            "*>;"
        }
    .end annotation
.end field

.field public X:Z

.field public final a:F

.field public b:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public c:I

.field public d:I

.field public e:Landroid/view/View;

.field public f:Landroid/view/View;

.field public g:Landroid/view/View;

.field public h:Landroid/view/View;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public i:Landroid/view/View;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public j:Lcom/kwai/component/photo/detail/slide/widget/MMUMaskView;

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:Z

.field public s:Z

.field public t:I

.field public u:Lcom/kuaishou/android/model/mix/PhotoTextLocationInfo;

.field public v:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public w:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Luw7/y$a;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    const v0, 0x418e38e4

    .line 131087
    .line 131088
    .line 131089
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 131090
    .line 131091
    .line 131092
    move-result v0

    .line 131093
    int-to-float v0, v0

    .line 131094
    const/high16 v1, 0x41200000    # 10.0f

    .line 131095
    .line 131096
    div-float/2addr v0, v1

    .line 131097
    iput v0, p0, Luw7/y$a;->a:F

    .line 131098
    .line 131099
    const/4 v0, 0x0

    .line 131100
    iput v0, p0, Luw7/y$a;->t:I

    .line 131101
    .line 131102
    return-void
.end method


# virtual methods
.method public A(Landroid/view/View;)Luw7/y$a;
    .locals 0

    .line 16973824
    iput-object p1, p0, Luw7/y$a;->f:Landroid/view/View;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public B(Landroid/view/View;)Luw7/y$a;
    .locals 0

    .line 16973824
    iput-object p1, p0, Luw7/y$a;->g:Landroid/view/View;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public C(I)Luw7/y$a;
    .locals 0

    .line 16973824
    iput p1, p0, Luw7/y$a;->p:I

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public a()Luw7/y;
    .locals 4

    .line 2555904
    const-class v0, Luw7/y$a;

    .line 2555905
    .line 2555906
    const-string v1, "4"

    .line 2555907
    .line 2555908
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2555909
    .line 2555910
    .line 2555911
    move-result-object v0

    .line 2555912
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2555913
    .line 2555914
    if-eq v0, v1, :cond_0

    .line 2555915
    .line 2555916
    check-cast v0, Luw7/y;

    .line 2555917
    .line 2555918
    return-object v0

    .line 2555919
    :cond_0
    new-instance v0, Luw7/y;

    .line 2555920
    .line 2555921
    invoke-direct {v0}, Luw7/y;-><init>()V

    .line 2555922
    .line 2555923
    .line 2555924
    iget-object v1, p0, Luw7/y$a;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2555925
    .line 2555926
    iput-object v1, v0, Luw7/y;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2555927
    .line 2555928
    iget v1, p0, Luw7/y$a;->c:I

    .line 2555929
    .line 2555930
    iput v1, v0, Luw7/y;->b:I

    .line 2555931
    .line 2555932
    iget v2, p0, Luw7/y$a;->d:I

    .line 2555933
    .line 2555934
    iput v2, v0, Luw7/y;->c:I

    .line 2555935
    .line 2555936
    iget-object v3, p0, Luw7/y$a;->e:Landroid/view/View;

    .line 2555937
    .line 2555938
    iput-object v3, v0, Luw7/y;->d:Landroid/view/View;

    .line 2555939
    .line 2555940
    iget-object v3, p0, Luw7/y$a;->f:Landroid/view/View;

    .line 2555941
    .line 2555942
    iput-object v3, v0, Luw7/y;->e:Landroid/view/View;

    .line 2555943
    .line 2555944
    iget-object v3, p0, Luw7/y$a;->g:Landroid/view/View;

    .line 2555945
    .line 2555946
    iput-object v3, v0, Luw7/y;->f:Landroid/view/View;

    .line 2555947
    .line 2555948
    iget-object v3, p0, Luw7/y$a;->h:Landroid/view/View;

    .line 2555949
    .line 2555950
    iput-object v3, v0, Luw7/y;->g:Landroid/view/View;

    .line 2555951
    .line 2555952
    iget-object v3, p0, Luw7/y$a;->i:Landroid/view/View;

    .line 2555953
    .line 2555954
    iput-object v3, v0, Luw7/y;->h:Landroid/view/View;

    .line 2555955
    .line 2555956
    iget-object v3, p0, Luw7/y$a;->j:Lcom/kwai/component/photo/detail/slide/widget/MMUMaskView;

    .line 2555957
    .line 2555958
    iput-object v3, v0, Luw7/y;->i:Lcom/kwai/component/photo/detail/slide/widget/MMUMaskView;

    .line 2555959
    .line 2555960
    iget-object v3, p0, Luw7/y$a;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2555961
    .line 2555962
    iput-object v3, v0, Luw7/y;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2555963
    .line 2555964
    iget v3, p0, Luw7/y$a;->k:I

    .line 2555965
    .line 2555966
    iput v3, v0, Luw7/y;->j:I

    .line 2555967
    .line 2555968
    iget v3, p0, Luw7/y$a;->l:I

    .line 2555969
    .line 2555970
    iput v3, v0, Luw7/y;->k:I

    .line 2555971
    .line 2555972
    iget v3, p0, Luw7/y$a;->p:I

    .line 2555973
    .line 2555974
    iput v3, v0, Luw7/y;->o:I

    .line 2555975
    .line 2555976
    iget v3, p0, Luw7/y$a;->q:I

    .line 2555977
    .line 2555978
    iput v3, v0, Luw7/y;->p:I

    .line 2555979
    .line 2555980
    iget v3, p0, Luw7/y$a;->m:I

    .line 2555981
    .line 2555982
    iput v3, v0, Luw7/y;->l:I

    .line 2555983
    .line 2555984
    iget-boolean v3, p0, Luw7/y$a;->r:Z

    .line 2555985
    .line 2555986
    iput-boolean v3, v0, Luw7/y;->q:Z

    .line 2555987
    .line 2555988
    iget-boolean v3, p0, Luw7/y$a;->C:Z

    .line 2555989
    .line 2555990
    iput-boolean v3, v0, Luw7/y;->D:Z

    .line 2555991
    .line 2555992
    iget-boolean v3, p0, Luw7/y$a;->s:Z

    .line 2555993
    .line 2555994
    iput-boolean v3, v0, Luw7/y;->r:Z

    .line 2555995
    .line 2555996
    int-to-float v2, v2

    .line 2555997
    const/high16 v3, 0x41200000    # 10.0f

    .line 2555998
    .line 2555999
    mul-float v2, v2, v3

    .line 2556000
    .line 2556001
    int-to-float v1, v1

    .line 2556002
    div-float/2addr v2, v1

    .line 2556003
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 2556004
    .line 2556005
    .line 2556006
    move-result v1

    .line 2556007
    int-to-float v1, v1

    .line 2556008
    div-float/2addr v1, v3

    .line 2556009
    iget v2, p0, Luw7/y$a;->a:F

    .line 2556010
    .line 2556011
    cmpl-float v1, v1, v2

    .line 2556012
    .line 2556013
    if-nez v1, :cond_1

    .line 2556014
    .line 2556015
    const/4 v1, 0x1

    .line 2556016
    goto :goto_0

    .line 2556017
    :cond_1
    const/4 v1, 0x0

    .line 2556018
    :goto_0
    iput-boolean v1, v0, Luw7/y;->s:Z

    .line 2556019
    .line 2556020
    iget v1, p0, Luw7/y$a;->t:I

    .line 2556021
    .line 2556022
    iput v1, v0, Luw7/y;->t:I

    .line 2556023
    .line 2556024
    iget-object v1, p0, Luw7/y$a;->u:Lcom/kuaishou/android/model/mix/PhotoTextLocationInfo;

    .line 2556025
    .line 2556026
    iput-object v1, v0, Luw7/y;->u:Lcom/kuaishou/android/model/mix/PhotoTextLocationInfo;

    .line 2556027
    .line 2556028
    iget-object v1, p0, Luw7/y$a;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2556029
    .line 2556030
    iput-object v1, v0, Luw7/y;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2556031
    .line 2556032
    iget v1, p0, Luw7/y$a;->y:I

    .line 2556033
    .line 2556034
    iput v1, v0, Luw7/y;->x:I

    .line 2556035
    .line 2556036
    iget v1, p0, Luw7/y$a;->z:I

    .line 2556037
    .line 2556038
    iput v1, v0, Luw7/y;->y:I

    .line 2556039
    .line 2556040
    iget v1, p0, Luw7/y$a;->x:I

    .line 2556041
    .line 2556042
    iput v1, v0, Luw7/y;->z:I

    .line 2556043
    .line 2556044
    iget-boolean v1, p0, Luw7/y$a;->A:Z

    .line 2556045
    .line 2556046
    iput-boolean v1, v0, Luw7/y;->A:Z

    .line 2556047
    .line 2556048
    iget-boolean v1, p0, Luw7/y$a;->B:Z

    .line 2556049
    .line 2556050
    iput-boolean v1, v0, Luw7/y;->B:Z

    .line 2556051
    .line 2556052
    iget-boolean v1, p0, Luw7/y$a;->D:Z

    .line 2556053
    .line 2556054
    iput-boolean v1, v0, Luw7/y;->C:Z

    .line 2556055
    .line 2556056
    iget-boolean v1, p0, Luw7/y$a;->X:Z

    .line 2556057
    .line 2556058
    iput-boolean v1, v0, Luw7/y;->f0:Z

    .line 2556059
    .line 2556060
    iget v1, p0, Luw7/y$a;->H:I

    .line 2556061
    .line 2556062
    iput v1, v0, Luw7/y;->h0:I

    .line 2556063
    .line 2556064
    iget v1, p0, Luw7/y$a;->n:I

    .line 2556065
    .line 2556066
    iput v1, v0, Luw7/y;->m:I

    .line 2556067
    .line 2556068
    iget v1, p0, Luw7/y$a;->o:I

    .line 2556069
    .line 2556070
    iput v1, v0, Luw7/y;->n:I

    .line 2556071
    .line 2556072
    iget-boolean v1, p0, Luw7/y$a;->I:Z

    .line 2556073
    .line 2556074
    iput-boolean v1, v0, Luw7/y;->I:Z

    .line 2556075
    .line 2556076
    iget-boolean v1, p0, Luw7/y$a;->E:Z

    .line 2556077
    .line 2556078
    iput-boolean v1, v0, Luw7/y;->J:Z

    .line 2556079
    .line 2556080
    iget-boolean v1, p0, Luw7/y$a;->F:Z

    .line 2556081
    .line 2556082
    iput-boolean v1, v0, Luw7/y;->K:Z

    .line 2556083
    .line 2556084
    iget v1, p0, Luw7/y$a;->G:F

    .line 2556085
    .line 2556086
    iput v1, v0, Luw7/y;->L:F

    .line 2556087
    .line 2556088
    iget-object v1, p0, Luw7/y$a;->J:Luw7/y$b;

    .line 2556089
    .line 2556090
    iput-object v1, v0, Luw7/y;->M:Luw7/y$b;

    .line 2556091
    .line 2556092
    iget-object v1, p0, Luw7/y$a;->K:Ljava/lang/ref/WeakReference;

    .line 2556093
    .line 2556094
    iput-object v1, v0, Luw7/y;->N:Ljava/lang/ref/WeakReference;

    .line 2556095
    .line 2556096
    iget-boolean v1, p0, Luw7/y$a;->L:Z

    .line 2556097
    .line 2556098
    iput-boolean v1, v0, Luw7/y;->O:Z

    .line 2556099
    .line 2556100
    iget v1, p0, Luw7/y$a;->M:I

    .line 2556101
    .line 2556102
    iput v1, v0, Luw7/y;->P:I

    .line 2556103
    .line 2556104
    iget-object v1, p0, Luw7/y$a;->N:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 2556105
    .line 2556106
    iput-object v1, v0, Luw7/y;->Q:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 2556107
    .line 2556108
    iget-object v1, p0, Luw7/y$a;->O:Ls99/e;

    .line 2556109
    .line 2556110
    iput-object v1, v0, Luw7/y;->R:Ls99/e;

    .line 2556111
    .line 2556112
    iget-object v1, p0, Luw7/y$a;->P:Lcom/kwai/framework/model/user/UserStatus$RenderParams;

    .line 2556113
    .line 2556114
    iput-object v1, v0, Luw7/y;->e0:Lcom/kwai/framework/model/user/UserStatus$RenderParams;

    .line 2556115
    .line 2556116
    iget v1, p0, Luw7/y$a;->Q:I

    .line 2556117
    .line 2556118
    iput v1, v0, Luw7/y;->T:I

    .line 2556119
    .line 2556120
    iget v1, p0, Luw7/y$a;->R:I

    .line 2556121
    .line 2556122
    iput v1, v0, Luw7/y;->U:I

    .line 2556123
    .line 2556124
    iget v1, p0, Luw7/y$a;->S:F

    .line 2556125
    .line 2556126
    iput v1, v0, Luw7/y;->X:F

    .line 2556127
    .line 2556128
    iget v1, p0, Luw7/y$a;->T:F

    .line 2556129
    .line 2556130
    iput v1, v0, Luw7/y;->Y:F

    .line 2556131
    .line 2556132
    iget v1, p0, Luw7/y$a;->U:I

    .line 2556133
    .line 2556134
    iput v1, v0, Luw7/y;->Z:I

    .line 2556135
    .line 2556136
    iget-boolean v1, p0, Luw7/y$a;->V:Z

    .line 2556137
    .line 2556138
    iput-boolean v1, v0, Luw7/y;->c0:Z

    .line 2556139
    .line 2556140
    iget-object v1, p0, Luw7/y$a;->W:Liz7/c;

    .line 2556141
    .line 2556142
    iput-object v1, v0, Luw7/y;->d0:Liz7/c;

    .line 2556143
    .line 2556144
    return-object v0
.end method

.method public b(Landroid/app/Activity;)Luw7/y$a;
    .locals 2

    .line 17104896
    const-class v0, Luw7/y$a;

    .line 17104897
    .line 17104898
    const-string v1, "2"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Luw7/y$a;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 17104912
    .line 17104913
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 17104914
    .line 17104915
    .line 17104916
    iput-object v0, p0, Luw7/y$a;->K:Ljava/lang/ref/WeakReference;

    .line 17104917
    .line 17104918
    return-object p0
.end method

.method public c(Z)Luw7/y$a;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Luw7/y$a;->D:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public d(Z)Luw7/y$a;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Luw7/y$a;->B:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public e(Z)Luw7/y$a;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Luw7/y$a;->F:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public f(Z)Luw7/y$a;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Luw7/y$a;->A:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public g(I)Luw7/y$a;
    .locals 0

    .line 16973824
    iput p1, p0, Luw7/y$a;->q:I

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public h(Ls99/e;)Luw7/y$a;
    .locals 0

    .line 16973824
    iput-object p1, p0, Luw7/y$a;->O:Ls99/e;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public i(Luw7/y$b;)Luw7/y$a;
    .locals 0

    .line 16973824
    iput-object p1, p0, Luw7/y$a;->J:Luw7/y$b;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public j(II)Luw7/y$a;
    .locals 0

    .line 33816576
    iput p1, p0, Luw7/y$a;->n:I

    .line 33816577
    .line 33816578
    iput p2, p0, Luw7/y$a;->o:I

    .line 33816579
    .line 33816580
    return-object p0
.end method

.method public k(Z)Luw7/y$a;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Luw7/y$a;->X:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public l(Z)Luw7/y$a;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Luw7/y$a;->r:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public m(Z)Luw7/y$a;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Luw7/y$a;->s:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public n(Z)Luw7/y$a;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Luw7/y$a;->I:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public o(Z)Luw7/y$a;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Luw7/y$a;->L:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public p(Lcom/yxcorp/gifshow/entity/QPhoto;)Luw7/y$a;
    .locals 0

    .line 16973824
    iput-object p1, p0, Luw7/y$a;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public q(Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;)Luw7/y$a;
    .locals 0

    .line 16973824
    iput-object p1, p0, Luw7/y$a;->N:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public r(Lcom/kuaishou/android/model/mix/PhotoTextLocationInfo;)Luw7/y$a;
    .locals 0

    .line 16973824
    iput-object p1, p0, Luw7/y$a;->u:Lcom/kuaishou/android/model/mix/PhotoTextLocationInfo;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public s(II)Luw7/y$a;
    .locals 0

    .line 33816576
    iput p1, p0, Luw7/y$a;->c:I

    .line 33816577
    .line 33816578
    iput p2, p0, Luw7/y$a;->d:I

    .line 33816579
    .line 33816580
    return-object p0
.end method

.method public t(Lcom/yxcorp/gifshow/image/KwaiImageView;)Luw7/y$a;
    .locals 0

    .line 16973824
    iput-object p1, p0, Luw7/y$a;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public u(F)Luw7/y$a;
    .locals 0

    .line 16973824
    iput p1, p0, Luw7/y$a;->G:F

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public v(II)Luw7/y$a;
    .locals 0

    .line 33816576
    iput p1, p0, Luw7/y$a;->k:I

    .line 33816577
    .line 33816578
    iput p2, p0, Luw7/y$a;->l:I

    .line 33816579
    .line 33816580
    return-object p0
.end method

.method public w(I)Luw7/y$a;
    .locals 0

    .line 16973824
    iput p1, p0, Luw7/y$a;->t:I

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public x(Z)Luw7/y$a;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Luw7/y$a;->E:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public y(I)Luw7/y$a;
    .locals 0

    .line 16973824
    iput p1, p0, Luw7/y$a;->m:I

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public z(I)Luw7/y$a;
    .locals 0

    .line 16973824
    iput p1, p0, Luw7/y$a;->M:I

    .line 16973825
    .line 16973826
    return-object p0
.end method
