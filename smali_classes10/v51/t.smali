.class public final synthetic Lv51/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# instance fields
.field public final synthetic b:Lbea/k;


# direct methods
.method public synthetic constructor <init>(Lbea/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv51/t;->b:Lbea/k;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 6

    .line 34013184
    iget-object v0, p0, Lv51/t;->b:Lbea/k;

    .line 34013185
    .line 34013186
    const-string v1, "newer_launch"

    .line 34013187
    .line 34013188
    invoke-static {v1}, Lcom/kuaishou/growth/privacy/dialog/helper/PrivacyDialogHelper;->h(Ljava/lang/String;)I

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v1

    .line 34013192
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34013193
    .line 34013194
    .line 34013195
    move-result-object v1

    .line 34013196
    const-class v2, Lt51/c;

    .line 34013197
    .line 34013198
    const/4 v3, 0x0

    .line 34013199
    const/4 v4, 0x1

    .line 34013200
    const-string v5, "13"

    .line 34013201
    .line 34013202
    invoke-static {v2, v5, v3, v4, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34013203
    .line 34013204
    .line 34013205
    move-result v2

    .line 34013206
    if-eqz v2, :cond_0

    .line 34013207
    .line 34013208
    goto :goto_0

    .line 34013209
    :cond_0
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34013210
    .line 34013211
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34013212
    .line 34013213
    .line 34013214
    const-string v5, "PERMISSION_NOT_AGREE"

    .line 34013215
    .line 34013216
    iput-object v5, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34013217
    .line 34013218
    invoke-static {v4, v1}, Lt51/c;->c(ILjava/lang/String;)Ljava/lang/String;

    .line 34013219
    .line 34013220
    .line 34013221
    move-result-object v1

    .line 34013222
    iput-object v1, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34013223
    .line 34013224
    invoke-static {v4, v2, v3}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 34013225
    .line 34013226
    .line 34013227
    :goto_0
    if-eqz v0, :cond_1

    .line 34013228
    .line 34013229
    invoke-interface {v0, p1, p2}, Lbea/k;->a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V

    .line 34013230
    .line 34013231
    .line 34013232
    :cond_1
    return-void
.end method
