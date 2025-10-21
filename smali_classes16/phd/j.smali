.class public final synthetic Lphd/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lphd/j;->b:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    iput p2, p0, Lphd/j;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 262144
    iget-object v0, p0, Lphd/j;->b:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 262145
    .line 262146
    iget v1, p0, Lphd/j;->c:I

    .line 262147
    .line 262148
    sget-object v2, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->g0:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$a;

    .line 262149
    .line 262150
    const-class v2, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 262151
    .line 262152
    const-string v3, "132"

    .line 262153
    .line 262154
    const/4 v4, 0x0

    .line 262155
    invoke-static {v2, v3, v4, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 262156
    .line 262157
    .line 262158
    move-result v2

    .line 262159
    if-eqz v2, :cond_0

    .line 262160
    .line 262161
    goto :goto_0

    .line 262162
    :cond_0
    const-string v2, "this$0"

    .line 262163
    .line 262164
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262165
    .line 262166
    .line 262167
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->aa(I)V

    .line 262168
    .line 262169
    .line 262170
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->ua(I)V

    .line 262171
    .line 262172
    .line 262173
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->yo()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v1

    .line 262177
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v1

    .line 262181
    invoke-virtual {v1}, Lfid/a;->d()Lmhd/g;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v1

    .line 262185
    const/4 v2, 0x0

    .line 262186
    invoke-virtual {v1, v2}, Lmhd/g;->v(Z)V

    .line 262187
    .line 262188
    .line 262189
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->yo()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v0

    .line 262193
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 262194
    .line 262195
    .line 262196
    move-result-object v0

    .line 262197
    invoke-virtual {v0}, Lfid/a;->l()Lmhd/k;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v0

    .line 262201
    const-string v1, ""

    .line 262202
    .line 262203
    invoke-virtual {v0, v1}, Lmhd/k;->H(Ljava/lang/String;)V

    .line 262204
    .line 262205
    .line 262206
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 262207
    .line 262208
    invoke-static {v0, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262209
    .line 262210
    .line 262211
    :goto_0
    return-void
.end method
