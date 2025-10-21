.class public final Ld8f/v0$f;
.super Lh7a/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld8f/v0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ld8f/v0;


# direct methods
.method public constructor <init>(Ld8f/v0;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Ld8f/v0$f;->a:Ld8f/v0;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Lh7a/b;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a()V
    .locals 10

    .line 131072
    const-class v0, Ld8f/v0$f;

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
    iget-object v0, p0, Ld8f/v0$f;->a:Ld8f/v0;

    .line 131084
    .line 131085
    iget-object v1, v0, Ld8f/v0;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 131086
    .line 131087
    if-nez v1, :cond_1

    .line 131088
    .line 131089
    return-void

    .line 131090
    :cond_1
    const/4 v2, 0x0

    .line 131091
    iput-object v2, v0, Ld8f/v0;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 131092
    .line 131093
    iget-object v0, v0, Ld8f/v0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 131094
    .line 131095
    if-nez v0, :cond_2

    .line 131096
    .line 131097
    const-string v0, "mSlidePlayViewModel"

    .line 131098
    .line 131099
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131100
    .line 131101
    .line 131102
    move-object v0, v2

    .line 131103
    :cond_2
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 131104
    .line 131105
    .line 131106
    move-result-object v0

    .line 131107
    if-eqz v0, :cond_6

    .line 131108
    .line 131109
    if-ne v0, v1, :cond_6

    .line 131110
    .line 131111
    const-string v0, "NasaRefreshFinishTipsAndBacktracking"

    .line 131112
    .line 131113
    const-string v3, "\u5237\u65b0\u540e\u4e0a\u6ed1\u5230\u4e86\u5386\u53f2\u4f5c\u54c1"

    .line 131114
    .line 131115
    invoke-static {v0, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 131116
    .line 131117
    .line 131118
    iget-object v0, p0, Ld8f/v0$f;->a:Ld8f/v0;

    .line 131119
    .line 131120
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131121
    .line 131122
    .line 131123
    const-class v3, Ld8f/v0;

    .line 131124
    .line 131125
    const-string v4, "14"

    .line 131126
    .line 131127
    invoke-static {v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131128
    .line 131129
    .line 131130
    move-result v3

    .line 131131
    if-eqz v3, :cond_3

    .line 131132
    .line 131133
    goto :goto_1

    .line 131134
    :cond_3
    if-nez v1, :cond_4

    .line 131135
    .line 131136
    goto :goto_1

    .line 131137
    :cond_4
    new-instance v7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 131138
    .line 131139
    invoke-direct {v7}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 131140
    .line 131141
    .line 131142
    const-string v3, "REFRESH_BACK_SWITCH"

    .line 131143
    .line 131144
    iput-object v3, v7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 131145
    .line 131146
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 131147
    .line 131148
    .line 131149
    move-result-object v3

    .line 131150
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 131151
    .line 131152
    .line 131153
    move-result-object v3

    .line 131154
    iput-object v3, v7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 131155
    .line 131156
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 131157
    .line 131158
    .line 131159
    move-result-object v1

    .line 131160
    invoke-static {v1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 131161
    .line 131162
    .line 131163
    move-result-object v1

    .line 131164
    new-instance v8, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 131165
    .line 131166
    invoke-direct {v8}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 131167
    .line 131168
    .line 131169
    iput-object v1, v8, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 131170
    .line 131171
    iget-object v0, v0, Ld8f/v0;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 131172
    .line 131173
    if-nez v0, :cond_5

    .line 131174
    .line 131175
    const-string v0, "mFragment"

    .line 131176
    .line 131177
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131178
    .line 131179
    .line 131180
    move-object v5, v2

    .line 131181
    goto :goto_0

    .line 131182
    :cond_5
    move-object v5, v0

    .line 131183
    :goto_0
    const/4 v6, 0x0

    .line 131184
    const/4 v9, 0x0

    .line 131185
    const-string v4, ""

    .line 131186
    .line 131187
    invoke-static/range {v4 .. v9}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 131188
    .line 131189
    .line 131190
    :cond_6
    :goto_1
    return-void
.end method
