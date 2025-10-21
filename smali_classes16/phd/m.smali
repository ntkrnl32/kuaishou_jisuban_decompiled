.class public final synthetic Lphd/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

.field public final synthetic c:I

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lphd/m;->b:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    iput p2, p0, Lphd/m;->c:I

    iput-boolean p3, p0, Lphd/m;->d:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 262144
    iget-object v6, p0, Lphd/m;->b:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 262145
    .line 262146
    iget v7, p0, Lphd/m;->c:I

    .line 262147
    .line 262148
    iget-boolean v8, p0, Lphd/m;->d:Z

    .line 262149
    .line 262150
    sget-object v0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->g0:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$a;

    .line 262151
    .line 262152
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 262153
    .line 262154
    const/4 v2, 0x0

    .line 262155
    const-string v1, "128"

    .line 262156
    .line 262157
    move-object v3, v6

    .line 262158
    move v4, v7

    .line 262159
    move v5, v8

    .line 262160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntBooleanWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;IZ)Z

    .line 262161
    .line 262162
    .line 262163
    move-result v0

    .line 262164
    if-eqz v0, :cond_0

    .line 262165
    .line 262166
    goto :goto_0

    .line 262167
    :cond_0
    const-string v0, "this$0"

    .line 262168
    .line 262169
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262170
    .line 262171
    .line 262172
    iget-object v0, v6, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->z:Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;

    .line 262173
    .line 262174
    if-nez v0, :cond_1

    .line 262175
    .line 262176
    const-string v0, "mAssetListAdapter"

    .line 262177
    .line 262178
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262179
    .line 262180
    .line 262181
    const/4 v0, 0x0

    .line 262182
    :cond_1
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v1

    .line 262186
    invoke-virtual {v0, v7, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->e1(ILjava/lang/Object;)V

    .line 262187
    .line 262188
    .line 262189
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 262190
    .line 262191
    const-string v1, "128"

    .line 262192
    .line 262193
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262194
    .line 262195
    .line 262196
    :goto_0
    return-void
.end method
