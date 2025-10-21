.class public final synthetic Lyhd/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyhd/o;->b:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    iput-boolean p2, p0, Lyhd/o;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 262144
    iget-object v0, p0, Lyhd/o;->b:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 262145
    .line 262146
    iget-boolean v1, p0, Lyhd/o;->c:Z

    .line 262147
    .line 262148
    const-class v2, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 262149
    .line 262150
    const-string v3, "110"

    .line 262151
    .line 262152
    const/4 v4, 0x0

    .line 262153
    invoke-static {v2, v3, v4, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 262154
    .line 262155
    .line 262156
    move-result v4

    .line 262157
    if-eqz v4, :cond_0

    .line 262158
    .line 262159
    goto :goto_3

    .line 262160
    :cond_0
    const-string v4, "this$0"

    .line 262161
    .line 262162
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262163
    .line 262164
    .line 262165
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->H()Lcom/yxcorp/gifshow/album/widget/ScaleSizeAdjustableTextView;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v4

    .line 262169
    if-nez v4, :cond_1

    .line 262170
    .line 262171
    goto :goto_1

    .line 262172
    :cond_1
    if-eqz v1, :cond_2

    .line 262173
    .line 262174
    const/4 v1, 0x0

    .line 262175
    goto :goto_0

    .line 262176
    :cond_2
    const/16 v1, 0x8

    .line 262177
    .line 262178
    :goto_0
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 262179
    .line 262180
    .line 262181
    :goto_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->H()Lcom/yxcorp/gifshow/album/widget/ScaleSizeAdjustableTextView;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v0

    .line 262185
    if-nez v0, :cond_3

    .line 262186
    .line 262187
    goto :goto_2

    .line 262188
    :cond_3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 262189
    .line 262190
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setAlpha(F)V

    .line 262191
    .line 262192
    .line 262193
    :goto_2
    invoke-static {v2, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262194
    .line 262195
    .line 262196
    :goto_3
    return-void
.end method
