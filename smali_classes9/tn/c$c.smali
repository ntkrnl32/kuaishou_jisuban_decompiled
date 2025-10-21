.class public final Ltn/c$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnjf/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltn/c;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ltn/c;


# direct methods
.method public constructor <init>(Ltn/c;)V
    .locals 0

    iput-object p1, p0, Ltn/c$c;->b:Ltn/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBackPressed()Z
    .locals 4

    .line 262144
    const-class v0, Ltn/c$c;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Ltn/c$c;->b:Ltn/c;

    .line 262164
    .line 262165
    iget-object v0, v0, Ltn/c;->C:Landroid/widget/FrameLayout;

    .line 262166
    .line 262167
    const/4 v1, 0x0

    .line 262168
    if-eqz v0, :cond_1

    .line 262169
    .line 262170
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getTranslationX()F

    .line 262171
    .line 262172
    .line 262173
    move-result v0

    .line 262174
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v0

    .line 262178
    goto :goto_0

    .line 262179
    :cond_1
    move-object v0, v1

    .line 262180
    :goto_0
    const/4 v2, 0x0

    .line 262181
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->e(Ljava/lang/Float;F)Z

    .line 262182
    .line 262183
    .line 262184
    move-result v0

    .line 262185
    const/4 v2, 0x0

    .line 262186
    if-eqz v0, :cond_2

    .line 262187
    .line 262188
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 262189
    .line 262190
    new-instance v3, Lyph/a;

    .line 262191
    .line 262192
    invoke-direct {v3, v2, v2, v1}, Lyph/a;-><init>(ZZLjava/lang/String;)V

    .line 262193
    .line 262194
    .line 262195
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 262196
    .line 262197
    .line 262198
    const/4 v0, 0x1

    .line 262199
    return v0

    .line 262200
    :cond_2
    return v2
.end method
