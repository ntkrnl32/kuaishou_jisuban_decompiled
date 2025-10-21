.class public final Lihd/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lihd/c;

.field public final synthetic c:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Lihd/c;Landroid/net/Uri;)V
    .locals 0

    iput-object p1, p0, Lihd/d;->b:Lihd/c;

    iput-object p2, p0, Lihd/d;->c:Landroid/net/Uri;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 262144
    const-class v0, Lihd/d;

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
    iget-object v1, p0, Lihd/d;->b:Lihd/c;

    .line 262156
    .line 262157
    invoke-virtual {v1}, Lihd/c;->Me()Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v2

    .line 262161
    iget-object v3, p0, Lihd/d;->c:Landroid/net/Uri;

    .line 262162
    .line 262163
    const-string v0, "renderImageUri"

    .line 262164
    .line 262165
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262166
    .line 262167
    .line 262168
    const/4 v4, 0x0

    .line 262169
    const/4 v5, 0x2

    .line 262170
    const/4 v6, 0x0

    .line 262171
    invoke-static/range {v1 .. v6}, Lihd/c;->Ke(Lihd/c;Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Landroid/net/Uri;Lpf/b;ILjava/lang/Object;)Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 262172
    .line 262173
    .line 262174
    iget-object v0, p0, Lihd/d;->b:Lihd/c;

    .line 262175
    .line 262176
    invoke-virtual {v0}, Lihd/c;->Me()Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v0

    .line 262180
    const/4 v1, 0x0

    .line 262181
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 262182
    .line 262183
    .line 262184
    iget-object v0, p0, Lihd/d;->b:Lihd/c;

    .line 262185
    .line 262186
    invoke-virtual {v0}, Lihd/c;->Re()Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v0

    .line 262190
    const/high16 v1, 0x3f800000    # 1.0f

    .line 262191
    .line 262192
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 262193
    .line 262194
    .line 262195
    iget-object v0, p0, Lihd/d;->b:Lihd/c;

    .line 262196
    .line 262197
    const/4 v1, 0x0

    .line 262198
    invoke-virtual {v0, v1}, Lihd/c;->Ye(Z)V

    .line 262199
    .line 262200
    .line 262201
    return-void
.end method
