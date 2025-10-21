.class public final synthetic Lcom/kwai/library/push/utils/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/library/push/utils/b;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 262144
    iget-object v0, p0, Lcom/kwai/library/push/utils/b;->b:Ljava/lang/String;

    .line 262145
    .line 262146
    invoke-static {}, Lcom/kwai/library/push/utils/InPushSettingExt;->e()Landroid/app/Activity;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v1

    .line 262150
    new-instance v2, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 262151
    .line 262152
    invoke-direct {v2, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;-><init>(Landroid/app/Activity;)V

    .line 262153
    .line 262154
    .line 262155
    const-string/jumbo v1, "\u53d1\u9001inApp\u63d0\u9192\u5931\u8d25"

    .line 262156
    .line 262157
    .line 262158
    invoke-virtual {v2, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->b1(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 262159
    .line 262160
    .line 262161
    invoke-virtual {v2, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->C0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 262162
    .line 262163
    .line 262164
    const-string/jumbo v1, "\u590d\u5236"

    .line 262165
    .line 262166
    .line 262167
    invoke-virtual {v2, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->W0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 262168
    .line 262169
    .line 262170
    const-string/jumbo v1, "\u786e\u5b9a"

    .line 262171
    .line 262172
    .line 262173
    invoke-virtual {v2, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->U0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 262174
    .line 262175
    .line 262176
    new-instance v1, Ltba/c;

    .line 262177
    .line 262178
    invoke-direct {v1, v0}, Ltba/c;-><init>(Ljava/lang/String;)V

    .line 262179
    .line 262180
    .line 262181
    invoke-virtual {v2, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 262182
    .line 262183
    .line 262184
    sget-object v0, Lcom/kwai/library/push/utils/a;->b:Lcom/kwai/library/push/utils/a;

    .line 262185
    .line 262186
    invoke-virtual {v2, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 262187
    .line 262188
    .line 262189
    invoke-static {v2}, Lcom/kwai/library/widget/popup/dialog/c;->e(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v0

    .line 262193
    sget-object v1, Lcom/kwai/library/widget/popup/common/PopupInterface;->a:Lcom/kwai/library/widget/popup/common/PopupInterface$h;

    .line 262194
    .line 262195
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 262196
    .line 262197
    .line 262198
    return-void
.end method
