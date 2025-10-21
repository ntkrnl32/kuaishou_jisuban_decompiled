.class public final Lcld/h1$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcld/h1;-><init>(III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcld/h1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcld/h1<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcld/h1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcld/h1<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcld/h1$f;->b:Lcld/h1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 262144
    const-class v0, Lcld/h1$f;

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
    iget-object v1, p0, Lcld/h1$f;->b:Lcld/h1;

    .line 262156
    .line 262157
    iget-object v0, v1, Lcld/h1;->I:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 262158
    .line 262159
    if-eqz v0, :cond_3

    .line 262160
    .line 262161
    invoke-virtual {v0}, Landroid/widget/ImageView;->getMeasuredWidth()I

    .line 262162
    .line 262163
    .line 262164
    move-result v2

    .line 262165
    invoke-virtual {v0}, Landroid/widget/ImageView;->getMeasuredHeight()I

    .line 262166
    .line 262167
    .line 262168
    move-result v3

    .line 262169
    const/4 v4, -0x1

    .line 262170
    iget-object v0, v1, Lcld/h1;->y:Lgld/b;

    .line 262171
    .line 262172
    const/4 v5, 0x0

    .line 262173
    if-nez v0, :cond_1

    .line 262174
    .line 262175
    const-string v0, "mFeedCard"

    .line 262176
    .line 262177
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262178
    .line 262179
    .line 262180
    move-object v0, v5

    .line 262181
    :cond_1
    invoke-interface {v0}, Lgld/b;->getView()Landroid/view/View;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v0

    .line 262185
    iget-object v6, v1, Lcld/h1;->z:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 262186
    .line 262187
    if-nez v6, :cond_2

    .line 262188
    .line 262189
    const-string v6, "mPlayTextureView"

    .line 262190
    .line 262191
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262192
    .line 262193
    .line 262194
    move-object v6, v5

    .line 262195
    :cond_2
    iget-object v7, v1, Lcld/h1;->I:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 262196
    .line 262197
    move-object v5, v0

    .line 262198
    invoke-virtual/range {v1 .. v7}, Lcld/h1;->Qe(IIILandroid/view/View;Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;Lcom/yxcorp/gifshow/image/KwaiImageView;)V

    .line 262199
    .line 262200
    .line 262201
    :cond_3
    return-void
.end method
