.class public final synthetic Lpm/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Lcom/gifshow/kuaishou/nebula/dialog/c$a;

.field public final synthetic c:Lcom/kwai/library/widget/popup/common/Popup;

.field public final synthetic d:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/gifshow/kuaishou/nebula/dialog/c$a;Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpm/c;->b:Lcom/gifshow/kuaishou/nebula/dialog/c$a;

    iput-object p2, p0, Lpm/c;->c:Lcom/kwai/library/widget/popup/common/Popup;

    iput-object p3, p0, Lpm/c;->d:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 3

    .line 55771136
    iget-object p1, p0, Lpm/c;->b:Lcom/gifshow/kuaishou/nebula/dialog/c$a;

    .line 55771137
    .line 55771138
    iget-object p2, p0, Lpm/c;->c:Lcom/kwai/library/widget/popup/common/Popup;

    .line 55771139
    .line 55771140
    iget-object p3, p0, Lpm/c;->d:Landroid/view/View;

    .line 55771141
    .line 55771142
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55771143
    .line 55771144
    .line 55771145
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 55771146
    .line 55771147
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 55771148
    .line 55771149
    .line 55771150
    move-result v0

    .line 55771151
    if-eqz v0, :cond_1

    .line 55771152
    .line 55771153
    sget-object v0, Lcom/gifshow/kuaishou/nebula/util/NebulaLaHuoTaskHelper;->a:Lcom/gifshow/kuaishou/nebula/util/NebulaLaHuoTaskHelper$LaHuoSource;

    .line 55771154
    .line 55771155
    const-class v0, Lcom/gifshow/kuaishou/nebula/util/NebulaLaHuoTaskHelper;

    .line 55771156
    .line 55771157
    const/4 v1, 0x0

    .line 55771158
    const-string v2, "6"

    .line 55771159
    .line 55771160
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 55771161
    .line 55771162
    .line 55771163
    move-result v0

    .line 55771164
    if-eqz v0, :cond_0

    .line 55771165
    .line 55771166
    goto :goto_0

    .line 55771167
    :cond_0
    sget-object v0, Lcom/gifshow/kuaishou/nebula/util/d;->b:Lcom/gifshow/kuaishou/nebula/util/d;

    .line 55771168
    .line 55771169
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 55771170
    .line 55771171
    .line 55771172
    move-result-object v1

    .line 55771173
    invoke-static {v0, v1}, Lcom/gifshow/kuaishou/nebula/util/NebulaLaHuoTaskHelper;->a(Lhek/g;Lhek/g;)V

    .line 55771174
    .line 55771175
    .line 55771176
    :goto_0
    invoke-virtual {p2}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 55771177
    .line 55771178
    .line 55771179
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 55771180
    .line 55771181
    .line 55771182
    move-result-object p2

    .line 55771183
    invoke-virtual {p1, p2}, Lcom/gifshow/kuaishou/nebula/dialog/c$a;->a(Landroid/content/Context;)V

    .line 55771184
    .line 55771185
    .line 55771186
    :cond_1
    return-void
.end method
