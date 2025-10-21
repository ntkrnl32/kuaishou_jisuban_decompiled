.class public final Lcom/yxcorp/gifshow/album/home/AlbumListFragment$albumAssetViewModel$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/album/home/AlbumListFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yxcorp/gifshow/album/home/AlbumListFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/home/AlbumListFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumListFragment$albumAssetViewModel$2;->this$0:Lcom/yxcorp/gifshow/album/home/AlbumListFragment;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;
    .locals 23

    .line 262144
    move-object/from16 v0, p0

    .line 262145
    .line 262146
    const-class v1, Lcom/yxcorp/gifshow/album/home/AlbumListFragment$albumAssetViewModel$2;

    .line 262147
    .line 262148
    const-string v2, "1"

    .line 262149
    .line 262150
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 262155
    .line 262156
    if-eq v1, v2, :cond_0

    .line 262157
    .line 262158
    check-cast v1, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 262159
    .line 262160
    return-object v1

    .line 262161
    :cond_0
    iget-object v1, v0, Lcom/yxcorp/gifshow/album/home/AlbumListFragment$albumAssetViewModel$2;->this$0:Lcom/yxcorp/gifshow/album/home/AlbumListFragment;

    .line 262162
    .line 262163
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v1

    .line 262167
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 262168
    .line 262169
    .line 262170
    new-instance v2, Leid/n;

    .line 262171
    .line 262172
    new-instance v15, Lfid/a;

    .line 262173
    .line 262174
    move-object v3, v15

    .line 262175
    const/4 v4, 0x0

    .line 262176
    const/4 v5, 0x0

    .line 262177
    const/4 v6, 0x0

    .line 262178
    const/4 v7, 0x0

    .line 262179
    const/4 v8, 0x0

    .line 262180
    const/4 v9, 0x0

    .line 262181
    const/4 v10, 0x0

    .line 262182
    const/4 v11, 0x0

    .line 262183
    const/4 v12, 0x0

    .line 262184
    const/4 v13, 0x0

    .line 262185
    const/4 v14, 0x0

    .line 262186
    const/16 v16, 0x0

    .line 262187
    .line 262188
    move-object/from16 v22, v15

    .line 262189
    .line 262190
    move-object/from16 v15, v16

    .line 262191
    .line 262192
    const/16 v17, 0x0

    .line 262193
    .line 262194
    const/16 v18, 0x0

    .line 262195
    .line 262196
    const/16 v19, 0x0

    .line 262197
    .line 262198
    const v20, 0xffff

    .line 262199
    .line 262200
    .line 262201
    const/16 v21, 0x0

    .line 262202
    .line 262203
    invoke-direct/range {v3 .. v21}, Lfid/a;-><init>(Lmhd/q0;Ljava/util/List;Ljava/util/List;Lcom/yxcorp/gifshow/album/IAlbumMainFragment$IPreviewIntentConfig;ILbid/c;[I[ILcom/yxcorp/gifshow/album/AlbumPerformanceOptOption;Lcom/yxcorp/gifshow/album/AlbumLimitOption;Lmhd/g;Lmhd/b;Lmhd/d;Lmhd/k;Llld/c;Lwhd/a;ILrfk/u;)V

    .line 262204
    .line 262205
    .line 262206
    move-object/from16 v3, v22

    .line 262207
    .line 262208
    invoke-direct {v2, v3}, Leid/n;-><init>(Lfid/a;)V

    .line 262209
    .line 262210
    .line 262211
    invoke-static {v1, v2}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;Landroidx/lifecycle/ViewModelProvider$Factory;)Landroidx/lifecycle/ViewModelProvider;

    .line 262212
    .line 262213
    .line 262214
    move-result-object v1

    .line 262215
    const-class v2, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 262216
    .line 262217
    invoke-virtual {v1, v2}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 262218
    .line 262219
    .line 262220
    move-result-object v1

    .line 262221
    const-string v2, "of(activity!!, AlbumView\u2026setViewModel::class.java)"

    .line 262222
    .line 262223
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262224
    .line 262225
    .line 262226
    check-cast v1, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 262227
    .line 262228
    return-object v1
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumListFragment$albumAssetViewModel$2;->invoke()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method
