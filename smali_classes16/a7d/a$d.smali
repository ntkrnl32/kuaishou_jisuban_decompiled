.class public final La7d/a$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La7d/a;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:La7d/a;


# direct methods
.method public constructor <init>(La7d/a;)V
    .locals 0

    iput-object p1, p0, La7d/a$d;->b:La7d/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 262144
    const-class v0, La7d/a$d;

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
    iget-object v0, p0, La7d/a$d;->b:La7d/a;

    .line 262156
    .line 262157
    iget-object v0, v0, La7d/a;->x:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/privacy/view/AdPrivacyTextView;

    .line 262158
    .line 262159
    const-string v1, "mTvPrivacy"

    .line 262160
    .line 262161
    const/4 v2, 0x0

    .line 262162
    if-nez v0, :cond_1

    .line 262163
    .line 262164
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262165
    .line 262166
    .line 262167
    move-object v0, v2

    .line 262168
    :cond_1
    const/4 v3, 0x0

    .line 262169
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 262170
    .line 262171
    .line 262172
    iget-object v0, p0, La7d/a$d;->b:La7d/a;

    .line 262173
    .line 262174
    iget-object v0, v0, La7d/a;->x:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/privacy/view/AdPrivacyTextView;

    .line 262175
    .line 262176
    if-nez v0, :cond_2

    .line 262177
    .line 262178
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262179
    .line 262180
    .line 262181
    move-object v0, v2

    .line 262182
    :cond_2
    iget-object v1, p0, La7d/a$d;->b:La7d/a;

    .line 262183
    .line 262184
    iget-object v1, v1, La7d/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262185
    .line 262186
    if-nez v1, :cond_3

    .line 262187
    .line 262188
    const-string v1, "mPhoto"

    .line 262189
    .line 262190
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262191
    .line 262192
    .line 262193
    goto :goto_0

    .line 262194
    :cond_3
    move-object v2, v1

    .line 262195
    :goto_0
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/privacy/view/AdPrivacyTextView;->w(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 262196
    .line 262197
    .line 262198
    return-void
.end method
