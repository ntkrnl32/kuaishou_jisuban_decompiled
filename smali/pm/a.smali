.class public final synthetic Lpm/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/gifshow/kuaishou/nebula/dialog/c;


# direct methods
.method public synthetic constructor <init>(Lcom/gifshow/kuaishou/nebula/dialog/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpm/a;->b:Lcom/gifshow/kuaishou/nebula/dialog/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 262144
    iget-object v0, p0, Lpm/a;->b:Lcom/gifshow/kuaishou/nebula/dialog/c;

    .line 262145
    .line 262146
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262147
    .line 262148
    .line 262149
    const-class v1, Lcom/gifshow/kuaishou/nebula/dialog/c;

    .line 262150
    .line 262151
    const-string v2, "2"

    .line 262152
    .line 262153
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262154
    .line 262155
    .line 262156
    move-result v1

    .line 262157
    if-eqz v1, :cond_0

    .line 262158
    .line 262159
    goto :goto_0

    .line 262160
    :cond_0
    new-instance v1, Lacj/d;

    .line 262161
    .line 262162
    invoke-virtual {v0}, Li2f/o0;->a()Landroid/app/Activity;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v2

    .line 262166
    invoke-direct {v1, v2}, Lacj/d;-><init>(Landroid/app/Activity;)V

    .line 262167
    .line 262168
    .line 262169
    const/16 v2, 0x14

    .line 262170
    .line 262171
    invoke-virtual {v1, v2}, Lacj/d;->d1(I)Lacj/d;

    .line 262172
    .line 262173
    .line 262174
    sget-object v2, Lcom/gifshow/kuaishou/nebula/dialog/a;->b:Lcom/gifshow/kuaishou/nebula/dialog/a;

    .line 262175
    .line 262176
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->u0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 262177
    .line 262178
    .line 262179
    const/4 v2, 0x0

    .line 262180
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->y0(Z)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 262181
    .line 262182
    .line 262183
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 262184
    .line 262185
    .line 262186
    new-instance v2, Lcom/gifshow/kuaishou/nebula/dialog/c$a;

    .line 262187
    .line 262188
    invoke-virtual {v0}, Li2f/o0;->a()Landroid/app/Activity;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v3

    .line 262192
    invoke-virtual {v0}, Li2f/o0;->b()Lcom/yxcorp/gifshow/model/response/dialog/KemDialogResponse;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v4

    .line 262196
    check-cast v4, Lcom/gifshow/kuaishou/floatwidget/response/AppLaHuoCoinResponse;

    .line 262197
    .line 262198
    invoke-direct {v2, v3, v4}, Lcom/gifshow/kuaishou/nebula/dialog/c$a;-><init>(Landroid/app/Activity;Lcom/gifshow/kuaishou/floatwidget/response/AppLaHuoCoinResponse;)V

    .line 262199
    .line 262200
    .line 262201
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 262202
    .line 262203
    .line 262204
    new-instance v2, Lpm/b;

    .line 262205
    .line 262206
    invoke-direct {v2, v0}, Lpm/b;-><init>(Lcom/gifshow/kuaishou/nebula/dialog/c;)V

    .line 262207
    .line 262208
    .line 262209
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->N(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 262210
    .line 262211
    .line 262212
    invoke-virtual {v1}, Lacj/d;->k()Lcom/kwai/library/widget/popup/common/Popup;

    .line 262213
    .line 262214
    .line 262215
    move-result-object v0

    .line 262216
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->g0()Lcom/kwai/library/widget/popup/common/Popup;

    .line 262217
    .line 262218
    .line 262219
    :goto_0
    return-void
.end method
