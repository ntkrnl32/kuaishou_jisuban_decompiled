.class public Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lx0d/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment$a;->b:Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public bizType()Ljava/lang/String;
    .locals 5
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment$a;

    .line 262147
    .line 262148
    const-string v2, "1"

    .line 262149
    .line 262150
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    if-eq v1, v0, :cond_0

    .line 262155
    .line 262156
    check-cast v1, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v1

    .line 262159
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment$a;->b:Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment;

    .line 262160
    .line 262161
    iget-object v1, v1, Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment;->L:Lcom/kwai/framework/model/channel/HotChannel;

    .line 262162
    .line 262163
    const-class v3, Lcwd/a;

    .line 262164
    .line 262165
    const/4 v4, 0x0

    .line 262166
    invoke-static {v1, v4, v3, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v2

    .line 262170
    if-eq v2, v0, :cond_1

    .line 262171
    .line 262172
    check-cast v2, Ljava/lang/String;

    .line 262173
    .line 262174
    goto :goto_0

    .line 262175
    :cond_1
    iget-object v0, v1, Lcom/kwai/framework/model/channel/HotChannel;->mSubChannelId:Ljava/lang/String;

    .line 262176
    .line 262177
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262178
    .line 262179
    .line 262180
    move-result v0

    .line 262181
    const-string v2, "HOT_CHANNEL"

    .line 262182
    .line 262183
    if-eqz v0, :cond_2

    .line 262184
    .line 262185
    iget-object v0, v1, Lcom/kwai/framework/model/channel/HotChannel;->mId:Ljava/lang/String;

    .line 262186
    .line 262187
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v2

    .line 262191
    goto :goto_0

    .line 262192
    :cond_2
    iget-object v0, v1, Lcom/kwai/framework/model/channel/HotChannel;->mId:Ljava/lang/String;

    .line 262193
    .line 262194
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 262195
    .line 262196
    .line 262197
    move-result-object v0

    .line 262198
    const-string v2, "SUB"

    .line 262199
    .line 262200
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 262201
    .line 262202
    .line 262203
    move-result-object v0

    .line 262204
    iget-object v1, v1, Lcom/kwai/framework/model/channel/HotChannel;->mSubChannelId:Ljava/lang/String;

    .line 262205
    .line 262206
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 262207
    .line 262208
    .line 262209
    move-result-object v2

    .line 262210
    :goto_0
    return-object v2
.end method
