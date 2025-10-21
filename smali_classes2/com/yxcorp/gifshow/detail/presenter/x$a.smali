.class public Lcom/yxcorp/gifshow/detail/presenter/x$a;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/presenter/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/presenter/x;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/presenter/x;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/presenter/x$a;->b:Lcom/yxcorp/gifshow/detail/presenter/x;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Live/b;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public U()V
    .locals 8

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/x$a;

    .line 1835009
    .line 1835010
    const-string v1, "1"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v0

    .line 1835016
    if-eqz v0, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/x$a;->b:Lcom/yxcorp/gifshow/detail/presenter/x;

    .line 1835020
    .line 1835021
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835022
    .line 1835023
    .line 1835024
    const-class v1, Lcom/yxcorp/gifshow/detail/presenter/x;

    .line 1835025
    .line 1835026
    const-string v2, "6"

    .line 1835027
    .line 1835028
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835029
    .line 1835030
    .line 1835031
    move-result v2

    .line 1835032
    const/4 v3, 0x0

    .line 1835033
    if-eqz v2, :cond_1

    .line 1835034
    .line 1835035
    goto :goto_1

    .line 1835036
    :cond_1
    const-string v2, "7"

    .line 1835037
    .line 1835038
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835039
    .line 1835040
    .line 1835041
    move-result-object v1

    .line 1835042
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 1835043
    .line 1835044
    if-eq v1, v2, :cond_2

    .line 1835045
    .line 1835046
    check-cast v1, Ljava/lang/Number;

    .line 1835047
    .line 1835048
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 1835049
    .line 1835050
    .line 1835051
    move-result-wide v1

    .line 1835052
    goto :goto_0

    .line 1835053
    :cond_2
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/presenter/x;->E:Lsxe/c;

    .line 1835054
    .line 1835055
    invoke-virtual {v1}, Lsxe/c;->a()F

    .line 1835056
    .line 1835057
    .line 1835058
    move-result v1

    .line 1835059
    iget v2, v0, Lcom/yxcorp/gifshow/detail/presenter/x;->D:I

    .line 1835060
    .line 1835061
    iget-object v4, v0, Lcom/yxcorp/gifshow/detail/presenter/x;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835062
    .line 1835063
    invoke-static {v2, v4, v1}, Ljx7/a;->j(ILcom/yxcorp/gifshow/entity/QPhoto;F)J

    .line 1835064
    .line 1835065
    .line 1835066
    move-result-wide v1

    .line 1835067
    :goto_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835068
    .line 1835069
    .line 1835070
    move-result-object v4

    .line 1835071
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1835072
    .line 1835073
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835074
    .line 1835075
    .line 1835076
    const-string v6, "pid:"

    .line 1835077
    .line 1835078
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835079
    .line 1835080
    .line 1835081
    iget-object v6, v0, Lcom/yxcorp/gifshow/detail/presenter/x;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835082
    .line 1835083
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1835084
    .line 1835085
    .line 1835086
    move-result-object v6

    .line 1835087
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835088
    .line 1835089
    .line 1835090
    const-string v6, " interval:"

    .line 1835091
    .line 1835092
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835093
    .line 1835094
    .line 1835095
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1835096
    .line 1835097
    .line 1835098
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835099
    .line 1835100
    .line 1835101
    move-result-object v5

    .line 1835102
    new-array v6, v3, [Ljava/lang/Object;

    .line 1835103
    .line 1835104
    const-string v7, "RedesignPlayProgressEventPresenter"

    .line 1835105
    .line 1835106
    invoke-virtual {v4, v7, v5, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835107
    .line 1835108
    .line 1835109
    new-instance v4, Ly4k/d1;

    .line 1835110
    .line 1835111
    invoke-static {}, Leye/u4;->a1()I

    .line 1835112
    .line 1835113
    .line 1835114
    move-result v5

    .line 1835115
    int-to-long v5, v5

    .line 1835116
    new-instance v7, Lqte/k0;

    .line 1835117
    .line 1835118
    invoke-direct {v7, v0}, Lqte/k0;-><init>(Lcom/yxcorp/gifshow/detail/presenter/x;)V

    .line 1835119
    .line 1835120
    .line 1835121
    invoke-direct {v4, v5, v6, v7}, Ly4k/d1;-><init>(JLjava/lang/Runnable;)V

    .line 1835122
    .line 1835123
    .line 1835124
    iput-object v4, v0, Lcom/yxcorp/gifshow/detail/presenter/x;->G:Ly4k/d1;

    .line 1835125
    .line 1835126
    new-instance v4, Ly4k/d1;

    .line 1835127
    .line 1835128
    new-instance v5, Lqte/l0;

    .line 1835129
    .line 1835130
    invoke-direct {v5, v0}, Lqte/l0;-><init>(Lcom/yxcorp/gifshow/detail/presenter/x;)V

    .line 1835131
    .line 1835132
    .line 1835133
    invoke-direct {v4, v1, v2, v5}, Ly4k/d1;-><init>(JLjava/lang/Runnable;)V

    .line 1835134
    .line 1835135
    .line 1835136
    iput-object v4, v0, Lcom/yxcorp/gifshow/detail/presenter/x;->H:Ly4k/d1;

    .line 1835137
    .line 1835138
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/x$a;->b:Lcom/yxcorp/gifshow/detail/presenter/x;

    .line 1835139
    .line 1835140
    iput v3, v0, Lcom/yxcorp/gifshow/detail/presenter/x;->x:I

    .line 1835141
    .line 1835142
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/presenter/x;->v:Lrv7/b;

    .line 1835143
    .line 1835144
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 1835145
    .line 1835146
    .line 1835147
    move-result-object v0

    .line 1835148
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/presenter/x$a;->b:Lcom/yxcorp/gifshow/detail/presenter/x;

    .line 1835149
    .line 1835150
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/presenter/x;->I:Lcom/kwai/framework/player/core/b$b;

    .line 1835151
    .line 1835152
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->r(Lcom/kwai/framework/player/core/b$b;)V

    .line 1835153
    .line 1835154
    .line 1835155
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/x$a;->b:Lcom/yxcorp/gifshow/detail/presenter/x;

    .line 1835156
    .line 1835157
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/presenter/x;->v:Lrv7/b;

    .line 1835158
    .line 1835159
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 1835160
    .line 1835161
    .line 1835162
    move-result-object v0

    .line 1835163
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/presenter/x$a;->b:Lcom/yxcorp/gifshow/detail/presenter/x;

    .line 1835164
    .line 1835165
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/presenter/x;->J:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 1835166
    .line 1835167
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->addOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 1835168
    .line 1835169
    .line 1835170
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/x$a;->b:Lcom/yxcorp/gifshow/detail/presenter/x;

    .line 1835171
    .line 1835172
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/presenter/x;->Ne()V

    .line 1835173
    .line 1835174
    .line 1835175
    return-void
.end method

.method public a0()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/x$a;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/x$a;->b:Lcom/yxcorp/gifshow/detail/presenter/x;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    new-instance v1, Lqte/m0;

    .line 786450
    .line 786451
    invoke-direct {v1, p0}, Lqte/m0;-><init>(Lcom/yxcorp/gifshow/detail/presenter/x$a;)V

    .line 786452
    .line 786453
    .line 786454
    invoke-static {v0, v1}, Lzba/a;->a(Landroid/app/Activity;Ljava/lang/Runnable;)V

    .line 786455
    .line 786456
    .line 786457
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/x$a;->b:Lcom/yxcorp/gifshow/detail/presenter/x;

    .line 786458
    .line 786459
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/presenter/x;->Oe()V

    .line 786460
    .line 786461
    .line 786462
    return-void
.end method
