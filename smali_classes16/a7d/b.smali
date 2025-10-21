.class public final La7d/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:La7d/a;


# direct methods
.method public constructor <init>(La7d/a;)V
    .locals 0

    iput-object p1, p0, La7d/b;->b:La7d/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 262144
    const-class v0, La7d/b;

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
    iget-object v0, p0, La7d/b;->b:La7d/a;

    .line 262156
    .line 262157
    iget-object v0, v0, La7d/a;->y:Landroid/view/View;

    .line 262158
    .line 262159
    if-eqz v0, :cond_2

    .line 262160
    .line 262161
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 262162
    .line 262163
    .line 262164
    move-result v0

    .line 262165
    iget-object v1, p0, La7d/b;->b:La7d/a;

    .line 262166
    .line 262167
    if-lez v0, :cond_2

    .line 262168
    .line 262169
    iget-object v1, v1, La7d/a;->x:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/privacy/view/AdPrivacyTextView;

    .line 262170
    .line 262171
    if-nez v1, :cond_1

    .line 262172
    .line 262173
    const-string v1, "mTvPrivacy"

    .line 262174
    .line 262175
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262176
    .line 262177
    .line 262178
    const/4 v1, 0x0

    .line 262179
    :cond_1
    int-to-float v0, v0

    .line 262180
    const v2, 0x3f51eb85    # 0.82f

    .line 262181
    .line 262182
    .line 262183
    mul-float v0, v0, v2

    .line 262184
    .line 262185
    float-to-int v0, v0

    .line 262186
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 262187
    .line 262188
    .line 262189
    :cond_2
    return-void
.end method
