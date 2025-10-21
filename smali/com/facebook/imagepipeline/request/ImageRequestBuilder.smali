.class public Lcom/facebook/imagepipeline/request/ImageRequestBuilder;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/imagepipeline/request/ImageRequestBuilder$BuilderException;
    }
.end annotation


# instance fields
.field public A:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public a:Landroid/net/Uri;

.field public b:Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;

.field public c:Lpg/d;

.field public d:Lpg/e;

.field public e:Lpg/b;

.field public f:Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

.field public g:Z

.field public h:Z

.field public i:Lcom/facebook/imagepipeline/common/Priority;

.field public j:Leh/c;

.field public k:Z

.field public l:Z

.field public m:Ljava/lang/Boolean;

.field public n:Lyg/d;

.field public o:Lpg/a;

.field public p:Ljava/lang/Boolean;

.field public q:I

.field public r:I

.field public s:I

.field public t:Lcom/yxcorp/image/cdn/CdnResizeMode;

.field public u:Ljava/lang/String;

.field public v:Ljava/lang/String;

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const/4 v0, 0x0

    .line 262148
    iput-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->a:Landroid/net/Uri;

    .line 262149
    .line 262150
    sget-object v1, Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;->FULL_FETCH:Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;

    .line 262151
    .line 262152
    iput-object v1, p0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->b:Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;

    .line 262153
    .line 262154
    iput-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->c:Lpg/d;

    .line 262155
    .line 262156
    iput-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->d:Lpg/e;

    .line 262157
    .line 262158
    invoke-static {}, Lpg/b;->a()Lpg/b;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v1

    .line 262162
    iput-object v1, p0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->e:Lpg/b;

    .line 262163
    .line 262164
    sget-object v1, Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;->DEFAULT:Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

    .line 262165
    .line 262166
    iput-object v1, p0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->f:Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

    .line 262167
    .line 262168
    sget-object v1, Lqg/l;->J:Lqg/l$c;

    .line 262169
    .line 262170
    iget-boolean v1, v1, Lqg/l$c;->a:Z

    .line 262171
    .line 262172
    iput-boolean v1, p0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->g:Z

    .line 262173
    .line 262174
    const/4 v1, 0x0

    .line 262175
    iput-boolean v1, p0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->h:Z

    .line 262176
    .line 262177
    sget-object v2, Lcom/facebook/imagepipeline/common/Priority;->HIGH:Lcom/facebook/imagepipeline/common/Priority;

    .line 262178
    .line 262179
    iput-object v2, p0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->i:Lcom/facebook/imagepipeline/common/Priority;

    .line 262180
    .line 262181
    iput-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->j:Leh/c;

    .line 262182
    .line 262183
    const/4 v2, 0x1

    .line 262184
    iput-boolean v2, p0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->k:Z

    .line 262185
    .line 262186
    iput-boolean v2, p0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->l:Z

    .line 262187
    .line 262188
    iput-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->m:Ljava/lang/Boolean;

    .line 262189
    .line 262190
    iput-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->o:Lpg/a;

    .line 262191
    .line 262192
    iput-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->p:Ljava/lang/Boolean;

    .line 262193
    .line 262194
    const/4 v2, -0x1

    .line 262195
    iput v2, p0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->r:I

    .line 262196
    .line 262197
    iput v2, p0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->s:I

    .line 262198
    .line 262199
    sget-object v2, Lcom/yxcorp/image/cdn/CdnResizeMode;->NONE:Lcom/yxcorp/image/cdn/CdnResizeMode;

    .line 262200
    .line 262201
    iput-object v2, p0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->t:Lcom/yxcorp/image/cdn/CdnResizeMode;

    .line 262202
    .line 262203
    const-string v2, ""

    .line 262204
    .line 262205
    iput-object v2, p0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->u:Ljava/lang/String;

    .line 262206
    .line 262207
    iput-object v2, p0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->v:Ljava/lang/String;

    .line 262208
    .line 262209
    iput-boolean v1, p0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->w:Z

    .line 262210
    .line 262211
    iput-boolean v1, p0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->x:Z

    .line 262212
    .line 262213
    iput-boolean v1, p0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->y:Z

    .line 262214
    .line 262215
    iput-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->z:Ljava/util/List;

    .line 262216
    .line 262217
    iput-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->A:Ljava/util/List;

    .line 262218
    .line 262219
    return-void
