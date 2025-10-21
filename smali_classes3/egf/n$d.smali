.class public final Legf/n$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Legf/n;->onEventMainThread(Lhz8/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Legf/n;


# direct methods
.method public constructor <init>(Legf/n;)V
    .locals 0

    iput-object p1, p0, Legf/n$d;->b:Legf/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 131072
    const-class v0, Legf/n$d;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_NIRVANA:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 131084
    .line 131085
    const-string v1, "FollowRefreshWayBackPresenter"

    .line 131086
    .line 131087
    invoke-interface {v0, v1}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 131088
    .line 131089
    .line 131090
    move-result-object v0

    .line 131091
    const-string v1, "moveNext"

    .line 131092
    .line 131093
    invoke-static {v0, v1}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 131094
    .line 131095
    .line 131096
    iget-object v0, p0, Legf/n$d;->b:Legf/n;

    .line 131097
    .line 131098
    iget-object v0, v0, Legf/n;->A:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 131099
    .line 131100
    const/4 v1, 0x1

    .line 131101
    if-eqz v0, :cond_3

    .line 131102
    .line 131103
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 131104
    .line 131105
    .line 131106
    move-result-object v0

    .line 131107
    if-eqz v0, :cond_3

    .line 131108
    .line 131109
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 131110
    .line 131111
    .line 131112
    move-result-object v0

    .line 131113
    if-eqz v0, :cond_3

    .line 131114
    .line 131115
    iget-object v2, p0, Legf/n$d;->b:Legf/n;

    .line 131116
    .line 131117
    iget-object v2, v2, Legf/n;->C:Ljava/lang/Integer;

    .line 131118
    .line 131119
    if-eqz v2, :cond_1

    .line 131120
    .line 131121
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 131122
    .line 131123
    .line 131124
    move-result v2

    .line 131125
    goto :goto_0

    .line 131126
    :cond_1
    const/4 v2, 0x0

    .line 131127
    :goto_0
    const-class v3, Lcgf/a;

    .line 131128
    .line 131129
    const/4 v4, 0x0

    .line 131130
    const-string v5, "2"

    .line 131131
    .line 131132
    invoke-static {v3, v5, v4, v2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 131133
    .line 131134
    .line 131135
    move-result v3

    .line 131136
    if-eqz v3, :cond_2

    .line 131137
    .line 131138
    goto :goto_1

    .line 131139
    :cond_2
    const-string v3, "feed"

    .line 131140
    .line 131141
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131142
    .line 131143
    .line 131144
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 131145
    .line 131146
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 131147
    .line 131148
    .line 131149
    const-string v5, "FOLLOW_IN_REFRESH"

    .line 131150
    .line 131151
    iput-object v5, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 131152
    .line 131153
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 131154
    .line 131155
    .line 131156
    move-result-object v5

    .line 131157
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131158
    .line 131159
    .line 131160
    move-result-object v2

    .line 131161
    const-string v6, "refresh_type"

    .line 131162
    .line 131163
    invoke-virtual {v5, v6, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 131164
    .line 131165
    .line 131166
    invoke-virtual {v5}, Lsvi/j5;->e()Ljava/lang/String;

    .line 131167
    .line 131168
    .line 131169
    move-result-object v2

    .line 131170
    iput-object v2, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 131171
    .line 131172
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 131173
    .line 131174
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 131175
    .line 131176
    .line 131177
    invoke-static {v0}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 131178
    .line 131179
    .line 131180
    move-result-object v0

    .line 131181
    iput-object v0, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 131182
    .line 131183
    const-string v0, ""

    .line 131184
    .line 131185
    invoke-static {v0, v4, v1, v3, v2}, Lkbg/l2;->L(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 131186
    .line 131187
    .line 131188
    :cond_3
    :goto_1
    iget-object v0, p0, Legf/n$d;->b:Legf/n;

    .line 131189
    .line 131190
    iget-object v0, v0, Legf/n;->A:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 131191
    .line 131192
    if-eqz v0, :cond_4

    .line 131193
    .line 131194
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a0(Z)V

    .line 131195
    .line 131196
    .line 131197
    :cond_4
    return-void
.end method
