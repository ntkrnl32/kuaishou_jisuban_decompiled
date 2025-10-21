.class public final Ls5d/u$a;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls5d/u;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ls5d/u;


# direct methods
.method public constructor <init>(Ls5d/u;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Ls5d/u$a;->b:Ls5d/u;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Live/b;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a0()V
    .locals 4

    .line 262144
    const-class v0, Ls5d/u$a;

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
    iget-object v0, p0, Ls5d/u$a;->b:Ls5d/u;

    .line 262156
    .line 262157
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    const-class v1, Ls5d/u;

    .line 262161
    .line 262162
    const-string v2, "12"

    .line 262163
    .line 262164
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262165
    .line 262166
    .line 262167
    move-result v1

    .line 262168
    const/4 v2, 0x0

    .line 262169
    if-eqz v1, :cond_1

    .line 262170
    .line 262171
    goto :goto_1

    .line 262172
    :cond_1
    iget-object v1, v0, Ls5d/u;->v:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/privacy/view/AdPrivacyTextView;

    .line 262173
    .line 262174
    if-eqz v1, :cond_2

    .line 262175
    .line 262176
    const v3, 0x7f050181

    .line 262177
    .line 262178
    .line 262179
    invoke-static {v1, v3}, Lue9/i;->d(Landroid/view/View;I)I

    .line 262180
    .line 262181
    .line 262182
    move-result v3

    .line 262183
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/privacy/view/AdPrivacyTextView;->setLinkDividerColor(I)V

    .line 262184
    .line 262185
    .line 262186
    :cond_2
    iget-object v0, v0, Ls5d/u;->v:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/privacy/view/AdPrivacyTextView;

    .line 262187
    .line 262188
    const/4 v1, 0x0

    .line 262189
    if-eqz v0, :cond_3

    .line 262190
    .line 262191
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 262192
    .line 262193
    .line 262194
    move-result-object v0

    .line 262195
    goto :goto_0

    .line 262196
    :cond_3
    move-object v0, v1

    .line 262197
    :goto_0
    instance-of v3, v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 262198
    .line 262199
    if-eqz v3, :cond_4

    .line 262200
    .line 262201
    move-object v1, v0

    .line 262202
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 262203
    .line 262204
    :cond_4
    if-eqz v1, :cond_5

    .line 262205
    .line 262206
    const v0, 0x7f06004e

    .line 262207
    .line 262208
    .line 262209
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 262210
    .line 262211
    .line 262212
    move-result v3

    .line 262213
    iput v3, v1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 262214
    .line 262215
    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 262216
    .line 262217
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 262218
    .line 262219
    .line 262220
    move-result v0

    .line 262221
    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 262222
    .line 262223
    :cond_5
    :goto_1
    iget-object v0, p0, Ls5d/u$a;->b:Ls5d/u;

    .line 262224
    .line 262225
    const/4 v1, 0x1

    .line 262226
    iput-boolean v1, v0, Ls5d/u;->x:Z

    .line 262227
    .line 262228
    iput-boolean v2, v0, Ls5d/u;->y:Z

    .line 262229
    .line 262230
    return-void
.end method
