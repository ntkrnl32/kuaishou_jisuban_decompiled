.class public final Lcom/yxcorp/gifshow/comment/common/helper/RnCommentPanelHelper$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnjf/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/comment/common/helper/RnCommentPanelHelper;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/comment/common/helper/RnCommentPanelHelper;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/comment/common/helper/RnCommentPanelHelper;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/gifshow/comment/common/helper/RnCommentPanelHelper$b;->b:Lcom/yxcorp/gifshow/comment/common/helper/RnCommentPanelHelper;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public onBackPressed()Z
    .locals 5

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/comment/common/helper/RnCommentPanelHelper$b;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/helper/RnCommentPanelHelper$b;->b:Lcom/yxcorp/gifshow/comment/common/helper/RnCommentPanelHelper;

    .line 262164
    .line 262165
    iget-object v0, v0, Lcom/yxcorp/gifshow/comment/common/helper/RnCommentPanelHelper;->c:Lcom/kwai/component/tabs/panel/a;

    .line 262166
    .line 262167
    const/4 v1, 0x0

    .line 262168
    if-eqz v0, :cond_1

    .line 262169
    .line 262170
    invoke-interface {v0}, Lcom/kwai/component/tabs/panel/a;->h()Z

    .line 262171
    .line 262172
    .line 262173
    move-result v2

    .line 262174
    if-eqz v2, :cond_1

    .line 262175
    .line 262176
    invoke-static {}, Lbxd/a;->h()Lbxd/a;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v2

    .line 262180
    new-array v1, v1, [Ljava/lang/Object;

    .line 262181
    .line 262182
    const-string v3, "RnCommentPanelHelper"

    .line 262183
    .line 262184
    const-string v4, "Back pressed intercepted, hiding panel."

    .line 262185
    .line 262186
    invoke-virtual {v2, v3, v4, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262187
    .line 262188
    .line 262189
    const/4 v1, 0x1

    .line 262190
    invoke-interface {v0, v1}, Lcom/kwai/component/tabs/panel/a;->m1(Z)Z

    .line 262191
    .line 262192
    .line 262193
    :cond_1
    return v1
.end method
