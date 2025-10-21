.class public final Lvje/e$f;
.super Lgkb/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvje/e;->J0(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lvje/e;


# direct methods
.method public constructor <init>(Lvje/e;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lvje/e$f;->a:Lvje/e;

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
    .locals 2

    .line 65536
    const-class v0, Lvje/e$f;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lvje/e$f;->a:Lvje/e;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lvje/e;->P0()V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method

.method public j()V
    .locals 6

    .line 1835008
    const-class v0, Lvje/e$f;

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
    iget-object v0, p0, Lvje/e$f;->a:Lvje/e;

    .line 1835020
    .line 1835021
    invoke-virtual {v0}, Lvje/e;->N0()Z

    .line 1835022
    .line 1835023
    .line 1835024
    move-result v0

    .line 1835025
    if-eqz v0, :cond_6

    .line 1835026
    .line 1835027
    iget-object v0, p0, Lvje/e$f;->a:Lvje/e;

    .line 1835028
    .line 1835029
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835030
    .line 1835031
    .line 1835032
    const-class v1, Lvje/e;

    .line 1835033
    .line 1835034
    const-string v2, "8"

    .line 1835035
    .line 1835036
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835037
    .line 1835038
    .line 1835039
    move-result v1

    .line 1835040
    if-eqz v1, :cond_1

    .line 1835041
    .line 1835042
    goto/16 :goto_1

    .line 1835043
    .line 1835044
    :cond_1
    iget-object v1, v0, Lvje/e;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835045
    .line 1835046
    const v2, -0x4ca1b566

    .line 1835047
    .line 1835048
    .line 1835049
    if-eqz v1, :cond_3

    .line 1835050
    .line 1835051
    sget-object v3, Lvje/e;->E:Ljava/util/HashSet;

    .line 1835052
    .line 1835053
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1835054
    .line 1835055
    .line 1835056
    move-result-object v4

    .line 1835057
    invoke-virtual {v3, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1835058
    .line 1835059
    .line 1835060
    move-result v4

    .line 1835061
    if-nez v4, :cond_2

    .line 1835062
    .line 1835063
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1835064
    .line 1835065
    .line 1835066
    move-result-object v4

    .line 1835067
    invoke-virtual {v3, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1835068
    .line 1835069
    .line 1835070
    const v3, 0x7a941161

    .line 1835071
    .line 1835072
    .line 1835073
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 1835074
    .line 1835075
    .line 1835076
    move-result-object v3

    .line 1835077
    check-cast v3, Llzh/b;

    .line 1835078
    .line 1835079
    invoke-interface {v3}, Llzh/b;->YD()V

    .line 1835080
    .line 1835081
    .line 1835082
    :cond_2
    sget-object v3, Lvje/e;->F:Ljava/util/HashSet;

    .line 1835083
    .line 1835084
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1835085
    .line 1835086
    .line 1835087
    move-result-object v4

    .line 1835088
    invoke-virtual {v3, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1835089
    .line 1835090
    .line 1835091
    move-result v4

    .line 1835092
    if-nez v4, :cond_3

    .line 1835093
    .line 1835094
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 1835095
    .line 1835096
    .line 1835097
    move-result-object v4

    .line 1835098
    check-cast v4, Lpn9/e;

    .line 1835099
    .line 1835100
    invoke-interface {v4}, Lpn9/e;->SC0()Z

    .line 1835101
    .line 1835102
    .line 1835103
    move-result v4

    .line 1835104
    if-eqz v4, :cond_3

    .line 1835105
    .line 1835106
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1835107
    .line 1835108
    .line 1835109
    move-result-object v1

    .line 1835110
    invoke-virtual {v3, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1835111
    .line 1835112
    .line 1835113
    :cond_3
    const/16 v1, 0x8

    .line 1835114
    .line 1835115
    invoke-virtual {v0, v1}, Lvje/e;->O0(I)V

    .line 1835116
    .line 1835117
    .line 1835118
    iget-boolean v1, v0, Lvje/e;->C:Z

    .line 1835119
    .line 1835120
    const/4 v3, 0x1

    .line 1835121
    if-eqz v1, :cond_4

    .line 1835122
    .line 1835123
    invoke-virtual {v0}, Lvje/e;->W0()V

    .line 1835124
    .line 1835125
    .line 1835126
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 1835127
    .line 1835128
    .line 1835129
    move-result-object v1

    .line 1835130
    check-cast v1, Lpn9/e;

    .line 1835131
    .line 1835132
    invoke-interface {v1, v3}, Lpn9/e;->TY(Z)V

    .line 1835133
    .line 1835134
    .line 1835135
    :cond_4
    sget-object v1, Lvje/e;->F:Ljava/util/HashSet;

    .line 1835136
    .line 1835137
    iget-object v4, v0, Lvje/e;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835138
    .line 1835139
    if-eqz v4, :cond_5

    .line 1835140
    .line 1835141
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1835142
    .line 1835143
    .line 1835144
    move-result-object v4

    .line 1835145
    goto :goto_0

    .line 1835146
    :cond_5
    const/4 v4, 0x0

    .line 1835147
    :goto_0
    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P1(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 1835148
    .line 1835149
    .line 1835150
    move-result v1

    .line 1835151
    if-eqz v1, :cond_7

    .line 1835152
    .line 1835153
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 1835154
    .line 1835155
    .line 1835156
    move-result-object v1

    .line 1835157
    check-cast v1, Lpn9/e;

    .line 1835158
    .line 1835159
    invoke-interface {v1}, Lpn9/e;->oW()J

    .line 1835160
    .line 1835161
    .line 1835162
    move-result-wide v4

    .line 1835163
    invoke-static {v4, v5}, Lcom/yxcorp/gifshow/util/DateUtils;->O(J)Z

    .line 1835164
    .line 1835165
    .line 1835166
    move-result v1

    .line 1835167
    if-nez v1, :cond_7

    .line 1835168
    .line 1835169
    invoke-virtual {v0}, Lvje/e;->W0()V

    .line 1835170
    .line 1835171
    .line 1835172
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 1835173
    .line 1835174
    .line 1835175
    move-result-object v0

    .line 1835176
    check-cast v0, Lpn9/e;

    .line 1835177
    .line 1835178
    invoke-interface {v0, v3}, Lpn9/e;->TY(Z)V

    .line 1835179
    .line 1835180
    .line 1835181
    goto :goto_1

    .line 1835182
    :cond_6
    iget-object v0, p0, Lvje/e$f;->a:Lvje/e;

    .line 1835183
    .line 1835184
    invoke-virtual {v0}, Lvje/e;->P0()V

    .line 1835185
    .line 1835186
    .line 1835187
    :cond_7
    :goto_1
    return-void
.end method
