.class public Liu8/a;
.super Lfx8/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Liu8/a$a;
    }
.end annotation


# instance fields
.field public A:Ljava/util/ArrayList;

.field public A0:I

.field public B:Z

.field public B0:Z

.field public C:Z

.field public C0:Ljava/lang/String;

.field public D:Lcom/kwai/gifshow/post/api/core/camerasdk/model/Size;

.field public D0:[B

.field public E:Ljava/util/ArrayList;

.field public E0:Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;

.field public F:Lcom/kuaishou/android/model/music/Music;

.field public F0:Ljava/lang/String;

.field public G:Lcom/yxcorp/gifshow/model/Lyrics;

.field public G0:Ljava/lang/String;

.field public H:Z

.field public H0:Ljava/lang/String;

.field public I:Landroid/os/Parcelable;

.field public I0:Z

.field public J:Ljava/lang/String;

.field public J0:Landroid/content/Intent;

.field public K:J

.field public K0:Lcom/kwai/gifshow/post/api/core/model/VideoProduceTime;

.field public L:I

.field public L0:J

.field public M:I

.field public M0:I

.field public N:Lcom/kwai/feature/post/api/music/data/MusicSource;

.field public N0:Z

.field public O:Lcom/kwai/gifshow/post/api/feature/music/model/MusicRecommendParams;

.field public O0:Ljava/lang/String;

.field public P:Ljava/lang/String;

.field public P0:Z

.field public Q:Z

.field public Q0:Lcom/kwai/feature/post/api/core/model/RecreationParam;

.field public R:Z

.field public R0:Ljava/lang/String;

.field public S:Z

.field public S0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public T:Ljava/lang/String;

.field public T0:[Z

.field public U:J

.field public U0:Ljava/lang/String;

.field public V:Ljava/lang/String;

.field public V0:I

.field public W:Ljava/lang/String;

.field public W0:J

.field public X:I

.field public X0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public Y:Z

.field public Y0:Lcom/kwai/feature/post/api/feature/story/model/StoryEditInfo;

.field public Z:Z

.field public Z0:Ljava/lang/String;

.field public a0:Z

.field public a1:Ljava/util/ArrayList;

.field public b0:Ljava/lang/String;

.field public b1:Lcom/kwai/feature/post/api/core/model/FlexScreenStatusData;

.field public c:Ljava/lang/String;

.field public c0:Lcom/kuaishou/android/model/music/Music;

.field public d:I

.field public d0:Z

.field public e:I

.field public e0:Ljava/io/Serializable;

.field public f:J

.field public f0:Ljava/lang/String;

.field public g:[Ljava/lang/String;

.field public g0:Z

.field public h:Z

.field public h0:Z

.field public i:Z

.field public i0:Lcom/kwai/feature/post/api/core/model/EditCoverConfiguration;

.field public j:I

.field public j0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public k:Ljava/lang/String;

.field public k0:J

.field public l:D

.field public l0:Ljava/lang/String;

.field public m:I

.field public m0:Ljava/lang/String;

.field public n:I

.field public n0:Ljava/lang/String;

.field public o:I

.field public o0:Z

.field public p:I

.field public p0:Z

.field public q:I

.field public q0:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public r0:Z

.field public s:Ljava/lang/String;

.field public s0:Z

.field public t:I

.field public t0:Z

.field public u:I

.field public u0:Z

.field public v:[Ljava/lang/String;

.field public v0:I

.field public w:[Ljava/lang/String;

.field public w0:F

.field public x:[Ljava/lang/String;

.field public x0:I

.field public y:Z

.field public y0:I

.field public z:Z

.field public z0:I


# direct methods
.method public constructor <init>(Liu8/a$a;)V
    .locals 3

    .line 19791872
    invoke-direct {p0, p1}, Lfx8/g;-><init>(Lfx8/g$a;)V

    .line 19791873
    .line 19791874
    .line 19791875
    const-class v0, Liu8/a;

    .line 19791876
    .line 19791877
    const-string v1, "1"

    .line 19791878
    .line 19791879
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19791880
    .line 19791881
    .line 19791882
    move-result v0

    .line 19791883
    if-eqz v0, :cond_0

    .line 19791884
    .line 19791885
    return-void

    .line 19791886
    :cond_0
    const/4 v0, -0x1

    .line 19791887
    iput v0, p0, Liu8/a;->V0:I

    .line 19791888
    .line 19791889
    const-wide/16 v0, -0x1

    .line 19791890
    .line 19791891
    iput-wide v0, p0, Liu8/a;->W0:J

    .line 19791892
    .line 19791893
    iget-object v0, p1, Liu8/a$a;->o:Ljava/lang/String;

    .line 19791894
    .line 19791895
    iput-object v0, p0, Liu8/a;->c:Ljava/lang/String;

    .line 19791896
    .line 19791897
    iget v0, p1, Liu8/a$a;->p:I

    .line 19791898
    .line 19791899
    iput v0, p0, Liu8/a;->d:I

    .line 19791900
    .line 19791901
    iget v0, p1, Liu8/a$a;->r:I

    .line 19791902
    .line 19791903
    iput v0, p0, Liu8/a;->e:I

    .line 19791904
    .line 19791905
    iget-boolean v0, p1, Liu8/a$a;->s:Z

    .line 19791906
    .line 19791907
    iput-boolean v0, p0, Liu8/a;->B0:Z

    .line 19791908
    .line 19791909
    iget-wide v0, p1, Liu8/a$a;->t:J

    .line 19791910
    .line 19791911
    iput-wide v0, p0, Liu8/a;->f:J

    .line 19791912
    .line 19791913
    iget-object v0, p1, Liu8/a$a;->u:Ljava/lang/String;

    .line 19791914
    .line 19791915
    iput-object v0, p0, Liu8/a;->C0:Ljava/lang/String;

    .line 19791916
    .line 19791917
    iget-object v0, p1, Liu8/a$a;->v:Ljava/util/ArrayList;

    .line 19791918
    .line 19791919
    iput-object v0, p0, Liu8/a;->A:Ljava/util/ArrayList;

    .line 19791920
    .line 19791921
    iget-object v0, p1, Liu8/a$a;->w:Ljava/lang/String;

    .line 19791922
    .line 19791923
    iput-object v0, p0, Liu8/a;->F0:Ljava/lang/String;

    .line 19791924
    .line 19791925
    iget-object v0, p1, Liu8/a$a;->x:Ljava/lang/String;

    .line 19791926
    .line 19791927
    iput-object v0, p0, Liu8/a;->G0:Ljava/lang/String;

    .line 19791928
    .line 19791929
    iget-object v0, p1, Liu8/a$a;->y:Landroid/content/Intent;

    .line 19791930
    .line 19791931
    iput-object v0, p0, Liu8/a;->J0:Landroid/content/Intent;

    .line 19791932
    .line 19791933
    iget-object v0, p1, Liu8/a$a;->z:[B

    .line 19791934
    .line 19791935
    iput-object v0, p0, Liu8/a;->D0:[B

    .line 19791936
    .line 19791937
    iget-object v0, p1, Liu8/a$a;->A:Lcom/kwai/gifshow/post/api/core/camerasdk/model/Size;

    .line 19791938
    .line 19791939
    iput-object v0, p0, Liu8/a;->D:Lcom/kwai/gifshow/post/api/core/camerasdk/model/Size;

    .line 19791940
    .line 19791941
    iget-object v0, p1, Liu8/a$a;->B:Ljava/util/ArrayList;

    .line 19791942
    .line 19791943
    iput-object v0, p0, Liu8/a;->E:Ljava/util/ArrayList;

    .line 19791944
    .line 19791945
    iget-boolean v0, p1, Liu8/a$a;->C:Z

    .line 19791946
    .line 19791947
    iput-boolean v0, p0, Liu8/a;->B:Z

    .line 19791948
    .line 19791949
    iget-boolean v0, p1, Liu8/a$a;->D:Z

    .line 19791950
    .line 19791951
    iput-boolean v0, p0, Liu8/a;->C:Z

    .line 19791952
    .line 19791953
    iget v0, p1, Liu8/a$a;->E:I

    .line 19791954
    .line 19791955
    iput v0, p0, Liu8/a;->x0:I

    .line 19791956
    .line 19791957
    iget v0, p1, Liu8/a$a;->F:I

    .line 19791958
    .line 19791959
    iput v0, p0, Liu8/a;->y0:I

    .line 19791960
    .line 19791961
    iget v0, p1, Liu8/a$a;->G:I

    .line 19791962
    .line 19791963
    iput v0, p0, Liu8/a;->z0:I

    .line 19791964
    .line 19791965
    iget v0, p1, Liu8/a$a;->H:I

    .line 19791966
    .line 19791967
    iput v0, p0, Liu8/a;->A0:I

    .line 19791968
    .line 19791969
    iget-object v0, p1, Liu8/a$a;->I:Ljava/io/Serializable;

    .line 19791970
    .line 19791971
    iput-object v0, p0, Liu8/a;->e0:Ljava/io/Serializable;

    .line 19791972
    .line 19791973
    iget-object v0, p1, Liu8/a$a;->J:Lcom/kwai/gifshow/post/api/core/model/VideoProduceTime;

    .line 19791974
    .line 19791975
    iput-object v0, p0, Liu8/a;->K0:Lcom/kwai/gifshow/post/api/core/model/VideoProduceTime;

    .line 19791976
    .line 19791977
    iget-object v0, p1, Liu8/a$a;->K:[Ljava/lang/String;

    .line 19791978
    .line 19791979
    iput-object v0, p0, Liu8/a;->g:[Ljava/lang/String;

    .line 19791980
    .line 19791981
    iget-wide v0, p1, Liu8/a$a;->L:J

    .line 19791982
    .line 19791983
    iput-wide v0, p0, Liu8/a;->L0:J

    .line 19791984
    .line 19791985
    iget-object v0, p1, Liu8/a$a;->M:Ljava/lang/String;

    .line 19791986
    .line 19791987
    iput-object v0, p0, Liu8/a;->f0:Ljava/lang/String;

    .line 19791988
    .line 19791989
    iget v0, p1, Liu8/a$a;->O:I

    .line 19791990
    .line 19791991
    iput v0, p0, Liu8/a;->M0:I

    .line 19791992
    .line 19791993
    iget-boolean v0, p1, Liu8/a$a;->P:Z

    .line 19791994
    .line 19791995
    iput-boolean v0, p0, Liu8/a;->h:Z

    .line 19791996
    .line 19791997
    iget-boolean v0, p1, Liu8/a$a;->Q:Z

    .line 19791998
    .line 19791999
    iput-boolean v0, p0, Liu8/a;->N0:Z

    .line 19792000
    .line 19792001
    iget-boolean v0, p1, Liu8/a$a;->R:Z

    .line 19792002
    .line 19792003
    iput-boolean v0, p0, Liu8/a;->i:Z

    .line 19792004
    .line 19792005
    iget-boolean v0, p1, Liu8/a$a;->S:Z

    .line 19792006
    .line 19792007
    iput-boolean v0, p0, Liu8/a;->g0:Z

    .line 19792008
    .line 19792009
    iget-boolean v0, p1, Liu8/a$a;->T:Z

    .line 19792010
    .line 19792011
    iput-boolean v0, p0, Liu8/a;->h0:Z

    .line 19792012
    .line 19792013
    iget-object v0, p1, Liu8/a$a;->U:Lcom/kuaishou/android/model/music/Music;

    .line 19792014
    .line 19792015
    iput-object v0, p0, Liu8/a;->F:Lcom/kuaishou/android/model/music/Music;

    .line 19792016
    .line 19792017
    iget-object v0, p1, Liu8/a$a;->V:Lcom/kuaishou/android/model/music/Music;

    .line 19792018
    .line 19792019
    iput-object v0, p0, Liu8/a;->c0:Lcom/kuaishou/android/model/music/Music;

    .line 19792020
    .line 19792021
    iget-wide v0, p1, Liu8/a$a;->W:D

    .line 19792022
    .line 19792023
    iput-wide v0, p0, Liu8/a;->l:D

    .line 19792024
    .line 19792025
    iget-boolean v0, p1, Liu8/a$a;->Y:Z

    .line 19792026
    .line 19792027
    iput-boolean v0, p0, Liu8/a;->I0:Z

    .line 19792028
    .line 19792029
    iget v0, p1, Liu8/a$a;->Z:I

    .line 19792030
    .line 19792031
    iput v0, p0, Liu8/a;->j:I

    .line 19792032
    .line 19792033
    iget-object v0, p1, Liu8/a$a;->a0:Ljava/lang/String;

    .line 19792034
    .line 19792035
    iput-object v0, p0, Liu8/a;->k:Ljava/lang/String;

    .line 19792036
    .line 19792037
    iget-object v0, p1, Liu8/a$a;->b0:Lcom/kwai/gifshow/post/api/feature/music/model/MusicRecommendParams;

    .line 19792038
    .line 19792039
    iput-object v0, p0, Liu8/a;->O:Lcom/kwai/gifshow/post/api/feature/music/model/MusicRecommendParams;

    .line 19792040
    .line 19792041
    iget-object v0, p1, Liu8/a$a;->c0:Ljava/lang/String;

    .line 19792042
    .line 19792043
    iput-object v0, p0, Liu8/a;->H0:Ljava/lang/String;

    .line 19792044
    .line 19792045
    iget-object v0, p1, Liu8/a$a;->e0:[Ljava/lang/String;

    .line 19792046
    .line 19792047
    iput-object v0, p0, Liu8/a;->v:[Ljava/lang/String;

    .line 19792048
    .line 19792049
    iget-object v0, p1, Liu8/a$a;->f0:[Ljava/lang/String;

    .line 19792050
    .line 19792051
    iput-object v0, p0, Liu8/a;->w:[Ljava/lang/String;

    .line 19792052
    .line 19792053
    iget-object v0, p1, Liu8/a$a;->g0:[Ljava/lang/String;

    .line 19792054
    .line 19792055
    iput-object v0, p0, Liu8/a;->x:[Ljava/lang/String;

    .line 19792056
    .line 19792057
    iget-boolean v0, p1, Liu8/a$a;->h0:Z

    .line 19792058
    .line 19792059
    iput-boolean v0, p0, Liu8/a;->y:Z

    .line 19792060
    .line 19792061
    iget-boolean v0, p1, Liu8/a$a;->i0:Z

    .line 19792062
    .line 19792063
    iput-boolean v0, p0, Liu8/a;->z:Z

    .line 19792064
    .line 19792065
    iget-wide v0, p1, Liu8/a$a;->j0:J

    .line 19792066
    .line 19792067
    iput-wide v0, p0, Liu8/a;->k0:J

    .line 19792068
    .line 19792069
    iget-object v0, p1, Liu8/a$a;->k0:Ljava/lang/String;

    .line 19792070
    .line 19792071
    iput-object v0, p0, Liu8/a;->T:Ljava/lang/String;

    .line 19792072
    .line 19792073
    iget v0, p1, Liu8/a$a;->l0:I

    .line 19792074
    .line 19792075
    iput v0, p0, Liu8/a;->m:I

    .line 19792076
    .line 19792077
    iget v0, p1, Liu8/a$a;->m0:I

    .line 19792078
    .line 19792079
    iput v0, p0, Liu8/a;->n:I

    .line 19792080
    .line 19792081
    iget-object v0, p1, Liu8/a$a;->n0:Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;

    .line 19792082
    .line 19792083
    iput-object v0, p0, Liu8/a;->E0:Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;

    .line 19792084
    .line 19792085
    iget-object v0, p1, Liu8/a$a;->o0:Ljava/util/ArrayList;

    .line 19792086
    .line 19792087
    iput-object v0, p0, Liu8/a;->j0:Ljava/util/ArrayList;

    .line 19792088
    .line 19792089
    iget-boolean v0, p1, Liu8/a$a;->p0:Z

    .line 19792090
    .line 19792091
    iput-boolean v0, p0, Liu8/a;->a0:Z

    .line 19792092
    .line 19792093
    iget-boolean v0, p1, Liu8/a$a;->q0:Z

    .line 19792094
    .line 19792095
    iput-boolean v0, p0, Liu8/a;->Z:Z

    .line 19792096
    .line 19792097
    iget-wide v0, p1, Liu8/a$a;->r0:J

    .line 19792098
    .line 19792099
    iput-wide v0, p0, Liu8/a;->U:J

    .line 19792100
    .line 19792101
    iget-object v0, p1, Liu8/a$a;->s0:Ljava/lang/String;

    .line 19792102
    .line 19792103
    iput-object v0, p0, Liu8/a;->r:Ljava/lang/String;

    .line 19792104
    .line 19792105
    iget-object v0, p1, Liu8/a$a;->t0:Ljava/lang/String;

    .line 19792106
    .line 19792107
    iput-object v0, p0, Liu8/a;->s:Ljava/lang/String;

    .line 19792108
    .line 19792109
    iget v0, p1, Liu8/a$a;->u0:I

    .line 19792110
    .line 19792111
    iput v0, p0, Liu8/a;->t:I

    .line 19792112
    .line 19792113
    iget v0, p1, Liu8/a$a;->v0:I

    .line 19792114
    .line 19792115
    iput v0, p0, Liu8/a;->u:I

    .line 19792116
    .line 19792117
    iget-object v0, p1, Liu8/a$a;->w0:Lcom/yxcorp/gifshow/model/Lyrics;

    .line 19792118
    .line 19792119
    iput-object v0, p0, Liu8/a;->G:Lcom/yxcorp/gifshow/model/Lyrics;

    .line 19792120
    .line 19792121
    iget-boolean v0, p1, Liu8/a$a;->y0:Z

    .line 19792122
    .line 19792123
    iput-boolean v0, p0, Liu8/a;->H:Z

    .line 19792124
    .line 19792125
    iget-object v0, p1, Liu8/a$a;->z0:Landroid/os/Parcelable;

    .line 19792126
    .line 19792127
    iput-object v0, p0, Liu8/a;->I:Landroid/os/Parcelable;

    .line 19792128
    .line 19792129
    iget-object v0, p1, Liu8/a$a;->A0:Ljava/lang/String;

    .line 19792130
    .line 19792131
    iput-object v0, p0, Liu8/a;->J:Ljava/lang/String;

    .line 19792132
    .line 19792133
    iget-wide v0, p1, Liu8/a$a;->B0:J

    .line 19792134
    .line 19792135
    iput-wide v0, p0, Liu8/a;->K:J

    .line 19792136
    .line 19792137
    iget v0, p1, Liu8/a$a;->C0:I

    .line 19792138
    .line 19792139
    iput v0, p0, Liu8/a;->L:I

    .line 19792140
    .line 19792141
    iget v0, p1, Liu8/a$a;->D0:I

    .line 19792142
    .line 19792143
    iput v0, p0, Liu8/a;->M:I

    .line 19792144
    .line 19792145
    iget-object v0, p1, Liu8/a$a;->E0:Lcom/kwai/feature/post/api/music/data/MusicSource;

    .line 19792146
    .line 19792147
    iput-object v0, p0, Liu8/a;->N:Lcom/kwai/feature/post/api/music/data/MusicSource;

    .line 19792148
    .line 19792149
    iget-object v0, p1, Liu8/a$a;->G0:Ljava/lang/String;

    .line 19792150
    .line 19792151
    iput-object v0, p0, Liu8/a;->V:Ljava/lang/String;

    .line 19792152
    .line 19792153
    iget-object v0, p1, Liu8/a$a;->H0:Ljava/lang/String;

    .line 19792154
    .line 19792155
    iput-object v0, p0, Liu8/a;->W:Ljava/lang/String;

    .line 19792156
    .line 19792157
    iget v0, p1, Liu8/a$a;->I0:I

    .line 19792158
    .line 19792159
    iput v0, p0, Liu8/a;->X:I

    .line 19792160
    .line 19792161
    iget-boolean v0, p1, Liu8/a$a;->J0:Z

    .line 19792162
    .line 19792163
    iput-boolean v0, p0, Liu8/a;->Y:Z

    .line 19792164
    .line 19792165
    iget v0, p1, Liu8/a$a;->K0:I

    .line 19792166
    .line 19792167
    iput v0, p0, Liu8/a;->o:I

    .line 19792168
    .line 19792169
    iget v0, p1, Liu8/a$a;->L0:I

    .line 19792170
    .line 19792171
    iput v0, p0, Liu8/a;->p:I

    .line 19792172
    .line 19792173
    iget v0, p1, Liu8/a$a;->M0:I

    .line 19792174
    .line 19792175
    iput v0, p0, Liu8/a;->q:I

    .line 19792176
    .line 19792177
    iget-object v0, p1, Liu8/a$a;->N0:Ljava/lang/String;

    .line 19792178
    .line 19792179
    iput-object v0, p0, Liu8/a;->P:Ljava/lang/String;

    .line 19792180
    .line 19792181
    iget-boolean v0, p1, Liu8/a$a;->O0:Z

    .line 19792182
    .line 19792183
    iput-boolean v0, p0, Liu8/a;->Q:Z

    .line 19792184
    .line 19792185
    iget-boolean v0, p1, Liu8/a$a;->P0:Z

    .line 19792186
    .line 19792187
    iput-boolean v0, p0, Liu8/a;->R:Z

    .line 19792188
    .line 19792189
    iget-boolean v0, p1, Liu8/a$a;->Q0:Z

    .line 19792190
    .line 19792191
    iput-boolean v0, p0, Liu8/a;->S:Z

    .line 19792192
    .line 19792193
    iget-object v0, p1, Liu8/a$a;->F0:Lcom/kwai/feature/post/api/core/model/EditCoverConfiguration;

    .line 19792194
    .line 19792195
    iput-object v0, p0, Liu8/a;->i0:Lcom/kwai/feature/post/api/core/model/EditCoverConfiguration;

    .line 19792196
    .line 19792197
    iget-object v0, p1, Liu8/a$a;->R0:Ljava/lang/String;

    .line 19792198
    .line 19792199
    iput-object v0, p0, Liu8/a;->b0:Ljava/lang/String;

    .line 19792200
    .line 19792201
    iget-object v0, p1, Liu8/a$a;->m:Ljava/lang/String;

    .line 19792202
    .line 19792203
    iput-object v0, p0, Liu8/a;->l0:Ljava/lang/String;

    .line 19792204
    .line 19792205
    iget-object v0, p1, Liu8/a$a;->j:Ljava/lang/String;

    .line 19792206
    .line 19792207
    iput-object v0, p0, Liu8/a;->m0:Ljava/lang/String;

    .line 19792208
    .line 19792209
    iget-object v0, p1, Liu8/a$a;->k:Ljava/lang/String;

    .line 19792210
    .line 19792211
    iput-object v0, p0, Liu8/a;->n0:Ljava/lang/String;

    .line 19792212
    .line 19792213
    iget-boolean v0, p1, Liu8/a$a;->l:Z

    .line 19792214
    .line 19792215
    iput-boolean v0, p0, Liu8/a;->o0:Z

    .line 19792216
    .line 19792217
    iget-boolean v0, p1, Liu8/a$a;->h:Z

    .line 19792218
    .line 19792219
    iput-boolean v0, p0, Liu8/a;->p0:Z

    .line 19792220
    .line 19792221
    iget-object v0, p1, Liu8/a$a;->i:Ljava/lang/String;

    .line 19792222
    .line 19792223
    iput-object v0, p0, Liu8/a;->q0:Ljava/lang/String;

    .line 19792224
    .line 19792225
    iget-object v0, p1, Liu8/a$a;->U0:Ljava/lang/String;

    .line 19792226
    .line 19792227
    iput-object v0, p0, Liu8/a;->R0:Ljava/lang/String;

    .line 19792228
    .line 19792229
    iget-object v0, p1, Liu8/a$a;->T0:Lcom/kwai/feature/post/api/core/model/RecreationParam;

    .line 19792230
    .line 19792231
    iput-object v0, p0, Liu8/a;->Q0:Lcom/kwai/feature/post/api/core/model/RecreationParam;

    .line 19792232
    .line 19792233
    iget-object v0, p1, Liu8/a$a;->S0:Ljava/lang/String;

    .line 19792234
    .line 19792235
    iput-object v0, p0, Liu8/a;->O0:Ljava/lang/String;

    .line 19792236
    .line 19792237
    iget-boolean v0, p1, Liu8/a$a;->q:Z

    .line 19792238
    .line 19792239
    iput-boolean v0, p0, Liu8/a;->d0:Z

    .line 19792240
    .line 19792241
    iget-boolean v0, p1, Liu8/a$a;->x0:Z

    .line 19792242
    .line 19792243
    iput-boolean v0, p0, Liu8/a;->P0:Z

    .line 19792244
    .line 19792245
    iget-object v0, p1, Liu8/a$a;->V0:Ljava/util/ArrayList;

    .line 19792246
    .line 19792247
    iput-object v0, p0, Liu8/a;->S0:Ljava/util/ArrayList;

    .line 19792248
    .line 19792249
    iget-object v0, p1, Liu8/a$a;->x1:Ljava/util/ArrayList;

    .line 19792250
    .line 19792251
    iput-object v0, p0, Liu8/a;->X0:Ljava/util/ArrayList;

    .line 19792252
    .line 19792253
    iget-object v0, p1, Liu8/a$a;->Z0:[Z

    .line 19792254
    .line 19792255
    iput-object v0, p0, Liu8/a;->T0:[Z

    .line 19792256
    .line 19792257
    iget-object v0, p1, Liu8/a$a;->a1:Ljava/lang/String;

    .line 19792258
    .line 19792259
    iput-object v0, p0, Liu8/a;->U0:Ljava/lang/String;

    .line 19792260
    .line 19792261
    iget-boolean v0, p1, Liu8/a$a;->b1:Z

    .line 19792262
    .line 19792263
    iput-boolean v0, p0, Liu8/a;->r0:Z

    .line 19792264
    .line 19792265
    iget-boolean v0, p1, Liu8/a$a;->c1:Z

    .line 19792266
    .line 19792267
    iput-boolean v0, p0, Liu8/a;->s0:Z

    .line 19792268
    .line 19792269
    iget-boolean v0, p1, Liu8/a$a;->d1:Z

    .line 19792270
    .line 19792271
    iput-boolean v0, p0, Liu8/a;->t0:Z

    .line 19792272
    .line 19792273
    iget-boolean v0, p1, Liu8/a$a;->e1:Z

    .line 19792274
    .line 19792275
    iput-boolean v0, p0, Liu8/a;->u0:Z

    .line 19792276
    .line 19792277
    iget v0, p1, Liu8/a$a;->f1:I

    .line 19792278
    .line 19792279
    iput v0, p0, Liu8/a;->v0:I

    .line 19792280
    .line 19792281
    iget v0, p1, Liu8/a$a;->p1:F

    .line 19792282
    .line 19792283
    iput v0, p0, Liu8/a;->w0:F

    .line 19792284
    .line 19792285
    iget v0, p1, Liu8/a$a;->g1:I

    .line 19792286
    .line 19792287
    iput v0, p0, Liu8/a;->V0:I

    .line 19792288
    .line 19792289
    invoke-virtual {p0}, Lfx8/g;->getArgs()Lcom/kuaishou/android/post/PostArguments;

    .line 19792290
    .line 19792291
    .line 19792292
    move-result-object v0

    .line 19792293
    iget-object v1, p1, Liu8/a$a;->X:Ljava/lang/String;

    .line 19792294
    .line 19792295
    if-eqz v1, :cond_1

    .line 19792296
    .line 19792297
    invoke-virtual {v0}, Lcom/kuaishou/android/post/PostArguments;->getShareInitCaption()Lcom/kuaishou/android/post/StrArg;

    .line 19792298
    .line 19792299
    .line 19792300
    move-result-object v1

    .line 19792301
    iget-object v2, p1, Liu8/a$a;->X:Ljava/lang/String;

    .line 19792302
    .line 19792303
    invoke-virtual {v1, v2}, Lcom/kuaishou/android/post/PostPageArg;->set(Ljava/lang/Object;)V

    .line 19792304
    .line 19792305
    .line 19792306
    :cond_1
    iget-object v1, p1, Liu8/a$a;->W0:Lcom/yxcorp/gifshow/model/CustomMagicInfo;

    .line 19792307
    .line 19792308
    if-eqz v1, :cond_2

    .line 19792309
    .line 19792310
    invoke-virtual {v0}, Lcom/kuaishou/android/post/PostArguments;->getCustomMagicInfo()Lcom/kuaishou/android/post/SerialArg;

    .line 19792311
    .line 19792312
    .line 19792313
    move-result-object v1

    .line 19792314
    iget-object v2, p1, Liu8/a$a;->W0:Lcom/yxcorp/gifshow/model/CustomMagicInfo;

    .line 19792315
    .line 19792316
    invoke-virtual {v1, v2}, Lcom/kuaishou/android/post/PostPageArg;->set(Ljava/lang/Object;)V

    .line 19792317
    .line 19792318
    .line 19792319
    :cond_2
    iget-object v1, p1, Liu8/a$a;->X0:Ljava/lang/String;

    .line 19792320
    .line 19792321
    if-eqz v1, :cond_3

    .line 19792322
    .line 19792323
    invoke-virtual {v0}, Lcom/kuaishou/android/post/PostArguments;->getChildMagicFaceId()Lcom/kuaishou/android/post/StrArg;

    .line 19792324
    .line 19792325
    .line 19792326
    move-result-object v0

    .line 19792327
    iget-object v1, p1, Liu8/a$a;->X0:Ljava/lang/String;

    .line 19792328
    .line 19792329
    invoke-virtual {v0, v1}, Lcom/kuaishou/android/post/PostPageArg;->set(Ljava/lang/Object;)V

    .line 19792330
    .line 19792331
    .line 19792332
    :cond_3
    iget-wide v0, p1, Liu8/a$a;->v1:J

    .line 19792333
    .line 19792334
    iput-wide v0, p0, Liu8/a;->W0:J

    .line 19792335
    .line 19792336
    iget-object v0, p1, Liu8/a$a;->y1:Lcom/kwai/feature/post/api/feature/story/model/StoryEditInfo;

    .line 19792337
    .line 19792338
    iput-object v0, p0, Liu8/a;->Y0:Lcom/kwai/feature/post/api/feature/story/model/StoryEditInfo;

    .line 19792339
    .line 19792340
    iget-object v0, p1, Liu8/a$a;->R1:Ljava/lang/String;

    .line 19792341
    .line 19792342
    iput-object v0, p0, Liu8/a;->Z0:Ljava/lang/String;

    .line 19792343
    .line 19792344
    iget-object v0, p1, Liu8/a$a;->V1:Ljava/util/ArrayList;

    .line 19792345
    .line 19792346
    iput-object v0, p0, Liu8/a;->a1:Ljava/util/ArrayList;

    .line 19792347
    .line 19792348
    iget-object p1, p1, Liu8/a$a;->b2:Lcom/kwai/feature/post/api/core/model/FlexScreenStatusData;

    .line 19792349
    .line 19792350
    iput-object p1, p0, Liu8/a;->b1:Lcom/kwai/feature/post/api/core/model/FlexScreenStatusData;

    .line 19792351
    .line 19792352
    return-void
.end method
