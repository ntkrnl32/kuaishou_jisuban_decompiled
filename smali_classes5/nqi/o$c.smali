.class public final Lnqi/o$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnqi/o$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnqi/o;->Ke(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lnqi/o;


# direct methods
.method public constructor <init>(Lnqi/o;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lnqi/o$c;->a:Lnqi/o;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(ILcom/yxcorp/gifshow/social/profile/batchoperate/model/BatchOperateLabelItem;)V
    .locals 4

    .line 34603008
    const-class v0, Lnqi/o;

    .line 34603009
    .line 34603010
    const-class v1, Lnqi/o$c;

    .line 34603011
    .line 34603012
    const-string v2, "1"

    .line 34603013
    .line 34603014
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34603015
    .line 34603016
    .line 34603017
    move-result v1

    .line 34603018
    if-eqz v1, :cond_0

    .line 34603019
    .line 34603020
    return-void

    .line 34603021
    :cond_0
    sget-object v1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 34603022
    .line 34603023
    iget-object v2, p0, Lnqi/o$c;->a:Lnqi/o;

    .line 34603024
    .line 34603025
    iget-object v2, v2, Lnqi/o;->t:Ljava/lang/String;

    .line 34603026
    .line 34603027
    invoke-interface {v1, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 34603028
    .line 34603029
    .line 34603030
    move-result-object v1

    .line 34603031
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34603032
    .line 34603033
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603034
    .line 34603035
    .line 34603036
    const-string v3, "onLabelsClick  position:"

    .line 34603037
    .line 34603038
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603039
    .line 34603040
    .line 34603041
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603042
    .line 34603043
    .line 34603044
    const-string v3, "  type:"

    .line 34603045
    .line 34603046
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603047
    .line 34603048
    .line 34603049
    if-eqz p2, :cond_1

    .line 34603050
    .line 34603051
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/social/profile/batchoperate/model/BatchOperateLabelItem;->b()I

    .line 34603052
    .line 34603053
    .line 34603054
    move-result v3

    .line 34603055
    goto :goto_0

    .line 34603056
    :cond_1
    const/4 v3, -0x1

    .line 34603057
    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603058
    .line 34603059
    .line 34603060
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603061
    .line 34603062
    .line 34603063
    move-result-object v2

    .line 34603064
    invoke-static {v1, v2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 34603065
    .line 34603066
    .line 34603067
    iget-object v1, p0, Lnqi/o$c;->a:Lnqi/o;

    .line 34603068
    .line 34603069
    iget-object v2, v1, Lnqi/o;->A:Landroidx/recyclerview/widget/RecyclerView;

    .line 34603070
    .line 34603071
    invoke-virtual {v1, v2, p1}, Lnqi/o;->Je(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 34603072
    .line 34603073
    .line 34603074
    iget-object p1, p0, Lnqi/o$c;->a:Lnqi/o;

    .line 34603075
    .line 34603076
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603077
    .line 34603078
    .line 34603079
    const-string v1, "12"

    .line 34603080
    .line 34603081
    invoke-static {p2, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603082
    .line 34603083
    .line 34603084
    move-result v1

    .line 34603085
    if-eqz v1, :cond_2

    .line 34603086
    .line 34603087
    goto :goto_1

    .line 34603088
    :cond_2
    if-nez p2, :cond_3

    .line 34603089
    .line 34603090
    goto :goto_1

    .line 34603091
    :cond_3
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34603092
    .line 34603093
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34603094
    .line 34603095
    .line 34603096
    const-string v2, "CHOOSE_LABEL"

    .line 34603097
    .line 34603098
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34603099
    .line 34603100
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34603101
    .line 34603102
    .line 34603103
    move-result-object v2

    .line 34603104
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/social/profile/batchoperate/model/BatchOperateLabelItem;->b()I

    .line 34603105
    .line 34603106
    .line 34603107
    move-result p2

    .line 34603108
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603109
    .line 34603110
    .line 34603111
    move-result-object p2

    .line 34603112
    const-string v3, "label_type"

    .line 34603113
    .line 34603114
    invoke-virtual {v2, v3, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34603115
    .line 34603116
    .line 34603117
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34603118
    .line 34603119
    .line 34603120
    move-result-object p2

    .line 34603121
    iput-object p2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34603122
    .line 34603123
    iget-object p1, p1, Lnqi/o;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 34603124
    .line 34603125
    const/4 p2, 0x0

    .line 34603126
    if-nez p1, :cond_4

    .line 34603127
    .line 34603128
    const-string p1, "mFragment"

    .line 34603129
    .line 34603130
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603131
    .line 34603132
    .line 34603133
    move-object p1, p2

    .line 34603134
    :cond_4
    const/4 v2, 0x1

    .line 34603135
    const-string v3, "5445426"

    .line 34603136
    .line 34603137
    invoke-static {v3, p1, v2, v1, p2}, Lkbg/l2;->L(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 34603138
    .line 34603139
    .line 34603140
    :goto_1
    iget-object p1, p0, Lnqi/o$c;->a:Lnqi/o;

    .line 34603141
    .line 34603142
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603143
    .line 34603144
    .line 34603145
    const-string p2, "7"

    .line 34603146
    .line 34603147
    invoke-static {p1, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603148
    .line 34603149
    .line 34603150
    move-result p2

    .line 34603151
    if-eqz p2, :cond_5

    .line 34603152
    .line 34603153
    goto :goto_2

    .line 34603154
    :cond_5
    iget-object p2, p1, Lnqi/o;->x:Lmqi/c;

    .line 34603155
    .line 34603156
    if-eqz p2, :cond_6

    .line 34603157
    .line 34603158
    invoke-virtual {p2}, Lqvh/t0;->Q1()V

    .line 34603159
    .line 34603160
    .line 34603161
    :cond_6
    iget-object p2, p1, Lnqi/o;->w:Lkqi/a;

    .line 34603162
    .line 34603163
    if-eqz p2, :cond_7

    .line 34603164
    .line 34603165
    invoke-virtual {p2}, Lkqi/a;->k()V

    .line 34603166
    .line 34603167
    .line 34603168
    :cond_7
    iget-object p2, p1, Lnqi/o;->y:Lkqi/b;

    .line 34603169
    .line 34603170
    if-eqz p2, :cond_8

    .line 34603171
    .line 34603172
    invoke-virtual {p2}, Lgei/a;->D1()Lgei/a;

    .line 34603173
    .line 34603174
    .line 34603175
    :cond_8
    iget-object p2, p1, Lnqi/o;->x:Lmqi/c;

    .line 34603176
    .line 34603177
    if-eqz p2, :cond_9

    .line 34603178
    .line 34603179
    invoke-virtual {p2}, Lqvh/a;->clear()V

    .line 34603180
    .line 34603181
    .line 34603182
    :cond_9
    iget-object p1, p1, Lnqi/o;->x:Lmqi/c;

    .line 34603183
    .line 34603184
    if-eqz p1, :cond_a

    .line 34603185
    .line 34603186
    invoke-virtual {p1}, Lqvh/t0;->refresh()V

    .line 34603187
    .line 34603188
    .line 34603189
    :cond_a
    :goto_2
    return-void
.end method
