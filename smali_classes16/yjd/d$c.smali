.class public Lyjd/d$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyjd/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final synthetic b:Lyjd/d;


# direct methods
.method public constructor <init>(Lyjd/d;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lyjd/d$c;->b:Lyjd/d;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method

.method public synthetic constructor <init>(Lyjd/d;Lyjd/c;)V
    .locals 0

    .line 38010880
    invoke-direct {p0, p1}, Lyjd/d$c;-><init>(Lyjd/d;)V

    .line 38010881
    .line 38010882
    .line 38010883
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 262144
    const-class v0, Lyjd/d$c;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lyjd/d$c;->b:Lyjd/d;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lyjd/d;->Je()Z

    .line 262158
    .line 262159
    .line 262160
    move-result v0

    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    iget-object v0, p0, Lyjd/d$c;->b:Lyjd/d;

    .line 262164
    .line 262165
    new-instance v1, Lcom/yxcorp/gifshow/widget/popup/a;

    .line 262166
    .line 262167
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v2

    .line 262171
    invoke-direct {v1, v2}, Lcom/yxcorp/gifshow/widget/popup/a;-><init>(Landroid/app/Activity;)V

    .line 262172
    .line 262173
    .line 262174
    const/16 v2, 0x2a3b

    .line 262175
    .line 262176
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/widget/popup/a;->P0(I)Lcom/yxcorp/gifshow/widget/popup/a;

    .line 262177
    .line 262178
    .line 262179
    sget-object v2, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;->f:Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;

    .line 262180
    .line 262181
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/widget/popup/a;->R0(Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;)Lcom/yxcorp/gifshow/widget/popup/a;

    .line 262182
    .line 262183
    .line 262184
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/widget/popup/a;->S0()Lcom/yxcorp/gifshow/widget/popup/a;

    .line 262185
    .line 262186
    .line 262187
    new-instance v2, Lyjd/e;

    .line 262188
    .line 262189
    invoke-direct {v2, p0}, Lyjd/e;-><init>(Lyjd/d$c;)V

    .line 262190
    .line 262191
    .line 262192
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 262193
    .line 262194
    .line 262195
    new-instance v2, Lyjd/d$c$a;

    .line 262196
    .line 262197
    invoke-direct {v2, p0}, Lyjd/d$c$a;-><init>(Lyjd/d$c;)V

    .line 262198
    .line 262199
    .line 262200
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 262201
    .line 262202
    .line 262203
    move-result-object v1

    .line 262204
    iput-object v1, v0, Lyjd/d;->x:Lcom/kwai/library/widget/popup/common/Popup;

    .line 262205
    .line 262206
    :cond_1
    return-void
.end method
