.class public final Lyhe/a$i;
.super Lgkb/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyhe/a;->J0(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lyhe/a;


# direct methods
.method public constructor <init>(Lyhe/a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lyhe/a$i;->a:Lyhe/a;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lgkb/p;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public i()V
    .locals 5

    .line 786432
    const-class v0, Lyhe/a$i;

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
    iget-object v0, p0, Lyhe/a$i;->a:Lyhe/a;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lulb/f;

    .line 786450
    .line 786451
    sget-object v1, Lmkb/a;->c:Lgkb/o;

    .line 786452
    .line 786453
    new-instance v2, Lkotlin/Pair;

    .line 786454
    .line 786455
    iget-object v3, p0, Lyhe/a$i;->a:Lyhe/a;

    .line 786456
    .line 786457
    iget-object v3, v3, Lyhe/a;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786458
    .line 786459
    if-nez v3, :cond_1

    .line 786460
    .line 786461
    const-string v3, "mFragment"

    .line 786462
    .line 786463
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786464
    .line 786465
    .line 786466
    const/4 v3, 0x0

    .line 786467
    :cond_1
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 786468
    .line 786469
    invoke-direct {v2, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 786470
    .line 786471
    .line 786472
    invoke-virtual {v0, v1, v2}, Lgkb/c0;->e(Lgkb/o;Ljava/lang/Object;)V

    .line 786473
    .line 786474
    .line 786475
    iget-object v0, p0, Lyhe/a$i;->a:Lyhe/a;

    .line 786476
    .line 786477
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 786478
    .line 786479
    .line 786480
    move-result-object v0

    .line 786481
    check-cast v0, Lulb/f;

    .line 786482
    .line 786483
    const/4 v1, 0x0

    .line 786484
    invoke-virtual {v0, v1}, Lulb/f;->o(Z)V

    .line 786485
    .line 786486
    .line 786487
    iget-object v0, p0, Lyhe/a$i;->a:Lyhe/a;

    .line 786488
    .line 786489
    iput-boolean v1, v0, Lyhe/a;->H:Z

    .line 786490
    .line 786491
    iput-boolean v1, v0, Lyhe/a;->I:Z

    .line 786492
    .line 786493
    return-void
.end method

.method public j()V
    .locals 8

    .line 1835008
    const-class v0, Lyhe/a$i;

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
    iget-object v0, p0, Lyhe/a$i;->a:Lyhe/a;

    .line 1835020
    .line 1835021
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1835022
    .line 1835023
    .line 1835024
    move-result-object v0

    .line 1835025
    check-cast v0, Lulb/f;

    .line 1835026
    .line 1835027
    sget-object v1, Lmkb/a;->c:Lgkb/o;

    .line 1835028
    .line 1835029
    new-instance v2, Lkotlin/Pair;

    .line 1835030
    .line 1835031
    iget-object v3, p0, Lyhe/a$i;->a:Lyhe/a;

    .line 1835032
    .line 1835033
    iget-object v3, v3, Lyhe/a;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835034
    .line 1835035
    const/4 v4, 0x0

    .line 1835036
    if-nez v3, :cond_1

    .line 1835037
    .line 1835038
    const-string v3, "mFragment"

    .line 1835039
    .line 1835040
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835041
    .line 1835042
    .line 1835043
    move-object v3, v4

    .line 1835044
    :cond_1
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1835045
    .line 1835046
    invoke-direct {v2, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1835047
    .line 1835048
    .line 1835049
    invoke-virtual {v0, v1, v2}, Lgkb/c0;->l(Lgkb/o;Ljava/lang/Object;)V

    .line 1835050
    .line 1835051
    .line 1835052
    iget-object v0, p0, Lyhe/a$i;->a:Lyhe/a;

    .line 1835053
    .line 1835054
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1835055
    .line 1835056
    .line 1835057
    move-result-object v0

    .line 1835058
    check-cast v0, Lulb/f;

    .line 1835059
    .line 1835060
    new-instance v1, Lulb/g;

    .line 1835061
    .line 1835062
    iget-object v2, p0, Lyhe/a$i;->a:Lyhe/a;

    .line 1835063
    .line 1835064
    iget-object v2, v2, Lyhe/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835065
    .line 1835066
    const-string v3, "mPhoto"

    .line 1835067
    .line 1835068
    if-nez v2, :cond_2

    .line 1835069
    .line 1835070
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835071
    .line 1835072
    .line 1835073
    move-object v2, v4

    .line 1835074
    :cond_2
    iget-object v5, p0, Lyhe/a$i;->a:Lyhe/a;

    .line 1835075
    .line 1835076
    invoke-virtual {v5}, Lcom/kwai/slide/play/detail/base/a;->U()Lhkb/t;

    .line 1835077
    .line 1835078
    .line 1835079
    move-result-object v5

    .line 1835080
    if-eqz v5, :cond_3

    .line 1835081
    .line 1835082
    invoke-virtual {v5}, Lhkb/t;->h()Lgkb/b;

    .line 1835083
    .line 1835084
    .line 1835085
    move-result-object v5

    .line 1835086
    check-cast v5, Lmwe/k;

    .line 1835087
    .line 1835088
    if-eqz v5, :cond_3

    .line 1835089
    .line 1835090
    iget-object v5, v5, Lcw7/a;->j:Ljz7/b;

    .line 1835091
    .line 1835092
    goto :goto_0

    .line 1835093
    :cond_3
    move-object v5, v4

    .line 1835094
    :goto_0
    invoke-static {v2, v5}, Lo98/o;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)I

    .line 1835095
    .line 1835096
    .line 1835097
    move-result v2

    .line 1835098
    iget-object v5, p0, Lyhe/a$i;->a:Lyhe/a;

    .line 1835099
    .line 1835100
    iget-object v5, v5, Lyhe/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835101
    .line 1835102
    if-nez v5, :cond_4

    .line 1835103
    .line 1835104
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835105
    .line 1835106
    .line 1835107
    move-object v5, v4

    .line 1835108
    :cond_4
    iget-object v3, p0, Lyhe/a$i;->a:Lyhe/a;

    .line 1835109
    .line 1835110
    invoke-virtual {v3}, Lcom/kwai/slide/play/detail/base/a;->U()Lhkb/t;

    .line 1835111
    .line 1835112
    .line 1835113
    move-result-object v3

    .line 1835114
    if-eqz v3, :cond_5

    .line 1835115
    .line 1835116
    invoke-virtual {v3}, Lhkb/t;->h()Lgkb/b;

    .line 1835117
    .line 1835118
    .line 1835119
    move-result-object v3

    .line 1835120
    check-cast v3, Lmwe/k;

    .line 1835121
    .line 1835122
    if-eqz v3, :cond_5

    .line 1835123
    .line 1835124
    iget-object v4, v3, Lcw7/a;->j:Ljz7/b;

    .line 1835125
    .line 1835126
    :cond_5
    invoke-static {v5, v4}, Lo98/o;->c(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)I

    .line 1835127
    .line 1835128
    .line 1835129
    move-result v3

    .line 1835130
    const/4 v4, 0x1

    .line 1835131
    sub-int/2addr v3, v4

    .line 1835132
    const/4 v5, 0x0

    .line 1835133
    invoke-static {v5, v3}, Lagk/u;->u(II)I

    .line 1835134
    .line 1835135
    .line 1835136
    move-result v3

    .line 1835137
    iget-object v6, p0, Lyhe/a$i;->a:Lyhe/a;

    .line 1835138
    .line 1835139
    iget-boolean v7, v6, Lyhe/a;->H:Z

    .line 1835140
    .line 1835141
    if-eqz v7, :cond_6

    .line 1835142
    .line 1835143
    iget-boolean v6, v6, Lyhe/a;->I:Z

    .line 1835144
    .line 1835145
    if-nez v6, :cond_6

    .line 1835146
    .line 1835147
    const/4 v5, 0x1

    .line 1835148
    :cond_6
    invoke-direct {v1, v2, v3, v5}, Lulb/g;-><init>(IIZ)V

    .line 1835149
    .line 1835150
    .line 1835151
    invoke-virtual {v0, v1}, Lulb/f;->p(Lulb/g;)V

    .line 1835152
    .line 1835153
    .line 1835154
    iget-object v0, p0, Lyhe/a$i;->a:Lyhe/a;

    .line 1835155
    .line 1835156
    iget-boolean v1, v0, Lcom/kwai/slide/play/detail/base/a;->q:Z

    .line 1835157
    .line 1835158
    if-eqz v1, :cond_7

    .line 1835159
    .line 1835160
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1835161
    .line 1835162
    .line 1835163
    move-result-object v0

    .line 1835164
    check-cast v0, Lulb/f;

    .line 1835165
    .line 1835166
    invoke-virtual {v0, v4}, Lulb/f;->o(Z)V

    .line 1835167
    .line 1835168
    .line 1835169
    :cond_7
    return-void
.end method
