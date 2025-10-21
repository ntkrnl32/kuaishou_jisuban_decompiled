.class public final synthetic Lv51/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lbea/k;


# direct methods
.method public synthetic constructor <init>(ILbea/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lv51/w;->b:I

    iput-object p2, p0, Lv51/w;->c:Lbea/k;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 5

    .line 34013184
    iget v0, p0, Lv51/w;->b:I

    .line 34013185
    .line 34013186
    iget-object v1, p0, Lv51/w;->c:Lbea/k;

    .line 34013187
    .line 34013188
    const-class v2, Lt51/c;

    .line 34013189
    .line 34013190
    const/4 v3, 0x0

    .line 34013191
    const-string v4, "22"

    .line 34013192
    .line 34013193
    invoke-static {v2, v4, v3, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 34013194
    .line 34013195
    .line 34013196
    move-result v2

    .line 34013197
    if-eqz v2, :cond_0

    .line 34013198
    .line 34013199
    goto :goto_0

    .line 34013200
    :cond_0
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34013201
    .line 34013202
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34013203
    .line 34013204
    .line 34013205
    const-string v3, "AGAIN_LICENSING_AGREEMENT_DISAGREE_BUTTON"

    .line 34013206
    .line 34013207
    iput-object v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34013208
    .line 34013209
    invoke-static {v0}, Lt51/c;->e(I)Ljava/lang/String;

    .line 34013210
    .line 34013211
    .line 34013212
    move-result-object v0

    .line 34013213
    iput-object v0, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34013214
    .line 34013215
    new-instance v0, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34013216
    .line 34013217
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 34013218
    .line 34013219
    .line 34013220
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34013221
    .line 34013222
    .line 34013223
    const/4 v2, 0x1

    .line 34013224
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34013225
    .line 34013226
    .line 34013227
    invoke-static {v0}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 34013228
    .line 34013229
    .line 34013230
    :goto_0
    if-eqz v1, :cond_1

    .line 34013231
    .line 34013232
    invoke-interface {v1, p1, p2}, Lbea/k;->a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V

    .line 34013233
    .line 34013234
    .line 34013235
    :cond_1
    return-void
.end method
