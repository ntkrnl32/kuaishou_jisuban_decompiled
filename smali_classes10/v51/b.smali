.class public final synthetic Lv51/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# instance fields
.field public final synthetic b:Lcom/kuaishou/growth/privacy/dialog/helper/h;

.field public final synthetic c:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/growth/privacy/dialog/helper/h;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv51/b;->b:Lcom/kuaishou/growth/privacy/dialog/helper/h;

    iput-object p2, p0, Lv51/b;->c:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 2

    .line 34013184
    iget-object p1, p0, Lv51/b;->b:Lcom/kuaishou/growth/privacy/dialog/helper/h;

    .line 34013185
    .line 34013186
    iget-object p2, p0, Lv51/b;->c:Landroid/app/Activity;

    .line 34013187
    .line 34013188
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    const-class v0, Lcom/kuaishou/growth/privacy/dialog/helper/h;

    .line 34013192
    .line 34013193
    const-string v1, "9"

    .line 34013194
    .line 34013195
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013196
    .line 34013197
    .line 34013198
    move-result p1

    .line 34013199
    if-eqz p1, :cond_0

    .line 34013200
    .line 34013201
    goto :goto_0

    .line 34013202
    :cond_0
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34013203
    .line 34013204
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34013205
    .line 34013206
    .line 34013207
    const-string v0, "UNOFFICIAL_WARNING_DIALOG_CANCEL"

    .line 34013208
    .line 34013209
    iput-object v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34013210
    .line 34013211
    const/4 v0, 0x1

    .line 34013212
    const/4 v1, 0x0

    .line 34013213
    invoke-static {v0, p1, v1}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 34013214
    .line 34013215
    .line 34013216
    :goto_0
    invoke-virtual {p2}, Landroid/app/Activity;->finish()V

    .line 34013217
    .line 34013218
    .line 34013219
    return-void
.end method
