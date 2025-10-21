.class public final Lsy9/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqhk/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsy9/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqhk/b0<",
        "Lsy9/a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/a;
    level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
    message = "This synthesized declaration should not be used directly"
    replaceWith = .subannotation Ltek/n0;
        expression = ""
        imports = {}
    .end subannotation
.end annotation


# static fields
.field public static final a:Lsy9/a$a;

.field public static final synthetic b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 65536
    new-instance v0, Lsy9/a$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lsy9/a$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lsy9/a$a;->a:Lsy9/a$a;

    .line 65542
    .line 65543
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 65544
    .line 65545
    const-string v2, "com.kwai.kmp.framework.model.live.LiveAdminPrivilege"

    .line 65546
    .line 65547
    const/16 v3, 0x8

    .line 65548
    .line 65549
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lqhk/b0;I)V

    .line 65550
    .line 65551
    .line 65552
    const-string v0, "kickUser"

    .line 65553
    .line 65554
    const/4 v2, 0x1

    .line 65555
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65556
    .line 65557
    .line 65558
    const-string v0, "block"

    .line 65559
    .line 65560
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65561
    .line 65562
    .line 65563
    const-string v0, "forbidComment"

    .line 65564
    .line 65565
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65566
    .line 65567
    .line 65568
    const-string v0, "voicePartyControl"

    .line 65569
    .line 65570
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65571
    .line 65572
    .line 65573
    const-string v0, "sharedServeAbility"

    .line 65574
    .line 65575
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65576
    .line 65577
    .line 65578
    const-string v0, "switchVoicePartyPlayType"

    .line 65579
    .line 65580
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65581
    .line 65582
    .line 65583
    const-string v0, "sensitiveControl"

    .line 65584
    .line 65585
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65586
    .line 65587
    .line 65588
    const-string v0, "isAuthorOfNewVersionAssistant"

    .line 65589
    .line 65590
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65591
    .line 65592
    .line 65593
    sput-object v1, Lsy9/a$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 65594
    .line 65595
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Lphk/h;Ljava/lang/Object;)V
    .locals 5

    .line 34603008
    check-cast p2, Lsy9/a;

    .line 34603009
    .line 34603010
    const-class v0, Lsy9/a$a;

    .line 34603011
    .line 34603012
    const-string v1, "3"

    .line 34603013
    .line 34603014
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603015
    .line 34603016
    .line 34603017
    move-result v0

    .line 34603018
    if-eqz v0, :cond_0

    .line 34603019
    .line 34603020
    goto/16 :goto_f

    .line 34603021
    .line 34603022
    :cond_0
    const-string v0, "encoder"

    .line 34603023
    .line 34603024
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603025
    .line 34603026
    .line 34603027
    const-string v0, "value"

    .line 34603028
    .line 34603029
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603030
    .line 34603031
    .line 34603032
    invoke-virtual {p0}, Lsy9/a$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 34603033
    .line 34603034
    .line 34603035
    move-result-object v0

    .line 34603036
    invoke-interface {p1, v0}, Lphk/h;->b(Lkotlinx/serialization/descriptors/c;)Lphk/e;

    .line 34603037
    .line 34603038
    .line 34603039
    move-result-object p1

    .line 34603040
    sget-object v1, Lsy9/a;->Companion:Lsy9/a$b;

    .line 34603041
    .line 34603042
    const/4 v1, 0x0

    .line 34603043
    invoke-interface {p1, v0, v1}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34603044
    .line 34603045
    .line 34603046
    move-result v2

    .line 34603047
    const/4 v3, 0x1

    .line 34603048
    if-eqz v2, :cond_1

    .line 34603049
    .line 34603050
    goto :goto_0

    .line 34603051
    :cond_1
    iget-boolean v2, p2, Lsy9/a;->a:Z

    .line 34603052
    .line 34603053
    if-eqz v2, :cond_2

    .line 34603054
    .line 34603055
    :goto_0
    const/4 v2, 0x1

    .line 34603056
    goto :goto_1

    .line 34603057
    :cond_2
    const/4 v2, 0x0

    .line 34603058
    :goto_1
    if-eqz v2, :cond_3

    .line 34603059
    .line 34603060
    iget-boolean v2, p2, Lsy9/a;->a:Z

    .line 34603061
    .line 34603062
    invoke-interface {p1, v0, v1, v2}, Lphk/e;->H(Lkotlinx/serialization/descriptors/c;IZ)V

    .line 34603063
    .line 34603064
    .line 34603065
    :cond_3
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34603066
    .line 34603067
    .line 34603068
    move-result v2

    .line 34603069
    if-eqz v2, :cond_4

    .line 34603070
    .line 34603071
    goto :goto_2

    .line 34603072
    :cond_4
    iget-boolean v2, p2, Lsy9/a;->b:Z

    .line 34603073
    .line 34603074
    if-eqz v2, :cond_5

    .line 34603075
    .line 34603076
    :goto_2
    const/4 v2, 0x1

    .line 34603077
    goto :goto_3

    .line 34603078
    :cond_5
    const/4 v2, 0x0

    .line 34603079
    :goto_3
    if-eqz v2, :cond_6

    .line 34603080
    .line 34603081
    iget-boolean v2, p2, Lsy9/a;->b:Z

    .line 34603082
    .line 34603083
    invoke-interface {p1, v0, v3, v2}, Lphk/e;->H(Lkotlinx/serialization/descriptors/c;IZ)V

    .line 34603084
    .line 34603085
    .line 34603086
    :cond_6
    const/4 v2, 0x2

    .line 34603087
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34603088
    .line 34603089
    .line 34603090
    move-result v4

    .line 34603091
    if-eqz v4, :cond_7

    .line 34603092
    .line 34603093
    goto :goto_4

    .line 34603094
    :cond_7
    iget-boolean v4, p2, Lsy9/a;->c:Z

    .line 34603095
    .line 34603096
    if-eqz v4, :cond_8

    .line 34603097
    .line 34603098
    :goto_4
    const/4 v4, 0x1

    .line 34603099
    goto :goto_5

    .line 34603100
    :cond_8
    const/4 v4, 0x0

    .line 34603101
    :goto_5
    if-eqz v4, :cond_9

    .line 34603102
    .line 34603103
    iget-boolean v4, p2, Lsy9/a;->c:Z

    .line 34603104
    .line 34603105
    invoke-interface {p1, v0, v2, v4}, Lphk/e;->H(Lkotlinx/serialization/descriptors/c;IZ)V

    .line 34603106
    .line 34603107
    .line 34603108
    :cond_9
    const/4 v2, 0x3

    .line 34603109
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34603110
    .line 34603111
    .line 34603112
    move-result v4

    .line 34603113
    if-eqz v4, :cond_a

    .line 34603114
    .line 34603115
    goto :goto_6

    .line 34603116
    :cond_a
    iget-boolean v4, p2, Lsy9/a;->d:Z

    .line 34603117
    .line 34603118
    if-eqz v4, :cond_b

    .line 34603119
    .line 34603120
    :goto_6
    const/4 v4, 0x1

    .line 34603121
    goto :goto_7

    .line 34603122
    :cond_b
    const/4 v4, 0x0

    .line 34603123
    :goto_7
    if-eqz v4, :cond_c

    .line 34603124
    .line 34603125
    iget-boolean v4, p2, Lsy9/a;->d:Z

    .line 34603126
    .line 34603127
    invoke-interface {p1, v0, v2, v4}, Lphk/e;->H(Lkotlinx/serialization/descriptors/c;IZ)V

    .line 34603128
    .line 34603129
    .line 34603130
    :cond_c
    const/4 v2, 0x4

    .line 34603131
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34603132
    .line 34603133
    .line 34603134
    move-result v4

    .line 34603135
    if-eqz v4, :cond_d

    .line 34603136
    .line 34603137
    goto :goto_8

    .line 34603138
    :cond_d
    iget-boolean v4, p2, Lsy9/a;->e:Z

    .line 34603139
    .line 34603140
    if-eqz v4, :cond_e

    .line 34603141
    .line 34603142
    :goto_8
    const/4 v4, 0x1

    .line 34603143
    goto :goto_9

    .line 34603144
    :cond_e
    const/4 v4, 0x0

    .line 34603145
    :goto_9
    if-eqz v4, :cond_f

    .line 34603146
    .line 34603147
    iget-boolean v4, p2, Lsy9/a;->e:Z

    .line 34603148
    .line 34603149
    invoke-interface {p1, v0, v2, v4}, Lphk/e;->H(Lkotlinx/serialization/descriptors/c;IZ)V

    .line 34603150
    .line 34603151
    .line 34603152
    :cond_f
    const/4 v2, 0x5

    .line 34603153
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34603154
    .line 34603155
    .line 34603156
    move-result v4

    .line 34603157
    if-eqz v4, :cond_10

    .line 34603158
    .line 34603159
    goto :goto_a

    .line 34603160
    :cond_10
    iget-boolean v4, p2, Lsy9/a;->f:Z

    .line 34603161
    .line 34603162
    if-eqz v4, :cond_11

    .line 34603163
    .line 34603164
    :goto_a
    const/4 v4, 0x1

    .line 34603165
    goto :goto_b

    .line 34603166
    :cond_11
    const/4 v4, 0x0

    .line 34603167
    :goto_b
    if-eqz v4, :cond_12

    .line 34603168
    .line 34603169
    iget-boolean v4, p2, Lsy9/a;->f:Z

    .line 34603170
    .line 34603171
    invoke-interface {p1, v0, v2, v4}, Lphk/e;->H(Lkotlinx/serialization/descriptors/c;IZ)V

    .line 34603172
    .line 34603173
    .line 34603174
    :cond_12
    const/4 v2, 0x6

    .line 34603175
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34603176
    .line 34603177
    .line 34603178
    move-result v4

    .line 34603179
    if-eqz v4, :cond_13

    .line 34603180
    .line 34603181
    goto :goto_c

    .line 34603182
    :cond_13
    iget-boolean v4, p2, Lsy9/a;->g:Z

    .line 34603183
    .line 34603184
    if-eqz v4, :cond_14

    .line 34603185
    .line 34603186
    :goto_c
    const/4 v4, 0x1

    .line 34603187
    goto :goto_d

    .line 34603188
    :cond_14
    const/4 v4, 0x0

    .line 34603189
    :goto_d
    if-eqz v4, :cond_15

    .line 34603190
    .line 34603191
    iget-boolean v4, p2, Lsy9/a;->g:Z

    .line 34603192
    .line 34603193
    invoke-interface {p1, v0, v2, v4}, Lphk/e;->H(Lkotlinx/serialization/descriptors/c;IZ)V

    .line 34603194
    .line 34603195
    .line 34603196
    :cond_15
    const/4 v2, 0x7

    .line 34603197
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34603198
    .line 34603199
    .line 34603200
    move-result v4

    .line 34603201
    if-eqz v4, :cond_16

    .line 34603202
    .line 34603203
    goto :goto_e

    .line 34603204
    :cond_16
    iget-boolean v4, p2, Lsy9/a;->h:Z

    .line 34603205
    .line 34603206
    if-eqz v4, :cond_17

    .line 34603207
    .line 34603208
    :goto_e
    const/4 v1, 0x1

    .line 34603209
    :cond_17
    if-eqz v1, :cond_18

    .line 34603210
    .line 34603211
    iget-boolean p2, p2, Lsy9/a;->h:Z

    .line 34603212
    .line 34603213
    invoke-interface {p1, v0, v2, p2}, Lphk/e;->H(Lkotlinx/serialization/descriptors/c;IZ)V

    .line 34603214
    .line 34603215
    .line 34603216
    :cond_18
    invoke-interface {p1, v0}, Lphk/e;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 34603217
    .line 34603218
    .line 34603219
    :goto_f
    return-void
