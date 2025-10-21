.class public final synthetic Leid/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leid/a;->b:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 262144
    iget-object v0, p0, Leid/a;->b:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 262145
    .line 262146
    const-class v1, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    const-string v3, "83"

    .line 262150
    .line 262151
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v4

    .line 262155
    if-eqz v4, :cond_0

    .line 262156
    .line 262157
    goto :goto_0

    .line 262158
    :cond_0
    const-string v4, "this$0"

    .line 262159
    .line 262160
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262161
    .line 262162
    .line 262163
    iget-object v4, v0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->B:Lfek/b;

    .line 262164
    .line 262165
    if-eqz v4, :cond_1

    .line 262166
    .line 262167
    invoke-interface {v4}, Lfek/b;->dispose()V

    .line 262168
    .line 262169
    .line 262170
    :cond_1
    iput-object v2, v0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->B:Lfek/b;

    .line 262171
    .line 262172
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262173
    .line 262174
    .line 262175
    :goto_0
    return-void
.end method
