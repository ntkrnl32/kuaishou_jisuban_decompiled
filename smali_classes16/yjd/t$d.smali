.class public final Lyjd/t$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyjd/t;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lyjd/t;


# direct methods
.method public constructor <init>(Lyjd/t;)V
    .locals 0

    iput-object p1, p0, Lyjd/t$d;->b:Lyjd/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 262144
    const-class v0, Lyjd/t$d;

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
    iget-object v0, p0, Lyjd/t$d;->b:Lyjd/t;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lyjd/t;->Je()Z

    .line 262158
    .line 262159
    .line 262160
    move-result v0

    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    new-instance v0, Lcom/yxcorp/gifshow/widget/popup/a;

    .line 262164
    .line 262165
    iget-object v1, p0, Lyjd/t$d;->b:Lyjd/t;

    .line 262166
    .line 262167
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v1

    .line 262171
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 262172
    .line 262173
    .line 262174
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/widget/popup/a;-><init>(Landroid/app/Activity;)V

    .line 262175
    .line 262176
    .line 262177
    const/4 v1, -0x1

    .line 262178
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/popup/a;->P0(I)Lcom/yxcorp/gifshow/widget/popup/a;

    .line 262179
    .line 262180
    .line 262181
    sget-object v1, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;->f:Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;

    .line 262182
    .line 262183
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/popup/a;->R0(Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;)Lcom/yxcorp/gifshow/widget/popup/a;

    .line 262184
    .line 262185
    .line 262186
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/popup/a;->S0()Lcom/yxcorp/gifshow/widget/popup/a;

    .line 262187
    .line 262188
    .line 262189
    iget-object v1, p0, Lyjd/t$d;->b:Lyjd/t;

    .line 262190
    .line 262191
    iget-object v1, v1, Lyjd/t;->B:Lcom/kwai/library/widget/popup/common/PopupInterface$f;

    .line 262192
    .line 262193
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 262194
    .line 262195
    .line 262196
    new-instance v1, Lyjd/t$d$a;

    .line 262197
    .line 262198
    invoke-direct {v1}, Lyjd/t$d$a;-><init>()V

    .line 262199
    .line 262200
    .line 262201
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 262202
    .line 262203
    .line 262204
    :cond_1
    return-void
.end method
