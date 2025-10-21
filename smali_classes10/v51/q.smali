.class public final synthetic Lv51/q;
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

    iput-object p1, p0, Lv51/q;->b:Lbea/k;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 4

    .line 34013184
    iget-object v0, p0, Lv51/q;->b:Lbea/k;

    .line 34013185
    .line 34013186
    const-class v1, Lt51/c;

    .line 34013187
    .line 34013188
    const/4 v2, 0x0

    .line 34013189
    const-string v3, "23"

    .line 34013190
    .line 34013191
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013192
    .line 34013193
    .line 34013194
    move-result v1

    .line 34013195
    if-eqz v1, :cond_0

    .line 34013196
    .line 34013197
    goto :goto_0

    .line 34013198
    :cond_0
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34013199
    .line 34013200
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34013201
    .line 34013202
    .line 34013203
    const-string v3, "AGAIN_LICENSING_AGREEMENT_CHECK_BUTTON"

    .line 34013204
    .line 34013205
    iput-object v3, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34013206
    .line 34013207
    invoke-static {}, Lt51/c;->a()Ljava/lang/String;

    .line 34013208
    .line 34013209
    .line 34013210
    move-result-object v3

    .line 34013211
    iput-object v3, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34013212
    .line 34013213
    const/4 v3, 0x1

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
