.class public final synthetic Lcld/t0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcld/d1;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcld/d1;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcld/t0;->b:Lcld/d1;

    iput-object p2, p0, Lcld/t0;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 262144
    iget-object v0, p0, Lcld/t0;->b:Lcld/d1;

    .line 262145
    .line 262146
    iget-object v1, p0, Lcld/t0;->c:Ljava/lang/String;

    .line 262147
    .line 262148
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    new-instance v2, Lacj/d;

    .line 262152
    .line 262153
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v3

    .line 262157
    invoke-virtual {v3}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v3

    .line 262161
    invoke-direct {v2, v3}, Lacj/d;-><init>(Landroid/app/Activity;)V

    .line 262162
    .line 262163
    .line 262164
    const-string v3, "\u64ad\u653e\u5668\u6cc4\u6f0f"

    .line 262165
    .line 262166
    invoke-virtual {v2, v3}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->b1(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 262167
    .line 262168
    .line 262169
    new-instance v3, Ljava/lang/StringBuilder;

    .line 262170
    .line 262171
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 262172
    .line 262173
    .line 262174
    const-string v4, "\u81ea\u52a8\u64ad\u653e\u53ef\u80fd\u5b58\u5728\u64ad\u653e\u5668\u6cc4\u6f0f\uff0cLeak feedId="

    .line 262175
    .line 262176
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262177
    .line 262178
    .line 262179
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262180
    .line 262181
    .line 262182
    const-string v1, ", page2= "

    .line 262183
    .line 262184
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262185
    .line 262186
    .line 262187
    iget-object v0, v0, Lcld/d1;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 262188
    .line 262189
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage2()Ljava/lang/String;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v0

    .line 262193
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262194
    .line 262195
    .line 262196
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262197
    .line 262198
    .line 262199
    move-result-object v0

    .line 262200
    invoke-virtual {v2, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->C0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 262201
    .line 262202
    .line 262203
    const v0, 0x7f112ce2

    .line 262204
    .line 262205
    .line 262206
    invoke-virtual {v2, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->T0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 262207
    .line 262208
    .line 262209
    const/4 v0, 0x0

    .line 262210
    invoke-virtual {v2, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->z(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 262211
    .line 262212
    .line 262213
    sget-object v0, Lcld/p0;->b:Lcld/p0;

    .line 262214
    .line 262215
    invoke-virtual {v2, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 262216
    .line 262217
    .line 262218
    invoke-virtual {v2}, Lacj/d;->Z()Lcom/kwai/library/widget/popup/common/Popup;

    .line 262219
    .line 262220
    .line 262221
    return-void
.end method