.end method

.method public b()[Lmhk/g;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    .line 65536
    const-class v0, Lsy9/a$a;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, [Lmhk/g;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {p0}, Lqhk/b0$a;->a(Lqhk/b0;)[Lmhk/g;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    return-object v0
.end method

.method public c()[Lmhk/g;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    .line 65536
    const/16 v0, 0x8

    .line 65537
    .line 65538
    new-array v0, v0, [Lmhk/g;

    .line 65539
    .line 65540
    sget-object v1, Lqhk/h;->a:Lqhk/h;

    .line 65541
    .line 65542
    const/4 v2, 0x0

    .line 65543
    aput-object v1, v0, v2

    .line 65544
    .line 65545
    const/4 v2, 0x1

    .line 65546
    aput-object v1, v0, v2

    .line 65547
    .line 65548
    const/4 v2, 0x2

    .line 65549
    aput-object v1, v0, v2

    .line 65550
    .line 65551
    const/4 v2, 0x3

    .line 65552
    aput-object v1, v0, v2

    .line 65553
    .line 65554
    const/4 v2, 0x4

    .line 65555
    aput-object v1, v0, v2

    .line 65556
    .line 65557
    const/4 v2, 0x5

    .line 65558
    aput-object v1, v0, v2

    .line 65559
    .line 65560
    const/4 v2, 0x6

    .line 65561
    aput-object v1, v0, v2

    .line 65562
    .line 65563
    const/4 v2, 0x7

    .line 65564
    aput-object v1, v0, v2

    .line 65565
    .line 65566
    return-object v0
.end method

.method public d(Lphk/f;)Ljava/lang/Object;
    .locals 24

    .line 18350080
    move-object/from16 v0, p1

    .line 18350081
    .line 18350082
    const-class v1, Lsy9/a$a;

    .line 18350083
    .line 18350084
    const-string v2, "2"

    .line 18350085
    .line 18350086
    move-object/from16 v3, p0

    .line 18350087
    .line 18350088
    invoke-static {v0, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350089
    .line 18350090
    .line 18350091
    move-result-object v1

    .line 18350092
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18350093
    .line 18350094
    if-eq v1, v2, :cond_0

    .line 18350095
    .line 18350096
    check-cast v1, Lsy9/a;

    .line 18350097
    .line 18350098
    goto/16 :goto_4

    .line 18350099
    .line 18350100
    :cond_0
    const-string v1, "decoder"

    .line 18350101
    .line 18350102
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350103
    .line 18350104
    .line 18350105
    invoke-virtual/range {p0 .. p0}, Lsy9/a$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 18350106
    .line 18350107
    .line 18350108
    move-result-object v1

    .line 18350109
    invoke-interface {v0, v1}, Lphk/f;->b(Lkotlinx/serialization/descriptors/c;)Lphk/d;

    .line 18350110
    .line 18350111
    .line 18350112
    move-result-object v0

    .line 18350113
    invoke-interface {v0}, Lphk/d;->X()Z

    .line 18350114
    .line 18350115
    .line 18350116
    move-result v2

    .line 18350117
    const/4 v4, 0x7

    .line 18350118
    const/4 v5, 0x6

    .line 18350119
    const/4 v6, 0x5

    .line 18350120
    const/4 v7, 0x3

    .line 18350121
    const/4 v8, 0x2

    .line 18350122
    const/4 v9, 0x4

    .line 18350123
    const/4 v10, 0x1

    .line 18350124
    const/4 v11, 0x0

    .line 18350125
    if-eqz v2, :cond_1

    .line 18350126
    .line 18350127
    invoke-interface {v0, v1, v11}, Lphk/d;->l0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 18350128
    .line 18350129
    .line 18350130
    move-result v2

    .line 18350131
    invoke-interface {v0, v1, v10}, Lphk/d;->l0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 18350132
    .line 18350133
    .line 18350134
    move-result v10

    .line 18350135
    invoke-interface {v0, v1, v8}, Lphk/d;->l0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 18350136
    .line 18350137
    .line 18350138
    move-result v8

    .line 18350139
    invoke-interface {v0, v1, v7}, Lphk/d;->l0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 18350140
    .line 18350141
    .line 18350142
    move-result v7

    .line 18350143
    invoke-interface {v0, v1, v9}, Lphk/d;->l0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 18350144
    .line 18350145
    .line 18350146
    move-result v9

    .line 18350147
    invoke-interface {v0, v1, v6}, Lphk/d;->l0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 18350148
    .line 18350149
    .line 18350150
    move-result v6

    .line 18350151
    invoke-interface {v0, v1, v5}, Lphk/d;->l0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 18350152
    .line 18350153
    .line 18350154
    move-result v5

    .line 18350155
    invoke-interface {v0, v1, v4}, Lphk/d;->l0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 18350156
    .line 18350157
    .line 18350158
    move-result v4

    .line 18350159
    const/16 v11, 0xff

    .line 18350160
    .line 18350161
    move v13, v2

    .line 18350162
    move/from16 v20, v4

    .line 18350163
    .line 18350164
    move/from16 v19, v5

    .line 18350165
    .line 18350166
    move/from16 v18, v6

    .line 18350167
    .line 18350168
    move/from16 v16, v7

    .line 18350169
    .line 18350170
    move v15, v8

    .line 18350171
    move/from16 v17, v9

    .line 18350172
    .line 18350173
    move v14, v10

    .line 18350174
    const/16 v12, 0xff

    .line 18350175
    .line 18350176
    goto/16 :goto_3

    .line 18350177
    .line 18350178
    :cond_1
    const/4 v2, 0x0

    .line 18350179
    const/4 v12, 0x0

    .line 18350180
    const/4 v13, 0x0

    .line 18350181
    const/4 v14, 0x0

    .line 18350182
    const/4 v15, 0x0

    .line 18350183
    const/16 v16, 0x0

    .line 18350184
    .line 18350185
    const/16 v17, 0x0

    .line 18350186
    .line 18350187
    const/16 v18, 0x0

    .line 18350188
    .line 18350189
    const/16 v19, 0x1

    .line 18350190
    .line 18350191
    :goto_0
    if-eqz v19, :cond_2

    .line 18350192
    .line 18350193
    invoke-interface {v0, v1}, Lphk/d;->n(Lkotlinx/serialization/descriptors/c;)I

    .line 18350194
    .line 18350195
    .line 18350196
    move-result v10

    .line 18350197
    packed-switch v10, :pswitch_data_0

    .line 18350198
    .line 18350199
    .line 18350200
    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    .line 18350201
    .line 18350202
    invoke-direct {v0, v10}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 18350203
    .line 18350204
    .line 18350205
    throw v0

    .line 18350206
    :pswitch_0
    invoke-interface {v0, v1, v4}, Lphk/d;->l0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 18350207
    .line 18350208
    .line 18350209
    move-result v12

    .line 18350210
    or-int/lit16 v11, v11, 0x80

    .line 18350211
    .line 18350212
    goto :goto_1

    .line 18350213
    :pswitch_1
    invoke-interface {v0, v1, v5}, Lphk/d;->l0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 18350214
    .line 18350215
    .line 18350216
    move-result v13

    .line 18350217
    or-int/lit8 v11, v11, 0x40

    .line 18350218
    .line 18350219
    goto :goto_1

    .line 18350220
    :pswitch_2
    invoke-interface {v0, v1, v6}, Lphk/d;->l0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 18350221
    .line 18350222
    .line 18350223
    move-result v14

    .line 18350224
    or-int/lit8 v11, v11, 0x20

    .line 18350225
    .line 18350226
    goto :goto_1

    .line 18350227
    :pswitch_3
    invoke-interface {v0, v1, v9}, Lphk/d;->l0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 18350228
    .line 18350229
    .line 18350230
    move-result v17

    .line 18350231
    or-int/lit8 v11, v11, 0x10

    .line 18350232
    .line 18350233
    goto :goto_1

    .line 18350234
    :pswitch_4
    invoke-interface {v0, v1, v7}, Lphk/d;->l0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 18350235
    .line 18350236
    .line 18350237
    move-result v15

    .line 18350238
    or-int/lit8 v11, v11, 0x8

    .line 18350239
    .line 18350240
    goto :goto_1

    .line 18350241
    :pswitch_5
    invoke-interface {v0, v1, v8}, Lphk/d;->l0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 18350242
    .line 18350243
    .line 18350244
    move-result v16

    .line 18350245
    or-int/lit8 v11, v11, 0x4

    .line 18350246
    .line 18350247
    :goto_1
    move/from16 v20, v19

    .line 18350248
    .line 18350249
    const/4 v10, 0x1

    .line 18350250
    const/16 v19, 0x0

    .line 18350251
    .line 18350252
    goto :goto_2

    .line 18350253
    :pswitch_6
    const/4 v10, 0x1

    .line 18350254
    invoke-interface {v0, v1, v10}, Lphk/d;->l0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 18350255
    .line 18350256
    .line 18350257
    move-result v18

    .line 18350258
    or-int/lit8 v11, v11, 0x2

    .line 18350259
    .line 18350260
    goto :goto_0

    .line 18350261
    :pswitch_7
    const/4 v2, 0x0

    .line 18350262
    const/4 v10, 0x1

    .line 18350263
    invoke-interface {v0, v1, v2}, Lphk/d;->l0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 18350264
    .line 18350265
    .line 18350266
    move-result v20

    .line 18350267
    or-int/lit8 v11, v11, 0x1

    .line 18350268
    .line 18350269
    move/from16 v2, v20

    .line 18350270
    .line 18350271
    goto :goto_0

    .line 18350272
    :pswitch_8
    const/4 v10, 0x1

    .line 18350273
    const/16 v19, 0x0

    .line 18350274
    .line 18350275
    const/16 v20, 0x0

    .line 18350276
    .line 18350277
    :goto_2
    move/from16 v19, v20

    .line 18350278
    .line 18350279
    goto :goto_0

    .line 18350280
    :cond_2
    move/from16 v20, v12

    .line 18350281
    .line 18350282
    move/from16 v19, v13

    .line 18350283
    .line 18350284
    move v13, v2

    .line 18350285
    move v12, v11

    .line 18350286
    move/from16 v22, v18

    .line 18350287
    .line 18350288
    move/from16 v18, v14

    .line 18350289
    .line 18350290
    move/from16 v14, v22

    .line 18350291
    .line 18350292
    move/from16 v23, v16

    .line 18350293
    .line 18350294
    move/from16 v16, v15

    .line 18350295
    .line 18350296
    move/from16 v15, v23

    .line 18350297
    .line 18350298
    :goto_3
    invoke-interface {v0, v1}, Lphk/d;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 18350299
    .line 18350300
    .line 18350301
    new-instance v1, Lsy9/a;

    .line 18350302
    .line 18350303
    const/16 v21, 0x0

    .line 18350304
    .line 18350305
    move-object v11, v1

    .line 18350306
    invoke-direct/range {v11 .. v21}, Lsy9/a;-><init>(IZZZZZZZZLqhk/i1;)V

    .line 18350307
    .line 18350308
    .line 18350309
    :goto_4
    return-object v1

    .line 18350310
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/c;
    .locals 1

    .line 65536
    sget-object v0, Lsy9/a$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 65537
    .line 65538
    return-object v0
.end method
