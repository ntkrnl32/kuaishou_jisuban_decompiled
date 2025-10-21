.class public final Lh9d/a$c;
.super Lgkb/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh9d/a;->J0(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lh9d/a;


# direct methods
.method public constructor <init>(Lh9d/a;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lh9d/a$c;->a:Lh9d/a;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Lgkb/p;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public j()V
    .locals 5

    .line 262144
    const-class v0, Lh9d/a$c;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lh9d/a$c;->a:Lh9d/a;

    .line 262156
    .line 262157
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    const-class v1, Lh9d/a;

    .line 262161
    .line 262162
    const-string v2, "10"

    .line 262163
    .line 262164
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262165
    .line 262166
    .line 262167
    move-result v1

    .line 262168
    if-eqz v1, :cond_1

    .line 262169
    .line 262170
    goto :goto_1

    .line 262171
    :cond_1
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 262172
    .line 262173
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 262174
    .line 262175
    .line 262176
    const-string v2, "INTERNAL_FEEDBACK_BUTTON"

    .line 262177
    .line 262178
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 262179
    .line 262180
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 262181
    .line 262182
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 262183
    .line 262184
    .line 262185
    iget-object v3, v0, Lh9d/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262186
    .line 262187
    const/4 v4, 0x0

    .line 262188
    if-nez v3, :cond_2

    .line 262189
    .line 262190
    const-string v3, "mPhoto"

    .line 262191
    .line 262192
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262193
    .line 262194
    .line 262195
    move-object v3, v4

    .line 262196
    :cond_2
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262197
    .line 262198
    .line 262199
    move-result-object v3

    .line 262200
    invoke-static {v3}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 262201
    .line 262202
    .line 262203
    move-result-object v3

    .line 262204
    iput-object v3, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 262205
    .line 262206
    iget-object v0, v0, Lh9d/a;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262207
    .line 262208
    if-nez v0, :cond_3

    .line 262209
    .line 262210
    const-string v0, "mFragment"

    .line 262211
    .line 262212
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262213
    .line 262214
    .line 262215
    goto :goto_0

    .line 262216
    :cond_3
    move-object v4, v0

    .line 262217
    :goto_0
    const/4 v0, 0x6

    .line 262218
    const-string v3, ""

    .line 262219
    .line 262220
    invoke-static {v3, v4, v0, v1, v2}, Lkbg/l2;->D0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 262221
    .line 262222
    .line 262223
    :goto_1
    return-void
.end method