.end method

.method public static d(Lcom/facebook/imagepipeline/request/ImageRequest;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;
    .locals 2

    .line 21757952
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/request/ImageRequest;->A()Landroid/net/Uri;

    .line 21757953
    .line 21757954
    .line 21757955
    move-result-object v0

    .line 21757956
    invoke-static {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->o(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 21757957
    .line 21757958
    .line 21757959
    move-result-object v0

    .line 21757960
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/request/ImageRequest;->m()Lpg/b;

    .line 21757961
    .line 21757962
    .line 21757963
    move-result-object v1

    .line 21757964
    invoke-virtual {v0, v1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->A(Lpg/b;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 21757965
    .line 21757966
    .line 21757967
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/request/ImageRequest;->g()Lpg/a;

    .line 21757968
    .line 21757969
    .line 21757970
    move-result-object v1

    .line 21757971
    invoke-virtual {v0, v1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->s(Lpg/a;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 21757972
    .line 21757973
    .line 21757974
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/request/ImageRequest;->h()Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

    .line 21757975
    .line 21757976
    .line 21757977
    move-result-object v1

    .line 21757978
    invoke-virtual {v0, v1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->t(Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 21757979
    .line 21757980
    .line 21757981
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/request/ImageRequest;->o()Z

    .line 21757982
    .line 21757983
    .line 21757984
    move-result v1

    .line 21757985
    invoke-virtual {v0, v1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->C(Z)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 21757986
    .line 21757987
    .line 21757988
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/request/ImageRequest;->p()Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;

    .line 21757989
    .line 21757990
    .line 21757991
    move-result-object v1

    .line 21757992
    invoke-virtual {v0, v1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->D(Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 21757993
    .line 21757994
    .line 21757995
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/request/ImageRequest;->r()Leh/c;

    .line 21757996
    .line 21757997
    .line 21757998
    move-result-object v1

    .line 21757999
    invoke-virtual {v0, v1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->F(Leh/c;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 21758000
    .line 21758001
    .line 21758002
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/request/ImageRequest;->v()Z

    .line 21758003
    .line 21758004
    .line 21758005
    move-result v1

    .line 21758006
    invoke-virtual {v0, v1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->G(Z)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 21758007
    .line 21758008
    .line 21758009
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/request/ImageRequest;->u()Lcom/facebook/imagepipeline/common/Priority;

    .line 21758010
    .line 21758011
    .line 21758012
    move-result-object v1

    .line 21758013
    invoke-virtual {v0, v1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->I(Lcom/facebook/imagepipeline/common/Priority;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 21758014
    .line 21758015
    .line 21758016
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/request/ImageRequest;->x()Lpg/d;

    .line 21758017
    .line 21758018
    .line 21758019
    move-result-object v1

    .line 21758020
    invoke-virtual {v0, v1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->J(Lpg/d;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 21758021
    .line 21758022
    .line 21758023
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/request/ImageRequest;->w()Lyg/d;

    .line 21758024
    .line 21758025
    .line 21758026
    move-result-object v1

    .line 21758027
    invoke-virtual {v0, v1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->H(Lyg/d;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 21758028
    .line 21758029
    .line 21758030
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/request/ImageRequest;->y()Lpg/e;

    .line 21758031
    .line 21758032
    .line 21758033
    move-result-object v1

    .line 21758034
    invoke-virtual {v0, v1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->K(Lpg/e;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 21758035
    .line 21758036
    .line 21758037
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/request/ImageRequest;->F()Ljava/lang/Boolean;

    .line 21758038
    .line 21758039
    .line 21758040
    move-result-object v1

    .line 21758041
    invoke-virtual {v0, v1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->L(Ljava/lang/Boolean;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 21758042
    .line 21758043
    .line 21758044
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/request/ImageRequest;->j()I

    .line 21758045
    .line 21758046
    .line 21758047
    move-result v1

    .line 21758048
    invoke-virtual {v0, v1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->v(I)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 21758049
    .line 21758050
    .line 21758051
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/request/ImageRequest;->k()I

    .line 21758052
    .line 21758053
    .line 21758054
    move-result v1

    .line 21758055
    invoke-virtual {v0, v1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->x(I)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 21758056
    .line 21758057
    .line 21758058
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/request/ImageRequest;->l()I

    .line 21758059
    .line 21758060
    .line 21758061
    move-result v1

    .line 21758062
    invoke-virtual {v0, v1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->y(I)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 21758063
    .line 21758064
    .line 21758065
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/request/ImageRequest;->i()Lcom/yxcorp/image/cdn/CdnResizeMode;

    .line 21758066
    .line 21758067
    .line 21758068
    move-result-object v1

    .line 21758069
    invoke-virtual {v0, v1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->u(Lcom/yxcorp/image/cdn/CdnResizeMode;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 21758070
    .line 21758071
    .line 21758072
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/request/ImageRequest;->e()Ljava/lang/String;

    .line 21758073
    .line 21758074
    .line 21758075
    move-result-object v1

    .line 21758076
    invoke-virtual {v0, v1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->p(Ljava/lang/String;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 21758077
    .line 21758078
    .line 21758079
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/request/ImageRequest;->f()Ljava/lang/String;

    .line 21758080
    .line 21758081
    .line 21758082
    move-result-object v1

    .line 21758083
    invoke-virtual {v0, v1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->r(Ljava/lang/String;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 21758084
    .line 21758085
    .line 21758086
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/request/ImageRequest;->a()Z

    .line 21758087
    .line 21758088
    .line 21758089
    move-result v1

    .line 21758090
    invoke-virtual {v0, v1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->w(Z)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 21758091
    .line 21758092
    .line 21758093
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/request/ImageRequest;->C()Z

    .line 21758094
    .line 21758095
    .line 21758096
    move-result v1

    .line 21758097
    invoke-virtual {v0, v1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->z(Z)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 21758098
    .line 21758099
    .line 21758100
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/request/ImageRequest;->n()Ljava/util/List;

    .line 21758101
    .line 21758102
    .line 21758103
    move-result-object v1

    .line 21758104
    invoke-virtual {v0, v1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->B(Ljava/util/List;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 21758105
    .line 21758106
    .line 21758107
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/request/ImageRequest;->q()Ljava/util/List;

    .line 21758108
    .line 21758109
    .line 21758110
    move-result-object p0

    .line 21758111
    invoke-virtual {v0, p0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->E(Ljava/util/List;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 21758112
    .line 21758113
    .line 21758114
    return-object v0
.end method

.method public static n(I)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;
    .locals 0

    .line 17170432
    invoke-static {p0}, Ldf/c;->e(I)Landroid/net/Uri;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p0

    .line 17170436
    invoke-static {p0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->o(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object p0

    .line 17170440
    return-object p0
.end method

.method public static o(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;
    .locals 1

    .line 17170432
    new-instance v0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 17170433
    .line 17170434
    invoke-direct {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-virtual {v0, p0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->M(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 17170438
    .line 17170439
    .line 17170440
    return-object v0
.end method


# virtual methods
.method public A(Lpg/b;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->e:Lpg/b;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public final B(Ljava/util/List;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/net/Uri;",
            ">;)",
            "Lcom/facebook/imagepipeline/request/ImageRequestBuilder;"
        }
    .end annotation

    .line 17170432
    iput-object p1, p0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->z:Ljava/util/List;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public C(Z)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->h:Z

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public D(Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->b:Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public E(Ljava/util/List;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)",
            "Lcom/facebook/imagepipeline/request/ImageRequestBuilder;"
        }
    .end annotation

    .line 17170432
    iput-object p1, p0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->A:Ljava/util/List;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public F(Leh/c;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->j:Leh/c;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public G(Z)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->g:Z

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public H(Lyg/d;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->n:Lyg/d;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public I(Lcom/facebook/imagepipeline/common/Priority;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->i:Lcom/facebook/imagepipeline/common/Priority;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public J(Lpg/d;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->c:Lpg/d;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public K(Lpg/e;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->d:Lpg/e;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public L(Ljava/lang/Boolean;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->m:Ljava/lang/Boolean;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public M(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;
    .locals 11

    .line 21757952
    invoke-static {p1}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21757953
    .line 21757954
    .line 21757955
    invoke-static {p1}, Ldf/c;->k(Landroid/net/Uri;)Z

    .line 21757956
    .line 21757957
    .line 21757958
    move-result v0

    .line 21757959
    if-nez v0, :cond_0

    .line 21757960
    .line 21757961
    goto/16 :goto_6

    .line 21757962
    .line 21757963
    :cond_0
    iget-boolean v0, p0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->x:Z

    .line 21757964
    .line 21757965
    if-nez v0, :cond_1

    .line 21757966
    .line 21757967
    invoke-static {p1}, Lwdj/g;->u(Landroid/net/Uri;)Z

    .line 21757968
    .line 21757969
    .line 21757970
    move-result v0

    .line 21757971
    if-nez v0, :cond_1

    .line 21757972
    .line 21757973
    goto/16 :goto_6

    .line 21757974
    .line 21757975
    :cond_1
    const/4 v0, 0x1

    .line 21757976
    iput-boolean v0, p0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->x:Z

    .line 21757977
    .line 21757978
    invoke-static {}, Lwdj/g;->a()Z

    .line 21757979
    .line 21757980
    .line 21757981
    move-result v0

    .line 21757982
    if-nez v0, :cond_2

    .line 21757983
    .line 21757984
    goto/16 :goto_6

    .line 21757985
    .line 21757986
    :cond_2
    invoke-virtual {p1}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    .line 21757987
    .line 21757988
    .line 21757989
    move-result-object v0

    .line 21757990
    if-nez v0, :cond_3

    .line 21757991
    .line 21757992
    goto/16 :goto_6

    .line 21757993
    .line 21757994
    :cond_3
    const-string v1, "x-oss-process"

    .line 21757995
    .line 21757996
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 21757997
    .line 21757998
    .line 21757999
    move-result v2

    .line 21758000
    if-eqz v2, :cond_12

    .line 21758001
    .line 21758002
    const-string v2, "/resize"

    .line 21758003
    .line 21758004
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 21758005
    .line 21758006
    .line 21758007
    move-result v0

    .line 21758008
    if-nez v0, :cond_4

    .line 21758009
    .line 21758010
    goto/16 :goto_6

    .line 21758011
    .line 21758012
    :cond_4
    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 21758013
    .line 21758014
    .line 21758015
    move-result-object v0

    .line 21758016
    if-eqz v0, :cond_f

    .line 21758017
    .line 21758018
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 21758019
    .line 21758020
    .line 21758021
    move-result v2

    .line 21758022
    if-nez v2, :cond_f

    .line 21758023
    .line 21758024
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 21758025
    .line 21758026
    .line 21758027
    move-result v2

    .line 21758028
    if-eqz v2, :cond_5

    .line 21758029
    .line 21758030
    goto/16 :goto_4

    .line 21758031
    .line 21758032
    :cond_5
    const-string v2, "/"

    .line 21758033
    .line 21758034
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 21758035
    .line 21758036
    .line 21758037
    move-result-object v2

    .line 21758038
    array-length v3, v2

    .line 21758039
    const/4 v4, 0x0

    .line 21758040
    const/4 v5, 0x0

    .line 21758041
    :goto_0
    if-ge v5, v3, :cond_f

    .line 21758042
    .line 21758043
    aget-object v6, v2, v5

    .line 21758044
    .line 21758045
    const-string v7, "resize"

    .line 21758046
    .line 21758047
    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 21758048
    .line 21758049
    .line 21758050
    move-result v7

    .line 21758051
    if-nez v7, :cond_6

    .line 21758052
    .line 21758053
    add-int/lit8 v5, v5, 0x1

    .line 21758054
    .line 21758055
    goto :goto_0

    .line 21758056
    :cond_6
    sget-object v2, Lcom/yxcorp/image/cdn/CdnResizeMode;->LFIT:Lcom/yxcorp/image/cdn/CdnResizeMode;

    .line 21758057
    .line 21758058
    invoke-virtual {p0, v2}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->u(Lcom/yxcorp/image/cdn/CdnResizeMode;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 21758059
    .line 21758060
    .line 21758061
    const-string v2, ","

    .line 21758062
    .line 21758063
    invoke-virtual {v6, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 21758064
    .line 21758065
    .line 21758066
    move-result-object v2

    .line 21758067
    array-length v3, v2

    .line 21758068
    const/4 v5, -0x1

    .line 21758069
    const/4 v6, -0x1

    .line 21758070
    const/4 v7, -0x1

    .line 21758071
    :goto_1
    if-ge v4, v3, :cond_a

    .line 21758072
    .line 21758073
    aget-object v8, v2, v4

    .line 21758074
    .line 21758075
    :try_start_0
    const-string v9, "m_"

    .line 21758076
    .line 21758077
    invoke-virtual {v8, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 21758078
    .line 21758079
    .line 21758080
    move-result v9

    .line 21758081
    const/4 v10, 0x2

    .line 21758082
    if-eqz v9, :cond_7

    .line 21758083
    .line 21758084
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 21758085
    .line 21758086
    .line 21758087
    move-result v9

    .line 21758088
    if-le v9, v10, :cond_7

    .line 21758089
    .line 21758090
    invoke-virtual {v8, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 21758091
    .line 21758092
    .line 21758093
    move-result-object v8

    .line 21758094
    invoke-static {v8}, Lcom/yxcorp/image/cdn/CdnResizeMode;->get(Ljava/lang/String;)Lcom/yxcorp/image/cdn/CdnResizeMode;

    .line 21758095
    .line 21758096
    .line 21758097
    move-result-object v8

    .line 21758098
    invoke-virtual {p0, v8}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->u(Lcom/yxcorp/image/cdn/CdnResizeMode;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 21758099
    .line 21758100
    .line 21758101
    goto :goto_2

    .line 21758102
    :cond_7
    const-string v9, "w_"

    .line 21758103
    .line 21758104
    invoke-virtual {v8, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 21758105
    .line 21758106
    .line 21758107
    move-result v9

    .line 21758108
    if-eqz v9, :cond_8

    .line 21758109
    .line 21758110
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 21758111
    .line 21758112
    .line 21758113
    move-result v9

    .line 21758114
    if-le v9, v10, :cond_8

    .line 21758115
    .line 21758116
    invoke-virtual {v8, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 21758117
    .line 21758118
    .line 21758119
    move-result-object v8

    .line 21758120
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 21758121
    .line 21758122
    .line 21758123
    move-result v6

    .line 21758124
    goto :goto_2

    .line 21758125
    :cond_8
    const-string v9, "h_"

    .line 21758126
    .line 21758127
    invoke-virtual {v8, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 21758128
    .line 21758129
    .line 21758130
    move-result v9

    .line 21758131
    if-eqz v9, :cond_9

    .line 21758132
    .line 21758133
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 21758134
    .line 21758135
    .line 21758136
    move-result v9

    .line 21758137
    if-le v9, v10, :cond_9

    .line 21758138
    .line 21758139
    invoke-virtual {v8, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 21758140
    .line 21758141
    .line 21758142
    move-result-object v8

    .line 21758143
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 21758144
    .line 21758145
    .line 21758146
    move-result v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21758147
    goto :goto_2

    .line 21758148
    :catch_0
    new-instance v8, Ljava/lang/StringBuilder;

    .line 21758149
    .line 21758150
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758151
    .line 21758152
    .line 21758153
    const-string v9, "Url with x-oss-process param illegal, param: "

    .line 21758154
    .line 21758155
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758156
    .line 21758157
    .line 21758158
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758159
    .line 21758160
    .line 21758161
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758162
    .line 21758163
    .line 21758164
    move-result-object v8

    .line 21758165
    const-string v9, "ImageRequestBuilder"

    .line 21758166
    .line 21758167
    invoke-static {v9, v8}, Lcom/yxcorp/image/common/log/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758168
    .line 21758169
    .line 21758170
    :cond_9
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 21758171
    .line 21758172
    goto :goto_1

    .line 21758173
    :cond_a
    invoke-virtual {p0, v6}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->m(I)Z

    .line 21758174
    .line 21758175
    .line 21758176
    move-result v0

    .line 21758177
    if-eqz v0, :cond_b

    .line 21758178
    .line 21758179
    goto :goto_3

    .line 21758180
    :cond_b
    const/4 v6, -0x1

    .line 21758181
    :goto_3
    invoke-virtual {p0, v7}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->m(I)Z

    .line 21758182
    .line 21758183
    .line 21758184
    move-result v0

    .line 21758185
    if-eqz v0, :cond_c

    .line 21758186
    .line 21758187
    move v5, v7

    .line 21758188
    :cond_c
    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    .line 21758189
    .line 21758190
    .line 21758191
    move-result v0

    .line 21758192
    if-gtz v0, :cond_d

    .line 21758193
    .line 21758194
    sget-object v0, Lcom/yxcorp/image/cdn/CdnResizeMode;->NONE:Lcom/yxcorp/image/cdn/CdnResizeMode;

    .line 21758195
    .line 21758196
    invoke-virtual {p0, v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->u(Lcom/yxcorp/image/cdn/CdnResizeMode;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 21758197
    .line 21758198
    .line 21758199
    goto :goto_4

    .line 21758200
    :cond_d
    invoke-static {v6, v5}, Ljava/lang/Math;->min(II)I

    .line 21758201
    .line 21758202
    .line 21758203
    move-result v0

    .line 21758204
    if-gtz v0, :cond_e

    .line 21758205
    .line 21758206
    sget-object v0, Lcom/yxcorp/image/cdn/CdnResizeMode;->LFIT:Lcom/yxcorp/image/cdn/CdnResizeMode;

    .line 21758207
    .line 21758208
    invoke-virtual {p0, v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->u(Lcom/yxcorp/image/cdn/CdnResizeMode;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 21758209
    .line 21758210
    .line 21758211
    iput v6, p0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->r:I

    .line 21758212
    .line 21758213
    iput v5, p0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->s:I

    .line 21758214
    .line 21758215
    goto :goto_4

    .line 21758216
    :cond_e
    iput v6, p0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->r:I

    .line 21758217
    .line 21758218
    iput v5, p0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->s:I

    .line 21758219
    .line 21758220
    :cond_f
    :goto_4
    new-instance v0, Landroid/net/Uri$Builder;

    .line 21758221
    .line 21758222
    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    .line 21758223
    .line 21758224
    .line 21758225
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 21758226
    .line 21758227
    .line 21758228
    move-result-object v2

    .line 21758229
    invoke-virtual {v0, v2}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 21758230
    .line 21758231
    .line 21758232
    move-result-object v2

    .line 21758233
    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 21758234
    .line 21758235
    .line 21758236
    move-result-object v3

    .line 21758237
    invoke-virtual {v2, v3}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 21758238
    .line 21758239
    .line 21758240
    move-result-object v2

    .line 21758241
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 21758242
    .line 21758243
    .line 21758244
    move-result-object v3

    .line 21758245
    invoke-virtual {v2, v3}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 21758246
    .line 21758247
    .line 21758248
    move-result-object v2

    .line 21758249
    invoke-virtual {p1}, Landroid/net/Uri;->getFragment()Ljava/lang/String;

    .line 21758250
    .line 21758251
    .line 21758252
    move-result-object v3

    .line 21758253
    invoke-virtual {v2, v3}, Landroid/net/Uri$Builder;->fragment(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 21758254
    .line 21758255
    .line 21758256
    invoke-virtual {p1}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    .line 21758257
    .line 21758258
    .line 21758259
    move-result-object v2

    .line 21758260
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21758261
    .line 21758262
    .line 21758263
    move-result-object v2

    .line 21758264
    :cond_10
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 21758265
    .line 21758266
    .line 21758267
    move-result v3

    .line 21758268
    if-eqz v3, :cond_11

    .line 21758269
    .line 21758270
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21758271
    .line 21758272
    .line 21758273
    move-result-object v3

    .line 21758274
    check-cast v3, Ljava/lang/String;

    .line 21758275
    .line 21758276
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758277
    .line 21758278
    .line 21758279
    move-result v4

    .line 21758280
    if-nez v4, :cond_10

    .line 21758281
    .line 21758282
    invoke-virtual {p1, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 21758283
    .line 21758284
    .line 21758285
    move-result-object v4

    .line 21758286
    invoke-virtual {v0, v3, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 21758287
    .line 21758288
    .line 21758289
    goto :goto_5

    .line 21758290
    :cond_11
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 21758291
    .line 21758292
    .line 21758293
    move-result-object p1

    .line 21758294
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 21758295
    .line 21758296
    .line 21758297
    move-result-object p1

    .line 21758298
    invoke-static {p1}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 21758299
    .line 21758300
    .line 21758301
    move-result-object p1

    .line 21758302
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 21758303
    .line 21758304
    .line 21758305
    move-result-object p1

    .line 21758306
    :cond_12
    :goto_6
    iput-object p1, p0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->a:Landroid/net/Uri;

    .line 21758307
    .line 21758308
    return-object p0
.end method

.method public a()Lcom/facebook/imagepipeline/request/ImageRequest;
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->a:Landroid/net/Uri;

    .line 262145
    .line 262146
    if-eqz v0, :cond_5

    .line 262147
    .line 262148
    invoke-static {v0}, Ldf/c;->j(Landroid/net/Uri;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_2

    .line 262153
    .line 262154
    iget-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->a:Landroid/net/Uri;

    .line 262155
    .line 262156
    invoke-virtual {v0}, Landroid/net/Uri;->isAbsolute()Z

    .line 262157
    .line 262158
    .line 262159
    move-result v0

    .line 262160
    if-eqz v0, :cond_1

    .line 262161
    .line 262162
    iget-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->a:Landroid/net/Uri;

    .line 262163
    .line 262164
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 262169
    .line 262170
    .line 262171
    move-result v0

    .line 262172
    if-nez v0, :cond_0

    .line 262173
    .line 262174
    :try_start_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->a:Landroid/net/Uri;

    .line 262175
    .line 262176
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v0

    .line 262180
    const/4 v1, 0x1

    .line 262181
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v0

    .line 262185
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 262186
    .line 262187
    .line 262188
    goto :goto_0

    .line 262189
    :catch_0
    new-instance v0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder$BuilderException;

    .line 262190
    .line 262191
    const-string v1, "Resource URI path must be a resource id."

    .line 262192
    .line 262193
    invoke-direct {v0, v1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder$BuilderException;-><init>(Ljava/lang/String;)V

    .line 262194
    .line 262195
    .line 262196
    throw v0

    .line 262197
    :cond_0
    new-instance v0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder$BuilderException;

    .line 262198
    .line 262199
    const-string v1, "Resource URI must not be empty"

    .line 262200
    .line 262201
    invoke-direct {v0, v1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder$BuilderException;-><init>(Ljava/lang/String;)V

    .line 262202
    .line 262203
    .line 262204
    throw v0

    .line 262205
    :cond_1
    new-instance v0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder$BuilderException;

    .line 262206
    .line 262207
    const-string v1, "Resource URI path must be absolute."

    .line 262208
    .line 262209
    invoke-direct {v0, v1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder$BuilderException;-><init>(Ljava/lang/String;)V

    .line 262210
    .line 262211
    .line 262212
    throw v0

    .line 262213
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->a:Landroid/net/Uri;

    .line 262214
    .line 262215
    invoke-static {v0}, Ldf/c;->f(Landroid/net/Uri;)Z

    .line 262216
    .line 262217
    .line 262218
    move-result v0

    .line 262219
    if-eqz v0, :cond_4

    .line 262220
    .line 262221
    iget-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->a:Landroid/net/Uri;

    .line 262222
    .line 262223
    invoke-virtual {v0}, Landroid/net/Uri;->isAbsolute()Z

    .line 262224
    .line 262225
    .line 262226
    move-result v0

    .line 262227
    if-eqz v0, :cond_3

    .line 262228
    .line 262229
    goto :goto_1

    .line 262230
    :cond_3
    new-instance v0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder$BuilderException;

    .line 262231
    .line 262232
    const-string v1, "Asset URI path must be absolute."

    .line 262233
    .line 262234
    invoke-direct {v0, v1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder$BuilderException;-><init>(Ljava/lang/String;)V

    .line 262235
    .line 262236
    .line 262237
    throw v0

    .line 262238
    :cond_4
    :goto_1
    new-instance v0, Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 262239
    .line 262240
    invoke-direct {v0, p0}, Lcom/facebook/imagepipeline/request/ImageRequest;-><init>(Lcom/facebook/imagepipeline/request/ImageRequestBuilder;)V

    .line 262241
    .line 262242
    .line 262243
    return-object v0

    .line 262244
    :cond_5
    new-instance v0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder$BuilderException;

    .line 262245
    .line 262246
    const-string v1, "Source must be set!"

    .line 262247
    .line 262248
    invoke-direct {v0, v1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder$BuilderException;-><init>(Ljava/lang/String;)V

    .line 262249
    .line 262250
    .line 262251
    throw v0
.end method

.method public b()Lcom/facebook/imagepipeline/request/ImageRequestBuilder;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->k:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public c()Lcom/facebook/imagepipeline/request/ImageRequestBuilder;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->l:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public e()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->s:I

    .line 1
    .line 2
    return v0
.end method

.method public f()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->r:I

    .line 1
    .line 2
    return v0
.end method

.method public g()Lpg/b;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->e:Lpg/b;

    .line 1
    .line 2
    return-object v0
.end method

.method public h()Leh/c;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->j:Leh/c;

    .line 1
    .line 2
    return-object v0
.end method

.method public i()Lpg/d;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->c:Lpg/d;

    .line 1
    .line 2
    return-object v0
.end method

.method public j()Lpg/e;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->d:Lpg/e;

    .line 1
    .line 2
    return-object v0
.end method

.method public k()Landroid/net/Uri;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->a:Landroid/net/Uri;

    .line 1
    .line 2
    return-object v0
.end method

.method public l()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->x:Z

    .line 1
    .line 2
    return v0
.end method

.method public final m(I)Z
    .locals 4

    int-to-long v0, p1

    const-wide/16 v2, 0x1

    cmp-long p1, v0, v2

    if-lez p1, :cond_0

    const-wide/16 v2, 0x1000

    cmp-long p1, v0, v2

    if-gez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public p(Ljava/lang/String;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->u:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public q(Z)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 19070976
    if-eqz p1, :cond_0

    .line 19070977
    .line 19070978
    invoke-static {}, Lpg/e;->a()Lpg/e;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object p1

    .line 19070982
    invoke-virtual {p0, p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->K(Lpg/e;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 19070983
    .line 19070984
    .line 19070985
    return-object p0

    .line 19070986
    :cond_0
    invoke-static {}, Lpg/e;->d()Lpg/e;

    .line 19070987
    .line 19070988
    .line 19070989
    move-result-object p1

    .line 19070990
    invoke-virtual {p0, p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->K(Lpg/e;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 19070991
    .line 19070992
    .line 19070993
    return-object p0
.end method

.method public r(Ljava/lang/String;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->v:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public s(Lpg/a;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->o:Lpg/a;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public t(Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->f:Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public u(Lcom/yxcorp/image/cdn/CdnResizeMode;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;
    .locals 0

    .line 17170432
    if-eqz p1, :cond_0

    .line 17170433
    .line 17170434
    iput-object p1, p0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->t:Lcom/yxcorp/image/cdn/CdnResizeMode;

    .line 17170435
    .line 17170436
    :cond_0
    return-object p0
.end method

.method public v(I)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->q:I

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public w(Z)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->w:Z

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public x(I)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;
    .locals 2

    .line 17235968
    iget v0, p0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->s:I

    .line 17235969
    .line 17235970
    const/4 v1, -0x1

    .line 17235971
    if-eq v0, v1, :cond_0

    .line 17235972
    .line 17235973
    if-ne p1, v1, :cond_1

    .line 17235974
    .line 17235975
    :cond_0
    iput p1, p0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->s:I

    .line 17235976
    .line 17235977
    :cond_1
    return-object p0
.end method

.method public y(I)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;
    .locals 2

    .line 17235968
    iget v0, p0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->r:I

    .line 17235969
    .line 17235970
    const/4 v1, -0x1

    .line 17235971
    if-eq v0, v1, :cond_0

    .line 17235972
    .line 17235973
    if-ne p1, v1, :cond_1

    .line 17235974
    .line 17235975
    :cond_0
    iput p1, p0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->r:I

    .line 17235976
    .line 17235977
    :cond_1
    return-object p0
.end method

.method public final z(Z)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->x:Z

    .line 17170433
    .line 17170434
    return-object p0
.end method
