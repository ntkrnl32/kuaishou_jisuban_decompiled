.class public final Lpid/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/album/IAlbumMainFragment$g;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lpid/c;->a:Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 262144
    const-class v0, Lpid/c;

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
    iget-object v0, p0, Lpid/c;->a:Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;

    .line 262156
    .line 262157
    const/4 v1, 0x1

    .line 262158
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->logPageEnter(I)V

    .line 262159
    .line 262160
    .line 262161
    return-void
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public c(Lfid/c;)V
    .locals 0

    return-void
.end method
