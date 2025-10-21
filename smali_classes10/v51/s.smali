.class public final synthetic Lv51/s;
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

    iput-object p1, p0, Lv51/s;->b:Lbea/k;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 5

    .line 34013184
    iget-object v0, p0, Lv51/s;->b:Lbea/k;

    .line 34013185
    .line 34013186
    const-class v1, Lt51/c;

    .line 34013187
    .line 34013188
    const/4 v2, 0x0

    .line 34013189
    const/4 v3, 0x1

    .line 34013190
    const-string v4, "19"

    .line 34013191
    .line 34013192
    invoke-static {v1, v4, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 34013193
    .line 34013194
    .line 34013195
    move-result v1

    .line 34013196
    if-eqz v1, :cond_0

    .line 34013197
    .line 34013198
    goto :goto_0

    .line 34013199
    :cond_0
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34013200
    .line 34013201
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34013202
    .line 34013203
    .line 34013204
    const-string v4, "PERMISSION_DIALOG_VIEWER_CHECK_RULE"

    .line 34013205
    .line 34013206
    iput-object v4, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34013207
    .line 34013208
    invoke-static {v3}, Lt51/c;->b(I)Ljava/lang/String;

    .line 34013209
    .line 34013210
    .line 34013211
    move-result-object v4

    .line 34013212
    iput-object v4, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34013213
    .line 34013214
    invoke-static {v3, v1, v2}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 34013215
    .line 34013216
    .line 34013217
    :goto_0
    if-eqz v0, :cond_1

    .line 34013218
    .line 34013219
    invoke-interface {v0, p1, p2}, Lbea/k;->a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V

    .line 34013220
    .line 34013221
    .line 34013222
    :cond_1
    return-void
.end method
