.class public final synthetic Ldme/d1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldme/d1;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 1

    .line 33882112
    iget-object p1, p0, Ldme/d1;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

    .line 33882113
    .line 33882114
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882115
    .line 33882116
    .line 33882117
    const-class p2, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

    .line 33882118
    .line 33882119
    const-string v0, "135"

    .line 33882120
    .line 33882121
    invoke-static {p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882122
    .line 33882123
    .line 33882124
    move-result p2

    .line 33882125
    if-eqz p2, :cond_0

    .line 33882126
    .line 33882127
    goto :goto_0

    .line 33882128
    :cond_0
    new-instance p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 33882129
    .line 33882130
    invoke-direct {p2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 33882131
    .line 33882132
    .line 33882133
    const-string v0, "I_KNOW"

    .line 33882134
    .line 33882135
    iput-object v0, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 33882136
    .line 33882137
    const-string v0, "area=\"SUCCESS_TOAST\""

    .line 33882138
    .line 33882139
    iput-object v0, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 33882140
    .line 33882141
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 33882142
    .line 33882143
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 33882144
    .line 33882145
    .line 33882146
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33882147
    .line 33882148
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 33882149
    .line 33882150
    invoke-static {p1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 33882151
    .line 33882152
    .line 33882153
    move-result-object p1

    .line 33882154
    iput-object p1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 33882155
    .line 33882156
    const/4 p1, 0x1

    .line 33882157
    invoke-static {p1, p2, v0}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 33882158
    .line 33882159
    .line 33882160
    :goto_0
    return-void
.end method
