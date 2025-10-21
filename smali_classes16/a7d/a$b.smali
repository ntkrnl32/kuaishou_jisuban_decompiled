.class public final La7d/a$b;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La7d/a;-><init>()V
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

    .line 16842752
    iput-object p1, p0, La7d/a$b;->b:La7d/a;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Live/b;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public u()V
    .locals 2

    .line 262144
    const-class v0, La7d/a$b;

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
    iget-object v0, p0, La7d/a$b;->b:La7d/a;

    .line 262156
    .line 262157
    iget-object v0, v0, La7d/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262158
    .line 262159
    const/4 v1, 0x0

    .line 262160
    if-nez v0, :cond_1

    .line 262161
    .line 262162
    const-string v0, "mPhoto"

    .line 262163
    .line 262164
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262165
    .line 262166
    .line 262167
    move-object v0, v1

    .line 262168
    :cond_1
    invoke-static {v0}, Lg80/e0;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 262169
    .line 262170
    .line 262171
    move-result v0

    .line 262172
    if-eqz v0, :cond_3

    .line 262173
    .line 262174
    iget-object v0, p0, La7d/a$b;->b:La7d/a;

    .line 262175
    .line 262176
    iget-object v0, v0, La7d/a;->x:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/privacy/view/AdPrivacyTextView;

    .line 262177
    .line 262178
    if-nez v0, :cond_2

    .line 262179
    .line 262180
    const-string v0, "mTvPrivacy"

    .line 262181
    .line 262182
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262183
    .line 262184
    .line 262185
    goto :goto_0

    .line 262186
    :cond_2
    move-object v1, v0

    .line 262187
    :goto_0
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/privacy/view/AdPrivacyTextView;->y()V

    .line 262188
    .line 262189
    .line 262190
    :cond_3
    return-void
.end method
