.class public final Lcom/yxcorp/gifshow/albumwrapper/AlbumPreviewFragment$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/albumwrapper/AlbumPreviewFragment;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/albumwrapper/AlbumPreviewFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/albumwrapper/AlbumPreviewFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/albumwrapper/AlbumPreviewFragment$a;->b:Lcom/yxcorp/gifshow/albumwrapper/AlbumPreviewFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/albumwrapper/AlbumPreviewFragment$a;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/albumwrapper/AlbumPreviewFragment$a;->b:Lcom/yxcorp/gifshow/albumwrapper/AlbumPreviewFragment;

    .line 262156
    .line 262157
    const/4 v1, 0x0

    .line 262158
    iput-object v1, v0, Lcom/yxcorp/gifshow/albumwrapper/AlbumPreviewFragment;->j:Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    .line 262159
    .line 262160
    return-void
.end method
